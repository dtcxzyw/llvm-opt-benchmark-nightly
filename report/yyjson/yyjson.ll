Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yyjson/original/yyjson?download=true
inline.NumInlined: 38
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 114
loop-unroll.NumUnrolled: 115
begin_hunk_0_@yyjson_read_opts:bb.a
  %i.bcr = trunc nuw i64 %i.bch to i32
  %i.bcs = add i32 %i.baq, %i.bcr
  %i.bct = zext i32 %i.bcs to i64
  %i.bcu = getelementptr inbounds nuw [8 x i8], ptr %i.bap, i64 %i.bct
  store i64 %i.bcq, ptr %i.bcu, align 8, !tbaa !106
  %i.bcv = add nsw i64 %indvars.iv7064, -4        ; 2 uses
  %i.bcw = getelementptr [8 x i8], ptr %7, i64 %i.bco
  %i.bcx = load i64, ptr %i.bcw, align 8, !tbaa !106
  %i.bcy = trunc nuw i64 %i.bco to i32
  %i.bcz = add i32 %i.baq, %i.bcy
  %i.bda = zext i32 %i.bcz to i64
  %i.bdb = getelementptr inbounds nuw [8 x i8], ptr %i.bap, i64 %i.bda
  store i64 %i.bcx, ptr %i.bdb, align 8, !tbaa !106
  %.not46.i1562.wide.3 = icmp eq i64 %i.bcv, 0
  br i1 %.not46.i1562.wide.3, label %._crit_edge5937, label %scalar.ph9996, !llvm.loop !207

._crit_edge5937:                                  ; preds = %scalar.ph9996.prol.loopexit, %scalar.ph9996, %middle.block10007, %.preheader5083
  %i.bdc = add i32 %i.ban, %i.bam
  store i32 %i.bdc, ptr %7, align 8, !tbaa !130
  %.not47.i15645938 = icmp eq i32 %i.bam, 0
  br i1 %.not47.i15645938, label %bigint_mul_pow2.exit1556, label %.lr.ph5941

.lr.ph5941:                                       ; preds = %._crit_edge5937
  %i.bdd = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bigint_mul_pow2.exit1556.sink.split

bb.je:                                            ; preds = %bb.jd
  %i.bde = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 13 uses
  %i.bdf = zext i32 %i.ban to i64                 ; 10 uses
  %i.bdg = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bdf
  store i64 0, ptr %i.bdg, align 8, !tbaa !106
  %.not.i15585925 = icmp eq i32 %i.ban, 0
  %.pre7691 = zext nneg i32 %i.bal to i64         ; 5 uses
  br i1 %.not.i15585925, label %._crit_edge5929, label %.lr.ph5928

.lr.ph5928:                                       ; preds = %bb.je
  %i.bdh = sub nuw nsw i32 64, %i.bal
  %i.bdi = zext nneg i32 %i.bdh to i64            ; 4 uses
  %min.iters.check9972 = icmp ult i32 %i.ban, 18
  br i1 %min.iters.check9972, label %scalar.ph9971.preheader, label %vector.scevcheck9964

vector.scevcheck9964:                             ; preds = %.lr.ph5928
  %i.bdj = add nsw i64 %i.bdf, -1                 ; 2 uses
  %i.bdk = add i32 %i.ban, %i.bam
  %i.bdl = trunc i64 %i.bdj to i32
  %i.bdm = icmp ult i32 %i.bdk, %i.bdl
  %i.bdn = icmp ugt i64 %i.bdj, 4294967295
  %i.bdo = or i1 %i.bdm, %i.bdn
  br i1 %i.bdo, label %scalar.ph9971.preheader, label %vector.memcheck9973

vector.memcheck9973:                              ; preds = %vector.scevcheck9964
  %i.bdp = add i32 %i.ban, %i.bam
  %i.bdq = zext i32 %i.bdp to i64
  %i.bdr = shl nuw nsw i64 %i.bdq, 3
  %i.bds = shl nuw nsw i64 %i.bdf, 3              ; 2 uses
  %i.bdt = add nuw nsw i64 %i.bdr, 16             ; 2 uses
  %i.bdu = sub nsw i64 %i.bdt, %i.bds
  %i.bdv = getelementptr i8, ptr %7, i64 %i.bdu
  %i.bdw = getelementptr i8, ptr %7, i64 %i.bdt
  %i.bdx = getelementptr i8, ptr %7, i64 %i.bds
  %i.bdy = getelementptr i8, ptr %i.bdx, i64 16
  %bound09974 = icmp ult ptr %i.bdv, %i.bdy
  %bound19975 = icmp ult ptr %i.bde, %i.bdw
  %found.conflict9976 = and i1 %bound09974, %bound19975
  br i1 %found.conflict9976, label %scalar.ph9971.preheader, label %vector.ph9977

vector.ph9977:                                    ; preds = %vector.memcheck9973
  %n.vec9978 = and i64 %i.bdf, 4294967292         ; 2 uses
  %i.bdz = and i64 %i.bdf, 3
  %broadcast.splatinsert9979 = insertelement <2 x i64> poison, i64 %i.bdi, i64 0
  %broadcast.splat9980 = shufflevector <2 x i64> %broadcast.splatinsert9979, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert9981 = insertelement <2 x i64> poison, i64 %.pre7691, i64 0
  %broadcast.splat9982 = shufflevector <2 x i64> %broadcast.splatinsert9981, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body9983

vector.body9983:                                  ; preds = %vector.body9983, %vector.ph9977
  %index9984 = phi i64 [ 0, %vector.ph9977 ], [ %index.next9989, %vector.body9983 ] ; 2 uses
  %i.bea = sub i64 %i.bdf, %index9984             ; 3 uses
  %i.beb = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bea ; 2 uses
  %i.bec = getelementptr inbounds i8, ptr %i.beb, i64 -8
  %i.bed = getelementptr inbounds i8, ptr %i.beb, i64 -24
  %wide.load9985 = load <2 x i64>, ptr %i.bec, align 8, !tbaa !106, !alias.scope !284
  %wide.load9986 = load <2 x i64>, ptr %i.bed, align 8, !tbaa !106, !alias.scope !284
  %i.bee = shl <2 x i64> %wide.load9985, %broadcast.splat9982
  %i.bef = shl <2 x i64> %wide.load9986, %broadcast.splat9982
  %i.beg = getelementptr [8 x i8], ptr %7, i64 %i.bea ; 2 uses
  %i.beh = getelementptr i8, ptr %i.beg, i64 -8
  %i.bei = getelementptr i8, ptr %i.beg, i64 -24
  %wide.load9987 = load <2 x i64>, ptr %i.beh, align 8, !tbaa !106, !alias.scope !284
  %wide.load9988 = load <2 x i64>, ptr %i.bei, align 8, !tbaa !106, !alias.scope !284
  %i.bej = lshr <2 x i64> %wide.load9987, %broadcast.splat9980
  %i.bek = lshr <2 x i64> %wide.load9988, %broadcast.splat9980
  %i.bel = or <2 x i64> %i.bej, %i.bee
  %i.bem = or <2 x i64> %i.bek, %i.bef
  %i.ben = trunc nuw i64 %i.bea to i32
  %i.beo = add i32 %i.bam, %i.ben
  %i.bep = zext i32 %i.beo to i64
  %i.beq = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bep ; 2 uses
  %i.ber = getelementptr inbounds i8, ptr %i.beq, i64 -8
  %i.bes = getelementptr inbounds i8, ptr %i.beq, i64 -24
  store <2 x i64> %i.bel, ptr %i.ber, align 8, !tbaa !106, !alias.scope !285, !noalias !284
  store <2 x i64> %i.bem, ptr %i.bes, align 8, !tbaa !106, !alias.scope !285, !noalias !284
  %index.next9989 = add nuw i64 %index9984, 4     ; 2 uses
  %i.bet = icmp eq i64 %index.next9989, %n.vec9978
  br i1 %i.bet, label %middle.block9990, label %vector.body9983, !llvm.loop !211

middle.block9990:                                 ; preds = %vector.body9983
  %cmp.n9991 = icmp eq i64 %n.vec9978, %i.bdf
  br i1 %cmp.n9991, label %._crit_edge5929, label %scalar.ph9971.preheader

scalar.ph9971.preheader:                          ; preds = %vector.memcheck9973, %vector.scevcheck9964, %.lr.ph5928, %middle.block9990
  %indvars.iv7059.ph = phi i64 [ %i.bdf, %vector.memcheck9973 ], [ %i.bdf, %vector.scevcheck9964 ], [ %i.bdf, %.lr.ph5928 ], [ %i.bdz, %middle.block9990 ] ; 7 uses
  %xtraiter11004 = and i64 %indvars.iv7059.ph, 1
  %lcmp.mod11005.not = icmp eq i64 %xtraiter11004, 0
  br i1 %lcmp.mod11005.not, label %scalar.ph9971.prol.loopexit, label %scalar.ph9971.prol

scalar.ph9971.prol:                               ; preds = %scalar.ph9971.preheader
  %i.beu = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %indvars.iv7059.ph
  %i.bev = load i64, ptr %i.beu, align 8, !tbaa !106
  %i.bew = shl i64 %i.bev, %.pre7691
  %i.bex = add nsw i64 %indvars.iv7059.ph, -1
  %i.bey = getelementptr [8 x i8], ptr %7, i64 %indvars.iv7059.ph
  %i.bez = load i64, ptr %i.bey, align 8, !tbaa !106
  %i.bfa = lshr i64 %i.bez, %i.bdi
  %i.bfb = or i64 %i.bfa, %i.bew
  %i.bfc = trunc nuw i64 %indvars.iv7059.ph to i32
  %i.bfd = add i32 %i.bam, %i.bfc
  %i.bfe = zext i32 %i.bfd to i64
  %i.bff = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bfe
  store i64 %i.bfb, ptr %i.bff, align 8, !tbaa !106
  br label %scalar.ph9971.prol.loopexit

scalar.ph9971.prol.loopexit:                      ; preds = %scalar.ph9971.prol, %scalar.ph9971.preheader
  %indvars.iv7059.unr = phi i64 [ %indvars.iv7059.ph, %scalar.ph9971.preheader ], [ %i.bex, %scalar.ph9971.prol ]
  %i.bfg = icmp eq i64 %indvars.iv7059.ph, 1
  br i1 %i.bfg, label %._crit_edge5929, label %scalar.ph9971

scalar.ph9971:                                    ; preds = %scalar.ph9971.prol.loopexit, %scalar.ph9971
  %indvars.iv7059 = phi i64 [ %i.bfw, %scalar.ph9971 ], [ %indvars.iv7059.unr, %scalar.ph9971.prol.loopexit ] ; 6 uses
  %i.bfh = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %indvars.iv7059
  %i.bfi = load i64, ptr %i.bfh, align 8, !tbaa !106
  %i.bfj = shl i64 %i.bfi, %.pre7691
  %i.bfk = add nsw i64 %indvars.iv7059, -1        ; 2 uses
  %i.bfl = getelementptr [8 x i8], ptr %7, i64 %indvars.iv7059
  %i.bfm = load i64, ptr %i.bfl, align 8, !tbaa !106
  %i.bfn = lshr i64 %i.bfm, %i.bdi
  %i.bfo = or i64 %i.bfn, %i.bfj
  %i.bfp = trunc nuw i64 %indvars.iv7059 to i32
  %i.bfq = add i32 %i.bam, %i.bfp
  %i.bfr = zext i32 %i.bfq to i64
  %i.bfs = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bfr
  store i64 %i.bfo, ptr %i.bfs, align 8, !tbaa !106
  %i.bft = getelementptr [8 x i8], ptr %7, i64 %indvars.iv7059
  %i.bfu = load i64, ptr %i.bft, align 8, !tbaa !106
  %i.bfv = shl i64 %i.bfu, %.pre7691
  %i.bfw = add nsw i64 %indvars.iv7059, -2        ; 2 uses
  %i.bfx = getelementptr [8 x i8], ptr %7, i64 %i.bfk
  %i.bfy = load i64, ptr %i.bfx, align 8, !tbaa !106
  %i.bfz = lshr i64 %i.bfy, %i.bdi
  %i.bga = or i64 %i.bfz, %i.bfv
  %i.bgb = trunc nuw i64 %i.bfk to i32
  %i.bgc = add i32 %i.bam, %i.bgb
  %i.bgd = zext i32 %i.bgc to i64
  %i.bge = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bgd
  store i64 %i.bga, ptr %i.bge, align 8, !tbaa !106
  %.not.i1558.wide.1 = icmp eq i64 %i.bfw, 0
  br i1 %.not.i1558.wide.1, label %._crit_edge5929, label %scalar.ph9971, !llvm.loop !212

._crit_edge5929:                                  ; preds = %scalar.ph9971.prol.loopexit, %scalar.ph9971, %middle.block9990, %bb.je
  %i.bgf = load i64, ptr %i.bde, align 8, !tbaa !106
  %i.bgg = shl i64 %i.bgf, %.pre7691
  %i.bgh = zext nneg i32 %i.bam to i64
  %i.bgi = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bgh
  store i64 %i.bgg, ptr %i.bgi, align 8, !tbaa !106
  %i.bgj = add i32 %i.ban, %i.bam                 ; 2 uses
  %i.bgk = zext i32 %i.bgj to i64
  %i.bgl = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bgk
  %i.bgm = load i64, ptr %i.bgl, align 8, !tbaa !106
  %i.bgn = icmp ne i64 %i.bgm, 0
  %i.bgo = zext i1 %i.bgn to i32
  %i.bgp = add i32 %i.bgj, %i.bgo
  store i32 %i.bgp, ptr %7, align 8, !tbaa !130
  %.not45.i15605930 = icmp eq i32 %i.bam, 0
  br i1 %.not45.i15605930, label %bigint_mul_pow2.exit1556, label %bigint_mul_pow2.exit1556.sink.split

bigint_mul_pow2.exit1556.sink.split:              ; preds = %._crit_edge5929, %._crit_edge5946, %.lr.ph5958.preheader, %.lr.ph5941
  %.sink8977 = phi i32 [ %i.auk, %._crit_edge5946 ], [ %i.bam, %.lr.ph5941 ], [ %i.auk, %.lr.ph5958.preheader ], [ %i.bam, %._crit_edge5929 ]
  %.sink8972 = phi ptr [ %i.anj, %._crit_edge5946 ], [ %i.bdd, %.lr.ph5941 ], [ %i.anj, %.lr.ph5958.preheader ], [ %i.bde, %._crit_edge5929 ]
  %.ph8971 = phi i32 [ %i.baj, %._crit_edge5946 ], [ %i.auh, %.lr.ph5941 ], [ %i.awy, %.lr.ph5958.preheader ], [ %i.auh, %._crit_edge5929 ]
  %i.bgq = add nsw i32 %.sink8977, -1
  %i.bgr = zext i32 %i.bgq to i64
  %i.bgs = shl nuw nsw i64 %i.bgr, 3
  %i.bgt = add nuw nsw i64 %i.bgs, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink8972, i8 0, i64 range(i64 0, 1025) %i.bgt, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1556

bigint_mul_pow2.exit1556:                         ; preds = %bigint_mul_pow2.exit1556.sink.split, %._crit_edge5929, %._crit_edge5937, %._crit_edge5946
  %i.bgu = phi i32 [ %i.baj, %._crit_edge5946 ], [ %i.auh, %._crit_edge5929 ], [ %i.auh, %._crit_edge5937 ], [ %.ph8971, %bigint_mul_pow2.exit1556.sink.split ] ; 2 uses
  %i.bgv = load i32, ptr %7, align 8, !tbaa !130  ; 4 uses
  %i.bgw = icmp ult i32 %i.bgv, %i.bgu
  br i1 %i.bgw, label %bigint_cmp.exit1613.thread.a, label %bb.jf

bb.jf:                                            ; preds = %bigint_mul_pow2.exit1556
  %i.bgx = icmp ugt i32 %i.bgv, %i.bgu
  br i1 %i.bgx, label %bigint_cmp.exit1613.thread.a, label %.preheader5079

.preheader5079:                                   ; preds = %bb.jf
  %.not.i16079844 = icmp eq i32 %i.bgv, 0
  br i1 %.not.i16079844, label %bigint_cmp.exit1613.thread4170, label %.lr.ph9847

.lr.ph9847:                                       ; preds = %.preheader5079
  %i.bgy = zext i32 %i.bgv to i64
  br label %bb.jh

bb.jg:                                            ; preds = %bb.jh
  %i.bgz = add nsw i64 %indvars.iv70779845, -1    ; 2 uses
  %.not.i1607 = icmp eq i64 %i.bgz, 0
  br i1 %.not.i1607, label %bigint_cmp.exit1613.thread4170, label %bb.jh, !llvm.loop !16

bb.jh:                                            ; preds = %.lr.ph9847, %bb.jg
  %.016.i16059846 = phi i32 [ undef, %.lr.ph9847 ], [ %.1.i1610, %bb.jg ]
  %indvars.iv70779845 = phi i64 [ %i.bgy, %.lr.ph9847 ], [ %i.bgz, %bb.jg ] ; 3 uses
  %i.bha = getelementptr [8 x i8], ptr %7, i64 %indvars.iv70779845
  %i.bhb = load i64, ptr %i.bha, align 8, !tbaa !106 ; 3 uses
  %i.bhc = getelementptr [8 x i8], ptr %8, i64 %indvars.iv70779845
  %i.bhd = load i64, ptr %i.bhc, align 8, !tbaa !106 ; 3 uses
  %.not4943 = icmp ult i64 %i.bhb, %i.bhd
  %.not4944 = icmp ugt i64 %i.bhb, %i.bhd
  %..016.i1608 = select i1 %.not4944, i32 1, i32 %.016.i16059846
  %.1.i1610 = select i1 %.not4943, i32 -1, i32 %..016.i1608 ; 3 uses
  %cond.i1611 = icmp eq i64 %i.bhb, %i.bhd
  br i1 %cond.i1611, label %bb.jg, label %bigint_cmp.exit1613, !llvm.loop !16

bigint_cmp.exit1613:                              ; preds = %bb.jh
  %.not989.i561 = icmp eq i32 %.1.i1610, 0
  br i1 %.not989.i561, label %bigint_cmp.exit1613.thread4170, label %bigint_cmp.exit1613.thread.a, !prof !124

bigint_cmp.exit1613.thread.a:                     ; preds = %bigint_mul_pow2.exit1556, %bb.jf, %bigint_cmp.exit1613
  %.2.i16124169 = phi i32 [ %.1.i1610, %bigint_cmp.exit1613 ], [ -1, %bigint_mul_pow2.exit1556 ], [ 1, %bb.jf ]
  %15 = icmp sgt i32 %.2.i16124169, 0
  %i.bhe = zext i1 %15 to i64
  br label %bb.ji

bigint_cmp.exit1613.thread4170:                   ; preds = %bb.jg, %.preheader5079, %bigint_cmp.exit1613
  %i.bhf = and i64 %.0.i1505.ph, 1
  br label %bb.ji

bb.ji:                                            ; preds = %bigint_cmp.exit1613.thread4170, %bigint_cmp.exit1613.thread.a
  %.pn.i562 = phi i64 [ %i.bhe, %bigint_cmp.exit1613.thread.a ], [ %i.bhf, %bigint_cmp.exit1613.thread4170 ]
  %.0895.i563 = add nuw nsw i64 %.pn.i562, %.0.i1505.ph ; 2 uses
  %i.bhg = icmp eq i64 %.0895.i563, 9218868437227405312
  br i1 %i.bhg, label %bb.jj, label %bb.jo, !prof !45

bb.jj:                                            ; preds = %bb.ji
  %i.bhh = and i32 %2, 128
  %.not4945 = icmp eq i32 %i.bhh, 0
  br i1 %.not4945, label %bb.jl, label %bb.jk, !prof !62

bb.jk:                                            ; preds = %bb.jj
  %i.bhi = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.bhi, align 1, !tbaa !100
  %i.bhj = ptrtoint ptr %.33.i537 to i64
  %i.bhk = ptrtoint ptr %i.gl to i64
  %i.bhl = sub i64 %i.bhj, %i.bhk
  %i.bhm = shl i64 %i.bhl, 8
  %i.bhn = or disjoint i64 %i.bhm, 1
  store i64 %i.bhn, ptr %.5665.i, align 8, !tbaa !99
  %i.bho = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store ptr %i.gl, ptr %i.bho, align 8, !tbaa !100
  store ptr %.33.i537, ptr %i.l, align 8, !tbaa !107
  br label %.split4204

bb.jl:                                            ; preds = %bb.jj
  br i1 %.not4898, label %bb.jn, label %bb.jm, !prof !62

bb.jm:                                            ; preds = %bb.jl
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.bhp = select i1 %i.gq, i64 -4503599627370496, i64 9218868437227405312
  %i.bhq = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.bhp, ptr %i.bhq, align 8, !tbaa !100
  br label %.split4204

bb.jn:                                            ; preds = %bb.jl
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  store ptr %i.gl, ptr %i.i, align 8, !tbaa !107
  br label %.split4204.thread

bb.jo:                                            ; preds = %bb.ji
  store i64 20, ptr %.5665.i, align 8, !tbaa !99
  %i.bhr = select i1 %i.gq, i64 -9223372036854775808, i64 0
  %i.bhs = or disjoint i64 %.0895.i563, %i.bhr
  %i.bht = getelementptr inbounds nuw i8, ptr %.5665.i, i64 8
  store i64 %i.bhs, ptr %i.bht, align 8, !tbaa !100
  br label %.split4204

.split4204.thread:                                ; preds = %bb.ij, %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.aje

.split4204:                                       ; preds = %bb.jo, %bb.jm, %bb.jk, %bb.il, %bb.ii, %bb.ig
  store ptr %.33.i537, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %.preheader5100

.preheader5100:                                   ; preds = %bb.oo, %bb.op, %bb.ov, %bb.ou, %bb.pa, %bb.pq, %bb.aiu, %.split, %.split4190, %read_num.exit646, %read_str_opt.exit897, %read_true.exit779, %read_false.exit782, %read_null.exit785, %read_nan.exit832, %read_inf.exit1480, %.split4191, %.split4189, %.split4201, %.split4193, %.split4185, %.split4184, %.split4183, %.split4192, %.split4194, %.split4195, %.split4196, %.split4199, %.split4200, %.split4174, %.split4175, %.split4176, %.split4177, %.split4178, %.split4179, %.split4180, %.split4181, %.split4182, %.split4188, %.split4187, %.split4186, %.split4198, %.split4197, %.split4202, %.split4203, %.split4204
  %.10779.i.ph = phi i64 [ %.3772.i, %.split4203 ], [ %.3772.i, %.split4202 ], [ %.3772.i, %.split4201 ], [ %.3772.i, %.split4200 ], [ %.3772.i, %.split4199 ], [ %.3772.i, %.split4198 ], [ %.3772.i, %.split4197 ], [ %.3772.i, %.split4196 ], [ %.3772.i, %.split4195 ], [ %.3772.i, %.split4194 ], [ %.3772.i, %.split4193 ], [ %.3772.i, %.split4192 ], [ %.3772.i, %.split4191 ], [ %.3772.i, %.split4190 ], [ %.3772.i, %.split4189 ], [ %.3772.i, %read_inf.exit1480 ], [ %.3772.i, %.split4188 ], [ %.3772.i, %.split4187 ], [ %.3772.i, %.split4186 ], [ %.3772.i, %.split4185 ], [ %.3772.i, %.split4184 ], [ %.3772.i, %.split4183 ], [ %.3772.i, %.split4182 ], [ %.3772.i, %.split4181 ], [ %.3772.i, %.split4180 ], [ %.3772.i, %.split4179 ], [ %.3772.i, %.split4178 ], [ %.3772.i, %.split4177 ], [ %.3772.i, %.split4176 ], [ %.3772.i, %.split4175 ], [ %.3772.i, %.split4174 ], [ %.3772.i, %.split ], [ %.3772.i, %.split4204 ], [ %.9778.i, %bb.pa ], [ %.20789.i, %bb.aiu ], [ %.11780.i, %bb.pq ], [ %.7776.i, %read_nan.exit832 ], [ %.7776.i, %read_null.exit785 ], [ %.6775.i, %read_false.exit782 ], [ %.5774.i, %read_true.exit779 ], [ %.4773.i, %read_str_opt.exit897 ], [ %.3772.i, %read_num.exit646 ], [ %.8777.i8185, %bb.ou ], [ %.8777.i8185, %bb.ov ], [ %.8777.i8185, %bb.op ], [ %.8777.i8185, %bb.oo ] ; 3 uses
  %.2762.i.ph = phi i64 [ %i.gm, %.split4203 ], [ %i.gm, %.split4202 ], [ %i.gm, %.split4201 ], [ %i.gm, %.split4200 ], [ %i.gm, %.split4199 ], [ %i.gm, %.split4198 ], [ %i.gm, %.split4197 ], [ %i.gm, %.split4196 ], [ %i.gm, %.split4195 ], [ %i.gm, %.split4194 ], [ %i.gm, %.split4193 ], [ %i.gm, %.split4192 ], [ %i.gm, %.split4191 ], [ %i.gm, %.split4190 ], [ %i.gm, %.split4189 ], [ %i.gm, %read_inf.exit1480 ], [ %i.gm, %.split4188 ], [ %i.gm, %.split4187 ], [ %i.gm, %.split4186 ], [ %i.gm, %.split4185 ], [ %i.gm, %.split4184 ], [ %i.gm, %.split4183 ], [ %i.gm, %.split4182 ], [ %i.gm, %.split4181 ], [ %i.gm, %.split4180 ], [ %i.gm, %.split4179 ], [ %i.gm, %.split4178 ], [ %i.gm, %.split4177 ], [ %i.gm, %.split4176 ], [ %i.gm, %.split4175 ], [ %i.gm, %.split4174 ], [ %i.gm, %.split ], [ %i.gm, %.split4204 ], [ %i.cjo, %bb.pa ], [ %i.gme, %bb.aiu ], [ %i.cla, %bb.pq ], [ %i.cdv, %read_nan.exit832 ], [ %i.cdv, %read_null.exit785 ], [ %i.cdd, %read_false.exit782 ], [ %i.ccj, %read_true.exit779 ], [ %i.bin, %read_str_opt.exit897 ], [ %i.gm, %read_num.exit646 ], [ %i.cgj, %bb.ou ], [ %i.cgj, %bb.ov ], [ %i.cgj, %bb.op ], [ %i.cgj, %bb.oo ] ; 3 uses
  %.18744.i.ph = phi ptr [ %.5731.i, %.split4203 ], [ %.5731.i, %.split4202 ], [ %.5731.i, %.split4201 ], [ %.5731.i, %.split4200 ], [ %.5731.i, %.split4199 ], [ %.5731.i, %.split4198 ], [ %.5731.i, %.split4197 ], [ %.5731.i, %.split4196 ], [ %.5731.i, %.split4195 ], [ %.5731.i, %.split4194 ], [ %.5731.i, %.split4193 ], [ %.5731.i, %.split4192 ], [ %.5731.i, %.split4191 ], [ %.5731.i, %.split4190 ], [ %.5731.i, %.split4189 ], [ %.5731.i, %read_inf.exit1480 ], [ %.5731.i, %.split4188 ], [ %.5731.i, %.split4187 ], [ %.5731.i, %.split4186 ], [ %.5731.i, %.split4185 ], [ %.5731.i, %.split4184 ], [ %.5731.i, %.split4183 ], [ %.5731.i, %.split4182 ], [ %.5731.i, %.split4181 ], [ %.5731.i, %.split4180 ], [ %.5731.i, %.split4179 ], [ %.5731.i, %.split4178 ], [ %.5731.i, %.split4177 ], [ %.5731.i, %.split4176 ], [ %.5731.i, %.split4175 ], [ %.5731.i, %.split4174 ], [ %.5731.i, %.split ], [ %.5731.i, %.split4204 ], [ %.17743.i, %bb.pa ], [ %.32758.i, %bb.aiu ], [ %.19745.i, %bb.pq ], [ %.13739.i, %read_nan.exit832 ], [ %.13739.i, %read_null.exit785 ], [ %.11737.i, %read_false.exit782 ], [ %.9735.i, %read_true.exit779 ], [ %.7733.i, %read_str_opt.exit897 ], [ %.5731.i, %read_num.exit646 ], [ %.15741.i8186, %bb.ou ], [ %.15741.i8186, %bb.ov ], [ %.15741.i8186, %bb.op ], [ %.15741.i8186, %bb.oo ] ; 5 uses
  %.18711.i.ph = phi ptr [ %.5698.i, %.split4203 ], [ %.5698.i, %.split4202 ], [ %.5698.i, %.split4201 ], [ %.5698.i, %.split4200 ], [ %.5698.i, %.split4199 ], [ %.5698.i, %.split4198 ], [ %.5698.i, %.split4197 ], [ %.5698.i, %.split4196 ], [ %.5698.i, %.split4195 ], [ %.5698.i, %.split4194 ], [ %.5698.i, %.split4193 ], [ %.5698.i, %.split4192 ], [ %.5698.i, %.split4191 ], [ %.5698.i, %.split4190 ], [ %.5698.i, %.split4189 ], [ %.5698.i, %read_inf.exit1480 ], [ %.5698.i, %.split4188 ], [ %.5698.i, %.split4187 ], [ %.5698.i, %.split4186 ], [ %.5698.i, %.split4185 ], [ %.5698.i, %.split4184 ], [ %.5698.i, %.split4183 ], [ %.5698.i, %.split4182 ], [ %.5698.i, %.split4181 ], [ %.5698.i, %.split4180 ], [ %.5698.i, %.split4179 ], [ %.5698.i, %.split4178 ], [ %.5698.i, %.split4177 ], [ %.5698.i, %.split4176 ], [ %.5698.i, %.split4175 ], [ %.5698.i, %.split4174 ], [ %.5698.i, %.split ], [ %.5698.i, %.split4204 ], [ %.17710.i, %bb.pa ], [ %.32725.i, %bb.aiu ], [ %.19712.i, %bb.pq ], [ %.13706.i, %read_nan.exit832 ], [ %.13706.i, %read_null.exit785 ], [ %.11704.i, %read_false.exit782 ], [ %.9702.i, %read_true.exit779 ], [ %.7700.i, %read_str_opt.exit897 ], [ %.5698.i, %read_num.exit646 ], [ %.15708.i8191, %bb.ou ], [ %.15708.i8191, %bb.ov ], [ %.15708.i8191, %bb.op ], [ %.15708.i8191, %bb.oo ] ; 3 uses
  %.18678.i.ph = phi ptr [ %.5665.i, %.split4203 ], [ %.5665.i, %.split4202 ], [ %.5665.i, %.split4201 ], [ %.5665.i, %.split4200 ], [ %.5665.i, %.split4199 ], [ %.5665.i, %.split4198 ], [ %.5665.i, %.split4197 ], [ %.5665.i, %.split4196 ], [ %.5665.i, %.split4195 ], [ %.5665.i, %.split4194 ], [ %.5665.i, %.split4193 ], [ %.5665.i, %.split4192 ], [ %.5665.i, %.split4191 ], [ %.5665.i, %.split4190 ], [ %.5665.i, %.split4189 ], [ %.5665.i, %read_inf.exit1480 ], [ %.5665.i, %.split4188 ], [ %.5665.i, %.split4187 ], [ %.5665.i, %.split4186 ], [ %.5665.i, %.split4185 ], [ %.5665.i, %.split4184 ], [ %.5665.i, %.split4183 ], [ %.5665.i, %.split4182 ], [ %.5665.i, %.split4181 ], [ %.5665.i, %.split4180 ], [ %.5665.i, %.split4179 ], [ %.5665.i, %.split4178 ], [ %.5665.i, %.split4177 ], [ %.5665.i, %.split4176 ], [ %.5665.i, %.split4175 ], [ %.5665.i, %.split4174 ], [ %.5665.i, %.split ], [ %.5665.i, %.split4204 ], [ %.17677.i, %bb.pa ], [ %.32692.i, %bb.aiu ], [ %.19679.i, %bb.pq ], [ %.13673.i, %read_nan.exit832 ], [ %.13673.i, %read_null.exit785 ], [ %.11671.i, %read_false.exit782 ], [ %.9669.i, %read_true.exit779 ], [ %.7667.i, %read_str_opt.exit897 ], [ %.5665.i, %read_num.exit646 ], [ %.15675.i8192, %bb.ou ], [ %.15675.i8192, %bb.ov ], [ %.15675.i8192, %bb.op ], [ %.15675.i8192, %bb.oo ] ; 3 uses
  %.18.i.ph = phi ptr [ %.5653.i, %.split4203 ], [ %.5653.i, %.split4202 ], [ %.5653.i, %.split4201 ], [ %.5653.i, %.split4200 ], [ %.5653.i, %.split4199 ], [ %.5653.i, %.split4198 ], [ %.5653.i, %.split4197 ], [ %.5653.i, %.split4196 ], [ %.5653.i, %.split4195 ], [ %.5653.i, %.split4194 ], [ %.5653.i, %.split4193 ], [ %.5653.i, %.split4192 ], [ %.5653.i, %.split4191 ], [ %.5653.i, %.split4190 ], [ %.5653.i, %.split4189 ], [ %.5653.i, %read_inf.exit1480 ], [ %.5653.i, %.split4188 ], [ %.5653.i, %.split4187 ], [ %.5653.i, %.split4186 ], [ %.5653.i, %.split4185 ], [ %.5653.i, %.split4184 ], [ %.5653.i, %.split4183 ], [ %.5653.i, %.split4182 ], [ %.5653.i, %.split4181 ], [ %.5653.i, %.split4180 ], [ %.5653.i, %.split4179 ], [ %.5653.i, %.split4178 ], [ %.5653.i, %.split4177 ], [ %.5653.i, %.split4176 ], [ %.5653.i, %.split4175 ], [ %.5653.i, %.split4174 ], [ %.5653.i, %.split ], [ %.5653.i, %.split4204 ], [ %.17.i, %bb.pa ], [ %i.glv, %bb.aiu ], [ %i.ckr, %bb.pq ], [ %.13.i, %read_nan.exit832 ], [ %.13.i, %read_null.exit785 ], [ %.11659.i, %read_false.exit782 ], [ %.9657.i, %read_true.exit779 ], [ %.7655.i, %read_str_opt.exit897 ], [ %.5653.i, %read_num.exit646 ], [ %.15.i8197, %bb.ou ], [ %.15.i8197, %bb.ov ], [ %.15.i8197, %bb.op ], [ %.15.i8197, %bb.oo ] ; 3 uses
  %i.bhu = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.sroa.01.0.copyload.i8235803 = load i16, ptr %i.bhu, align 1 ; 2 uses
  %i.bhv = icmp eq i16 %.sroa.01.0.copyload.i8235803, 2604
  br i1 %i.bhv, label %._crit_edge5805, label %.lr.ph5804

.lr.ph5804:                                       ; preds = %.preheader5100
  %i.bhw = and i32 %2, 2056
  %.not4884 = icmp eq i32 %i.bhw, 0
  br label %bb.pf

read_num.exit646.thread:                          ; preds = %bb.ha, %bb.hh, %bb.hq, %bb.cc, %bb.gq, %bb.gw, %bb.ce, %bb.cg, %read_inf_or_nan.exit839.thread, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.aje

read_num.exit646:                                 ; preds = %bb.do, %bb.dr, %bb.du, %bb.hc, %bb.he, %bb.hg, %bb.hk, %bb.hn, %bb.hp
  %.sink8978 = phi ptr [ %i.ni, %bb.do ], [ %i.np, %bb.dr ], [ %i.nw, %bb.du ], [ %.31.i529.lcssa, %bb.hc ], [ %.31.i529.lcssa, %bb.he ], [ %.31.i529.lcssa, %bb.hg ], [ %.32.i531, %bb.hk ], [ %.32.i531, %bb.hn ], [ %.32.i531, %bb.hp ]
  store ptr %.sink8978, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %.preheader5100

bb.jp:                                            ; preds = %bb.bd
  switch i8 %i.fr, label %bb.nz [
    i8 34, label %bb.jq
    i8 116, label %bb.ng
    i8 102, label %bb.nj
    i8 110, label %bb.nm
    i8 93, label %bb.nx
  ]

bb.jq:                                            ; preds = %bb.jp
  %i.bhx = getelementptr inbounds nuw i8, ptr %.3663.i.ph, i64 16 ; 3 uses
  %.not867.i = icmp ult ptr %i.bhx, %.3696.i.ph
  br i1 %.not867.i, label %bb.js, label %bb.jr, !prof !62

bb.jr:                                            ; preds = %bb.jq
  %i.bhy = lshr i64 %.2771.i.ph, 1
  %i.bhz = add i64 %i.bhy, %.2771.i.ph            ; 3 uses
  %i.bia = shl i64 %.2771.i.ph, 4
  %i.bib = shl i64 %i.bhz, 4
  %i.bic = call ptr %.sroa.5.0.copyload2121(ptr noundef %.sroa.31.0.copyload2149, ptr noundef %.3729.i.ph, i64 noundef %i.bia, i64 noundef %i.bib) #33, !inline_history !196 ; 5 uses
  %.not868.i = icmp eq ptr %i.bic, null
  br i1 %.not868.i, label %bb.aji, label %.thread4205

.thread4205:                                      ; preds = %bb.jr
  %i.bid = ptrtoint ptr %.3651.i.ph to i64
  %i.bie = ptrtoint ptr %.3729.i.ph to i64        ; 2 uses
  %i.bif = sub i64 %i.bid, %i.bie
  %i.big = ptrtoint ptr %i.bhx to i64
  %i.bih = sub i64 %i.big, %i.bie
  %i.bii = getelementptr inbounds nuw i8, ptr %i.bic, i64 %i.bih
  %i.bij = getelementptr inbounds nuw i8, ptr %i.bic, i64 %i.bif
  %i.bik = getelementptr [16 x i8], ptr %i.bic, i64 %i.bhz
  %i.bil = getelementptr i8, ptr %i.bik, i64 -32
  %.pre7510 = load ptr, ptr %i.i, align 8, !tbaa !107
  br label %bb.js

bb.js:                                            ; preds = %.thread4205, %bb.jq
  %i.bim = phi ptr [ %.pre7510, %.thread4205 ], [ %.promoted5827, %bb.jq ]
  %.4773.i = phi i64 [ %i.bhz, %.thread4205 ], [ %.2771.i.ph, %bb.jq ]
  %.7733.i = phi ptr [ %i.bic, %.thread4205 ], [ %.3729.i.ph, %bb.jq ] ; 22 uses
  %.7700.i = phi ptr [ %i.bil, %.thread4205 ], [ %.3696.i.ph, %bb.jq ]
  %.7667.i = phi ptr [ %i.bii, %.thread4205 ], [ %i.bhx, %bb.jq ] ; 3 uses
  %.7655.i = phi ptr [ %i.bij, %.thread4205 ], [ %.3651.i.ph, %bb.jq ]
  %i.bin = add i64 %.1761.i.ph, 1
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bim, i64 1 ; 3 uses
  %i.bip = and i32 %2, 64
  %.not4892 = icmp eq i32 %i.bip, 0               ; 3 uses
  br label %.backedge5076

.backedge5076:                                    ; preds = %.backedge5076.backedge, %bb.js
  %.04050 = phi ptr [ %i.bio, %bb.js ], [ %.04050.be, %.backedge5076.backedge ] ; 18 uses
  %i.biq = load i8, ptr %.04050, align 1, !tbaa !100 ; 2 uses
  %i.bir = zext i8 %i.biq to i64
  %i.bis = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bir
  %i.bit = load i8, ptr %i.bis, align 1, !tbaa !100
  %i.biu = trunc i8 %i.bit to i1
  br i1 %i.biu, label %bb.jt, label %bb.kj, !prof !62

bb.jt:                                            ; preds = %.backedge5076
  %i.biv = getelementptr inbounds nuw i8, ptr %.04050, i64 1 ; 2 uses
  %i.biw = load i8, ptr %i.biv, align 1, !tbaa !100 ; 2 uses
  %i.bix = zext i8 %i.biw to i64
  %i.biy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bix
  %i.biz = load i8, ptr %i.biy, align 1, !tbaa !100
  %i.bja = trunc i8 %i.biz to i1
  br i1 %i.bja, label %bb.ju, label %bb.kj, !prof !62

bb.ju:                                            ; preds = %bb.jt
  %i.bjb = getelementptr inbounds nuw i8, ptr %.04050, i64 2 ; 2 uses
  %i.bjc = load i8, ptr %i.bjb, align 1, !tbaa !100 ; 2 uses
  %i.bjd = zext i8 %i.bjc to i64
  %i.bje = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bjd
  %i.bjf = load i8, ptr %i.bje, align 1, !tbaa !100
  %i.bjg = trunc i8 %i.bjf to i1
  br i1 %i.bjg, label %bb.jv, label %bb.kj, !prof !62

bb.jv:                                            ; preds = %bb.ju
  %i.bjh = getelementptr inbounds nuw i8, ptr %.04050, i64 3 ; 2 uses
  %i.bji = load i8, ptr %i.bjh, align 1, !tbaa !100 ; 2 uses
  %i.bjj = zext i8 %i.bji to i64
  %i.bjk = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bjj
  %i.bjl = load i8, ptr %i.bjk, align 1, !tbaa !100
  %i.bjm = trunc i8 %i.bjl to i1
  br i1 %i.bjm, label %bb.jw, label %bb.kj, !prof !62

bb.jw:                                            ; preds = %bb.jv
  %i.bjn = getelementptr inbounds nuw i8, ptr %.04050, i64 4 ; 2 uses
  %i.bjo = load i8, ptr %i.bjn, align 1, !tbaa !100 ; 2 uses
  %i.bjp = zext i8 %i.bjo to i64
  %i.bjq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bjp
  %i.bjr = load i8, ptr %i.bjq, align 1, !tbaa !100
  %i.bjs = trunc i8 %i.bjr to i1
  br i1 %i.bjs, label %bb.jx, label %bb.kj, !prof !62

bb.jx:                                            ; preds = %bb.jw
  %i.bjt = getelementptr inbounds nuw i8, ptr %.04050, i64 5 ; 2 uses
  %i.bju = load i8, ptr %i.bjt, align 1, !tbaa !100 ; 2 uses
  %i.bjv = zext i8 %i.bju to i64
  %i.bjw = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bjv
  %i.bjx = load i8, ptr %i.bjw, align 1, !tbaa !100
  %i.bjy = trunc i8 %i.bjx to i1
  br i1 %i.bjy, label %bb.jy, label %bb.kj, !prof !62

bb.jy:                                            ; preds = %bb.jx
  %i.bjz = getelementptr inbounds nuw i8, ptr %.04050, i64 6 ; 2 uses
  %i.bka = load i8, ptr %i.bjz, align 1, !tbaa !100 ; 2 uses
  %i.bkb = zext i8 %i.bka to i64
  %i.bkc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bkb
  %i.bkd = load i8, ptr %i.bkc, align 1, !tbaa !100
  %i.bke = trunc i8 %i.bkd to i1
  br i1 %i.bke, label %bb.jz, label %bb.kj, !prof !62

bb.jz:                                            ; preds = %bb.jy
  %i.bkf = getelementptr inbounds nuw i8, ptr %.04050, i64 7 ; 2 uses
end_hunk_0
begin_hunk_1_@yyjson_read_opts:bb.a
  %i.gbg = trunc nuw i64 %i.gaw to i32
  %i.gbh = add i32 %i.fzf, %i.gbg
  %i.gbi = zext i32 %i.gbh to i64
  %i.gbj = getelementptr inbounds nuw [8 x i8], ptr %i.fze, i64 %i.gbi
  store i64 %i.gbf, ptr %i.gbj, align 8, !tbaa !106
  %i.gbk = add nsw i64 %indvars.iv7003, -4        ; 2 uses
  %i.gbl = getelementptr [8 x i8], ptr %5, i64 %i.gbd
  %i.gbm = load i64, ptr %i.gbl, align 8, !tbaa !106
  %i.gbn = trunc nuw i64 %i.gbd to i32
  %i.gbo = add i32 %i.fzf, %i.gbn
  %i.gbp = zext i32 %i.gbo to i64
  %i.gbq = getelementptr inbounds nuw [8 x i8], ptr %i.fze, i64 %i.gbp
  store i64 %i.gbm, ptr %i.gbq, align 8, !tbaa !106
  %.not46.i1544.wide.3 = icmp eq i64 %i.gbk, 0
  br i1 %.not46.i1544.wide.3, label %._crit_edge5711, label %scalar.ph9905, !llvm.loop !229

._crit_edge5711:                                  ; preds = %scalar.ph9905.prol.loopexit, %scalar.ph9905, %middle.block9915, %.preheader5121
  %i.gbr = add i32 %i.fzc, %i.fzb
  store i32 %i.gbr, ptr %5, align 8, !tbaa !130
  %.not47.i15465712 = icmp eq i32 %i.fzb, 0
  br i1 %.not47.i15465712, label %bigint_mul_pow2.exit, label %.lr.ph5715

.lr.ph5715:                                       ; preds = %._crit_edge5711
  %i.gbs = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bigint_mul_pow2.exit.sink.split

bb.agk:                                           ; preds = %bb.agj
  %i.gbt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 13 uses
  %i.gbu = zext i32 %i.fzc to i64                 ; 10 uses
  %i.gbv = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gbu
  store i64 0, ptr %i.gbv, align 8, !tbaa !106
  %.not.i15405699 = icmp eq i32 %i.fzc, 0
  %.pre7713 = zext nneg i32 %i.fza to i64         ; 5 uses
  br i1 %.not.i15405699, label %._crit_edge5703, label %.lr.ph5702

.lr.ph5702:                                       ; preds = %bb.agk
  %i.gbw = sub nuw nsw i32 64, %i.fza
  %i.gbx = zext nneg i32 %i.gbw to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.fzc, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph5702
  %i.gby = add nsw i64 %i.gbu, -1                 ; 2 uses
  %i.gbz = add i32 %i.fzc, %i.fzb
  %i.gca = trunc i64 %i.gby to i32
  %i.gcb = icmp ult i32 %i.gbz, %i.gca
  %i.gcc = icmp ugt i64 %i.gby, 4294967295
  %i.gcd = or i1 %i.gcb, %i.gcc
  br i1 %i.gcd, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.gce = add i32 %i.fzc, %i.fzb
  %i.gcf = zext i32 %i.gce to i64
  %i.gcg = shl nuw nsw i64 %i.gcf, 3
  %i.gch = shl nuw nsw i64 %i.gbu, 3              ; 2 uses
  %i.gci = add nuw nsw i64 %i.gcg, 16             ; 2 uses
  %i.gcj = sub nsw i64 %i.gci, %i.gch
  %i.gck = getelementptr i8, ptr %5, i64 %i.gcj
  %i.gcl = getelementptr i8, ptr %5, i64 %i.gci
  %i.gcm = getelementptr i8, ptr %5, i64 %i.gch
  %i.gcn = getelementptr i8, ptr %i.gcm, i64 16
  %bound0 = icmp ult ptr %i.gck, %i.gcn
  %bound1 = icmp ult ptr %i.gbt, %i.gcl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.gbu, 4294967292             ; 2 uses
  %i.gco = and i64 %i.gbu, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.gbx, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert9898 = insertelement <2 x i64> poison, i64 %.pre7713, i64 0
  %broadcast.splat9899 = shufflevector <2 x i64> %broadcast.splatinsert9898, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gcp = sub i64 %i.gbu, %index                 ; 3 uses
  %i.gcq = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gcp ; 2 uses
  %i.gcr = getelementptr inbounds i8, ptr %i.gcq, i64 -8
  %i.gcs = getelementptr inbounds i8, ptr %i.gcq, i64 -24
  %wide.load = load <2 x i64>, ptr %i.gcr, align 8, !tbaa !106, !alias.scope !292
  %wide.load9900 = load <2 x i64>, ptr %i.gcs, align 8, !tbaa !106, !alias.scope !292
  %i.gct = shl <2 x i64> %wide.load, %broadcast.splat9899
  %i.gcu = shl <2 x i64> %wide.load9900, %broadcast.splat9899
  %i.gcv = getelementptr [8 x i8], ptr %5, i64 %i.gcp ; 2 uses
  %i.gcw = getelementptr i8, ptr %i.gcv, i64 -8
  %i.gcx = getelementptr i8, ptr %i.gcv, i64 -24
  %wide.load9901 = load <2 x i64>, ptr %i.gcw, align 8, !tbaa !106, !alias.scope !292
  %wide.load9902 = load <2 x i64>, ptr %i.gcx, align 8, !tbaa !106, !alias.scope !292
  %i.gcy = lshr <2 x i64> %wide.load9901, %broadcast.splat
  %i.gcz = lshr <2 x i64> %wide.load9902, %broadcast.splat
  %i.gda = or <2 x i64> %i.gcy, %i.gct
  %i.gdb = or <2 x i64> %i.gcz, %i.gcu
  %i.gdc = trunc nuw i64 %i.gcp to i32
  %i.gdd = add i32 %i.fzb, %i.gdc
  %i.gde = zext i32 %i.gdd to i64
  %i.gdf = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gde ; 2 uses
  %i.gdg = getelementptr inbounds i8, ptr %i.gdf, i64 -8
  %i.gdh = getelementptr inbounds i8, ptr %i.gdf, i64 -24
  store <2 x i64> %i.gda, ptr %i.gdg, align 8, !tbaa !106, !alias.scope !293, !noalias !292
  store <2 x i64> %i.gdb, ptr %i.gdh, align 8, !tbaa !106, !alias.scope !293, !noalias !292
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gdi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gdi, label %middle.block, label %vector.body, !llvm.loop !233

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.gbu
  br i1 %cmp.n, label %._crit_edge5703, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph5702, %middle.block
  %indvars.iv6998.ph = phi i64 [ %i.gbu, %vector.memcheck ], [ %i.gbu, %vector.scevcheck ], [ %i.gbu, %.lr.ph5702 ], [ %i.gco, %middle.block ] ; 7 uses
  %xtraiter10964 = and i64 %indvars.iv6998.ph, 1
  %lcmp.mod10965.not = icmp eq i64 %xtraiter10964, 0
  br i1 %lcmp.mod10965.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.gdj = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %indvars.iv6998.ph
  %i.gdk = load i64, ptr %i.gdj, align 8, !tbaa !106
  %i.gdl = shl i64 %i.gdk, %.pre7713
  %i.gdm = add nsw i64 %indvars.iv6998.ph, -1
  %i.gdn = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6998.ph
  %i.gdo = load i64, ptr %i.gdn, align 8, !tbaa !106
  %i.gdp = lshr i64 %i.gdo, %i.gbx
  %i.gdq = or i64 %i.gdp, %i.gdl
  %i.gdr = trunc nuw i64 %indvars.iv6998.ph to i32
  %i.gds = add i32 %i.fzb, %i.gdr
  %i.gdt = zext i32 %i.gds to i64
  %i.gdu = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gdt
  store i64 %i.gdq, ptr %i.gdu, align 8, !tbaa !106
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv6998.unr = phi i64 [ %indvars.iv6998.ph, %scalar.ph.preheader ], [ %i.gdm, %scalar.ph.prol ]
  %i.gdv = icmp eq i64 %indvars.iv6998.ph, 1
  br i1 %i.gdv, label %._crit_edge5703, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv6998 = phi i64 [ %i.gel, %scalar.ph ], [ %indvars.iv6998.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.gdw = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %indvars.iv6998
  %i.gdx = load i64, ptr %i.gdw, align 8, !tbaa !106
  %i.gdy = shl i64 %i.gdx, %.pre7713
  %i.gdz = add nsw i64 %indvars.iv6998, -1        ; 2 uses
  %i.gea = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6998
  %i.geb = load i64, ptr %i.gea, align 8, !tbaa !106
  %i.gec = lshr i64 %i.geb, %i.gbx
  %i.ged = or i64 %i.gec, %i.gdy
  %i.gee = trunc nuw i64 %indvars.iv6998 to i32
  %i.gef = add i32 %i.fzb, %i.gee
  %i.geg = zext i32 %i.gef to i64
  %i.geh = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.geg
  store i64 %i.ged, ptr %i.geh, align 8, !tbaa !106
  %i.gei = getelementptr [8 x i8], ptr %5, i64 %indvars.iv6998
  %i.gej = load i64, ptr %i.gei, align 8, !tbaa !106
  %i.gek = shl i64 %i.gej, %.pre7713
  %i.gel = add nsw i64 %indvars.iv6998, -2        ; 2 uses
  %i.gem = getelementptr [8 x i8], ptr %5, i64 %i.gdz
  %i.gen = load i64, ptr %i.gem, align 8, !tbaa !106
  %i.geo = lshr i64 %i.gen, %i.gbx
  %i.gep = or i64 %i.geo, %i.gek
  %i.geq = trunc nuw i64 %i.gdz to i32
  %i.ger = add i32 %i.fzb, %i.geq
  %i.ges = zext i32 %i.ger to i64
  %i.get = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.ges
  store i64 %i.gep, ptr %i.get, align 8, !tbaa !106
  %.not.i1540.wide.1 = icmp eq i64 %i.gel, 0
  br i1 %.not.i1540.wide.1, label %._crit_edge5703, label %scalar.ph, !llvm.loop !234

._crit_edge5703:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.agk
  %i.geu = load i64, ptr %i.gbt, align 8, !tbaa !106
  %i.gev = shl i64 %i.geu, %.pre7713
  %i.gew = zext nneg i32 %i.fzb to i64
  %i.gex = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gew
  store i64 %i.gev, ptr %i.gex, align 8, !tbaa !106
  %i.gey = add i32 %i.fzc, %i.fzb                 ; 2 uses
  %i.gez = zext i32 %i.gey to i64
  %i.gfa = getelementptr inbounds nuw [8 x i8], ptr %i.gbt, i64 %i.gez
  %i.gfb = load i64, ptr %i.gfa, align 8, !tbaa !106
  %i.gfc = icmp ne i64 %i.gfb, 0
  %i.gfd = zext i1 %i.gfc to i32
  %i.gfe = add i32 %i.gey, %i.gfd
  store i32 %i.gfe, ptr %5, align 8, !tbaa !130
  %.not45.i15425704 = icmp eq i32 %i.fzb, 0
  br i1 %.not45.i15425704, label %bigint_mul_pow2.exit, label %bigint_mul_pow2.exit.sink.split

bigint_mul_pow2.exit.sink.split:                  ; preds = %._crit_edge5703, %._crit_edge5720, %.lr.ph5732.preheader, %.lr.ph5715
  %.sink9018 = phi i32 [ %i.fsz, %._crit_edge5720 ], [ %i.fzb, %.lr.ph5715 ], [ %i.fsz, %.lr.ph5732.preheader ], [ %i.fzb, %._crit_edge5703 ]
  %.sink9013 = phi ptr [ %i.fly, %._crit_edge5720 ], [ %i.gbs, %.lr.ph5715 ], [ %i.fly, %.lr.ph5732.preheader ], [ %i.gbt, %._crit_edge5703 ]
  %.ph9012 = phi i32 [ %i.fyy, %._crit_edge5720 ], [ %i.fsw, %.lr.ph5715 ], [ %i.fvn, %.lr.ph5732.preheader ], [ %i.fsw, %._crit_edge5703 ]
  %i.gff = add nsw i32 %.sink9018, -1
  %i.gfg = zext i32 %i.gff to i64
  %i.gfh = shl nuw nsw i64 %i.gfg, 3
  %i.gfi = add nuw nsw i64 %i.gfh, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink9013, i8 0, i64 range(i64 0, 1025) %i.gfi, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit

bigint_mul_pow2.exit:                             ; preds = %bigint_mul_pow2.exit.sink.split, %._crit_edge5703, %._crit_edge5711, %._crit_edge5720
  %i.gfj = phi i32 [ %i.fyy, %._crit_edge5720 ], [ %i.fsw, %._crit_edge5703 ], [ %i.fsw, %._crit_edge5711 ], [ %.ph9012, %bigint_mul_pow2.exit.sink.split ] ; 2 uses
  %i.gfk = load i32, ptr %5, align 8, !tbaa !130  ; 4 uses
  %i.gfl = icmp ult i32 %i.gfk, %i.gfj
  br i1 %i.gfl, label %bigint_cmp.exit.thread.a, label %bb.agl

bb.agl:                                           ; preds = %bigint_mul_pow2.exit
  %i.gfm = icmp ugt i32 %i.gfk, %i.gfj
  br i1 %i.gfm, label %bigint_cmp.exit.thread.a, label %.preheader5117

.preheader5117:                                   ; preds = %bb.agl
  %.not.i16029830 = icmp eq i32 %i.gfk, 0
  br i1 %.not.i16029830, label %bigint_cmp.exit.thread4317, label %.lr.ph9833

.lr.ph9833:                                       ; preds = %.preheader5117
  %i.gfn = zext i32 %i.gfk to i64
  br label %bb.agn

bb.agm:                                           ; preds = %bb.agn
  %i.gfo = add nsw i64 %indvars.iv70169831, -1    ; 2 uses
  %.not.i1602 = icmp eq i64 %i.gfo, 0
  br i1 %.not.i1602, label %bigint_cmp.exit.thread4317, label %bb.agn, !llvm.loop !16

bb.agn:                                           ; preds = %.lr.ph9833, %bb.agm
  %.016.i9832 = phi i32 [ undef, %.lr.ph9833 ], [ %.1.i1603, %bb.agm ]
  %indvars.iv70169831 = phi i64 [ %i.gfn, %.lr.ph9833 ], [ %i.gfo, %bb.agm ] ; 3 uses
  %i.gfp = getelementptr [8 x i8], ptr %5, i64 %indvars.iv70169831
  %i.gfq = load i64, ptr %i.gfp, align 8, !tbaa !106 ; 3 uses
  %i.gfr = getelementptr [8 x i8], ptr %6, i64 %indvars.iv70169831
  %i.gfs = load i64, ptr %i.gfr, align 8, !tbaa !106 ; 3 uses
  %.not4869 = icmp ult i64 %i.gfq, %i.gfs
  %.not4870 = icmp ugt i64 %i.gfq, %i.gfs
  %..016.i = select i1 %.not4870, i32 1, i32 %.016.i9832
  %.1.i1603 = select i1 %.not4869, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.gfq, %i.gfs
  br i1 %cond.i, label %bb.agm, label %bigint_cmp.exit, !llvm.loop !16

bigint_cmp.exit:                                  ; preds = %bb.agn
  %.not989.i692 = icmp eq i32 %.1.i1603, 0
  br i1 %.not989.i692, label %bigint_cmp.exit.thread4317, label %bigint_cmp.exit.thread.a, !prof !124

bigint_cmp.exit.thread.a:                         ; preds = %bigint_mul_pow2.exit, %bb.agl, %bigint_cmp.exit
  %.2.i16044316 = phi i32 [ %.1.i1603, %bigint_cmp.exit ], [ -1, %bigint_mul_pow2.exit ], [ 1, %bb.agl ]
  %16 = icmp sgt i32 %.2.i16044316, 0
  %i.gft = zext i1 %16 to i64
  br label %bb.ago

bigint_cmp.exit.thread4317:                       ; preds = %bb.agm, %.preheader5117, %bigint_cmp.exit
  %i.gfu = and i64 %.0.i1504.ph, 1
  br label %bb.ago

bb.ago:                                           ; preds = %bigint_cmp.exit.thread4317, %bigint_cmp.exit.thread.a
  %.pn.i693 = phi i64 [ %i.gft, %bigint_cmp.exit.thread.a ], [ %i.gfu, %bigint_cmp.exit.thread4317 ]
  %.0895.i694 = add nuw nsw i64 %.pn.i693, %.0.i1504.ph ; 2 uses
  %i.gfv = icmp eq i64 %.0895.i694, 9218868437227405312
  br i1 %i.gfv, label %bb.agp, label %bb.agu, !prof !45

bb.agp:                                           ; preds = %bb.ago
  %i.gfw = and i32 %2, 128
  %.not4871 = icmp eq i32 %i.gfw, 0
  br i1 %.not4871, label %bb.agr, label %bb.agq, !prof !62

bb.agq:                                           ; preds = %bb.agp
  %i.gfx = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.gfx, align 1, !tbaa !100
  %i.gfy = ptrtoint ptr %.33.i668 to i64
  %i.gfz = ptrtoint ptr %i.eeo to i64
  %i.gga = sub i64 %i.gfy, %i.gfz
  %i.ggb = shl i64 %i.gga, 8
  %i.ggc = or disjoint i64 %i.ggb, 1
  store i64 %i.ggc, ptr %i.eet, align 8, !tbaa !99
  %i.ggd = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store ptr %i.eeo, ptr %i.ggd, align 8, !tbaa !100
  store ptr %.33.i668, ptr %i.l, align 8, !tbaa !107
  br label %.split4352

bb.agr:                                           ; preds = %bb.agp
  br i1 %.not4825, label %bb.agt, label %bb.ags, !prof !62

bb.ags:                                           ; preds = %bb.agr
  store i64 20, ptr %i.eet, align 8, !tbaa !99
  %i.gge = select i1 %i.eex, i64 -4503599627370496, i64 9218868437227405312
  %i.ggf = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.gge, ptr %i.ggf, align 8, !tbaa !100
  br label %.split4352

bb.agt:                                           ; preds = %bb.agr
  store ptr @.str.93, ptr %i.j, align 8, !tbaa !107
  store ptr %i.eeo, ptr %i.i, align 8, !tbaa !107
  br label %.split4352.thread

bb.agu:                                           ; preds = %bb.ago
  store i64 20, ptr %i.eet, align 8, !tbaa !99
  %i.ggg = select i1 %i.eex, i64 -9223372036854775808, i64 0
  %i.ggh = or disjoint i64 %.0895.i694, %i.ggg
  %i.ggi = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store i64 %i.ggh, ptr %i.ggi, align 8, !tbaa !100
  br label %.split4352

.split4352.thread:                                ; preds = %bb.afp, %bb.agt
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.aje

.split4352:                                       ; preds = %bb.agu, %bb.ags, %bb.agq, %bb.afr, %bb.afo, %bb.afm
  store ptr %.33.i668, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5105

.preheader5105:                                   ; preds = %bb.ahu, %bb.ahv, %bb.aib, %bb.aia, %bb.pq, %bb.aie, %bb.aiu, %read_str_opt.exit882, %.split4321, %.split4338, %read_num.exit777, %read_true.exit780, %read_false.exit783, %read_null.exit786, %read_nan.exit834, %read_inf.exit1483, %.split4339, %.split4337, %.split4349, %.split4341, %.split4333, %.split4332, %.split4331, %.split4340, %.split4342, %.split4343, %.split4344, %.split4347, %.split4348, %.split4322, %.split4323, %.split4324, %.split4325, %.split4326, %.split4327, %.split4328, %.split4329, %.split4330, %.split4336, %.split4335, %.split4334, %.split4346, %.split4345, %.split4350, %.split4351, %.split4352
  %.19788.i.ph = phi i64 [ %.18787.i.ph, %.split4351 ], [ %.18787.i.ph, %.split4350 ], [ %.18787.i.ph, %.split4349 ], [ %.18787.i.ph, %.split4348 ], [ %.18787.i.ph, %.split4347 ], [ %.18787.i.ph, %.split4346 ], [ %.18787.i.ph, %.split4345 ], [ %.18787.i.ph, %.split4344 ], [ %.18787.i.ph, %.split4343 ], [ %.18787.i.ph, %.split4342 ], [ %.18787.i.ph, %.split4341 ], [ %.18787.i.ph, %.split4340 ], [ %.18787.i.ph, %.split4339 ], [ %.18787.i.ph, %.split4338 ], [ %.18787.i.ph, %.split4337 ], [ %.18787.i.ph, %read_inf.exit1483 ], [ %.18787.i.ph, %.split4336 ], [ %.18787.i.ph, %.split4335 ], [ %.18787.i.ph, %.split4334 ], [ %.18787.i.ph, %.split4333 ], [ %.18787.i.ph, %.split4332 ], [ %.18787.i.ph, %.split4331 ], [ %.18787.i.ph, %.split4330 ], [ %.18787.i.ph, %.split4329 ], [ %.18787.i.ph, %.split4328 ], [ %.18787.i.ph, %.split4327 ], [ %.18787.i.ph, %.split4326 ], [ %.18787.i.ph, %.split4325 ], [ %.18787.i.ph, %.split4324 ], [ %.18787.i.ph, %.split4323 ], [ %.18787.i.ph, %.split4322 ], [ %.18787.i.ph, %.split4321 ], [ %.18787.i.ph, %bb.aie ], [ %.18787.i.ph, %read_str_opt.exit882 ], [ %.18787.i.ph, %read_nan.exit834 ], [ %.18787.i.ph, %read_null.exit786 ], [ %.18787.i.ph, %read_false.exit783 ], [ %.18787.i.ph, %read_true.exit780 ], [ %.18787.i.ph, %read_num.exit777 ], [ %.18787.i.ph, %.split4352 ], [ %.11780.i, %bb.pq ], [ %.20789.i, %bb.aiu ], [ %.18787.i.ph, %bb.aia ], [ %.18787.i.ph, %bb.aib ], [ %.18787.i.ph, %bb.ahv ], [ %.18787.i.ph, %bb.ahu ] ; 3 uses
  %.7767.i.ph = phi i64 [ %i.eeu, %.split4351 ], [ %i.eeu, %.split4350 ], [ %i.eeu, %.split4349 ], [ %i.eeu, %.split4348 ], [ %i.eeu, %.split4347 ], [ %i.eeu, %.split4346 ], [ %i.eeu, %.split4345 ], [ %i.eeu, %.split4344 ], [ %i.eeu, %.split4343 ], [ %i.eeu, %.split4342 ], [ %i.eeu, %.split4341 ], [ %i.eeu, %.split4340 ], [ %i.eeu, %.split4339 ], [ %i.eeu, %.split4338 ], [ %i.eeu, %.split4337 ], [ %i.eeu, %read_inf.exit1483 ], [ %i.eeu, %.split4336 ], [ %i.eeu, %.split4335 ], [ %i.eeu, %.split4334 ], [ %i.eeu, %.split4333 ], [ %i.eeu, %.split4332 ], [ %i.eeu, %.split4331 ], [ %i.eeu, %.split4330 ], [ %i.eeu, %.split4329 ], [ %i.eeu, %.split4328 ], [ %i.eeu, %.split4327 ], [ %i.eeu, %.split4326 ], [ %i.eeu, %.split4325 ], [ %i.eeu, %.split4324 ], [ %i.eeu, %.split4323 ], [ %i.eeu, %.split4322 ], [ %i.eeu, %.split4321 ], [ %i.gkp, %bb.aie ], [ %i.dli, %read_str_opt.exit882 ], [ %i.ggw, %read_nan.exit834 ], [ %i.ggw, %read_null.exit786 ], [ %i.ggs, %read_false.exit783 ], [ %i.ggn, %read_true.exit780 ], [ %i.eeu, %read_num.exit777 ], [ %i.eeu, %.split4352 ], [ %i.cla, %bb.pq ], [ %i.gme, %bb.aiu ], [ %i.gii, %bb.aia ], [ %i.gii, %bb.aib ], [ %i.gii, %bb.ahv ], [ %i.gii, %bb.ahu ] ; 3 uses
  %.31757.i.ph = phi ptr [ %.30756.i.ph, %.split4351 ], [ %.30756.i.ph, %.split4350 ], [ %.30756.i.ph, %.split4349 ], [ %.30756.i.ph, %.split4348 ], [ %.30756.i.ph, %.split4347 ], [ %.30756.i.ph, %.split4346 ], [ %.30756.i.ph, %.split4345 ], [ %.30756.i.ph, %.split4344 ], [ %.30756.i.ph, %.split4343 ], [ %.30756.i.ph, %.split4342 ], [ %.30756.i.ph, %.split4341 ], [ %.30756.i.ph, %.split4340 ], [ %.30756.i.ph, %.split4339 ], [ %.30756.i.ph, %.split4338 ], [ %.30756.i.ph, %.split4337 ], [ %.30756.i.ph, %read_inf.exit1483 ], [ %.30756.i.ph, %.split4336 ], [ %.30756.i.ph, %.split4335 ], [ %.30756.i.ph, %.split4334 ], [ %.30756.i.ph, %.split4333 ], [ %.30756.i.ph, %.split4332 ], [ %.30756.i.ph, %.split4331 ], [ %.30756.i.ph, %.split4330 ], [ %.30756.i.ph, %.split4329 ], [ %.30756.i.ph, %.split4328 ], [ %.30756.i.ph, %.split4327 ], [ %.30756.i.ph, %.split4326 ], [ %.30756.i.ph, %.split4325 ], [ %.30756.i.ph, %.split4324 ], [ %.30756.i.ph, %.split4323 ], [ %.30756.i.ph, %.split4322 ], [ %.30756.i.ph, %.split4321 ], [ %.30756.i.ph, %bb.aie ], [ %.30756.i.ph, %read_str_opt.exit882 ], [ %.30756.i.ph, %read_nan.exit834 ], [ %.30756.i.ph, %read_null.exit786 ], [ %.30756.i.ph, %read_false.exit783 ], [ %.30756.i.ph, %read_true.exit780 ], [ %.30756.i.ph, %read_num.exit777 ], [ %.30756.i.ph, %.split4352 ], [ %.19745.i, %bb.pq ], [ %.32758.i, %bb.aiu ], [ %.30756.i.ph, %bb.aia ], [ %.30756.i.ph, %bb.aib ], [ %.30756.i.ph, %bb.ahv ], [ %.30756.i.ph, %bb.ahu ] ; 5 uses
  %.31724.i.ph = phi ptr [ %.30723.i.ph, %.split4351 ], [ %.30723.i.ph, %.split4350 ], [ %.30723.i.ph, %.split4349 ], [ %.30723.i.ph, %.split4348 ], [ %.30723.i.ph, %.split4347 ], [ %.30723.i.ph, %.split4346 ], [ %.30723.i.ph, %.split4345 ], [ %.30723.i.ph, %.split4344 ], [ %.30723.i.ph, %.split4343 ], [ %.30723.i.ph, %.split4342 ], [ %.30723.i.ph, %.split4341 ], [ %.30723.i.ph, %.split4340 ], [ %.30723.i.ph, %.split4339 ], [ %.30723.i.ph, %.split4338 ], [ %.30723.i.ph, %.split4337 ], [ %.30723.i.ph, %read_inf.exit1483 ], [ %.30723.i.ph, %.split4336 ], [ %.30723.i.ph, %.split4335 ], [ %.30723.i.ph, %.split4334 ], [ %.30723.i.ph, %.split4333 ], [ %.30723.i.ph, %.split4332 ], [ %.30723.i.ph, %.split4331 ], [ %.30723.i.ph, %.split4330 ], [ %.30723.i.ph, %.split4329 ], [ %.30723.i.ph, %.split4328 ], [ %.30723.i.ph, %.split4327 ], [ %.30723.i.ph, %.split4326 ], [ %.30723.i.ph, %.split4325 ], [ %.30723.i.ph, %.split4324 ], [ %.30723.i.ph, %.split4323 ], [ %.30723.i.ph, %.split4322 ], [ %.30723.i.ph, %.split4321 ], [ %.30723.i.ph, %bb.aie ], [ %.30723.i.ph, %read_str_opt.exit882 ], [ %.30723.i.ph, %read_nan.exit834 ], [ %.30723.i.ph, %read_null.exit786 ], [ %.30723.i.ph, %read_false.exit783 ], [ %.30723.i.ph, %read_true.exit780 ], [ %.30723.i.ph, %read_num.exit777 ], [ %.30723.i.ph, %.split4352 ], [ %.19712.i, %bb.pq ], [ %.32725.i, %bb.aiu ], [ %.30723.i.ph, %bb.aia ], [ %.30723.i.ph, %bb.aib ], [ %.30723.i.ph, %bb.ahv ], [ %.30723.i.ph, %bb.ahu ] ; 3 uses
  %.31691.i.ph = phi ptr [ %i.eet, %.split4351 ], [ %i.eet, %.split4350 ], [ %i.eet, %.split4349 ], [ %i.eet, %.split4348 ], [ %i.eet, %.split4347 ], [ %i.eet, %.split4346 ], [ %i.eet, %.split4345 ], [ %i.eet, %.split4344 ], [ %i.eet, %.split4343 ], [ %i.eet, %.split4342 ], [ %i.eet, %.split4341 ], [ %i.eet, %.split4340 ], [ %i.eet, %.split4339 ], [ %i.eet, %.split4338 ], [ %i.eet, %.split4337 ], [ %i.eet, %read_inf.exit1483 ], [ %i.eet, %.split4336 ], [ %i.eet, %.split4335 ], [ %i.eet, %.split4334 ], [ %i.eet, %.split4333 ], [ %i.eet, %.split4332 ], [ %i.eet, %.split4331 ], [ %i.eet, %.split4330 ], [ %i.eet, %.split4329 ], [ %i.eet, %.split4328 ], [ %i.eet, %.split4327 ], [ %i.eet, %.split4326 ], [ %i.eet, %.split4325 ], [ %i.eet, %.split4324 ], [ %i.eet, %.split4323 ], [ %i.eet, %.split4322 ], [ %i.eet, %.split4321 ], [ %i.gko, %bb.aie ], [ %i.dlh, %read_str_opt.exit882 ], [ %i.ggv, %read_nan.exit834 ], [ %i.ggv, %read_null.exit786 ], [ %i.ggt, %read_false.exit783 ], [ %i.ggo, %read_true.exit780 ], [ %i.eet, %read_num.exit777 ], [ %i.eet, %.split4352 ], [ %.19679.i, %bb.pq ], [ %.32692.i, %bb.aiu ], [ %i.gih, %bb.aia ], [ %i.gih, %bb.aib ], [ %i.gih, %bb.ahv ], [ %i.gih, %bb.ahu ] ; 3 uses
  %.31.i.ph = phi ptr [ %.30.i.ph, %.split4351 ], [ %.30.i.ph, %.split4350 ], [ %.30.i.ph, %.split4349 ], [ %.30.i.ph, %.split4348 ], [ %.30.i.ph, %.split4347 ], [ %.30.i.ph, %.split4346 ], [ %.30.i.ph, %.split4345 ], [ %.30.i.ph, %.split4344 ], [ %.30.i.ph, %.split4343 ], [ %.30.i.ph, %.split4342 ], [ %.30.i.ph, %.split4341 ], [ %.30.i.ph, %.split4340 ], [ %.30.i.ph, %.split4339 ], [ %.30.i.ph, %.split4338 ], [ %.30.i.ph, %.split4337 ], [ %.30.i.ph, %read_inf.exit1483 ], [ %.30.i.ph, %.split4336 ], [ %.30.i.ph, %.split4335 ], [ %.30.i.ph, %.split4334 ], [ %.30.i.ph, %.split4333 ], [ %.30.i.ph, %.split4332 ], [ %.30.i.ph, %.split4331 ], [ %.30.i.ph, %.split4330 ], [ %.30.i.ph, %.split4329 ], [ %.30.i.ph, %.split4328 ], [ %.30.i.ph, %.split4327 ], [ %.30.i.ph, %.split4326 ], [ %.30.i.ph, %.split4325 ], [ %.30.i.ph, %.split4324 ], [ %.30.i.ph, %.split4323 ], [ %.30.i.ph, %.split4322 ], [ %.30.i.ph, %.split4321 ], [ %.30.i.ph, %bb.aie ], [ %.30.i.ph, %read_str_opt.exit882 ], [ %.30.i.ph, %read_nan.exit834 ], [ %.30.i.ph, %read_null.exit786 ], [ %.30.i.ph, %read_false.exit783 ], [ %.30.i.ph, %read_true.exit780 ], [ %.30.i.ph, %read_num.exit777 ], [ %.30.i.ph, %.split4352 ], [ %i.ckr, %bb.pq ], [ %i.glv, %bb.aiu ], [ %.30.i.ph, %bb.aia ], [ %.30.i.ph, %bb.aib ], [ %.30.i.ph, %bb.ahv ], [ %.30.i.ph, %bb.ahu ] ; 3 uses
  %i.ggj = load ptr, ptr %i.i, align 8, !tbaa !107 ; 3 uses
  %.sroa.01.0.copyload.i8225798 = load i16, ptr %i.ggj, align 1 ; 2 uses
  %i.ggk = icmp eq i16 %.sroa.01.0.copyload.i8225798, 2604
  br i1 %i.ggk, label %._crit_edge5800, label %.lr.ph5799

.lr.ph5799:                                       ; preds = %.preheader5105
  %i.ggl = and i32 %2, 2056
  %.not4957 = icmp eq i32 %i.ggl, 0
  br label %bb.aij

read_num.exit777.thread:                          ; preds = %bb.aeg, %bb.aen, %bb.aew, %bb.zi, %bb.adw, %bb.aec, %bb.zk, %bb.zm, %read_inf_or_nan.exit.thread, %bb.ado
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.aje

read_num.exit777:                                 ; preds = %bb.aau, %bb.aax, %bb.aba, %bb.aei, %bb.aek, %bb.aem, %bb.aeq, %bb.aet, %bb.aev
  %.sink9019 = phi ptr [ %i.elx, %bb.aau ], [ %i.eme, %bb.aax ], [ %i.eml, %bb.aba ], [ %.31.i660.lcssa, %bb.aei ], [ %.31.i660.lcssa, %bb.aek ], [ %.31.i660.lcssa, %bb.aem ], [ %.32.i662, %bb.aeq ], [ %.32.i662, %bb.aet ], [ %.32.i662, %bb.aev ]
  store ptr %.sink9019, ptr %i.i, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %.preheader5105

bb.agv:                                           ; preds = %bb.yj
  switch i8 %i.een, label %bb.ahh [
    i8 123, label %.loopexit5095
    i8 91, label %.loopexit5096
    i8 116, label %bb.agw
    i8 102, label %bb.agx
    i8 110, label %bb.agy
  ]

bb.agw:                                           ; preds = %bb.agv
  %.sroa.01.0.copyload.i1733 = load i32, ptr %i.eeo, align 1
  %i.ggm = icmp eq i32 %.sroa.01.0.copyload.i1733, 1702195828
  br i1 %i.ggm, label %read_true.exit780, label %read_true.exit779.thread, !prof !62

read_true.exit780:                                ; preds = %bb.agw
  %i.ggn = add i64 %.5765.i.ph, 2
  %i.ggo = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 11, ptr %i.ggo, align 8, !tbaa !99
  %i.ggp = getelementptr inbounds nuw i8, ptr %i.eeo, i64 4
  store ptr %i.ggp, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5105

bb.agx:                                           ; preds = %bb.agv
  %i.ggq = getelementptr inbounds nuw i8, ptr %i.eeo, i64 1
  %.sroa.01.0.copyload.i1729 = load i32, ptr %i.ggq, align 1
  %i.ggr = icmp eq i32 %.sroa.01.0.copyload.i1729, 1702063201
  br i1 %i.ggr, label %read_false.exit783, label %read_false.exit782.thread, !prof !62

read_false.exit783:                               ; preds = %bb.agx
  %i.ggs = add i64 %.5765.i.ph, 2
  %i.ggt = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.ggt, align 8, !tbaa !99
  %i.ggu = getelementptr inbounds nuw i8, ptr %i.eeo, i64 5
  store ptr %i.ggu, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5105

bb.agy:                                           ; preds = %bb.agv
  %i.ggv = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 16 ; 4 uses
  %i.ggw = add i64 %.5765.i.ph, 2                 ; 2 uses
  %.sroa.01.0.copyload.i1725 = load i32, ptr %i.eeo, align 1 ; 2 uses
  %i.ggx = icmp eq i32 %.sroa.01.0.copyload.i1725, 1819047278
  %i.ggy = trunc i32 %.sroa.01.0.copyload.i1725 to i8 ; 2 uses
  br i1 %i.ggx, label %read_null.exit786, label %bb.agz, !prof !62

read_null.exit786:                                ; preds = %bb.agy
  store i64 2, ptr %i.ggv, align 8, !tbaa !99
  %i.ggz = getelementptr inbounds nuw i8, ptr %i.eeo, i64 4
  store ptr %i.ggz, ptr %i.i, align 8, !tbaa !107
  br label %.preheader5105

bb.agz:                                           ; preds = %bb.agy
  br i1 %.not4825, label %read_nan.exit832.thread, label %bb.aha, !prof !62

bb.aha:                                           ; preds = %bb.agz
  %i.gha = icmp eq i8 %i.ggy, 45                  ; 2 uses
  %i.ghb = icmp eq i8 %i.ggy, 43                  ; 2 uses
  %i.ghc = and i32 %2, 512
  %i.ghd = icmp eq i32 %i.ghc, 0
  %or.cond4604.not = and i1 %i.ghd, %i.ghb
  br i1 %or.cond4604.not, label %read_nan.exit832.thread, label %bb.ahb, !prof !116

bb.ahb:                                           ; preds = %bb.aha
  %i.ghe = or i1 %i.ghb, %i.gha                   ; 2 uses
  %i.ghf = zext i1 %i.ghe to i64
  %i.ghg = getelementptr inbounds nuw i8, ptr %i.eeo, i64 %i.ghf ; 4 uses
  %i.ghh = load i8, ptr %i.ghg, align 1, !tbaa !100
  %i.ghi = and i8 %i.ghh, -33
  %i.ghj = icmp eq i8 %i.ghi, 78
  br i1 %i.ghj, label %bb.ahc, label %read_nan.exit832.thread

bb.ahc:                                           ; preds = %bb.ahb
  %i.ghk = getelementptr inbounds nuw i8, ptr %i.ghg, i64 1
  %i.ghl = load i8, ptr %i.ghk, align 1, !tbaa !100
  %i.ghm = and i8 %i.ghl, -33
  %i.ghn = icmp eq i8 %i.ghm, 65
  br i1 %i.ghn, label %bb.ahd, label %read_nan.exit832.thread

bb.ahd:                                           ; preds = %bb.ahc
  %i.gho = getelementptr inbounds nuw i8, ptr %i.ghg, i64 2
  %i.ghp = load i8, ptr %i.gho, align 1, !tbaa !100
  %i.ghq = and i8 %i.ghp, -33
  %i.ghr = icmp eq i8 %i.ghq, 78
  br i1 %i.ghr, label %bb.ahe, label %read_nan.exit832.thread

bb.ahe:                                           ; preds = %bb.ahd
  %i.ghs = getelementptr inbounds nuw i8, ptr %i.ghg, i64 3 ; 2 uses
  store ptr %i.ghs, ptr %i.i, align 8, !tbaa !107
  %i.ght = and i32 %2, 32
  %.not4823 = icmp eq i32 %i.ght, 0
  br i1 %.not4823, label %bb.ahg, label %bb.ahf, !prof !62

bb.ahf:                                           ; preds = %bb.ahe
  %i.ghu = load ptr, ptr %i.l, align 8, !tbaa !107
  store i8 0, ptr %i.ghu, align 1, !tbaa !100
  store ptr %i.ghs, ptr %i.l, align 8, !tbaa !107
  %i.ghv = select i1 %i.ghe, i64 1025, i64 769
  %i.ghw = bitcast ptr %i.eeo to b64
  br label %read_nan.exit834

bb.ahg:                                           ; preds = %bb.ahe
  %i.ghx = select i1 %i.gha, b64 -2251799813685248, b64 9221120237041090560
  br label %read_nan.exit834

read_nan.exit834:                                 ; preds = %bb.ahf, %bb.ahg
  %.sink7459 = phi i64 [ 20, %bb.ahg ], [ %i.ghv, %bb.ahf ]
  %.sink7458 = phi b64 [ %i.ghx, %bb.ahg ], [ %i.ghw, %bb.ahf ]
  store i64 %.sink7459, ptr %i.ggv, align 8, !tbaa !99
  %i.ghy = getelementptr inbounds nuw i8, ptr %.30690.i.ph, i64 24
  store b64 %.sink7458, ptr %i.ghy, align 8, !tbaa !100
  br label %.preheader5105

bb.ahh:                                           ; preds = %bb.agv
  %i.ghz = and i8 %i.eer, 4
  %.not4824 = icmp eq i8 %i.ghz, 0
end_hunk_1
begin_hunk_2_@yyjson_read_opts:bb.a
  %i.ipg = trunc nuw i64 %i.iow to i32
  %i.iph = add i32 %i.inf, %i.ipg
  %i.ipi = zext i32 %i.iph to i64
  %i.ipj = getelementptr inbounds nuw [8 x i8], ptr %i.ine, i64 %i.ipi
  store i64 %i.ipf, ptr %i.ipj, align 8, !tbaa !106
  %i.ipk = add nsw i64 %indvars.iv7186, -4        ; 2 uses
  %i.ipl = getelementptr [8 x i8], ptr %11, i64 %i.ipd
  %i.ipm = load i64, ptr %i.ipl, align 8, !tbaa !106
  %i.ipn = trunc nuw i64 %i.ipd to i32
  %i.ipo = add i32 %i.inf, %i.ipn
  %i.ipp = zext i32 %i.ipo to i64
  %i.ipq = getelementptr inbounds nuw [8 x i8], ptr %i.ine, i64 %i.ipp
  store i64 %i.ipm, ptr %i.ipq, align 8, !tbaa !106
  %.not46.i1598.wide.3 = icmp eq i64 %i.ipk, 0
  br i1 %.not46.i1598.wide.3, label %._crit_edge6415, label %scalar.ph10180, !llvm.loop !249

._crit_edge6415:                                  ; preds = %scalar.ph10180.prol.loopexit, %scalar.ph10180, %middle.block10191, %.preheader4993
  %i.ipr = add i32 %i.inc, %i.inb
  store i32 %i.ipr, ptr %11, align 8, !tbaa !130
  %.not47.i16006416 = icmp eq i32 %i.inb, 0
  br i1 %.not47.i16006416, label %bigint_mul_pow2.exit1592, label %.lr.ph6419

.lr.ph6419:                                       ; preds = %._crit_edge6415
  %i.ips = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bigint_mul_pow2.exit1592.sink.split

bb.art:                                           ; preds = %bb.ars
  %i.ipt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 13 uses
  %i.ipu = zext i32 %i.inc to i64                 ; 10 uses
  %i.ipv = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.ipu
  store i64 0, ptr %i.ipv, align 8, !tbaa !106
  %.not.i15946403 = icmp eq i32 %i.inc, 0
  %.pre7647 = zext nneg i32 %i.ina to i64         ; 5 uses
  br i1 %.not.i15946403, label %._crit_edge6407, label %.lr.ph6406

.lr.ph6406:                                       ; preds = %bb.art
  %i.ipw = sub nuw nsw i32 64, %i.ina
  %i.ipx = zext nneg i32 %i.ipw to i64            ; 4 uses
  %min.iters.check10156 = icmp ult i32 %i.inc, 18
  br i1 %min.iters.check10156, label %scalar.ph10155.preheader, label %vector.scevcheck10148

vector.scevcheck10148:                            ; preds = %.lr.ph6406
  %i.ipy = add nsw i64 %i.ipu, -1                 ; 2 uses
  %i.ipz = add i32 %i.inc, %i.inb
  %i.iqa = trunc i64 %i.ipy to i32
  %i.iqb = icmp ult i32 %i.ipz, %i.iqa
  %i.iqc = icmp ugt i64 %i.ipy, 4294967295
  %i.iqd = or i1 %i.iqb, %i.iqc
  br i1 %i.iqd, label %scalar.ph10155.preheader, label %vector.memcheck10157

vector.memcheck10157:                             ; preds = %vector.scevcheck10148
  %i.iqe = add i32 %i.inc, %i.inb
  %i.iqf = zext i32 %i.iqe to i64
  %i.iqg = shl nuw nsw i64 %i.iqf, 3
  %i.iqh = shl nuw nsw i64 %i.ipu, 3              ; 2 uses
  %i.iqi = add nuw nsw i64 %i.iqg, 16             ; 2 uses
  %i.iqj = sub nsw i64 %i.iqi, %i.iqh
  %i.iqk = getelementptr i8, ptr %11, i64 %i.iqj
  %i.iql = getelementptr i8, ptr %11, i64 %i.iqi
  %i.iqm = getelementptr i8, ptr %11, i64 %i.iqh
  %i.iqn = getelementptr i8, ptr %i.iqm, i64 16
  %bound010158 = icmp ult ptr %i.iqk, %i.iqn
  %bound110159 = icmp ult ptr %i.ipt, %i.iql
  %found.conflict10160 = and i1 %bound010158, %bound110159
  br i1 %found.conflict10160, label %scalar.ph10155.preheader, label %vector.ph10161

vector.ph10161:                                   ; preds = %vector.memcheck10157
  %n.vec10162 = and i64 %i.ipu, 4294967292        ; 2 uses
  %i.iqo = and i64 %i.ipu, 3
  %broadcast.splatinsert10163 = insertelement <2 x i64> poison, i64 %i.ipx, i64 0
  %broadcast.splat10164 = shufflevector <2 x i64> %broadcast.splatinsert10163, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10165 = insertelement <2 x i64> poison, i64 %.pre7647, i64 0
  %broadcast.splat10166 = shufflevector <2 x i64> %broadcast.splatinsert10165, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body10167

vector.body10167:                                 ; preds = %vector.body10167, %vector.ph10161
  %index10168 = phi i64 [ 0, %vector.ph10161 ], [ %index.next10173, %vector.body10167 ] ; 2 uses
  %i.iqp = sub i64 %i.ipu, %index10168            ; 3 uses
  %i.iqq = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.iqp ; 2 uses
  %i.iqr = getelementptr inbounds i8, ptr %i.iqq, i64 -8
  %i.iqs = getelementptr inbounds i8, ptr %i.iqq, i64 -24
  %wide.load10169 = load <2 x i64>, ptr %i.iqr, align 8, !tbaa !106, !alias.scope !298
  %wide.load10170 = load <2 x i64>, ptr %i.iqs, align 8, !tbaa !106, !alias.scope !298
  %i.iqt = shl <2 x i64> %wide.load10169, %broadcast.splat10166
  %i.iqu = shl <2 x i64> %wide.load10170, %broadcast.splat10166
  %i.iqv = getelementptr [8 x i8], ptr %11, i64 %i.iqp ; 2 uses
  %i.iqw = getelementptr i8, ptr %i.iqv, i64 -8
  %i.iqx = getelementptr i8, ptr %i.iqv, i64 -24
  %wide.load10171 = load <2 x i64>, ptr %i.iqw, align 8, !tbaa !106, !alias.scope !298
  %wide.load10172 = load <2 x i64>, ptr %i.iqx, align 8, !tbaa !106, !alias.scope !298
  %i.iqy = lshr <2 x i64> %wide.load10171, %broadcast.splat10164
  %i.iqz = lshr <2 x i64> %wide.load10172, %broadcast.splat10164
  %i.ira = or <2 x i64> %i.iqy, %i.iqt
  %i.irb = or <2 x i64> %i.iqz, %i.iqu
  %i.irc = trunc nuw i64 %i.iqp to i32
  %i.ird = add i32 %i.inb, %i.irc
  %i.ire = zext i32 %i.ird to i64
  %i.irf = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.ire ; 2 uses
  %i.irg = getelementptr inbounds i8, ptr %i.irf, i64 -8
  %i.irh = getelementptr inbounds i8, ptr %i.irf, i64 -24
  store <2 x i64> %i.ira, ptr %i.irg, align 8, !tbaa !106, !alias.scope !299, !noalias !298
  store <2 x i64> %i.irb, ptr %i.irh, align 8, !tbaa !106, !alias.scope !299, !noalias !298
  %index.next10173 = add nuw i64 %index10168, 4   ; 2 uses
  %i.iri = icmp eq i64 %index.next10173, %n.vec10162
  br i1 %i.iri, label %middle.block10174, label %vector.body10167, !llvm.loop !253

middle.block10174:                                ; preds = %vector.body10167
  %cmp.n10175 = icmp eq i64 %n.vec10162, %i.ipu
  br i1 %cmp.n10175, label %._crit_edge6407, label %scalar.ph10155.preheader

scalar.ph10155.preheader:                         ; preds = %vector.memcheck10157, %vector.scevcheck10148, %.lr.ph6406, %middle.block10174
  %indvars.iv7181.ph = phi i64 [ %i.ipu, %vector.memcheck10157 ], [ %i.ipu, %vector.scevcheck10148 ], [ %i.ipu, %.lr.ph6406 ], [ %i.iqo, %middle.block10174 ] ; 7 uses
  %xtraiter11088 = and i64 %indvars.iv7181.ph, 1
  %lcmp.mod11089.not = icmp eq i64 %xtraiter11088, 0
  br i1 %lcmp.mod11089.not, label %scalar.ph10155.prol.loopexit, label %scalar.ph10155.prol

scalar.ph10155.prol:                              ; preds = %scalar.ph10155.preheader
  %i.irj = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %indvars.iv7181.ph
  %i.irk = load i64, ptr %i.irj, align 8, !tbaa !106
  %i.irl = shl i64 %i.irk, %.pre7647
  %i.irm = add nsw i64 %indvars.iv7181.ph, -1
  %i.irn = getelementptr [8 x i8], ptr %11, i64 %indvars.iv7181.ph
  %i.iro = load i64, ptr %i.irn, align 8, !tbaa !106
  %i.irp = lshr i64 %i.iro, %i.ipx
  %i.irq = or i64 %i.irp, %i.irl
  %i.irr = trunc nuw i64 %indvars.iv7181.ph to i32
  %i.irs = add i32 %i.inb, %i.irr
  %i.irt = zext i32 %i.irs to i64
  %i.iru = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.irt
  store i64 %i.irq, ptr %i.iru, align 8, !tbaa !106
  br label %scalar.ph10155.prol.loopexit

scalar.ph10155.prol.loopexit:                     ; preds = %scalar.ph10155.prol, %scalar.ph10155.preheader
  %indvars.iv7181.unr = phi i64 [ %indvars.iv7181.ph, %scalar.ph10155.preheader ], [ %i.irm, %scalar.ph10155.prol ]
  %i.irv = icmp eq i64 %indvars.iv7181.ph, 1
  br i1 %i.irv, label %._crit_edge6407, label %scalar.ph10155

scalar.ph10155:                                   ; preds = %scalar.ph10155.prol.loopexit, %scalar.ph10155
  %indvars.iv7181 = phi i64 [ %i.isl, %scalar.ph10155 ], [ %indvars.iv7181.unr, %scalar.ph10155.prol.loopexit ] ; 6 uses
  %i.irw = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %indvars.iv7181
  %i.irx = load i64, ptr %i.irw, align 8, !tbaa !106
  %i.iry = shl i64 %i.irx, %.pre7647
  %i.irz = add nsw i64 %indvars.iv7181, -1        ; 2 uses
  %i.isa = getelementptr [8 x i8], ptr %11, i64 %indvars.iv7181
  %i.isb = load i64, ptr %i.isa, align 8, !tbaa !106
  %i.isc = lshr i64 %i.isb, %i.ipx
  %i.isd = or i64 %i.isc, %i.iry
  %i.ise = trunc nuw i64 %indvars.iv7181 to i32
  %i.isf = add i32 %i.inb, %i.ise
  %i.isg = zext i32 %i.isf to i64
  %i.ish = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.isg
  store i64 %i.isd, ptr %i.ish, align 8, !tbaa !106
  %i.isi = getelementptr [8 x i8], ptr %11, i64 %indvars.iv7181
  %i.isj = load i64, ptr %i.isi, align 8, !tbaa !106
  %i.isk = shl i64 %i.isj, %.pre7647
  %i.isl = add nsw i64 %indvars.iv7181, -2        ; 2 uses
  %i.ism = getelementptr [8 x i8], ptr %11, i64 %i.irz
  %i.isn = load i64, ptr %i.ism, align 8, !tbaa !106
  %i.iso = lshr i64 %i.isn, %i.ipx
  %i.isp = or i64 %i.iso, %i.isk
  %i.isq = trunc nuw i64 %i.irz to i32
  %i.isr = add i32 %i.inb, %i.isq
  %i.iss = zext i32 %i.isr to i64
  %i.ist = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.iss
  store i64 %i.isp, ptr %i.ist, align 8, !tbaa !106
  %.not.i1594.wide.1 = icmp eq i64 %i.isl, 0
  br i1 %.not.i1594.wide.1, label %._crit_edge6407, label %scalar.ph10155, !llvm.loop !254

._crit_edge6407:                                  ; preds = %scalar.ph10155.prol.loopexit, %scalar.ph10155, %middle.block10174, %bb.art
  %i.isu = load i64, ptr %i.ipt, align 8, !tbaa !106
  %i.isv = shl i64 %i.isu, %.pre7647
  %i.isw = zext nneg i32 %i.inb to i64
  %i.isx = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.isw
  store i64 %i.isv, ptr %i.isx, align 8, !tbaa !106
  %i.isy = add i32 %i.inc, %i.inb                 ; 2 uses
  %i.isz = zext i32 %i.isy to i64
  %i.ita = getelementptr inbounds nuw [8 x i8], ptr %i.ipt, i64 %i.isz
  %i.itb = load i64, ptr %i.ita, align 8, !tbaa !106
  %i.itc = icmp ne i64 %i.itb, 0
  %i.itd = zext i1 %i.itc to i32
  %i.ite = add i32 %i.isy, %i.itd
  store i32 %i.ite, ptr %11, align 8, !tbaa !130
  %.not45.i15966408 = icmp eq i32 %i.inb, 0
  br i1 %.not45.i15966408, label %bigint_mul_pow2.exit1592, label %bigint_mul_pow2.exit1592.sink.split

bigint_mul_pow2.exit1592.sink.split:              ; preds = %._crit_edge6407, %._crit_edge6424, %.lr.ph6436.preheader, %.lr.ph6419
  %.sink9069 = phi i32 [ %i.igz, %._crit_edge6424 ], [ %i.inb, %.lr.ph6419 ], [ %i.igz, %.lr.ph6436.preheader ], [ %i.inb, %._crit_edge6407 ]
  %.sink9064 = phi ptr [ %i.hzy, %._crit_edge6424 ], [ %i.ips, %.lr.ph6419 ], [ %i.hzy, %.lr.ph6436.preheader ], [ %i.ipt, %._crit_edge6407 ]
  %.ph9063 = phi i32 [ %i.imy, %._crit_edge6424 ], [ %i.igw, %.lr.ph6419 ], [ %i.ijn, %.lr.ph6436.preheader ], [ %i.igw, %._crit_edge6407 ]
  %i.itf = add nsw i32 %.sink9069, -1
  %i.itg = zext i32 %i.itf to i64
  %i.ith = shl nuw nsw i64 %i.itg, 3
  %i.iti = add nuw nsw i64 %i.ith, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink9064, i8 0, i64 range(i64 0, 1025) %i.iti, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1592

bigint_mul_pow2.exit1592:                         ; preds = %bigint_mul_pow2.exit1592.sink.split, %._crit_edge6407, %._crit_edge6415, %._crit_edge6424
  %i.itj = phi i32 [ %i.imy, %._crit_edge6424 ], [ %i.igw, %._crit_edge6407 ], [ %i.igw, %._crit_edge6415 ], [ %.ph9063, %bigint_mul_pow2.exit1592.sink.split ] ; 2 uses
  %i.itk = load i32, ptr %11, align 8, !tbaa !130 ; 4 uses
  %i.itl = icmp ult i32 %i.itk, %i.itj
  br i1 %i.itl, label %bigint_cmp.exit1631.thread.a, label %bb.aru

bb.aru:                                           ; preds = %bigint_mul_pow2.exit1592
  %i.itm = icmp ugt i32 %i.itk, %i.itj
  br i1 %i.itm, label %bigint_cmp.exit1631.thread.a, label %.preheader4989

.preheader4989:                                   ; preds = %bb.aru
  %.not.i16259882 = icmp eq i32 %i.itk, 0
  br i1 %.not.i16259882, label %bigint_cmp.exit1631.thread4385, label %.lr.ph9885

.lr.ph9885:                                       ; preds = %.preheader4989
  %i.itn = zext i32 %i.itk to i64
  br label %bb.arw

bb.arv:                                           ; preds = %bb.arw
  %i.ito = add nsw i64 %indvars.iv71999883, -1    ; 2 uses
  %.not.i1625 = icmp eq i64 %i.ito, 0
  br i1 %.not.i1625, label %bigint_cmp.exit1631.thread4385, label %bb.arw, !llvm.loop !16

bb.arw:                                           ; preds = %.lr.ph9885, %bb.arv
  %.016.i16239884 = phi i32 [ undef, %.lr.ph9885 ], [ %.1.i1628, %bb.arv ]
  %indvars.iv71999883 = phi i64 [ %i.itn, %.lr.ph9885 ], [ %i.ito, %bb.arv ] ; 3 uses
  %i.itp = getelementptr [8 x i8], ptr %11, i64 %indvars.iv71999883
  %i.itq = load i64, ptr %i.itp, align 8, !tbaa !106 ; 3 uses
  %i.itr = getelementptr [8 x i8], ptr %12, i64 %indvars.iv71999883
  %i.its = load i64, ptr %i.itr, align 8, !tbaa !106 ; 3 uses
  %.not4781 = icmp ult i64 %i.itq, %i.its
  %.not4782 = icmp ugt i64 %i.itq, %i.its
  %..016.i1626 = select i1 %.not4782, i32 1, i32 %.016.i16239884
  %.1.i1628 = select i1 %.not4781, i32 -1, i32 %..016.i1626 ; 3 uses
  %cond.i1629 = icmp eq i64 %i.itq, %i.its
  br i1 %cond.i1629, label %bb.arv, label %bigint_cmp.exit1631, !llvm.loop !16

bigint_cmp.exit1631:                              ; preds = %bb.arw
  %.not989.i = icmp eq i32 %.1.i1628, 0
  br i1 %.not989.i, label %bigint_cmp.exit1631.thread4385, label %bigint_cmp.exit1631.thread.a, !prof !124

bigint_cmp.exit1631.thread.a:                     ; preds = %bigint_mul_pow2.exit1592, %bb.aru, %bigint_cmp.exit1631
  %.2.i16304384 = phi i32 [ %.1.i1628, %bigint_cmp.exit1631 ], [ -1, %bigint_mul_pow2.exit1592 ], [ 1, %bb.aru ]
  %17 = icmp sgt i32 %.2.i16304384, 0
  %i.itt = zext i1 %17 to i64
  br label %bb.arx

bigint_cmp.exit1631.thread4385:                   ; preds = %bb.arv, %.preheader4989, %bigint_cmp.exit1631
  %i.itu = and i64 %.0.i1509.ph, 1
  br label %bb.arx

bb.arx:                                           ; preds = %bigint_cmp.exit1631.thread4385, %bigint_cmp.exit1631.thread.a
  %.pn.i360 = phi i64 [ %i.itt, %bigint_cmp.exit1631.thread.a ], [ %i.itu, %bigint_cmp.exit1631.thread4385 ]
  %.0895.i = add nuw nsw i64 %.pn.i360, %.0.i1509.ph ; 2 uses
  %i.itv = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.itv, label %bb.ary, label %bb.asd, !prof !45

bb.ary:                                           ; preds = %bb.arx
  %i.itw = and i32 %2, 128
  %.not4783 = icmp eq i32 %i.itw, 0
  br i1 %.not4783, label %bb.asa, label %bb.arz, !prof !62

bb.arz:                                           ; preds = %bb.ary
  %i.itx = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.itx, align 1, !tbaa !100
  %i.ity = ptrtoint ptr %.33.i357 to i64
  %i.itz = ptrtoint ptr %i.gta to i64
  %i.iua = sub i64 %i.ity, %i.itz
  %i.iub = shl i64 %i.iua, 8
  %i.iuc = or disjoint i64 %i.iub, 1
  store i64 %i.iuc, ptr %.5665.i347, align 8, !tbaa !99
  %i.iud = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store ptr %i.gta, ptr %i.iud, align 8, !tbaa !100
  store ptr %.33.i357, ptr %i.h, align 8, !tbaa !107
  br label %.split4420

bb.asa:                                           ; preds = %bb.ary
  br i1 %.not4736, label %bb.asc, label %bb.asb, !prof !62

bb.asb:                                           ; preds = %bb.asa
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.iue = select i1 %i.gtf, i64 -4503599627370496, i64 9218868437227405312
  %i.iuf = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.iue, ptr %i.iuf, align 8, !tbaa !100
  br label %.split4420

bb.asc:                                           ; preds = %bb.asa
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  store ptr %i.gta, ptr %i.e, align 8, !tbaa !107
  br label %.split4420.thread

bb.asd:                                           ; preds = %bb.arx
  store i64 20, ptr %.5665.i347, align 8, !tbaa !99
  %i.iug = select i1 %i.gtf, i64 -9223372036854775808, i64 0
  %i.iuh = or disjoint i64 %.0895.i, %i.iug
  %i.iui = getelementptr inbounds nuw i8, ptr %.5665.i347, i64 8
  store i64 %i.iuh, ptr %i.iui, align 8, !tbaa !100
  br label %.split4420

.split4420.thread:                                ; preds = %bb.aqy, %bb.asc
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %bb.bqv

.split4420:                                       ; preds = %bb.asd, %bb.asb, %bb.arz, %bb.ara, %bb.aqx, %bb.aqv
  store ptr %.33.i357, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5010

.preheader5010:                                   ; preds = %bb.axd, %bb.axe, %bb.axk, %bb.axj, %bb.axp, %bb.ayc, %bb.bql, %.split4389, %.split4406, %read_num.exit, %read_str_opt.exit942, %read_true.exit, %read_false.exit, %read_null.exit, %read_nan.exit, %read_inf.exit1474, %.split4407, %.split4405, %.split4417, %.split4409, %.split4401, %.split4400, %.split4399, %.split4408, %.split4410, %.split4411, %.split4412, %.split4415, %.split4416, %.split4390, %.split4391, %.split4392, %.split4393, %.split4394, %.split4395, %.split4396, %.split4397, %.split4398, %.split4404, %.split4403, %.split4402, %.split4414, %.split4413, %.split4418, %.split4419, %.split4420
  %.10779.i181.ph = phi i64 [ %.3772.i344, %.split4419 ], [ %.3772.i344, %.split4418 ], [ %.3772.i344, %.split4417 ], [ %.3772.i344, %.split4416 ], [ %.3772.i344, %.split4415 ], [ %.3772.i344, %.split4414 ], [ %.3772.i344, %.split4413 ], [ %.3772.i344, %.split4412 ], [ %.3772.i344, %.split4411 ], [ %.3772.i344, %.split4410 ], [ %.3772.i344, %.split4409 ], [ %.3772.i344, %.split4408 ], [ %.3772.i344, %.split4407 ], [ %.3772.i344, %.split4406 ], [ %.3772.i344, %.split4405 ], [ %.3772.i344, %read_inf.exit1474 ], [ %.3772.i344, %.split4404 ], [ %.3772.i344, %.split4403 ], [ %.3772.i344, %.split4402 ], [ %.3772.i344, %.split4401 ], [ %.3772.i344, %.split4400 ], [ %.3772.i344, %.split4399 ], [ %.3772.i344, %.split4398 ], [ %.3772.i344, %.split4397 ], [ %.3772.i344, %.split4396 ], [ %.3772.i344, %.split4395 ], [ %.3772.i344, %.split4394 ], [ %.3772.i344, %.split4393 ], [ %.3772.i344, %.split4392 ], [ %.3772.i344, %.split4391 ], [ %.3772.i344, %.split4390 ], [ %.3772.i344, %.split4389 ], [ %.3772.i344, %.split4420 ], [ %.9778.i320, %bb.axp ], [ %.20789.i175, %bb.bql ], [ %.11780.i187, %bb.ayc ], [ %.7776.i272, %read_nan.exit ], [ %.7776.i272, %read_null.exit ], [ %.6775.i284, %read_false.exit ], [ %.5774.i296, %read_true.exit ], [ %.4773.i308, %read_str_opt.exit942 ], [ %.3772.i344, %read_num.exit ], [ %.8777.i3328301, %bb.axj ], [ %.8777.i3328301, %bb.axk ], [ %.8777.i3328301, %bb.axe ], [ %.8777.i3328301, %bb.axd ] ; 2 uses
  %.2762.i182.ph = phi i64 [ %i.gtb, %.split4419 ], [ %i.gtb, %.split4418 ], [ %i.gtb, %.split4417 ], [ %i.gtb, %.split4416 ], [ %i.gtb, %.split4415 ], [ %i.gtb, %.split4414 ], [ %i.gtb, %.split4413 ], [ %i.gtb, %.split4412 ], [ %i.gtb, %.split4411 ], [ %i.gtb, %.split4410 ], [ %i.gtb, %.split4409 ], [ %i.gtb, %.split4408 ], [ %i.gtb, %.split4407 ], [ %i.gtb, %.split4406 ], [ %i.gtb, %.split4405 ], [ %i.gtb, %read_inf.exit1474 ], [ %i.gtb, %.split4404 ], [ %i.gtb, %.split4403 ], [ %i.gtb, %.split4402 ], [ %i.gtb, %.split4401 ], [ %i.gtb, %.split4400 ], [ %i.gtb, %.split4399 ], [ %i.gtb, %.split4398 ], [ %i.gtb, %.split4397 ], [ %i.gtb, %.split4396 ], [ %i.gtb, %.split4395 ], [ %i.gtb, %.split4394 ], [ %i.gtb, %.split4393 ], [ %i.gtb, %.split4392 ], [ %i.gtb, %.split4391 ], [ %i.gtb, %.split4390 ], [ %i.gtb, %.split4389 ], [ %i.gtb, %.split4420 ], [ %i.jwb, %bb.axp ], [ %i.nwf, %bb.bql ], [ %i.jxk, %bb.ayc ], [ %i.jqi, %read_nan.exit ], [ %i.jqi, %read_null.exit ], [ %i.jpq, %read_false.exit ], [ %i.jow, %read_true.exit ], [ %i.iva, %read_str_opt.exit942 ], [ %i.gtb, %read_num.exit ], [ %i.jsw, %bb.axj ], [ %i.jsw, %bb.axk ], [ %i.jsw, %bb.axe ], [ %i.jsw, %bb.axd ] ; 2 uses
  %.18744.i183.ph = phi ptr [ %.5731.i345, %.split4419 ], [ %.5731.i345, %.split4418 ], [ %.5731.i345, %.split4417 ], [ %.5731.i345, %.split4416 ], [ %.5731.i345, %.split4415 ], [ %.5731.i345, %.split4414 ], [ %.5731.i345, %.split4413 ], [ %.5731.i345, %.split4412 ], [ %.5731.i345, %.split4411 ], [ %.5731.i345, %.split4410 ], [ %.5731.i345, %.split4409 ], [ %.5731.i345, %.split4408 ], [ %.5731.i345, %.split4407 ], [ %.5731.i345, %.split4406 ], [ %.5731.i345, %.split4405 ], [ %.5731.i345, %read_inf.exit1474 ], [ %.5731.i345, %.split4404 ], [ %.5731.i345, %.split4403 ], [ %.5731.i345, %.split4402 ], [ %.5731.i345, %.split4401 ], [ %.5731.i345, %.split4400 ], [ %.5731.i345, %.split4399 ], [ %.5731.i345, %.split4398 ], [ %.5731.i345, %.split4397 ], [ %.5731.i345, %.split4396 ], [ %.5731.i345, %.split4395 ], [ %.5731.i345, %.split4394 ], [ %.5731.i345, %.split4393 ], [ %.5731.i345, %.split4392 ], [ %.5731.i345, %.split4391 ], [ %.5731.i345, %.split4390 ], [ %.5731.i345, %.split4389 ], [ %.5731.i345, %.split4420 ], [ %.17743.i321, %bb.axp ], [ %.32758.i177, %bb.bql ], [ %.19745.i189, %bb.ayc ], [ %.13739.i273, %read_nan.exit ], [ %.13739.i273, %read_null.exit ], [ %.11737.i285, %read_false.exit ], [ %.9735.i297, %read_true.exit ], [ %.7733.i309, %read_str_opt.exit942 ], [ %.5731.i345, %read_num.exit ], [ %.15741.i3338302, %bb.axj ], [ %.15741.i3338302, %bb.axk ], [ %.15741.i3338302, %bb.axe ], [ %.15741.i3338302, %bb.axd ] ; 4 uses
  %.18711.i184.ph = phi ptr [ %.5698.i346, %.split4419 ], [ %.5698.i346, %.split4418 ], [ %.5698.i346, %.split4417 ], [ %.5698.i346, %.split4416 ], [ %.5698.i346, %.split4415 ], [ %.5698.i346, %.split4414 ], [ %.5698.i346, %.split4413 ], [ %.5698.i346, %.split4412 ], [ %.5698.i346, %.split4411 ], [ %.5698.i346, %.split4410 ], [ %.5698.i346, %.split4409 ], [ %.5698.i346, %.split4408 ], [ %.5698.i346, %.split4407 ], [ %.5698.i346, %.split4406 ], [ %.5698.i346, %.split4405 ], [ %.5698.i346, %read_inf.exit1474 ], [ %.5698.i346, %.split4404 ], [ %.5698.i346, %.split4403 ], [ %.5698.i346, %.split4402 ], [ %.5698.i346, %.split4401 ], [ %.5698.i346, %.split4400 ], [ %.5698.i346, %.split4399 ], [ %.5698.i346, %.split4398 ], [ %.5698.i346, %.split4397 ], [ %.5698.i346, %.split4396 ], [ %.5698.i346, %.split4395 ], [ %.5698.i346, %.split4394 ], [ %.5698.i346, %.split4393 ], [ %.5698.i346, %.split4392 ], [ %.5698.i346, %.split4391 ], [ %.5698.i346, %.split4390 ], [ %.5698.i346, %.split4389 ], [ %.5698.i346, %.split4420 ], [ %.17710.i322, %bb.axp ], [ %.32725.i178, %bb.bql ], [ %.19712.i190, %bb.ayc ], [ %.13706.i274, %read_nan.exit ], [ %.13706.i274, %read_null.exit ], [ %.11704.i286, %read_false.exit ], [ %.9702.i298, %read_true.exit ], [ %.7700.i310, %read_str_opt.exit942 ], [ %.5698.i346, %read_num.exit ], [ %.15708.i3348307, %bb.axj ], [ %.15708.i3348307, %bb.axk ], [ %.15708.i3348307, %bb.axe ], [ %.15708.i3348307, %bb.axd ] ; 2 uses
  %.18678.i185.ph = phi ptr [ %.5665.i347, %.split4419 ], [ %.5665.i347, %.split4418 ], [ %.5665.i347, %.split4417 ], [ %.5665.i347, %.split4416 ], [ %.5665.i347, %.split4415 ], [ %.5665.i347, %.split4414 ], [ %.5665.i347, %.split4413 ], [ %.5665.i347, %.split4412 ], [ %.5665.i347, %.split4411 ], [ %.5665.i347, %.split4410 ], [ %.5665.i347, %.split4409 ], [ %.5665.i347, %.split4408 ], [ %.5665.i347, %.split4407 ], [ %.5665.i347, %.split4406 ], [ %.5665.i347, %.split4405 ], [ %.5665.i347, %read_inf.exit1474 ], [ %.5665.i347, %.split4404 ], [ %.5665.i347, %.split4403 ], [ %.5665.i347, %.split4402 ], [ %.5665.i347, %.split4401 ], [ %.5665.i347, %.split4400 ], [ %.5665.i347, %.split4399 ], [ %.5665.i347, %.split4398 ], [ %.5665.i347, %.split4397 ], [ %.5665.i347, %.split4396 ], [ %.5665.i347, %.split4395 ], [ %.5665.i347, %.split4394 ], [ %.5665.i347, %.split4393 ], [ %.5665.i347, %.split4392 ], [ %.5665.i347, %.split4391 ], [ %.5665.i347, %.split4390 ], [ %.5665.i347, %.split4389 ], [ %.5665.i347, %.split4420 ], [ %.17677.i323, %bb.axp ], [ %.32692.i179, %bb.bql ], [ %.19679.i191, %bb.ayc ], [ %.13673.i275, %read_nan.exit ], [ %.13673.i275, %read_null.exit ], [ %.11671.i287, %read_false.exit ], [ %.9669.i299, %read_true.exit ], [ %.7667.i311, %read_str_opt.exit942 ], [ %.5665.i347, %read_num.exit ], [ %.15675.i3358308, %bb.axj ], [ %.15675.i3358308, %bb.axk ], [ %.15675.i3358308, %bb.axe ], [ %.15675.i3358308, %bb.axd ] ; 2 uses
  %.18.i186.ph = phi ptr [ %.5653.i348, %.split4419 ], [ %.5653.i348, %.split4418 ], [ %.5653.i348, %.split4417 ], [ %.5653.i348, %.split4416 ], [ %.5653.i348, %.split4415 ], [ %.5653.i348, %.split4414 ], [ %.5653.i348, %.split4413 ], [ %.5653.i348, %.split4412 ], [ %.5653.i348, %.split4411 ], [ %.5653.i348, %.split4410 ], [ %.5653.i348, %.split4409 ], [ %.5653.i348, %.split4408 ], [ %.5653.i348, %.split4407 ], [ %.5653.i348, %.split4406 ], [ %.5653.i348, %.split4405 ], [ %.5653.i348, %read_inf.exit1474 ], [ %.5653.i348, %.split4404 ], [ %.5653.i348, %.split4403 ], [ %.5653.i348, %.split4402 ], [ %.5653.i348, %.split4401 ], [ %.5653.i348, %.split4400 ], [ %.5653.i348, %.split4399 ], [ %.5653.i348, %.split4398 ], [ %.5653.i348, %.split4397 ], [ %.5653.i348, %.split4396 ], [ %.5653.i348, %.split4395 ], [ %.5653.i348, %.split4394 ], [ %.5653.i348, %.split4393 ], [ %.5653.i348, %.split4392 ], [ %.5653.i348, %.split4391 ], [ %.5653.i348, %.split4390 ], [ %.5653.i348, %.split4389 ], [ %.5653.i348, %.split4420 ], [ %.17.i324, %bb.axp ], [ %i.nwd, %bb.bql ], [ %i.jxi, %bb.ayc ], [ %.13.i276, %read_nan.exit ], [ %.13.i276, %read_null.exit ], [ %.11659.i288, %read_false.exit ], [ %.9657.i300, %read_true.exit ], [ %.7655.i312, %read_str_opt.exit942 ], [ %.5653.i348, %read_num.exit ], [ %.15.i3368313, %bb.axj ], [ %.15.i3368313, %bb.axk ], [ %.15.i3368313, %bb.axe ], [ %.15.i3368313, %bb.axd ] ; 2 uses
  %i.iuj = and i32 %2, 2056
  %.not4791 = icmp eq i32 %i.iuj, 0
  %.pre7559 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %.backedge5012

read_num.exit.thread:                             ; preds = %bb.app, %bb.apw, %bb.aqf, %bb.akr, %bb.apf, %bb.apl, %bb.akt, %bb.akv, %read_inf_or_nan.exit847.thread, %bb.aox
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %bb.bqv

read_num.exit:                                    ; preds = %bb.amd, %bb.amg, %bb.amj, %bb.apr, %bb.apt, %bb.apv, %bb.apz, %bb.aqc, %bb.aqe
  %.sink9070 = phi ptr [ %i.gzx, %bb.amd ], [ %i.hae, %bb.amg ], [ %i.hal, %bb.amj ], [ %.31.i354.lcssa, %bb.apr ], [ %.31.i354.lcssa, %bb.apt ], [ %.31.i354.lcssa, %bb.apv ], [ %.32.i355, %bb.apz ], [ %.32.i355, %bb.aqc ], [ %.32.i355, %bb.aqe ]
  store ptr %.sink9070, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %.preheader5010

bb.ase:                                           ; preds = %bb.ajs
  switch i8 %i.gsg, label %bb.awo [
    i8 34, label %bb.asf
    i8 116, label %bb.avv
    i8 102, label %bb.avy
    i8 110, label %bb.awb
    i8 93, label %bb.awm
  ]

bb.asf:                                           ; preds = %bb.ase
  %i.iuk = getelementptr inbounds nuw i8, ptr %.3663.i121.ph, i64 16 ; 3 uses
  %.not867.i301 = icmp ult ptr %i.iuk, %.3696.i120.ph
  br i1 %.not867.i301, label %bb.ash, label %bb.asg, !prof !62

bb.asg:                                           ; preds = %bb.asf
  %i.iul = lshr i64 %.2771.i117.ph, 1
  %i.ium = add i64 %i.iul, %.2771.i117.ph         ; 3 uses
  %i.iun = shl i64 %.2771.i117.ph, 4
  %i.iuo = shl i64 %i.ium, 4
  %i.iup = call ptr %.sroa.52178.0.copyload2180(ptr noundef %.sroa.312208.0.copyload2210, ptr noundef %.3729.i119.ph, i64 noundef %i.iun, i64 noundef %i.iuo) #33, !inline_history !238 ; 5 uses
  %.not868.i302 = icmp eq ptr %i.iup, null
  br i1 %.not868.i302, label %bb.bqz, label %.thread4421

.thread4421:                                      ; preds = %bb.asg
  %i.iuq = ptrtoint ptr %.3651.i122.ph to i64
  %i.iur = ptrtoint ptr %.3729.i119.ph to i64     ; 2 uses
  %i.ius = sub i64 %i.iuq, %i.iur
  %i.iut = ptrtoint ptr %i.iuk to i64
  %i.iuu = sub i64 %i.iut, %i.iur
  %i.iuv = getelementptr inbounds nuw i8, ptr %i.iup, i64 %i.iuu
  %i.iuw = getelementptr inbounds nuw i8, ptr %i.iup, i64 %i.ius
  %i.iux = getelementptr [16 x i8], ptr %i.iup, i64 %i.ium
  %i.iuy = getelementptr i8, ptr %i.iux, i64 -32
  %.pre7572 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %bb.ash

bb.ash:                                           ; preds = %.thread4421, %bb.asf
  %i.iuz = phi ptr [ %.pre7572, %.thread4421 ], [ %.promoted6305, %bb.asf ]
  %.4773.i308 = phi i64 [ %i.ium, %.thread4421 ], [ %.2771.i117.ph, %bb.asf ]
  %.7733.i309 = phi ptr [ %i.iup, %.thread4421 ], [ %.3729.i119.ph, %bb.asf ] ; 22 uses
  %.7700.i310 = phi ptr [ %i.iuy, %.thread4421 ], [ %.3696.i120.ph, %bb.asf ]
  %.7667.i311 = phi ptr [ %i.iuv, %.thread4421 ], [ %i.iuk, %bb.asf ] ; 3 uses
  %.7655.i312 = phi ptr [ %i.iuw, %.thread4421 ], [ %.3651.i122.ph, %bb.asf ]
  %i.iva = add i64 %.1761.i118.ph, 1
  %i.ivb = getelementptr inbounds nuw i8, ptr %i.iuz, i64 1 ; 3 uses
  %i.ivc = and i32 %2, 64
  %.not4730 = icmp eq i32 %i.ivc, 0               ; 3 uses
  br label %.backedge4986

.backedge4986:                                    ; preds = %.backedge4986.backedge, %bb.ash
  %.04128 = phi ptr [ %i.ivb, %bb.ash ], [ %.04128.be, %.backedge4986.backedge ] ; 18 uses
  %i.ivd = load i8, ptr %.04128, align 1, !tbaa !100 ; 2 uses
  %i.ive = zext i8 %i.ivd to i64
  %i.ivf = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ive
  %i.ivg = load i8, ptr %i.ivf, align 1, !tbaa !100
  %i.ivh = trunc i8 %i.ivg to i1
  br i1 %i.ivh, label %bb.asi, label %bb.asy, !prof !62

bb.asi:                                           ; preds = %.backedge4986
  %i.ivi = getelementptr inbounds nuw i8, ptr %.04128, i64 1 ; 2 uses
  %i.ivj = load i8, ptr %i.ivi, align 1, !tbaa !100 ; 2 uses
  %i.ivk = zext i8 %i.ivj to i64
  %i.ivl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ivk
  %i.ivm = load i8, ptr %i.ivl, align 1, !tbaa !100
  %i.ivn = trunc i8 %i.ivm to i1
  br i1 %i.ivn, label %bb.asj, label %bb.asy, !prof !62

bb.asj:                                           ; preds = %bb.asi
  %i.ivo = getelementptr inbounds nuw i8, ptr %.04128, i64 2 ; 2 uses
  %i.ivp = load i8, ptr %i.ivo, align 1, !tbaa !100 ; 2 uses
  %i.ivq = zext i8 %i.ivp to i64
  %i.ivr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ivq
  %i.ivs = load i8, ptr %i.ivr, align 1, !tbaa !100
  %i.ivt = trunc i8 %i.ivs to i1
  br i1 %i.ivt, label %bb.ask, label %bb.asy, !prof !62

bb.ask:                                           ; preds = %bb.asj
  %i.ivu = getelementptr inbounds nuw i8, ptr %.04128, i64 3 ; 2 uses
  %i.ivv = load i8, ptr %i.ivu, align 1, !tbaa !100 ; 2 uses
  %i.ivw = zext i8 %i.ivv to i64
  %i.ivx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ivw
  %i.ivy = load i8, ptr %i.ivx, align 1, !tbaa !100
  %i.ivz = trunc i8 %i.ivy to i1
  br i1 %i.ivz, label %bb.asl, label %bb.asy, !prof !62

bb.asl:                                           ; preds = %bb.ask
  %i.iwa = getelementptr inbounds nuw i8, ptr %.04128, i64 4 ; 2 uses
  %i.iwb = load i8, ptr %i.iwa, align 1, !tbaa !100 ; 2 uses
  %i.iwc = zext i8 %i.iwb to i64
  %i.iwd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iwc
  %i.iwe = load i8, ptr %i.iwd, align 1, !tbaa !100
  %i.iwf = trunc i8 %i.iwe to i1
  br i1 %i.iwf, label %bb.asm, label %bb.asy, !prof !62

bb.asm:                                           ; preds = %bb.asl
  %i.iwg = getelementptr inbounds nuw i8, ptr %.04128, i64 5 ; 2 uses
  %i.iwh = load i8, ptr %i.iwg, align 1, !tbaa !100 ; 2 uses
  %i.iwi = zext i8 %i.iwh to i64
  %i.iwj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iwi
  %i.iwk = load i8, ptr %i.iwj, align 1, !tbaa !100
  %i.iwl = trunc i8 %i.iwk to i1
  br i1 %i.iwl, label %bb.asn, label %bb.asy, !prof !62

bb.asn:                                           ; preds = %bb.asm
  %i.iwm = getelementptr inbounds nuw i8, ptr %.04128, i64 6 ; 2 uses
  %i.iwn = load i8, ptr %i.iwm, align 1, !tbaa !100 ; 2 uses
  %i.iwo = zext i8 %i.iwn to i64
  %i.iwp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iwo
  %i.iwq = load i8, ptr %i.iwp, align 1, !tbaa !100
  %i.iwr = trunc i8 %i.iwq to i1
  br i1 %i.iwr, label %bb.aso, label %bb.asy, !prof !62

bb.aso:                                           ; preds = %bb.asn
  %i.iws = getelementptr inbounds nuw i8, ptr %.04128, i64 7 ; 2 uses
  %i.iwt = load i8, ptr %i.iws, align 1, !tbaa !100 ; 2 uses
  %i.iwu = zext i8 %i.iwt to i64
  %i.iwv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.iwu
  %i.iww = load i8, ptr %i.iwv, align 1, !tbaa !100
  %i.iwx = trunc i8 %i.iww to i1
end_hunk_2
begin_hunk_3_@yyjson_read_opts:bb.a
  %i.nlm = trunc nuw i64 %i.nlc to i32
  %i.nln = add i32 %i.njl, %i.nlm
  %i.nlo = zext i32 %i.nln to i64
  %i.nlp = getelementptr inbounds nuw [8 x i8], ptr %i.njk, i64 %i.nlo
  store i64 %i.nll, ptr %i.nlp, align 8, !tbaa !106
  %i.nlq = add nsw i64 %indvars.iv7125, -4        ; 2 uses
  %i.nlr = getelementptr [8 x i8], ptr %9, i64 %i.nlj
  %i.nls = load i64, ptr %i.nlr, align 8, !tbaa !106
  %i.nlt = trunc nuw i64 %i.nlj to i32
  %i.nlu = add i32 %i.njl, %i.nlt
  %i.nlv = zext i32 %i.nlu to i64
  %i.nlw = getelementptr inbounds nuw [8 x i8], ptr %i.njk, i64 %i.nlv
  store i64 %i.nls, ptr %i.nlw, align 8, !tbaa !106
  %.not46.i1580.wide.3 = icmp eq i64 %i.nlq, 0
  br i1 %.not46.i1580.wide.3, label %._crit_edge6217, label %scalar.ph10088, !llvm.loop !271

._crit_edge6217:                                  ; preds = %scalar.ph10088.prol.loopexit, %scalar.ph10088, %middle.block10099, %.preheader5031
  %i.nlx = add i32 %i.nji, %i.njh
  store i32 %i.nlx, ptr %9, align 8, !tbaa !130
  %.not47.i15826218 = icmp eq i32 %i.njh, 0
  br i1 %.not47.i15826218, label %bigint_mul_pow2.exit1574, label %.lr.ph6221

.lr.ph6221:                                       ; preds = %._crit_edge6217
  %i.nly = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bigint_mul_pow2.exit1574.sink.split

bb.boe:                                           ; preds = %bb.bod
  %i.nlz = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 13 uses
  %i.nma = zext i32 %i.nji to i64                 ; 10 uses
  %i.nmb = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.nma
  store i64 0, ptr %i.nmb, align 8, !tbaa !106
  %.not.i15766205 = icmp eq i32 %i.nji, 0
  %.pre7669 = zext nneg i32 %i.njg to i64         ; 5 uses
  br i1 %.not.i15766205, label %._crit_edge6209, label %.lr.ph6208

.lr.ph6208:                                       ; preds = %bb.boe
  %i.nmc = sub nuw nsw i32 64, %i.njg
  %i.nmd = zext nneg i32 %i.nmc to i64            ; 4 uses
  %min.iters.check10064 = icmp ult i32 %i.nji, 18
  br i1 %min.iters.check10064, label %scalar.ph10063.preheader, label %vector.scevcheck10056

vector.scevcheck10056:                            ; preds = %.lr.ph6208
  %i.nme = add nsw i64 %i.nma, -1                 ; 2 uses
  %i.nmf = add i32 %i.nji, %i.njh
  %i.nmg = trunc i64 %i.nme to i32
  %i.nmh = icmp ult i32 %i.nmf, %i.nmg
  %i.nmi = icmp ugt i64 %i.nme, 4294967295
  %i.nmj = or i1 %i.nmh, %i.nmi
  br i1 %i.nmj, label %scalar.ph10063.preheader, label %vector.memcheck10065

vector.memcheck10065:                             ; preds = %vector.scevcheck10056
  %i.nmk = add i32 %i.nji, %i.njh
  %i.nml = zext i32 %i.nmk to i64
  %i.nmm = shl nuw nsw i64 %i.nml, 3
  %i.nmn = shl nuw nsw i64 %i.nma, 3              ; 2 uses
  %i.nmo = add nuw nsw i64 %i.nmm, 16             ; 2 uses
  %i.nmp = sub nsw i64 %i.nmo, %i.nmn
  %i.nmq = getelementptr i8, ptr %9, i64 %i.nmp
  %i.nmr = getelementptr i8, ptr %9, i64 %i.nmo
  %i.nms = getelementptr i8, ptr %9, i64 %i.nmn
  %i.nmt = getelementptr i8, ptr %i.nms, i64 16
  %bound010066 = icmp ult ptr %i.nmq, %i.nmt
  %bound110067 = icmp ult ptr %i.nlz, %i.nmr
  %found.conflict10068 = and i1 %bound010066, %bound110067
  br i1 %found.conflict10068, label %scalar.ph10063.preheader, label %vector.ph10069

vector.ph10069:                                   ; preds = %vector.memcheck10065
  %n.vec10070 = and i64 %i.nma, 4294967292        ; 2 uses
  %i.nmu = and i64 %i.nma, 3
  %broadcast.splatinsert10071 = insertelement <2 x i64> poison, i64 %i.nmd, i64 0
  %broadcast.splat10072 = shufflevector <2 x i64> %broadcast.splatinsert10071, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert10073 = insertelement <2 x i64> poison, i64 %.pre7669, i64 0
  %broadcast.splat10074 = shufflevector <2 x i64> %broadcast.splatinsert10073, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body10075

vector.body10075:                                 ; preds = %vector.body10075, %vector.ph10069
  %index10076 = phi i64 [ 0, %vector.ph10069 ], [ %index.next10081, %vector.body10075 ] ; 2 uses
  %i.nmv = sub i64 %i.nma, %index10076            ; 3 uses
  %i.nmw = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.nmv ; 2 uses
  %i.nmx = getelementptr inbounds i8, ptr %i.nmw, i64 -8
  %i.nmy = getelementptr inbounds i8, ptr %i.nmw, i64 -24
  %wide.load10077 = load <2 x i64>, ptr %i.nmx, align 8, !tbaa !106, !alias.scope !305
  %wide.load10078 = load <2 x i64>, ptr %i.nmy, align 8, !tbaa !106, !alias.scope !305
  %i.nmz = shl <2 x i64> %wide.load10077, %broadcast.splat10074
  %i.nna = shl <2 x i64> %wide.load10078, %broadcast.splat10074
  %i.nnb = getelementptr [8 x i8], ptr %9, i64 %i.nmv ; 2 uses
  %i.nnc = getelementptr i8, ptr %i.nnb, i64 -8
  %i.nnd = getelementptr i8, ptr %i.nnb, i64 -24
  %wide.load10079 = load <2 x i64>, ptr %i.nnc, align 8, !tbaa !106, !alias.scope !305
  %wide.load10080 = load <2 x i64>, ptr %i.nnd, align 8, !tbaa !106, !alias.scope !305
  %i.nne = lshr <2 x i64> %wide.load10079, %broadcast.splat10072
  %i.nnf = lshr <2 x i64> %wide.load10080, %broadcast.splat10072
  %i.nng = or <2 x i64> %i.nne, %i.nmz
  %i.nnh = or <2 x i64> %i.nnf, %i.nna
  %i.nni = trunc nuw i64 %i.nmv to i32
  %i.nnj = add i32 %i.njh, %i.nni
  %i.nnk = zext i32 %i.nnj to i64
  %i.nnl = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.nnk ; 2 uses
  %i.nnm = getelementptr inbounds i8, ptr %i.nnl, i64 -8
  %i.nnn = getelementptr inbounds i8, ptr %i.nnl, i64 -24
  store <2 x i64> %i.nng, ptr %i.nnm, align 8, !tbaa !106, !alias.scope !306, !noalias !305
  store <2 x i64> %i.nnh, ptr %i.nnn, align 8, !tbaa !106, !alias.scope !306, !noalias !305
  %index.next10081 = add nuw i64 %index10076, 4   ; 2 uses
  %i.nno = icmp eq i64 %index.next10081, %n.vec10070
  br i1 %i.nno, label %middle.block10082, label %vector.body10075, !llvm.loop !275

middle.block10082:                                ; preds = %vector.body10075
  %cmp.n10083 = icmp eq i64 %n.vec10070, %i.nma
  br i1 %cmp.n10083, label %._crit_edge6209, label %scalar.ph10063.preheader

scalar.ph10063.preheader:                         ; preds = %vector.memcheck10065, %vector.scevcheck10056, %.lr.ph6208, %middle.block10082
  %indvars.iv7120.ph = phi i64 [ %i.nma, %vector.memcheck10065 ], [ %i.nma, %vector.scevcheck10056 ], [ %i.nma, %.lr.ph6208 ], [ %i.nmu, %middle.block10082 ] ; 7 uses
  %xtraiter11046 = and i64 %indvars.iv7120.ph, 1
  %lcmp.mod11047.not = icmp eq i64 %xtraiter11046, 0
  br i1 %lcmp.mod11047.not, label %scalar.ph10063.prol.loopexit, label %scalar.ph10063.prol

scalar.ph10063.prol:                              ; preds = %scalar.ph10063.preheader
  %i.nnp = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %indvars.iv7120.ph
  %i.nnq = load i64, ptr %i.nnp, align 8, !tbaa !106
  %i.nnr = shl i64 %i.nnq, %.pre7669
  %i.nns = add nsw i64 %indvars.iv7120.ph, -1
  %i.nnt = getelementptr [8 x i8], ptr %9, i64 %indvars.iv7120.ph
  %i.nnu = load i64, ptr %i.nnt, align 8, !tbaa !106
  %i.nnv = lshr i64 %i.nnu, %i.nmd
  %i.nnw = or i64 %i.nnv, %i.nnr
  %i.nnx = trunc nuw i64 %indvars.iv7120.ph to i32
  %i.nny = add i32 %i.njh, %i.nnx
  %i.nnz = zext i32 %i.nny to i64
  %i.noa = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.nnz
  store i64 %i.nnw, ptr %i.noa, align 8, !tbaa !106
  br label %scalar.ph10063.prol.loopexit

scalar.ph10063.prol.loopexit:                     ; preds = %scalar.ph10063.prol, %scalar.ph10063.preheader
  %indvars.iv7120.unr = phi i64 [ %indvars.iv7120.ph, %scalar.ph10063.preheader ], [ %i.nns, %scalar.ph10063.prol ]
  %i.nob = icmp eq i64 %indvars.iv7120.ph, 1
  br i1 %i.nob, label %._crit_edge6209, label %scalar.ph10063

scalar.ph10063:                                   ; preds = %scalar.ph10063.prol.loopexit, %scalar.ph10063
  %indvars.iv7120 = phi i64 [ %i.nor, %scalar.ph10063 ], [ %indvars.iv7120.unr, %scalar.ph10063.prol.loopexit ] ; 6 uses
  %i.noc = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %indvars.iv7120
  %i.nod = load i64, ptr %i.noc, align 8, !tbaa !106
  %i.noe = shl i64 %i.nod, %.pre7669
  %i.nof = add nsw i64 %indvars.iv7120, -1        ; 2 uses
  %i.nog = getelementptr [8 x i8], ptr %9, i64 %indvars.iv7120
  %i.noh = load i64, ptr %i.nog, align 8, !tbaa !106
  %i.noi = lshr i64 %i.noh, %i.nmd
  %i.noj = or i64 %i.noi, %i.noe
  %i.nok = trunc nuw i64 %indvars.iv7120 to i32
  %i.nol = add i32 %i.njh, %i.nok
  %i.nom = zext i32 %i.nol to i64
  %i.non = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.nom
  store i64 %i.noj, ptr %i.non, align 8, !tbaa !106
  %i.noo = getelementptr [8 x i8], ptr %9, i64 %indvars.iv7120
  %i.nop = load i64, ptr %i.noo, align 8, !tbaa !106
  %i.noq = shl i64 %i.nop, %.pre7669
  %i.nor = add nsw i64 %indvars.iv7120, -2        ; 2 uses
  %i.nos = getelementptr [8 x i8], ptr %9, i64 %i.nof
  %i.not = load i64, ptr %i.nos, align 8, !tbaa !106
  %i.nou = lshr i64 %i.not, %i.nmd
  %i.nov = or i64 %i.nou, %i.noq
  %i.now = trunc nuw i64 %i.nof to i32
  %i.nox = add i32 %i.njh, %i.now
  %i.noy = zext i32 %i.nox to i64
  %i.noz = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.noy
  store i64 %i.nov, ptr %i.noz, align 8, !tbaa !106
  %.not.i1576.wide.1 = icmp eq i64 %i.nor, 0
  br i1 %.not.i1576.wide.1, label %._crit_edge6209, label %scalar.ph10063, !llvm.loop !276

._crit_edge6209:                                  ; preds = %scalar.ph10063.prol.loopexit, %scalar.ph10063, %middle.block10082, %bb.boe
  %i.npa = load i64, ptr %i.nlz, align 8, !tbaa !106
  %i.npb = shl i64 %i.npa, %.pre7669
  %i.npc = zext nneg i32 %i.njh to i64
  %i.npd = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.npc
  store i64 %i.npb, ptr %i.npd, align 8, !tbaa !106
  %i.npe = add i32 %i.nji, %i.njh                 ; 2 uses
  %i.npf = zext i32 %i.npe to i64
  %i.npg = getelementptr inbounds nuw [8 x i8], ptr %i.nlz, i64 %i.npf
  %i.nph = load i64, ptr %i.npg, align 8, !tbaa !106
  %i.npi = icmp ne i64 %i.nph, 0
  %i.npj = zext i1 %i.npi to i32
  %i.npk = add i32 %i.npe, %i.npj
  store i32 %i.npk, ptr %9, align 8, !tbaa !130
  %.not45.i15786210 = icmp eq i32 %i.njh, 0
  br i1 %.not45.i15786210, label %bigint_mul_pow2.exit1574, label %bigint_mul_pow2.exit1574.sink.split

bigint_mul_pow2.exit1574.sink.split:              ; preds = %._crit_edge6209, %._crit_edge6226, %.lr.ph6238.preheader, %.lr.ph6221
  %.sink9111 = phi i32 [ %i.ndf, %._crit_edge6226 ], [ %i.njh, %.lr.ph6221 ], [ %i.ndf, %.lr.ph6238.preheader ], [ %i.njh, %._crit_edge6209 ]
  %.sink9106 = phi ptr [ %i.mwe, %._crit_edge6226 ], [ %i.nly, %.lr.ph6221 ], [ %i.mwe, %.lr.ph6238.preheader ], [ %i.nlz, %._crit_edge6209 ]
  %.ph9105 = phi i32 [ %i.nje, %._crit_edge6226 ], [ %i.ndc, %.lr.ph6221 ], [ %i.nft, %.lr.ph6238.preheader ], [ %i.ndc, %._crit_edge6209 ]
  %i.npl = add nsw i32 %.sink9111, -1
  %i.npm = zext i32 %i.npl to i64
  %i.npn = shl nuw nsw i64 %i.npm, 3
  %i.npo = add nuw nsw i64 %i.npn, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink9106, i8 0, i64 range(i64 0, 1025) %i.npo, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1574

bigint_mul_pow2.exit1574:                         ; preds = %bigint_mul_pow2.exit1574.sink.split, %._crit_edge6209, %._crit_edge6217, %._crit_edge6226
  %i.npp = phi i32 [ %i.nje, %._crit_edge6226 ], [ %i.ndc, %._crit_edge6209 ], [ %i.ndc, %._crit_edge6217 ], [ %.ph9105, %bigint_mul_pow2.exit1574.sink.split ] ; 2 uses
  %i.npq = load i32, ptr %9, align 8, !tbaa !130  ; 4 uses
  %i.npr = icmp ult i32 %i.npq, %i.npp
  br i1 %i.npr, label %bigint_cmp.exit1622.thread.a, label %bb.bof

bb.bof:                                           ; preds = %bigint_mul_pow2.exit1574
  %i.nps = icmp ugt i32 %i.npq, %i.npp
  br i1 %i.nps, label %bigint_cmp.exit1622.thread.a, label %.preheader5027

.preheader5027:                                   ; preds = %bb.bof
  %.not.i16169868 = icmp eq i32 %i.npq, 0
  br i1 %.not.i16169868, label %bigint_cmp.exit1622.thread4534, label %.lr.ph9871

.lr.ph9871:                                       ; preds = %.preheader5027
  %i.npt = zext i32 %i.npq to i64
  br label %bb.boh

bb.bog:                                           ; preds = %bb.boh
  %i.npu = add nsw i64 %indvars.iv71389869, -1    ; 2 uses
  %.not.i1616 = icmp eq i64 %i.npu, 0
  br i1 %.not.i1616, label %bigint_cmp.exit1622.thread4534, label %bb.boh, !llvm.loop !16

bb.boh:                                           ; preds = %.lr.ph9871, %bb.bog
  %.016.i16149870 = phi i32 [ undef, %.lr.ph9871 ], [ %.1.i1619, %bb.bog ]
  %indvars.iv71389869 = phi i64 [ %i.npt, %.lr.ph9871 ], [ %i.npu, %bb.bog ] ; 3 uses
  %i.npv = getelementptr [8 x i8], ptr %9, i64 %indvars.iv71389869
  %i.npw = load i64, ptr %i.npv, align 8, !tbaa !106 ; 3 uses
  %i.npx = getelementptr [8 x i8], ptr %10, i64 %indvars.iv71389869
  %i.npy = load i64, ptr %i.npx, align 8, !tbaa !106 ; 3 uses
  %.not4711 = icmp ult i64 %i.npw, %i.npy
  %.not4712 = icmp ugt i64 %i.npw, %i.npy
  %..016.i1617 = select i1 %.not4712, i32 1, i32 %.016.i16149870
  %.1.i1619 = select i1 %.not4711, i32 -1, i32 %..016.i1617 ; 3 uses
  %cond.i1620 = icmp eq i64 %i.npw, %i.npy
  br i1 %cond.i1620, label %bb.bog, label %bigint_cmp.exit1622, !llvm.loop !16

bigint_cmp.exit1622:                              ; preds = %bb.boh
  %.not989.i430 = icmp eq i32 %.1.i1619, 0
  br i1 %.not989.i430, label %bigint_cmp.exit1622.thread4534, label %bigint_cmp.exit1622.thread.a, !prof !124

bigint_cmp.exit1622.thread.a:                     ; preds = %bigint_mul_pow2.exit1574, %bb.bof, %bigint_cmp.exit1622
  %.2.i16214533 = phi i32 [ %.1.i1619, %bigint_cmp.exit1622 ], [ -1, %bigint_mul_pow2.exit1574 ], [ 1, %bb.bof ]
  %18 = icmp sgt i32 %.2.i16214533, 0
  %i.npz = zext i1 %18 to i64
  br label %bb.boi

bigint_cmp.exit1622.thread4534:                   ; preds = %bb.bog, %.preheader5027, %bigint_cmp.exit1622
  %i.nqa = and i64 %.0.i1507.ph, 1
  br label %bb.boi

bb.boi:                                           ; preds = %bigint_cmp.exit1622.thread4534, %bigint_cmp.exit1622.thread.a
  %.pn.i431 = phi i64 [ %i.npz, %bigint_cmp.exit1622.thread.a ], [ %i.nqa, %bigint_cmp.exit1622.thread4534 ]
  %.0895.i432 = add nuw nsw i64 %.pn.i431, %.0.i1507.ph ; 2 uses
  %i.nqb = icmp eq i64 %.0895.i432, 9218868437227405312
  br i1 %i.nqb, label %bb.boj, label %bb.boo, !prof !45

bb.boj:                                           ; preds = %bb.boi
  %i.nqc = and i32 %2, 128
  %.not4713 = icmp eq i32 %i.nqc, 0
  br i1 %.not4713, label %bb.bol, label %bb.bok, !prof !62

bb.bok:                                           ; preds = %bb.boj
  %i.nqd = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nqd, align 1, !tbaa !100
  %i.nqe = ptrtoint ptr %.33.i406 to i64
  %i.nqf = ptrtoint ptr %i.lou to i64
  %i.nqg = sub i64 %i.nqe, %i.nqf
  %i.nqh = shl i64 %i.nqg, 8
  %i.nqi = or disjoint i64 %i.nqh, 1
  store i64 %i.nqi, ptr %i.loz, align 8, !tbaa !99
  %i.nqj = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store ptr %i.lou, ptr %i.nqj, align 8, !tbaa !100
  store ptr %.33.i406, ptr %i.h, align 8, !tbaa !107
  br label %.split4569

bb.bol:                                           ; preds = %bb.boj
  br i1 %.not4669, label %bb.bon, label %bb.bom, !prof !62

bb.bom:                                           ; preds = %bb.bol
  store i64 20, ptr %i.loz, align 8, !tbaa !99
  %i.nqk = select i1 %i.lpd, i64 -4503599627370496, i64 9218868437227405312
  %i.nql = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.nqk, ptr %i.nql, align 8, !tbaa !100
  br label %.split4569

bb.bon:                                           ; preds = %bb.bol
  store ptr @.str.93, ptr %i.f, align 8, !tbaa !107
  store ptr %i.lou, ptr %i.e, align 8, !tbaa !107
  br label %.split4569.thread

bb.boo:                                           ; preds = %bb.boi
  store i64 20, ptr %i.loz, align 8, !tbaa !99
  %i.nqm = select i1 %i.lpd, i64 -9223372036854775808, i64 0
  %i.nqn = or disjoint i64 %.0895.i432, %i.nqm
  %i.nqo = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store i64 %i.nqn, ptr %i.nqo, align 8, !tbaa !100
  br label %.split4569

.split4569.thread:                                ; preds = %bb.bnj, %bb.bon
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.bqv

.split4569:                                       ; preds = %bb.boo, %bb.bom, %bb.bok, %bb.bnl, %bb.bni, %bb.bng
  store ptr %.33.i406, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5015

.preheader5015:                                   ; preds = %bb.bpo, %bb.bpp, %bb.bpv, %bb.bpu, %bb.ayc, %bb.bpy, %bb.bql, %read_str_opt.exit927, %.split4538, %.split4555, %read_num.exit515, %read_true.exit778, %read_false.exit781, %read_null.exit784, %read_nan.exit830, %read_inf.exit1477, %.split4556, %.split4554, %.split4566, %.split4558, %.split4550, %.split4549, %.split4548, %.split4557, %.split4559, %.split4560, %.split4561, %.split4564, %.split4565, %.split4539, %.split4540, %.split4541, %.split4542, %.split4543, %.split4544, %.split4545, %.split4546, %.split4547, %.split4553, %.split4552, %.split4551, %.split4563, %.split4562, %.split4567, %.split4568, %.split4569
  %.19788.i193.ph = phi i64 [ %.18787.i222.ph, %.split4568 ], [ %.18787.i222.ph, %.split4567 ], [ %.18787.i222.ph, %.split4566 ], [ %.18787.i222.ph, %.split4565 ], [ %.18787.i222.ph, %.split4564 ], [ %.18787.i222.ph, %.split4563 ], [ %.18787.i222.ph, %.split4562 ], [ %.18787.i222.ph, %.split4561 ], [ %.18787.i222.ph, %.split4560 ], [ %.18787.i222.ph, %.split4559 ], [ %.18787.i222.ph, %.split4558 ], [ %.18787.i222.ph, %.split4557 ], [ %.18787.i222.ph, %.split4556 ], [ %.18787.i222.ph, %.split4555 ], [ %.18787.i222.ph, %.split4554 ], [ %.18787.i222.ph, %read_inf.exit1477 ], [ %.18787.i222.ph, %.split4553 ], [ %.18787.i222.ph, %.split4552 ], [ %.18787.i222.ph, %.split4551 ], [ %.18787.i222.ph, %.split4550 ], [ %.18787.i222.ph, %.split4549 ], [ %.18787.i222.ph, %.split4548 ], [ %.18787.i222.ph, %.split4547 ], [ %.18787.i222.ph, %.split4546 ], [ %.18787.i222.ph, %.split4545 ], [ %.18787.i222.ph, %.split4544 ], [ %.18787.i222.ph, %.split4543 ], [ %.18787.i222.ph, %.split4542 ], [ %.18787.i222.ph, %.split4541 ], [ %.18787.i222.ph, %.split4540 ], [ %.18787.i222.ph, %.split4539 ], [ %.18787.i222.ph, %.split4538 ], [ %.18787.i222.ph, %bb.bpy ], [ %.18787.i222.ph, %read_str_opt.exit927 ], [ %.18787.i222.ph, %read_nan.exit830 ], [ %.18787.i222.ph, %read_null.exit784 ], [ %.18787.i222.ph, %read_false.exit781 ], [ %.18787.i222.ph, %read_true.exit778 ], [ %.18787.i222.ph, %read_num.exit515 ], [ %.18787.i222.ph, %.split4569 ], [ %.11780.i187, %bb.ayc ], [ %.20789.i175, %bb.bql ], [ %.18787.i222.ph, %bb.bpu ], [ %.18787.i222.ph, %bb.bpv ], [ %.18787.i222.ph, %bb.bpp ], [ %.18787.i222.ph, %bb.bpo ] ; 2 uses
  %.7767.i194.ph = phi i64 [ %i.lpa, %.split4568 ], [ %i.lpa, %.split4567 ], [ %i.lpa, %.split4566 ], [ %i.lpa, %.split4565 ], [ %i.lpa, %.split4564 ], [ %i.lpa, %.split4563 ], [ %i.lpa, %.split4562 ], [ %i.lpa, %.split4561 ], [ %i.lpa, %.split4560 ], [ %i.lpa, %.split4559 ], [ %i.lpa, %.split4558 ], [ %i.lpa, %.split4557 ], [ %i.lpa, %.split4556 ], [ %i.lpa, %.split4555 ], [ %i.lpa, %.split4554 ], [ %i.lpa, %read_inf.exit1477 ], [ %i.lpa, %.split4553 ], [ %i.lpa, %.split4552 ], [ %i.lpa, %.split4551 ], [ %i.lpa, %.split4550 ], [ %i.lpa, %.split4549 ], [ %i.lpa, %.split4548 ], [ %i.lpa, %.split4547 ], [ %i.lpa, %.split4546 ], [ %i.lpa, %.split4545 ], [ %i.lpa, %.split4544 ], [ %i.lpa, %.split4543 ], [ %i.lpa, %.split4542 ], [ %i.lpa, %.split4541 ], [ %i.lpa, %.split4540 ], [ %i.lpa, %.split4539 ], [ %i.lpa, %.split4538 ], [ %i.nut, %bb.bpy ], [ %i.kvo, %read_str_opt.exit927 ], [ %i.nra, %read_nan.exit830 ], [ %i.nra, %read_null.exit784 ], [ %i.nqw, %read_false.exit781 ], [ %i.nqr, %read_true.exit778 ], [ %i.lpa, %read_num.exit515 ], [ %i.lpa, %.split4569 ], [ %i.jxk, %bb.ayc ], [ %i.nwf, %bb.bql ], [ %i.nsm, %bb.bpu ], [ %i.nsm, %bb.bpv ], [ %i.nsm, %bb.bpp ], [ %i.nsm, %bb.bpo ] ; 2 uses
  %.31757.i195.ph = phi ptr [ %.30756.i224.ph, %.split4568 ], [ %.30756.i224.ph, %.split4567 ], [ %.30756.i224.ph, %.split4566 ], [ %.30756.i224.ph, %.split4565 ], [ %.30756.i224.ph, %.split4564 ], [ %.30756.i224.ph, %.split4563 ], [ %.30756.i224.ph, %.split4562 ], [ %.30756.i224.ph, %.split4561 ], [ %.30756.i224.ph, %.split4560 ], [ %.30756.i224.ph, %.split4559 ], [ %.30756.i224.ph, %.split4558 ], [ %.30756.i224.ph, %.split4557 ], [ %.30756.i224.ph, %.split4556 ], [ %.30756.i224.ph, %.split4555 ], [ %.30756.i224.ph, %.split4554 ], [ %.30756.i224.ph, %read_inf.exit1477 ], [ %.30756.i224.ph, %.split4553 ], [ %.30756.i224.ph, %.split4552 ], [ %.30756.i224.ph, %.split4551 ], [ %.30756.i224.ph, %.split4550 ], [ %.30756.i224.ph, %.split4549 ], [ %.30756.i224.ph, %.split4548 ], [ %.30756.i224.ph, %.split4547 ], [ %.30756.i224.ph, %.split4546 ], [ %.30756.i224.ph, %.split4545 ], [ %.30756.i224.ph, %.split4544 ], [ %.30756.i224.ph, %.split4543 ], [ %.30756.i224.ph, %.split4542 ], [ %.30756.i224.ph, %.split4541 ], [ %.30756.i224.ph, %.split4540 ], [ %.30756.i224.ph, %.split4539 ], [ %.30756.i224.ph, %.split4538 ], [ %.30756.i224.ph, %bb.bpy ], [ %.30756.i224.ph, %read_str_opt.exit927 ], [ %.30756.i224.ph, %read_nan.exit830 ], [ %.30756.i224.ph, %read_null.exit784 ], [ %.30756.i224.ph, %read_false.exit781 ], [ %.30756.i224.ph, %read_true.exit778 ], [ %.30756.i224.ph, %read_num.exit515 ], [ %.30756.i224.ph, %.split4569 ], [ %.19745.i189, %bb.ayc ], [ %.32758.i177, %bb.bql ], [ %.30756.i224.ph, %bb.bpu ], [ %.30756.i224.ph, %bb.bpv ], [ %.30756.i224.ph, %bb.bpp ], [ %.30756.i224.ph, %bb.bpo ] ; 4 uses
  %.31724.i196.ph = phi ptr [ %.30723.i225.ph, %.split4568 ], [ %.30723.i225.ph, %.split4567 ], [ %.30723.i225.ph, %.split4566 ], [ %.30723.i225.ph, %.split4565 ], [ %.30723.i225.ph, %.split4564 ], [ %.30723.i225.ph, %.split4563 ], [ %.30723.i225.ph, %.split4562 ], [ %.30723.i225.ph, %.split4561 ], [ %.30723.i225.ph, %.split4560 ], [ %.30723.i225.ph, %.split4559 ], [ %.30723.i225.ph, %.split4558 ], [ %.30723.i225.ph, %.split4557 ], [ %.30723.i225.ph, %.split4556 ], [ %.30723.i225.ph, %.split4555 ], [ %.30723.i225.ph, %.split4554 ], [ %.30723.i225.ph, %read_inf.exit1477 ], [ %.30723.i225.ph, %.split4553 ], [ %.30723.i225.ph, %.split4552 ], [ %.30723.i225.ph, %.split4551 ], [ %.30723.i225.ph, %.split4550 ], [ %.30723.i225.ph, %.split4549 ], [ %.30723.i225.ph, %.split4548 ], [ %.30723.i225.ph, %.split4547 ], [ %.30723.i225.ph, %.split4546 ], [ %.30723.i225.ph, %.split4545 ], [ %.30723.i225.ph, %.split4544 ], [ %.30723.i225.ph, %.split4543 ], [ %.30723.i225.ph, %.split4542 ], [ %.30723.i225.ph, %.split4541 ], [ %.30723.i225.ph, %.split4540 ], [ %.30723.i225.ph, %.split4539 ], [ %.30723.i225.ph, %.split4538 ], [ %.30723.i225.ph, %bb.bpy ], [ %.30723.i225.ph, %read_str_opt.exit927 ], [ %.30723.i225.ph, %read_nan.exit830 ], [ %.30723.i225.ph, %read_null.exit784 ], [ %.30723.i225.ph, %read_false.exit781 ], [ %.30723.i225.ph, %read_true.exit778 ], [ %.30723.i225.ph, %read_num.exit515 ], [ %.30723.i225.ph, %.split4569 ], [ %.19712.i190, %bb.ayc ], [ %.32725.i178, %bb.bql ], [ %.30723.i225.ph, %bb.bpu ], [ %.30723.i225.ph, %bb.bpv ], [ %.30723.i225.ph, %bb.bpp ], [ %.30723.i225.ph, %bb.bpo ] ; 2 uses
  %.31691.i197.ph = phi ptr [ %i.loz, %.split4568 ], [ %i.loz, %.split4567 ], [ %i.loz, %.split4566 ], [ %i.loz, %.split4565 ], [ %i.loz, %.split4564 ], [ %i.loz, %.split4563 ], [ %i.loz, %.split4562 ], [ %i.loz, %.split4561 ], [ %i.loz, %.split4560 ], [ %i.loz, %.split4559 ], [ %i.loz, %.split4558 ], [ %i.loz, %.split4557 ], [ %i.loz, %.split4556 ], [ %i.loz, %.split4555 ], [ %i.loz, %.split4554 ], [ %i.loz, %read_inf.exit1477 ], [ %i.loz, %.split4553 ], [ %i.loz, %.split4552 ], [ %i.loz, %.split4551 ], [ %i.loz, %.split4550 ], [ %i.loz, %.split4549 ], [ %i.loz, %.split4548 ], [ %i.loz, %.split4547 ], [ %i.loz, %.split4546 ], [ %i.loz, %.split4545 ], [ %i.loz, %.split4544 ], [ %i.loz, %.split4543 ], [ %i.loz, %.split4542 ], [ %i.loz, %.split4541 ], [ %i.loz, %.split4540 ], [ %i.loz, %.split4539 ], [ %i.loz, %.split4538 ], [ %i.nus, %bb.bpy ], [ %i.kvn, %read_str_opt.exit927 ], [ %i.nqz, %read_nan.exit830 ], [ %i.nqz, %read_null.exit784 ], [ %i.nqx, %read_false.exit781 ], [ %i.nqs, %read_true.exit778 ], [ %i.loz, %read_num.exit515 ], [ %i.loz, %.split4569 ], [ %.19679.i191, %bb.ayc ], [ %.32692.i179, %bb.bql ], [ %i.nsl, %bb.bpu ], [ %i.nsl, %bb.bpv ], [ %i.nsl, %bb.bpp ], [ %i.nsl, %bb.bpo ] ; 2 uses
  %.31.i198.ph = phi ptr [ %.30.i227.ph, %.split4568 ], [ %.30.i227.ph, %.split4567 ], [ %.30.i227.ph, %.split4566 ], [ %.30.i227.ph, %.split4565 ], [ %.30.i227.ph, %.split4564 ], [ %.30.i227.ph, %.split4563 ], [ %.30.i227.ph, %.split4562 ], [ %.30.i227.ph, %.split4561 ], [ %.30.i227.ph, %.split4560 ], [ %.30.i227.ph, %.split4559 ], [ %.30.i227.ph, %.split4558 ], [ %.30.i227.ph, %.split4557 ], [ %.30.i227.ph, %.split4556 ], [ %.30.i227.ph, %.split4555 ], [ %.30.i227.ph, %.split4554 ], [ %.30.i227.ph, %read_inf.exit1477 ], [ %.30.i227.ph, %.split4553 ], [ %.30.i227.ph, %.split4552 ], [ %.30.i227.ph, %.split4551 ], [ %.30.i227.ph, %.split4550 ], [ %.30.i227.ph, %.split4549 ], [ %.30.i227.ph, %.split4548 ], [ %.30.i227.ph, %.split4547 ], [ %.30.i227.ph, %.split4546 ], [ %.30.i227.ph, %.split4545 ], [ %.30.i227.ph, %.split4544 ], [ %.30.i227.ph, %.split4543 ], [ %.30.i227.ph, %.split4542 ], [ %.30.i227.ph, %.split4541 ], [ %.30.i227.ph, %.split4540 ], [ %.30.i227.ph, %.split4539 ], [ %.30.i227.ph, %.split4538 ], [ %.30.i227.ph, %bb.bpy ], [ %.30.i227.ph, %read_str_opt.exit927 ], [ %.30.i227.ph, %read_nan.exit830 ], [ %.30.i227.ph, %read_null.exit784 ], [ %.30.i227.ph, %read_false.exit781 ], [ %.30.i227.ph, %read_true.exit778 ], [ %.30.i227.ph, %read_num.exit515 ], [ %.30.i227.ph, %.split4569 ], [ %i.jxi, %bb.ayc ], [ %i.nwd, %bb.bql ], [ %.30.i227.ph, %bb.bpu ], [ %.30.i227.ph, %bb.bpv ], [ %.30.i227.ph, %bb.bpp ], [ %.30.i227.ph, %bb.bpo ] ; 2 uses
  %i.nqp = and i32 %2, 2056
  %.not4799 = icmp eq i32 %i.nqp, 0
  %.pre7557 = load ptr, ptr %i.e, align 8, !tbaa !107
  br label %.backedge5017

read_num.exit515.thread:                          ; preds = %bb.bma, %bb.bmh, %bb.bmq, %bb.bhc, %bb.blq, %bb.blw, %bb.bhe, %bb.bhg, %read_inf_or_nan.exit843.thread, %bb.bli
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.bqv

read_num.exit515:                                 ; preds = %bb.bio, %bb.bir, %bb.biu, %bb.bmc, %bb.bme, %bb.bmg, %bb.bmk, %bb.bmn, %bb.bmp
  %.sink9112 = phi ptr [ %i.lwd, %bb.bio ], [ %i.lwk, %bb.bir ], [ %i.lwr, %bb.biu ], [ %.31.i398.lcssa, %bb.bmc ], [ %.31.i398.lcssa, %bb.bme ], [ %.31.i398.lcssa, %bb.bmg ], [ %.32.i400, %bb.bmk ], [ %.32.i400, %bb.bmn ], [ %.32.i400, %bb.bmp ]
  store ptr %.sink9112, ptr %i.e, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %.preheader5015

bb.bop:                                           ; preds = %bb.bgd
  switch i8 %i.lot, label %bb.bpb [
    i8 123, label %.loopexit5005
    i8 91, label %.loopexit5006
    i8 116, label %bb.boq
    i8 102, label %bb.bor
    i8 110, label %bb.bos
  ]

bb.boq:                                           ; preds = %bb.bop
  %.sroa.01.0.copyload.i1735 = load i32, ptr %i.lou, align 1
  %i.nqq = icmp eq i32 %.sroa.01.0.copyload.i1735, 1702195828
  br i1 %i.nqq, label %read_true.exit778, label %read_true.exit.thread, !prof !62

read_true.exit778:                                ; preds = %bb.boq
  %i.nqr = add i64 %.5765.i167.ph, 2
  %i.nqs = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 11, ptr %i.nqs, align 8, !tbaa !99
  %i.nqt = getelementptr inbounds nuw i8, ptr %i.lou, i64 4
  store ptr %i.nqt, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5015

bb.bor:                                           ; preds = %bb.bop
  %i.nqu = getelementptr inbounds nuw i8, ptr %i.lou, i64 1
  %.sroa.01.0.copyload.i1731 = load i32, ptr %i.nqu, align 1
  %i.nqv = icmp eq i32 %.sroa.01.0.copyload.i1731, 1702063201
  br i1 %i.nqv, label %read_false.exit781, label %read_false.exit.thread, !prof !62

read_false.exit781:                               ; preds = %bb.bor
  %i.nqw = add i64 %.5765.i167.ph, 2
  %i.nqx = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 2 uses
  store i64 3, ptr %i.nqx, align 8, !tbaa !99
  %i.nqy = getelementptr inbounds nuw i8, ptr %i.lou, i64 5
  store ptr %i.nqy, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5015

bb.bos:                                           ; preds = %bb.bop
  %i.nqz = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 16 ; 4 uses
  %i.nra = add i64 %.5765.i167.ph, 2              ; 2 uses
  %.sroa.01.0.copyload.i1727 = load i32, ptr %i.lou, align 1 ; 2 uses
  %i.nrb = icmp eq i32 %.sroa.01.0.copyload.i1727, 1819047278
  %i.nrc = trunc i32 %.sroa.01.0.copyload.i1727 to i8 ; 2 uses
  br i1 %i.nrb, label %read_null.exit784, label %bb.bot, !prof !62

read_null.exit784:                                ; preds = %bb.bos
  store i64 2, ptr %i.nqz, align 8, !tbaa !99
  %i.nrd = getelementptr inbounds nuw i8, ptr %i.lou, i64 4
  store ptr %i.nrd, ptr %i.e, align 8, !tbaa !107
  br label %.preheader5015

bb.bot:                                           ; preds = %bb.bos
  br i1 %.not4669, label %read_nan.exit.thread, label %bb.bou, !prof !62

bb.bou:                                           ; preds = %bb.bot
  %i.nre = icmp eq i8 %i.nrc, 45                  ; 2 uses
  %i.nrf = icmp eq i8 %i.nrc, 43                  ; 2 uses
  %i.nrg = and i32 %2, 512
  %i.nrh = icmp eq i32 %i.nrg, 0
  %or.cond4637.not = and i1 %i.nrh, %i.nrf
  br i1 %or.cond4637.not, label %read_nan.exit.thread, label %bb.bov, !prof !116

bb.bov:                                           ; preds = %bb.bou
  %i.nri = or i1 %i.nrf, %i.nre                   ; 2 uses
  %i.nrj = zext i1 %i.nri to i64
  %i.nrk = getelementptr inbounds nuw i8, ptr %i.lou, i64 %i.nrj ; 4 uses
  %i.nrl = load i8, ptr %i.nrk, align 1, !tbaa !100
  %i.nrm = and i8 %i.nrl, -33
  %i.nrn = icmp eq i8 %i.nrm, 78
  br i1 %i.nrn, label %bb.bow, label %read_nan.exit.thread

bb.bow:                                           ; preds = %bb.bov
  %i.nro = getelementptr inbounds nuw i8, ptr %i.nrk, i64 1
  %i.nrp = load i8, ptr %i.nro, align 1, !tbaa !100
  %i.nrq = and i8 %i.nrp, -33
  %i.nrr = icmp eq i8 %i.nrq, 65
  br i1 %i.nrr, label %bb.box, label %read_nan.exit.thread

bb.box:                                           ; preds = %bb.bow
  %i.nrs = getelementptr inbounds nuw i8, ptr %i.nrk, i64 2
  %i.nrt = load i8, ptr %i.nrs, align 1, !tbaa !100
  %i.nru = and i8 %i.nrt, -33
  %i.nrv = icmp eq i8 %i.nru, 78
  br i1 %i.nrv, label %bb.boy, label %read_nan.exit.thread

bb.boy:                                           ; preds = %bb.box
  %i.nrw = getelementptr inbounds nuw i8, ptr %i.nrk, i64 3 ; 2 uses
  store ptr %i.nrw, ptr %i.e, align 8, !tbaa !107
  %i.nrx = and i32 %2, 32
  %.not4667 = icmp eq i32 %i.nrx, 0
  br i1 %.not4667, label %bb.bpa, label %bb.boz, !prof !62

bb.boz:                                           ; preds = %bb.boy
  %i.nry = load ptr, ptr %i.h, align 8, !tbaa !107
  store i8 0, ptr %i.nry, align 1, !tbaa !100
  store ptr %i.nrw, ptr %i.h, align 8, !tbaa !107
  %i.nrz = select i1 %i.nri, i64 1025, i64 769
  %i.nsa = bitcast ptr %i.lou to b64
  br label %read_nan.exit830

bb.bpa:                                           ; preds = %bb.boy
  %i.nsb = select i1 %i.nre, b64 -2251799813685248, b64 9221120237041090560
  br label %read_nan.exit830

read_nan.exit830:                                 ; preds = %bb.boz, %bb.bpa
  %.sink7463 = phi i64 [ 20, %bb.bpa ], [ %i.nrz, %bb.boz ]
  %.sink7462 = phi b64 [ %i.nsb, %bb.bpa ], [ %i.nsa, %bb.boz ]
  store i64 %.sink7463, ptr %i.nqz, align 8, !tbaa !99
  %i.nsc = getelementptr inbounds nuw i8, ptr %.30690.i226.ph, i64 24
  store b64 %.sink7462, ptr %i.nsc, align 8, !tbaa !100
  br label %.preheader5015

bb.bpb:                                           ; preds = %bb.bop
  %i.nsd = and i8 %i.lox, 4
  %.not4668 = icmp eq i8 %i.nsd, 0
  br i1 %.not4668, label %bb.bpc, label %.preheader5040

.preheader5040:                                   ; preds = %bb.bpb, %.preheader5040
  %i.nse = phi ptr [ %i.nsf, %.preheader5040 ], [ %i.lou, %bb.bpb ]
  %i.nsf = getelementptr inbounds nuw i8, ptr %i.nse, i64 1 ; 4 uses
end_hunk_3
begin_hunk_4_@read_root_single:bb.a
  %i.avo = trunc nuw i64 %i.ave to i32
  %i.avp = add i32 %i.atn, %i.avo
  %i.avq = zext i32 %i.avp to i64
  %i.avr = getelementptr inbounds nuw [8 x i8], ptr %i.atm, i64 %i.avq
  store i64 %i.avn, ptr %i.avr, align 8, !tbaa !106
  %i.avs = add nsw i64 %indvars.iv1089, -4        ; 2 uses
  %i.avt = getelementptr [8 x i8], ptr %6, i64 %i.avl
  %i.avu = load i64, ptr %i.avt, align 8, !tbaa !106
  %i.avv = trunc nuw i64 %i.avl to i32
  %i.avw = add i32 %i.atn, %i.avv
  %i.avx = zext i32 %i.avw to i64
  %i.avy = getelementptr inbounds nuw [8 x i8], ptr %i.atm, i64 %i.avx
  store i64 %i.avu, ptr %i.avy, align 8, !tbaa !106
  %.not46.i269.wide.3 = icmp eq i64 %i.avs, 0
  br i1 %.not46.i269.wide.3, label %._crit_edge894, label %scalar.ph1481, !llvm.loop !322

._crit_edge894:                                   ; preds = %scalar.ph1481.prol.loopexit, %scalar.ph1481, %middle.block1491, %.preheader737
  %i.avz = add i32 %i.atk, %i.atj
  store i32 %i.avz, ptr %6, align 8, !tbaa !130
  %.not47.i271895 = icmp eq i32 %i.atj, 0
  br i1 %.not47.i271895, label %bigint_mul_pow2.exit, label %.lr.ph898

.lr.ph898:                                        ; preds = %._crit_edge894
  %i.awa = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bigint_mul_pow2.exit.sink.split

bb.ia:                                            ; preds = %bb.hz
  %i.awb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 13 uses
  %i.awc = zext i32 %i.atk to i64                 ; 10 uses
  %i.awd = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.awc
  store i64 0, ptr %i.awd, align 8, !tbaa !106
  %.not.i265882 = icmp eq i32 %i.atk, 0
  %.pre1165 = zext nneg i32 %i.ati to i64         ; 5 uses
  br i1 %.not.i265882, label %._crit_edge886, label %.lr.ph885

.lr.ph885:                                        ; preds = %bb.ia
  %i.awe = sub nuw nsw i32 64, %i.ati
  %i.awf = zext nneg i32 %i.awe to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.atk, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph885
  %i.awg = add nsw i64 %i.awc, -1                 ; 2 uses
  %i.awh = add i32 %i.atk, %i.atj
  %i.awi = trunc i64 %i.awg to i32
  %i.awj = icmp ult i32 %i.awh, %i.awi
  %i.awk = icmp ugt i64 %i.awg, 4294967295
  %i.awl = or i1 %i.awj, %i.awk
  br i1 %i.awl, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.awm = add i32 %i.atk, %i.atj
  %i.awn = zext i32 %i.awm to i64
  %i.awo = shl nuw nsw i64 %i.awn, 3
  %i.awp = shl nuw nsw i64 %i.awc, 3              ; 2 uses
  %i.awq = add nuw nsw i64 %i.awo, 16             ; 2 uses
  %i.awr = sub nsw i64 %i.awq, %i.awp
  %i.aws = getelementptr i8, ptr %6, i64 %i.awr
  %i.awt = getelementptr i8, ptr %6, i64 %i.awq
  %i.awu = getelementptr i8, ptr %6, i64 %i.awp
  %i.awv = getelementptr i8, ptr %i.awu, i64 16
  %bound0 = icmp ult ptr %i.aws, %i.awv
  %bound1 = icmp ult ptr %i.awb, %i.awt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.awc, 4294967292             ; 2 uses
  %i.aww = and i64 %i.awc, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.awf, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1474 = insertelement <2 x i64> poison, i64 %.pre1165, i64 0
  %broadcast.splat1475 = shufflevector <2 x i64> %broadcast.splatinsert1474, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.awx = sub i64 %i.awc, %index                 ; 3 uses
  %i.awy = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.awx ; 2 uses
  %i.awz = getelementptr inbounds i8, ptr %i.awy, i64 -8
  %i.axa = getelementptr inbounds i8, ptr %i.awy, i64 -24
  %wide.load = load <2 x i64>, ptr %i.awz, align 8, !tbaa !106, !alias.scope !335
  %wide.load1476 = load <2 x i64>, ptr %i.axa, align 8, !tbaa !106, !alias.scope !335
  %i.axb = shl <2 x i64> %wide.load, %broadcast.splat1475
  %i.axc = shl <2 x i64> %wide.load1476, %broadcast.splat1475
  %i.axd = getelementptr [8 x i8], ptr %6, i64 %i.awx ; 2 uses
  %i.axe = getelementptr i8, ptr %i.axd, i64 -8
  %i.axf = getelementptr i8, ptr %i.axd, i64 -24
  %wide.load1477 = load <2 x i64>, ptr %i.axe, align 8, !tbaa !106, !alias.scope !335
  %wide.load1478 = load <2 x i64>, ptr %i.axf, align 8, !tbaa !106, !alias.scope !335
  %i.axg = lshr <2 x i64> %wide.load1477, %broadcast.splat
  %i.axh = lshr <2 x i64> %wide.load1478, %broadcast.splat
  %i.axi = or <2 x i64> %i.axg, %i.axb
  %i.axj = or <2 x i64> %i.axh, %i.axc
  %i.axk = trunc nuw i64 %i.awx to i32
  %i.axl = add i32 %i.atj, %i.axk
  %i.axm = zext i32 %i.axl to i64
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.axm ; 2 uses
  %i.axo = getelementptr inbounds i8, ptr %i.axn, i64 -8
  %i.axp = getelementptr inbounds i8, ptr %i.axn, i64 -24
  store <2 x i64> %i.axi, ptr %i.axo, align 8, !tbaa !106, !alias.scope !336, !noalias !335
  store <2 x i64> %i.axj, ptr %i.axp, align 8, !tbaa !106, !alias.scope !336, !noalias !335
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.axq = icmp eq i64 %index.next, %n.vec
  br i1 %i.axq, label %middle.block, label %vector.body, !llvm.loop !326

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.awc
  br i1 %cmp.n, label %._crit_edge886, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph885, %middle.block
  %indvars.iv1084.ph = phi i64 [ %i.awc, %vector.memcheck ], [ %i.awc, %vector.scevcheck ], [ %i.awc, %.lr.ph885 ], [ %i.aww, %middle.block ] ; 7 uses
  %xtraiter1633 = and i64 %indvars.iv1084.ph, 1
  %lcmp.mod1634.not = icmp eq i64 %xtraiter1633, 0
  br i1 %lcmp.mod1634.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.axr = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv1084.ph
  %i.axs = load i64, ptr %i.axr, align 8, !tbaa !106
  %i.axt = shl i64 %i.axs, %.pre1165
  %i.axu = add nsw i64 %indvars.iv1084.ph, -1
  %i.axv = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1084.ph
  %i.axw = load i64, ptr %i.axv, align 8, !tbaa !106
  %i.axx = lshr i64 %i.axw, %i.awf
  %i.axy = or i64 %i.axx, %i.axt
  %i.axz = trunc nuw i64 %indvars.iv1084.ph to i32
  %i.aya = add i32 %i.atj, %i.axz
  %i.ayb = zext i32 %i.aya to i64
  %i.ayc = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.ayb
  store i64 %i.axy, ptr %i.ayc, align 8, !tbaa !106
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv1084.unr = phi i64 [ %indvars.iv1084.ph, %scalar.ph.preheader ], [ %i.axu, %scalar.ph.prol ]
  %i.ayd = icmp eq i64 %indvars.iv1084.ph, 1
  br i1 %i.ayd, label %._crit_edge886, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv1084 = phi i64 [ %i.ayt, %scalar.ph ], [ %indvars.iv1084.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.aye = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %indvars.iv1084
  %i.ayf = load i64, ptr %i.aye, align 8, !tbaa !106
  %i.ayg = shl i64 %i.ayf, %.pre1165
  %i.ayh = add nsw i64 %indvars.iv1084, -1        ; 2 uses
  %i.ayi = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1084
  %i.ayj = load i64, ptr %i.ayi, align 8, !tbaa !106
  %i.ayk = lshr i64 %i.ayj, %i.awf
  %i.ayl = or i64 %i.ayk, %i.ayg
  %i.aym = trunc nuw i64 %indvars.iv1084 to i32
  %i.ayn = add i32 %i.atj, %i.aym
  %i.ayo = zext i32 %i.ayn to i64
  %i.ayp = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.ayo
  store i64 %i.ayl, ptr %i.ayp, align 8, !tbaa !106
  %i.ayq = getelementptr [8 x i8], ptr %6, i64 %indvars.iv1084
  %i.ayr = load i64, ptr %i.ayq, align 8, !tbaa !106
  %i.ays = shl i64 %i.ayr, %.pre1165
  %i.ayt = add nsw i64 %indvars.iv1084, -2        ; 2 uses
  %i.ayu = getelementptr [8 x i8], ptr %6, i64 %i.ayh
  %i.ayv = load i64, ptr %i.ayu, align 8, !tbaa !106
  %i.ayw = lshr i64 %i.ayv, %i.awf
  %i.ayx = or i64 %i.ayw, %i.ays
  %i.ayy = trunc nuw i64 %i.ayh to i32
  %i.ayz = add i32 %i.atj, %i.ayy
  %i.aza = zext i32 %i.ayz to i64
  %i.azb = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.aza
  store i64 %i.ayx, ptr %i.azb, align 8, !tbaa !106
  %.not.i265.wide.1 = icmp eq i64 %i.ayt, 0
  br i1 %.not.i265.wide.1, label %._crit_edge886, label %scalar.ph, !llvm.loop !327

._crit_edge886:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ia
  %i.azc = load i64, ptr %i.awb, align 8, !tbaa !106
  %i.azd = shl i64 %i.azc, %.pre1165
  %i.aze = zext nneg i32 %i.atj to i64
  %i.azf = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.aze
  store i64 %i.azd, ptr %i.azf, align 8, !tbaa !106
  %i.azg = add i32 %i.atk, %i.atj                 ; 2 uses
  %i.azh = zext i32 %i.azg to i64
  %i.azi = getelementptr inbounds nuw [8 x i8], ptr %i.awb, i64 %i.azh
  %i.azj = load i64, ptr %i.azi, align 8, !tbaa !106
  %i.azk = icmp ne i64 %i.azj, 0
  %i.azl = zext i1 %i.azk to i32
  %i.azm = add i32 %i.azg, %i.azl
  store i32 %i.azm, ptr %6, align 8, !tbaa !130
  %.not45.i267887 = icmp eq i32 %i.atj, 0
  br i1 %.not45.i267887, label %bigint_mul_pow2.exit, label %bigint_mul_pow2.exit.sink.split

bigint_mul_pow2.exit.sink.split:                  ; preds = %._crit_edge886, %._crit_edge903, %.lr.ph915.preheader, %.lr.ph898
  %.sink1375 = phi i32 [ %i.anh, %._crit_edge903 ], [ %i.atj, %.lr.ph898 ], [ %i.anh, %.lr.ph915.preheader ], [ %i.atj, %._crit_edge886 ]
  %.sink1370 = phi ptr [ %i.agg, %._crit_edge903 ], [ %i.awa, %.lr.ph898 ], [ %i.agg, %.lr.ph915.preheader ], [ %i.awb, %._crit_edge886 ]
  %.ph1369 = phi i32 [ %i.atg, %._crit_edge903 ], [ %i.ane, %.lr.ph898 ], [ %i.apv, %.lr.ph915.preheader ], [ %i.ane, %._crit_edge886 ]
  %i.azn = add nsw i32 %.sink1375, -1
  %i.azo = zext i32 %i.azn to i64
  %i.azp = shl nuw nsw i64 %i.azo, 3
  %i.azq = add nuw nsw i64 %i.azp, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink1370, i8 0, i64 range(i64 0, 1025) %i.azq, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit

bigint_mul_pow2.exit:                             ; preds = %bigint_mul_pow2.exit.sink.split, %._crit_edge886, %._crit_edge894, %._crit_edge903
  %i.azr = phi i32 [ %i.atg, %._crit_edge903 ], [ %i.ane, %._crit_edge886 ], [ %i.ane, %._crit_edge894 ], [ %.ph1369, %bigint_mul_pow2.exit.sink.split ] ; 2 uses
  %i.azs = load i32, ptr %6, align 8, !tbaa !130  ; 4 uses
  %i.azt = icmp ult i32 %i.azs, %i.azr
  br i1 %i.azt, label %bigint_cmp.exit.thread.a, label %bb.ib

bb.ib:                                            ; preds = %bigint_mul_pow2.exit
  %i.azu = icmp ugt i32 %i.azs, %i.azr
  br i1 %i.azu, label %bigint_cmp.exit.thread.a, label %.preheader733

.preheader733:                                    ; preds = %bb.ib
  %.not.i2731459 = icmp eq i32 %i.azs, 0
  br i1 %.not.i2731459, label %bigint_cmp.exit.thread623, label %.lr.ph1462

.lr.ph1462:                                       ; preds = %.preheader733
  %i.azv = zext i32 %i.azs to i64
  br label %bb.id

bb.ic:                                            ; preds = %bb.id
  %i.azw = add nsw i64 %indvars.iv11021460, -1    ; 2 uses
  %.not.i273 = icmp eq i64 %i.azw, 0
  br i1 %.not.i273, label %bigint_cmp.exit.thread623, label %bb.id, !llvm.loop !16

bb.id:                                            ; preds = %.lr.ph1462, %bb.ic
  %.016.i1461 = phi i32 [ undef, %.lr.ph1462 ], [ %.1.i274, %bb.ic ]
  %indvars.iv11021460 = phi i64 [ %i.azv, %.lr.ph1462 ], [ %i.azw, %bb.ic ] ; 3 uses
  %i.azx = getelementptr [8 x i8], ptr %6, i64 %indvars.iv11021460
  %i.azy = load i64, ptr %i.azx, align 8, !tbaa !106 ; 3 uses
  %i.azz = getelementptr [8 x i8], ptr %7, i64 %indvars.iv11021460
  %i.baa = load i64, ptr %i.azz, align 8, !tbaa !106 ; 3 uses
  %.not709 = icmp ult i64 %i.azy, %i.baa
  %.not710 = icmp ugt i64 %i.azy, %i.baa
  %..016.i = select i1 %.not710, i32 1, i32 %.016.i1461
  %.1.i274 = select i1 %.not709, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.azy, %i.baa
  br i1 %cond.i, label %bb.ic, label %bigint_cmp.exit, !llvm.loop !16

bigint_cmp.exit:                                  ; preds = %bb.id
  %.not989.i = icmp eq i32 %.1.i274, 0
  br i1 %.not989.i, label %bigint_cmp.exit.thread623, label %bigint_cmp.exit.thread.a, !prof !124

bigint_cmp.exit.thread.a:                         ; preds = %bigint_mul_pow2.exit, %bb.ib, %bigint_cmp.exit
  %.2.i275622 = phi i32 [ %.1.i274, %bigint_cmp.exit ], [ -1, %bigint_mul_pow2.exit ], [ 1, %bb.ib ]
  %8 = icmp sgt i32 %.2.i275622, 0
  %i.bab = zext i1 %8 to i64
  br label %bb.ie

bigint_cmp.exit.thread623:                        ; preds = %bb.ic, %.preheader733, %bigint_cmp.exit
  %i.bac = and i64 %.0.i254.ph, 1
  br label %bb.ie

bb.ie:                                            ; preds = %bigint_cmp.exit.thread623, %bigint_cmp.exit.thread.a
  %.pn.i = phi i64 [ %i.bab, %bigint_cmp.exit.thread.a ], [ %i.bac, %bigint_cmp.exit.thread623 ]
  %.0895.i = add nuw nsw i64 %.pn.i, %.0.i254.ph  ; 2 uses
  %i.bad = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.bad, label %bb.if, label %bb.ij, !prof !45

bb.if:                                            ; preds = %bb.ie
  %i.bae = and i32 %4, 128
  %.not711 = icmp eq i32 %i.bae, 0
  br i1 %.not711, label %bb.ih, label %bb.ig, !prof !62

bb.ig:                                            ; preds = %bb.if
  %i.baf = load ptr, ptr %i.e, align 8, !tbaa !107
  store i8 0, ptr %i.baf, align 1, !tbaa !100
  %i.bag = ptrtoint ptr %.33.i to i64
  %i.bah = ptrtoint ptr %1 to i64
  %i.bai = sub i64 %i.bag, %i.bah
  %i.baj = shl i64 %i.bai, 8
  %i.bak = or disjoint i64 %i.baj, 1
  store i64 %i.bak, ptr %i.j, align 8, !tbaa !99
  %i.bal = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %1, ptr %i.bal, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.e, align 8, !tbaa !107
  br label %read_num.exit.thread632

bb.ih:                                            ; preds = %bb.if
  %i.bam = and i32 %4, 16
  %.not712 = icmp eq i32 %i.bam, 0
  br i1 %.not712, label %read_num.exit, label %bb.ii, !prof !62

bb.ii:                                            ; preds = %bb.ih
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.ban = select i1 %i.r, i64 -4503599627370496, i64 9218868437227405312
  %i.bao = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.ban, ptr %i.bao, align 8, !tbaa !100
  br label %read_num.exit.thread632

bb.ij:                                            ; preds = %bb.ie
  store i64 20, ptr %i.j, align 8, !tbaa !99
  %i.bap = select i1 %i.r, i64 -9223372036854775808, i64 0
  %i.baq = or disjoint i64 %.0895.i, %i.bap
  %i.bar = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i64 %i.baq, ptr %i.bar, align 8, !tbaa !100
  br label %read_num.exit.thread632

read_num.exit.thread:                             ; preds = %bb.fx, %bb.fz, %bb.gb, %bb.gf, %bb.gi, %bb.gk, %bb.gv, %bb.gq, %bb.z, %bb.fg, %bb.ft, %.loopexit744, %bb.bd, %.thread, %bb.eu, %bb.ev, %bb.ew, %bb.az, %bb.ba, %bb.bb, %bb.dc, %bb.cz, %bb.cw, %bb.ct, %bb.cq, %bb.cn, %bb.ck, %bb.ch, %bb.ce, %bb.cb, %bb.by, %bb.bv, %bb.bs, %bb.bp, %bb.bm, %bb.bj, %bb.bg, %bb.t, %read_inf.exit251
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %read_str_opt.exit

read_num.exit.thread628:                          ; preds = %bb.fv, %bb.aa, %bb.fk, %bb.gc, %bb.fb, %read_inf_or_nan.exit.thread, %bb.fq, %bb.gl, %bb.ac, %bb.ae
  %.sink1376 = phi ptr [ %i.ym, %bb.fv ], [ %i.dh, %bb.aa ], [ %i.xa, %bb.fk ], [ %1, %bb.gc ], [ %i.vz, %bb.fb ], [ %.0903.i789, %read_inf_or_nan.exit.thread ], [ %.28.i, %bb.fq ], [ %1, %bb.gl ], [ %i.dw, %bb.ac ], [ %i.eg, %bb.ae ]
  store ptr %.sink1376, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split

read_num.exit.thread632:                          ; preds = %bb.hd, %bb.hf, %bb.hh, %bb.ig, %bb.ii, %bb.ij
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %read_str_opt.exit

read_num.exit:                                    ; preds = %bb.ih, %bb.he
  store ptr @.str.93, ptr %i.c, align 8, !tbaa !107
  store ptr %1, ptr %i.b, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %.sink.split

bb.ik:                                            ; preds = %bb.b
  switch i8 %i.k, label %bb.mu [
    i8 34, label %bb.il
    i8 116, label %bb.mk
    i8 102, label %bb.ml
    i8 110, label %bb.mm
  ]

bb.il:                                            ; preds = %bb.ik
  %i.bas = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  %i.bat = and i32 %4, 64
  %.not665 = icmp eq i32 %i.bat, 0                ; 3 uses
  br label %.backedge732

.backedge732:                                     ; preds = %.backedge732.backedge, %bb.il
  %.0599 = phi ptr [ %i.bas, %bb.il ], [ %.0599.be, %.backedge732.backedge ] ; 18 uses
  %i.bau = load i8, ptr %.0599, align 1, !tbaa !100 ; 2 uses
  %i.bav = zext i8 %i.bau to i64
  %i.baw = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bav
  %i.bax = load i8, ptr %i.baw, align 1, !tbaa !100
  %i.bay = trunc i8 %i.bax to i1
  br i1 %i.bay, label %bb.im, label %bb.jc, !prof !62

bb.im:                                            ; preds = %.backedge732
  %i.baz = getelementptr inbounds nuw i8, ptr %.0599, i64 1 ; 2 uses
  %i.bba = load i8, ptr %i.baz, align 1, !tbaa !100 ; 2 uses
  %i.bbb = zext i8 %i.bba to i64
  %i.bbc = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bbb
  %i.bbd = load i8, ptr %i.bbc, align 1, !tbaa !100
  %i.bbe = trunc i8 %i.bbd to i1
  br i1 %i.bbe, label %bb.in, label %bb.jc, !prof !62

bb.in:                                            ; preds = %bb.im
  %i.bbf = getelementptr inbounds nuw i8, ptr %.0599, i64 2 ; 2 uses
  %i.bbg = load i8, ptr %i.bbf, align 1, !tbaa !100 ; 2 uses
  %i.bbh = zext i8 %i.bbg to i64
  %i.bbi = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bbh
  %i.bbj = load i8, ptr %i.bbi, align 1, !tbaa !100
  %i.bbk = trunc i8 %i.bbj to i1
  br i1 %i.bbk, label %bb.io, label %bb.jc, !prof !62

bb.io:                                            ; preds = %bb.in
  %i.bbl = getelementptr inbounds nuw i8, ptr %.0599, i64 3 ; 2 uses
  %i.bbm = load i8, ptr %i.bbl, align 1, !tbaa !100 ; 2 uses
  %i.bbn = zext i8 %i.bbm to i64
  %i.bbo = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bbn
  %i.bbp = load i8, ptr %i.bbo, align 1, !tbaa !100
  %i.bbq = trunc i8 %i.bbp to i1
  br i1 %i.bbq, label %bb.ip, label %bb.jc, !prof !62

bb.ip:                                            ; preds = %bb.io
  %i.bbr = getelementptr inbounds nuw i8, ptr %.0599, i64 4 ; 2 uses
  %i.bbs = load i8, ptr %i.bbr, align 1, !tbaa !100 ; 2 uses
  %i.bbt = zext i8 %i.bbs to i64
  %i.bbu = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bbt
  %i.bbv = load i8, ptr %i.bbu, align 1, !tbaa !100
  %i.bbw = trunc i8 %i.bbv to i1
  br i1 %i.bbw, label %bb.iq, label %bb.jc, !prof !62

bb.iq:                                            ; preds = %bb.ip
  %i.bbx = getelementptr inbounds nuw i8, ptr %.0599, i64 5 ; 2 uses
  %i.bby = load i8, ptr %i.bbx, align 1, !tbaa !100 ; 2 uses
  %i.bbz = zext i8 %i.bby to i64
  %i.bca = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bbz
  %i.bcb = load i8, ptr %i.bca, align 1, !tbaa !100
  %i.bcc = trunc i8 %i.bcb to i1
  br i1 %i.bcc, label %bb.ir, label %bb.jc, !prof !62

bb.ir:                                            ; preds = %bb.iq
  %i.bcd = getelementptr inbounds nuw i8, ptr %.0599, i64 6 ; 2 uses
  %i.bce = load i8, ptr %i.bcd, align 1, !tbaa !100 ; 2 uses
  %i.bcf = zext i8 %i.bce to i64
  %i.bcg = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bcf
  %i.bch = load i8, ptr %i.bcg, align 1, !tbaa !100
  %i.bci = trunc i8 %i.bch to i1
  br i1 %i.bci, label %bb.is, label %bb.jc, !prof !62

bb.is:                                            ; preds = %bb.ir
  %i.bcj = getelementptr inbounds nuw i8, ptr %.0599, i64 7 ; 2 uses
  %i.bck = load i8, ptr %i.bcj, align 1, !tbaa !100 ; 2 uses
  %i.bcl = zext i8 %i.bck to i64
  %i.bcm = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bcl
  %i.bcn = load i8, ptr %i.bcm, align 1, !tbaa !100
  %i.bco = trunc i8 %i.bcn to i1
  br i1 %i.bco, label %bb.it, label %bb.jc, !prof !62

bb.it:                                            ; preds = %bb.is
  %i.bcp = getelementptr inbounds nuw i8, ptr %.0599, i64 8 ; 2 uses
  %i.bcq = load i8, ptr %i.bcp, align 1, !tbaa !100 ; 2 uses
  %i.bcr = zext i8 %i.bcq to i64
  %i.bcs = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bcr
  %i.bct = load i8, ptr %i.bcs, align 1, !tbaa !100
  %i.bcu = trunc i8 %i.bct to i1
  br i1 %i.bcu, label %bb.iu, label %bb.jc, !prof !62

bb.iu:                                            ; preds = %bb.it
  %i.bcv = getelementptr inbounds nuw i8, ptr %.0599, i64 9 ; 2 uses
  %i.bcw = load i8, ptr %i.bcv, align 1, !tbaa !100 ; 2 uses
  %i.bcx = zext i8 %i.bcw to i64
  %i.bcy = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bcx
  %i.bcz = load i8, ptr %i.bcy, align 1, !tbaa !100
  %i.bda = trunc i8 %i.bcz to i1
  br i1 %i.bda, label %bb.iv, label %bb.jc, !prof !62

bb.iv:                                            ; preds = %bb.iu
  %i.bdb = getelementptr inbounds nuw i8, ptr %.0599, i64 10 ; 2 uses
  %i.bdc = load i8, ptr %i.bdb, align 1, !tbaa !100 ; 2 uses
  %i.bdd = zext i8 %i.bdc to i64
  %i.bde = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bdd
  %i.bdf = load i8, ptr %i.bde, align 1, !tbaa !100
  %i.bdg = trunc i8 %i.bdf to i1
  br i1 %i.bdg, label %bb.iw, label %bb.jc, !prof !62

bb.iw:                                            ; preds = %bb.iv
  %i.bdh = getelementptr inbounds nuw i8, ptr %.0599, i64 11 ; 2 uses
  %i.bdi = load i8, ptr %i.bdh, align 1, !tbaa !100 ; 2 uses
  %i.bdj = zext i8 %i.bdi to i64
  %i.bdk = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bdj
  %i.bdl = load i8, ptr %i.bdk, align 1, !tbaa !100
  %i.bdm = trunc i8 %i.bdl to i1
  br i1 %i.bdm, label %bb.ix, label %bb.jc, !prof !62

bb.ix:                                            ; preds = %bb.iw
  %i.bdn = getelementptr inbounds nuw i8, ptr %.0599, i64 12 ; 2 uses
  %i.bdo = load i8, ptr %i.bdn, align 1, !tbaa !100 ; 2 uses
  %i.bdp = zext i8 %i.bdo to i64
  %i.bdq = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bdp
  %i.bdr = load i8, ptr %i.bdq, align 1, !tbaa !100
  %i.bds = trunc i8 %i.bdr to i1
  br i1 %i.bds, label %bb.iy, label %bb.jc, !prof !62

bb.iy:                                            ; preds = %bb.ix
  %i.bdt = getelementptr inbounds nuw i8, ptr %.0599, i64 13 ; 2 uses
  %i.bdu = load i8, ptr %i.bdt, align 1, !tbaa !100 ; 2 uses
end_hunk_4
begin_hunk_5_@yyjson_read_number:bb.a
  %i.ava = trunc nuw i64 %i.auq to i32
  %i.avb = add i32 %i.asz, %i.ava
  %i.avc = zext i32 %i.avb to i64
  %i.avd = getelementptr inbounds nuw [8 x i8], ptr %i.asy, i64 %i.avc
  store i64 %i.auz, ptr %i.avd, align 8, !tbaa !106
  %i.ave = add nsw i64 %indvars.iv416, -4         ; 2 uses
  %i.avf = getelementptr [8 x i8], ptr %5, i64 %i.aux
  %i.avg = load i64, ptr %i.avf, align 8, !tbaa !106
  %i.avh = trunc nuw i64 %i.aux to i32
  %i.avi = add i32 %i.asz, %i.avh
  %i.avj = zext i32 %i.avi to i64
  %i.avk = getelementptr inbounds nuw [8 x i8], ptr %i.asy, i64 %i.avj
  store i64 %i.avg, ptr %i.avk, align 8, !tbaa !106
  %.not46.i41.wide.3 = icmp eq i64 %i.ave, 0
  br i1 %.not46.i41.wide.3, label %._crit_edge323, label %scalar.ph666, !llvm.loop !347

._crit_edge323:                                   ; preds = %scalar.ph666.prol.loopexit, %scalar.ph666, %middle.block676, %.preheader199
  %i.avl = add i32 %i.asw, %i.asv
  store i32 %i.avl, ptr %5, align 8, !tbaa !130
  %.not47.i43324 = icmp eq i32 %i.asv, 0
  br i1 %.not47.i43324, label %bigint_mul_pow2.exit, label %.lr.ph327

.lr.ph327:                                        ; preds = %._crit_edge323
  %i.avm = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bigint_mul_pow2.exit.sink.split

bb.ic:                                            ; preds = %bb.ib
  %i.avn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 13 uses
  %i.avo = zext i32 %i.asw to i64                 ; 10 uses
  %i.avp = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.avo
  store i64 0, ptr %i.avp, align 8, !tbaa !106
  %.not.i37311 = icmp eq i32 %i.asw, 0
  %.pre464 = zext nneg i32 %i.asu to i64          ; 5 uses
  br i1 %.not.i37311, label %._crit_edge315, label %.lr.ph314

.lr.ph314:                                        ; preds = %bb.ic
  %i.avq = sub nuw nsw i32 64, %i.asu
  %i.avr = zext nneg i32 %i.avq to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.asw, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph314
  %i.avs = add nsw i64 %i.avo, -1                 ; 2 uses
  %i.avt = add i32 %i.asw, %i.asv
  %i.avu = trunc i64 %i.avs to i32
  %i.avv = icmp ult i32 %i.avt, %i.avu
  %i.avw = icmp ugt i64 %i.avs, 4294967295
  %i.avx = or i1 %i.avv, %i.avw
  br i1 %i.avx, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.avy = add i32 %i.asw, %i.asv
  %i.avz = zext i32 %i.avy to i64
  %i.awa = shl nuw nsw i64 %i.avz, 3
  %i.awb = shl nuw nsw i64 %i.avo, 3              ; 2 uses
  %i.awc = add nuw nsw i64 %i.awa, 16             ; 2 uses
  %i.awd = sub nsw i64 %i.awc, %i.awb
  %i.awe = getelementptr i8, ptr %5, i64 %i.awd
  %i.awf = getelementptr i8, ptr %5, i64 %i.awc
  %i.awg = getelementptr i8, ptr %5, i64 %i.awb
  %i.awh = getelementptr i8, ptr %i.awg, i64 16
  %bound0 = icmp ult ptr %i.awe, %i.awh
  %bound1 = icmp ult ptr %i.avn, %i.awf
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.avo, 4294967292             ; 2 uses
  %i.awi = and i64 %i.avo, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.avr, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert659 = insertelement <2 x i64> poison, i64 %.pre464, i64 0
  %broadcast.splat660 = shufflevector <2 x i64> %broadcast.splatinsert659, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.awj = sub i64 %i.avo, %index                 ; 3 uses
  %i.awk = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.awj ; 2 uses
  %i.awl = getelementptr inbounds i8, ptr %i.awk, i64 -8
  %i.awm = getelementptr inbounds i8, ptr %i.awk, i64 -24
  %wide.load = load <2 x i64>, ptr %i.awl, align 8, !tbaa !106, !alias.scope !360
  %wide.load661 = load <2 x i64>, ptr %i.awm, align 8, !tbaa !106, !alias.scope !360
  %i.awn = shl <2 x i64> %wide.load, %broadcast.splat660
  %i.awo = shl <2 x i64> %wide.load661, %broadcast.splat660
  %i.awp = getelementptr [8 x i8], ptr %5, i64 %i.awj ; 2 uses
  %i.awq = getelementptr i8, ptr %i.awp, i64 -8
  %i.awr = getelementptr i8, ptr %i.awp, i64 -24
  %wide.load662 = load <2 x i64>, ptr %i.awq, align 8, !tbaa !106, !alias.scope !360
  %wide.load663 = load <2 x i64>, ptr %i.awr, align 8, !tbaa !106, !alias.scope !360
  %i.aws = lshr <2 x i64> %wide.load662, %broadcast.splat
  %i.awt = lshr <2 x i64> %wide.load663, %broadcast.splat
  %i.awu = or <2 x i64> %i.aws, %i.awn
  %i.awv = or <2 x i64> %i.awt, %i.awo
  %i.aww = trunc nuw i64 %i.awj to i32
  %i.awx = add i32 %i.asv, %i.aww
  %i.awy = zext i32 %i.awx to i64
  %i.awz = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.awy ; 2 uses
  %i.axa = getelementptr inbounds i8, ptr %i.awz, i64 -8
  %i.axb = getelementptr inbounds i8, ptr %i.awz, i64 -24
  store <2 x i64> %i.awu, ptr %i.axa, align 8, !tbaa !106, !alias.scope !361, !noalias !360
  store <2 x i64> %i.awv, ptr %i.axb, align 8, !tbaa !106, !alias.scope !361, !noalias !360
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.axc = icmp eq i64 %index.next, %n.vec
  br i1 %i.axc, label %middle.block, label %vector.body, !llvm.loop !351

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.avo
  br i1 %cmp.n, label %._crit_edge315, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph314, %middle.block
  %indvars.iv411.ph = phi i64 [ %i.avo, %vector.memcheck ], [ %i.avo, %vector.scevcheck ], [ %i.avo, %.lr.ph314 ], [ %i.awi, %middle.block ] ; 7 uses
  %xtraiter783 = and i64 %indvars.iv411.ph, 1
  %lcmp.mod784.not = icmp eq i64 %xtraiter783, 0
  br i1 %lcmp.mod784.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.axd = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %indvars.iv411.ph
  %i.axe = load i64, ptr %i.axd, align 8, !tbaa !106
  %i.axf = shl i64 %i.axe, %.pre464
  %i.axg = add nsw i64 %indvars.iv411.ph, -1
  %i.axh = getelementptr [8 x i8], ptr %5, i64 %indvars.iv411.ph
  %i.axi = load i64, ptr %i.axh, align 8, !tbaa !106
  %i.axj = lshr i64 %i.axi, %i.avr
  %i.axk = or i64 %i.axj, %i.axf
  %i.axl = trunc nuw i64 %indvars.iv411.ph to i32
  %i.axm = add i32 %i.asv, %i.axl
  %i.axn = zext i32 %i.axm to i64
  %i.axo = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.axn
  store i64 %i.axk, ptr %i.axo, align 8, !tbaa !106
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv411.unr = phi i64 [ %indvars.iv411.ph, %scalar.ph.preheader ], [ %i.axg, %scalar.ph.prol ]
  %i.axp = icmp eq i64 %indvars.iv411.ph, 1
  br i1 %i.axp, label %._crit_edge315, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv411 = phi i64 [ %i.ayf, %scalar.ph ], [ %indvars.iv411.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.axq = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %indvars.iv411
  %i.axr = load i64, ptr %i.axq, align 8, !tbaa !106
  %i.axs = shl i64 %i.axr, %.pre464
  %i.axt = add nsw i64 %indvars.iv411, -1         ; 2 uses
  %i.axu = getelementptr [8 x i8], ptr %5, i64 %indvars.iv411
  %i.axv = load i64, ptr %i.axu, align 8, !tbaa !106
  %i.axw = lshr i64 %i.axv, %i.avr
  %i.axx = or i64 %i.axw, %i.axs
  %i.axy = trunc nuw i64 %indvars.iv411 to i32
  %i.axz = add i32 %i.asv, %i.axy
  %i.aya = zext i32 %i.axz to i64
  %i.ayb = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.aya
  store i64 %i.axx, ptr %i.ayb, align 8, !tbaa !106
  %i.ayc = getelementptr [8 x i8], ptr %5, i64 %indvars.iv411
  %i.ayd = load i64, ptr %i.ayc, align 8, !tbaa !106
  %i.aye = shl i64 %i.ayd, %.pre464
  %i.ayf = add nsw i64 %indvars.iv411, -2         ; 2 uses
  %i.ayg = getelementptr [8 x i8], ptr %5, i64 %i.axt
  %i.ayh = load i64, ptr %i.ayg, align 8, !tbaa !106
  %i.ayi = lshr i64 %i.ayh, %i.avr
  %i.ayj = or i64 %i.ayi, %i.aye
  %i.ayk = trunc nuw i64 %i.axt to i32
  %i.ayl = add i32 %i.asv, %i.ayk
  %i.aym = zext i32 %i.ayl to i64
  %i.ayn = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.aym
  store i64 %i.ayj, ptr %i.ayn, align 8, !tbaa !106
  %.not.i37.wide.1 = icmp eq i64 %i.ayf, 0
  br i1 %.not.i37.wide.1, label %._crit_edge315, label %scalar.ph, !llvm.loop !352

._crit_edge315:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ic
  %i.ayo = load i64, ptr %i.avn, align 8, !tbaa !106
  %i.ayp = shl i64 %i.ayo, %.pre464
  %i.ayq = zext nneg i32 %i.asv to i64
  %i.ayr = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.ayq
  store i64 %i.ayp, ptr %i.ayr, align 8, !tbaa !106
  %i.ays = add i32 %i.asw, %i.asv                 ; 2 uses
  %i.ayt = zext i32 %i.ays to i64
  %i.ayu = getelementptr inbounds nuw [8 x i8], ptr %i.avn, i64 %i.ayt
  %i.ayv = load i64, ptr %i.ayu, align 8, !tbaa !106
  %i.ayw = icmp ne i64 %i.ayv, 0
  %i.ayx = zext i1 %i.ayw to i32
  %i.ayy = add i32 %i.ays, %i.ayx
  store i32 %i.ayy, ptr %5, align 8, !tbaa !130
  %.not45.i39316 = icmp eq i32 %i.asv, 0
  br i1 %.not45.i39316, label %bigint_mul_pow2.exit, label %bigint_mul_pow2.exit.sink.split

bigint_mul_pow2.exit.sink.split:                  ; preds = %._crit_edge315, %._crit_edge332, %.lr.ph344.preheader, %.lr.ph327
  %.sink620 = phi i32 [ %i.amt, %._crit_edge332 ], [ %i.asv, %.lr.ph327 ], [ %i.amt, %.lr.ph344.preheader ], [ %i.asv, %._crit_edge315 ]
  %.sink615 = phi ptr [ %i.afs, %._crit_edge332 ], [ %i.avm, %.lr.ph327 ], [ %i.afs, %.lr.ph344.preheader ], [ %i.avn, %._crit_edge315 ]
  %.ph614 = phi i32 [ %i.ass, %._crit_edge332 ], [ %i.amq, %.lr.ph327 ], [ %i.aph, %.lr.ph344.preheader ], [ %i.amq, %._crit_edge315 ]
  %i.ayz = add nsw i32 %.sink620, -1
  %i.aza = zext i32 %i.ayz to i64
  %i.azb = shl nuw nsw i64 %i.aza, 3
  %i.azc = add nuw nsw i64 %i.azb, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink615, i8 0, i64 range(i64 0, 1025) %i.azc, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit

bigint_mul_pow2.exit:                             ; preds = %bigint_mul_pow2.exit.sink.split, %._crit_edge315, %._crit_edge323, %._crit_edge332
  %i.azd = phi i32 [ %i.ass, %._crit_edge332 ], [ %i.amq, %._crit_edge315 ], [ %i.amq, %._crit_edge323 ], [ %.ph614, %bigint_mul_pow2.exit.sink.split ] ; 2 uses
  %i.aze = load i32, ptr %5, align 8, !tbaa !130  ; 4 uses
  %i.azf = icmp ult i32 %i.aze, %i.azd
  br i1 %i.azf, label %bigint_cmp.exit.thread.a, label %bb.id

bb.id:                                            ; preds = %bigint_mul_pow2.exit
  %i.azg = icmp ugt i32 %i.aze, %i.azd
  br i1 %i.azg, label %bigint_cmp.exit.thread.a, label %.preheader

.preheader:                                       ; preds = %bb.id
  %.not.i45653 = icmp eq i32 %i.aze, 0
  br i1 %.not.i45653, label %bigint_cmp.exit.thread133, label %.lr.ph656

.lr.ph656:                                        ; preds = %.preheader
  %i.azh = zext i32 %i.aze to i64
  br label %bb.if

bb.ie:                                            ; preds = %bb.if
  %i.azi = add nsw i64 %indvars.iv429654, -1      ; 2 uses
  %.not.i45 = icmp eq i64 %i.azi, 0
  br i1 %.not.i45, label %bigint_cmp.exit.thread133, label %bb.if, !llvm.loop !16

bb.if:                                            ; preds = %.lr.ph656, %bb.ie
  %.016.i655 = phi i32 [ undef, %.lr.ph656 ], [ %.1.i46, %bb.ie ]
  %indvars.iv429654 = phi i64 [ %i.azh, %.lr.ph656 ], [ %i.azi, %bb.ie ] ; 3 uses
  %i.azj = getelementptr [8 x i8], ptr %5, i64 %indvars.iv429654
  %i.azk = load i64, ptr %i.azj, align 8, !tbaa !106 ; 3 uses
  %i.azl = getelementptr [8 x i8], ptr %6, i64 %indvars.iv429654
  %i.azm = load i64, ptr %i.azl, align 8, !tbaa !106 ; 3 uses
  %.not184 = icmp ult i64 %i.azk, %i.azm
  %.not185 = icmp ugt i64 %i.azk, %i.azm
  %..016.i = select i1 %.not185, i32 1, i32 %.016.i655
  %.1.i46 = select i1 %.not184, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.azk, %i.azm
  br i1 %cond.i, label %bb.ie, label %bigint_cmp.exit, !llvm.loop !16

bigint_cmp.exit:                                  ; preds = %bb.if
  %.not989.i = icmp eq i32 %.1.i46, 0
  br i1 %.not989.i, label %bigint_cmp.exit.thread133, label %bigint_cmp.exit.thread.a, !prof !124

bigint_cmp.exit.thread.a:                         ; preds = %bigint_mul_pow2.exit, %bb.id, %bigint_cmp.exit
  %.2.i47132 = phi i32 [ %.1.i46, %bigint_cmp.exit ], [ -1, %bigint_mul_pow2.exit ], [ 1, %bb.id ]
  %7 = icmp sgt i32 %.2.i47132, 0
  %i.azn = zext i1 %7 to i64
  br label %bb.ig

bigint_cmp.exit.thread133:                        ; preds = %bb.ie, %.preheader, %bigint_cmp.exit
  %i.azo = and i64 %.0.i28.ph, 1
  br label %bb.ig

bb.ig:                                            ; preds = %bigint_cmp.exit.thread133, %bigint_cmp.exit.thread.a
  %.pn.i = phi i64 [ %i.azn, %bigint_cmp.exit.thread.a ], [ %i.azo, %bigint_cmp.exit.thread133 ]
  %.0895.i = add nuw nsw i64 %.pn.i, %.0.i28.ph   ; 2 uses
  %i.azp = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.azp, label %bb.ih, label %bb.il, !prof !45

bb.ih:                                            ; preds = %bb.ig
  %i.azq = and i32 %2, 128
  %.not186 = icmp eq i32 %i.azq, 0
  br i1 %.not186, label %bb.ij, label %bb.ii, !prof !62

bb.ii:                                            ; preds = %bb.ih
  %i.azr = load ptr, ptr %i.d, align 8, !tbaa !107
  store i8 0, ptr %i.azr, align 1, !tbaa !100
  %i.azs = ptrtoint ptr %.33.i to i64
  %i.azt = sub i64 %i.azs, %i.f
  %i.azu = shl i64 %i.azt, 8
  %i.azv = or disjoint i64 %i.azu, 1
  store i64 %i.azv, ptr %1, align 8, !tbaa !99
  %i.azw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.azw, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.ij:                                            ; preds = %bb.ih
  %i.azx = and i32 %2, 16
  %.not187 = icmp eq i32 %i.azx, 0
  br i1 %.not187, label %read_num.exit, label %bb.ik, !prof !62

bb.ik:                                            ; preds = %bb.ij
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.azy = select i1 %i.j, i64 -4503599627370496, i64 9218868437227405312
  %i.azz = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.azy, ptr %i.azz, align 8, !tbaa !100
  br label %read_num.exit.thread142

bb.il:                                            ; preds = %bb.ig
  store i64 20, ptr %1, align 8, !tbaa !99
  %i.baa = select i1 %i.j, i64 -9223372036854775808, i64 0
  %i.bab = or disjoint i64 %.0895.i, %i.baa
  %i.bac = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.bab, ptr %i.bac, align 8, !tbaa !100
  br label %read_num.exit.thread142

read_num.exit.thread138:                          ; preds = %bb.fx, %bb.ac, %bb.fm, %bb.ge, %bb.fd, %read_inf_or_nan.exit.thread, %bb.fs, %bb.gn, %bb.ae, %bb.ag
  %.sink621 = phi ptr [ %i.yb, %bb.fx ], [ %i.cz, %bb.ac ], [ %i.wp, %bb.fm ], [ %0, %bb.ge ], [ %i.vp, %bb.fd ], [ %.0903.i218, %read_inf_or_nan.exit.thread ], [ %.28.i, %bb.fs ], [ %0, %bb.gn ], [ %i.do, %bb.ae ], [ %i.dy, %bb.ag ]
  store ptr %.sink621, ptr %i.b, align 8, !tbaa !107
  br label %.sink.split

read_num.exit.thread142:                          ; preds = %bb.hf, %bb.hh, %bb.hj, %bb.ii, %bb.ik, %bb.il
  store ptr %.33.i, ptr %i.b, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.sink.split622

read_num.exit:                                    ; preds = %bb.ij, %bb.hg
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %0, ptr %i.b, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.sink.split

.sink.split:                                      ; preds = %read_num.exit.thread138, %read_num.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.im

bb.im:                                            ; preds = %.sink.split, %.split140, %.split
  br i1 %.not, label %.cont.cont.cont, label %.cont89.cont.else

.cont89.cont.else:                                ; preds = %bb.im
  %.sroa.gep69 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bad = load ptr, ptr %i.b, align 8, !tbaa !107 ; 2 uses
  %i.bae = icmp ugt ptr %i.bad, %0
  %i.baf = ptrtoint ptr %i.bad to i64
  %i.bag = sub i64 %i.baf, %i.f
  %i.bah = select i1 %i.bae, i64 %i.bag, i64 0
  store i64 %i.bah, ptr %.sroa.gep69, align 8, !tbaa !113
  %i.bai = load ptr, ptr %i.e, align 8, !tbaa !107
  %.sroa.gep71 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.bai, ptr %.sroa.gep71, align 8, !tbaa !114
  store i32 9, ptr %4, align 8, !tbaa !115
  br label %.cont.cont.cont

.sink.split622:                                   ; preds = %read_inf.exit, %bb.v, %bb.bi, %bb.bl, %bb.bo, %bb.br, %bb.bu, %bb.bx, %bb.ca, %bb.cd, %bb.cg, %bb.cj, %bb.cm, %bb.cp, %bb.cs, %bb.cv, %bb.cy, %bb.db, %bb.de, %bb.bd, %bb.bc, %bb.bb, %bb.ey, %bb.ex, %bb.ew, %.thread, %bb.bf, %.loopexit205, %bb.fv, %bb.fi, %bb.ab, %bb.gs, %bb.gx, %bb.gm, %bb.gk, %bb.gh, %bb.gd, %bb.gb, %bb.fz, %read_num.exit.thread142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.in

bb.in:                                            ; preds = %.sink.split622, %.split140, %.split
  %i.baj = load ptr, ptr %i.b, align 8, !tbaa !107
  br label %.cont.cont.cont

.cont.cont.cont:                                  ; preds = %.cont89.cont.else, %bb.im, %.cont86.cont.else, %bb.d, %.cont.cont.else, %bb.b, %bb.in
  %.0 = phi ptr [ null, %.cont86.cont.else ], [ null, %.cont.cont.else ], [ %i.baj, %bb.in ], [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.im ], [ null, %.cont89.cont.else ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @yyjson_incr_new(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %3, align 8, !tbaa !47
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !47
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.77.0.copyload = load ptr, ptr %.sroa.77.0..sroa_idx, align 8, !tbaa !47
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !47
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.8.0 = phi ptr [ %.sroa.8.0.copyload, %bb.b ], [ null, %bb.a ] ; 4 uses
  %.sroa.77.0 = phi ptr [ %.sroa.77.0.copyload, %bb.b ], [ @default_free, %bb.a ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload, %bb.b ], [ @default_realloc, %bb.a ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.b ], [ @default_malloc, %bb.a ] ; 3 uses
  %i.a = and i32 %2, -16221
  %.not48 = icmp eq ptr %0, null
  %i.b = icmp ugt i64 %1, -6
  %or.cond = or i1 %.not48, %i.b
  br i1 %or.cond, label %bb.k, label %bb.d, !prof !140

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr %.sroa.0.0(ptr noundef %.sroa.8.0, i64 noundef 144) #33 ; 15 uses
  %.not49 = icmp eq ptr %i.c, null
  br i1 %.not49, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, i8 0, i64 144, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.0.0, ptr %i.d, align 8, !tbaa !47
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.7.0, ptr %.sroa.7.0..sroa_idx5, align 8, !tbaa !47
  %.sroa.77.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.77.0, ptr %.sroa.77.0..sroa_idx9, align 8, !tbaa !47
  %.sroa.8.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx12, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 %i.a, ptr %i.e, align 8, !tbaa !142
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %1, ptr %i.f, align 8, !tbaa !143
  %i.g = and i32 %2, 1
  %.not51 = icmp eq i32 %i.g, 0
  br i1 %.not51, label %bb.g, label %bb.f, !prof !62

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %0, ptr %i.h, align 8, !tbaa !144
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.i = add nuw i64 %1, 4
  %i.j = tail call ptr %.sroa.0.0(ptr noundef %.sroa.8.0, i64 noundef %i.i) #33 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !144
  %.not50 = icmp eq ptr %i.j, null
  br i1 %.not50, label %bb.h, label %bb.i, !prof !45

bb.h:                                             ; preds = %bb.g
  tail call void %.sroa.77.0(ptr noundef %.sroa.8.0, ptr noundef nonnull %i.c) #33
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 1 %0, i64 %1, i1 false)
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !144
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %i.l = phi ptr [ %.pre, %bb.i ], [ %0, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %1
  store i32 0, ptr %i.n, align 1
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !144
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr %i.o, ptr %i.p, align 8, !tbaa !145
  store i32 0, ptr %i.c, align 8, !tbaa !146
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.c, %bb.j, %bb.h
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.c ], [ %i.c, %bb.j ], [ null, %bb.h ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @yyjson_incr_free(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !47 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !47 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147  ; 2 uses
end_hunk_5
begin_hunk_6_@yyjson_incr_read:bb.a
  %i.ayi = trunc nuw i64 %i.axy to i32
  %i.ayj = add i32 %i.awh, %i.ayi
  %i.ayk = zext i32 %i.ayj to i64
  %i.ayl = getelementptr inbounds nuw [8 x i8], ptr %i.awg, i64 %i.ayk
  store i64 %i.ayh, ptr %i.ayl, align 8, !tbaa !106
  %i.aym = add nsw i64 %indvars.iv4792, -4        ; 2 uses
  %i.ayn = getelementptr [8 x i8], ptr %3, i64 %i.ayf
  %i.ayo = load i64, ptr %i.ayn, align 8, !tbaa !106
  %i.ayp = trunc nuw i64 %i.ayf to i32
  %i.ayq = add i32 %i.awh, %i.ayp
  %i.ayr = zext i32 %i.ayq to i64
  %i.ays = getelementptr inbounds nuw [8 x i8], ptr %i.awg, i64 %i.ayr
  store i64 %i.ayo, ptr %i.ays, align 8, !tbaa !106
  %.not46.i1528.wide.3 = icmp eq i64 %i.aym, 0
  br i1 %.not46.i1528.wide.3, label %._crit_edge4358, label %scalar.ph6194, !llvm.loop !373

._crit_edge4358:                                  ; preds = %scalar.ph6194.prol.loopexit, %scalar.ph6194, %middle.block6205, %.preheader3544
  %i.ayt = add i32 %i.awe, %i.awd
  store i32 %i.ayt, ptr %3, align 8, !tbaa !130
  %.not47.i15304359 = icmp eq i32 %i.awd, 0
  br i1 %.not47.i15304359, label %bigint_mul_pow2.exit, label %.lr.ph4362

.lr.ph4362:                                       ; preds = %._crit_edge4358
  %i.ayu = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bigint_mul_pow2.exit.sink.split

bb.iu:                                            ; preds = %bb.it
  %i.ayv = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 13 uses
  %i.ayw = zext i32 %i.awe to i64                 ; 10 uses
  %i.ayx = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.ayw
  store i64 0, ptr %i.ayx, align 8, !tbaa !106
  %.not.i15244346 = icmp eq i32 %i.awe, 0
  %.pre4998 = zext nneg i32 %i.awc to i64         ; 5 uses
  br i1 %.not.i15244346, label %._crit_edge4350, label %.lr.ph4349

.lr.ph4349:                                       ; preds = %bb.iu
  %i.ayy = sub nuw nsw i32 64, %i.awc
  %i.ayz = zext nneg i32 %i.ayy to i64            ; 4 uses
  %min.iters.check6170 = icmp ult i32 %i.awe, 18
  br i1 %min.iters.check6170, label %scalar.ph6169.preheader, label %vector.scevcheck6162

vector.scevcheck6162:                             ; preds = %.lr.ph4349
  %i.aza = add nsw i64 %i.ayw, -1                 ; 2 uses
  %i.azb = add i32 %i.awe, %i.awd
  %i.azc = trunc i64 %i.aza to i32
  %i.azd = icmp ult i32 %i.azb, %i.azc
  %i.aze = icmp ugt i64 %i.aza, 4294967295
  %i.azf = or i1 %i.azd, %i.aze
  br i1 %i.azf, label %scalar.ph6169.preheader, label %vector.memcheck6171

vector.memcheck6171:                              ; preds = %vector.scevcheck6162
  %i.azg = add i32 %i.awe, %i.awd
  %i.azh = zext i32 %i.azg to i64
  %i.azi = shl nuw nsw i64 %i.azh, 3
  %i.azj = shl nuw nsw i64 %i.ayw, 3              ; 2 uses
  %i.azk = add nuw nsw i64 %i.azi, 16             ; 2 uses
  %i.azl = sub nsw i64 %i.azk, %i.azj
  %i.azm = getelementptr i8, ptr %3, i64 %i.azl
  %i.azn = getelementptr i8, ptr %3, i64 %i.azk
  %i.azo = getelementptr i8, ptr %3, i64 %i.azj
  %i.azp = getelementptr i8, ptr %i.azo, i64 16
  %bound06172 = icmp ult ptr %i.azm, %i.azp
  %bound16173 = icmp ult ptr %i.ayv, %i.azn
  %found.conflict6174 = and i1 %bound06172, %bound16173
  br i1 %found.conflict6174, label %scalar.ph6169.preheader, label %vector.ph6175

vector.ph6175:                                    ; preds = %vector.memcheck6171
  %n.vec6176 = and i64 %i.ayw, 4294967292         ; 2 uses
  %i.azq = and i64 %i.ayw, 3
  %broadcast.splatinsert6177 = insertelement <2 x i64> poison, i64 %i.ayz, i64 0
  %broadcast.splat6178 = shufflevector <2 x i64> %broadcast.splatinsert6177, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert6179 = insertelement <2 x i64> poison, i64 %.pre4998, i64 0
  %broadcast.splat6180 = shufflevector <2 x i64> %broadcast.splatinsert6179, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body6181

vector.body6181:                                  ; preds = %vector.body6181, %vector.ph6175
  %index6182 = phi i64 [ 0, %vector.ph6175 ], [ %index.next6187, %vector.body6181 ] ; 2 uses
  %i.azr = sub i64 %i.ayw, %index6182             ; 3 uses
  %i.azs = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.azr ; 2 uses
  %i.azt = getelementptr inbounds i8, ptr %i.azs, i64 -8
  %i.azu = getelementptr inbounds i8, ptr %i.azs, i64 -24
  %wide.load6183 = load <2 x i64>, ptr %i.azt, align 8, !tbaa !106, !alias.scope !430
  %wide.load6184 = load <2 x i64>, ptr %i.azu, align 8, !tbaa !106, !alias.scope !430
  %i.azv = shl <2 x i64> %wide.load6183, %broadcast.splat6180
  %i.azw = shl <2 x i64> %wide.load6184, %broadcast.splat6180
  %i.azx = getelementptr [8 x i8], ptr %3, i64 %i.azr ; 2 uses
  %i.azy = getelementptr i8, ptr %i.azx, i64 -8
  %i.azz = getelementptr i8, ptr %i.azx, i64 -24
  %wide.load6185 = load <2 x i64>, ptr %i.azy, align 8, !tbaa !106, !alias.scope !430
  %wide.load6186 = load <2 x i64>, ptr %i.azz, align 8, !tbaa !106, !alias.scope !430
  %i.baa = lshr <2 x i64> %wide.load6185, %broadcast.splat6178
  %i.bab = lshr <2 x i64> %wide.load6186, %broadcast.splat6178
  %i.bac = or <2 x i64> %i.baa, %i.azv
  %i.bad = or <2 x i64> %i.bab, %i.azw
  %i.bae = trunc nuw i64 %i.azr to i32
  %i.baf = add i32 %i.awd, %i.bae
  %i.bag = zext i32 %i.baf to i64
  %i.bah = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bag ; 2 uses
  %i.bai = getelementptr inbounds i8, ptr %i.bah, i64 -8
  %i.baj = getelementptr inbounds i8, ptr %i.bah, i64 -24
  store <2 x i64> %i.bac, ptr %i.bai, align 8, !tbaa !106, !alias.scope !431, !noalias !430
  store <2 x i64> %i.bad, ptr %i.baj, align 8, !tbaa !106, !alias.scope !431, !noalias !430
  %index.next6187 = add nuw i64 %index6182, 4     ; 2 uses
  %i.bak = icmp eq i64 %index.next6187, %n.vec6176
  br i1 %i.bak, label %middle.block6188, label %vector.body6181, !llvm.loop !377

middle.block6188:                                 ; preds = %vector.body6181
  %cmp.n6189 = icmp eq i64 %n.vec6176, %i.ayw
  br i1 %cmp.n6189, label %._crit_edge4350, label %scalar.ph6169.preheader

scalar.ph6169.preheader:                          ; preds = %vector.memcheck6171, %vector.scevcheck6162, %.lr.ph4349, %middle.block6188
  %indvars.iv4787.ph = phi i64 [ %i.ayw, %vector.memcheck6171 ], [ %i.ayw, %vector.scevcheck6162 ], [ %i.ayw, %.lr.ph4349 ], [ %i.azq, %middle.block6188 ] ; 7 uses
  %xtraiter6599 = and i64 %indvars.iv4787.ph, 1
  %lcmp.mod6600.not = icmp eq i64 %xtraiter6599, 0
  br i1 %lcmp.mod6600.not, label %scalar.ph6169.prol.loopexit, label %scalar.ph6169.prol

scalar.ph6169.prol:                               ; preds = %scalar.ph6169.preheader
  %i.bal = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %indvars.iv4787.ph
  %i.bam = load i64, ptr %i.bal, align 8, !tbaa !106
  %i.ban = shl i64 %i.bam, %.pre4998
  %i.bao = add nsw i64 %indvars.iv4787.ph, -1
  %i.bap = getelementptr [8 x i8], ptr %3, i64 %indvars.iv4787.ph
  %i.baq = load i64, ptr %i.bap, align 8, !tbaa !106
  %i.bar = lshr i64 %i.baq, %i.ayz
  %i.bas = or i64 %i.bar, %i.ban
  %i.bat = trunc nuw i64 %indvars.iv4787.ph to i32
  %i.bau = add i32 %i.awd, %i.bat
  %i.bav = zext i32 %i.bau to i64
  %i.baw = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bav
  store i64 %i.bas, ptr %i.baw, align 8, !tbaa !106
  br label %scalar.ph6169.prol.loopexit

scalar.ph6169.prol.loopexit:                      ; preds = %scalar.ph6169.prol, %scalar.ph6169.preheader
  %indvars.iv4787.unr = phi i64 [ %indvars.iv4787.ph, %scalar.ph6169.preheader ], [ %i.bao, %scalar.ph6169.prol ]
  %i.bax = icmp eq i64 %indvars.iv4787.ph, 1
  br i1 %i.bax, label %._crit_edge4350, label %scalar.ph6169

scalar.ph6169:                                    ; preds = %scalar.ph6169.prol.loopexit, %scalar.ph6169
  %indvars.iv4787 = phi i64 [ %i.bbn, %scalar.ph6169 ], [ %indvars.iv4787.unr, %scalar.ph6169.prol.loopexit ] ; 6 uses
  %i.bay = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %indvars.iv4787
  %i.baz = load i64, ptr %i.bay, align 8, !tbaa !106
  %i.bba = shl i64 %i.baz, %.pre4998
  %i.bbb = add nsw i64 %indvars.iv4787, -1        ; 2 uses
  %i.bbc = getelementptr [8 x i8], ptr %3, i64 %indvars.iv4787
  %i.bbd = load i64, ptr %i.bbc, align 8, !tbaa !106
  %i.bbe = lshr i64 %i.bbd, %i.ayz
  %i.bbf = or i64 %i.bbe, %i.bba
  %i.bbg = trunc nuw i64 %indvars.iv4787 to i32
  %i.bbh = add i32 %i.awd, %i.bbg
  %i.bbi = zext i32 %i.bbh to i64
  %i.bbj = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bbi
  store i64 %i.bbf, ptr %i.bbj, align 8, !tbaa !106
  %i.bbk = getelementptr [8 x i8], ptr %3, i64 %indvars.iv4787
  %i.bbl = load i64, ptr %i.bbk, align 8, !tbaa !106
  %i.bbm = shl i64 %i.bbl, %.pre4998
  %i.bbn = add nsw i64 %indvars.iv4787, -2        ; 2 uses
  %i.bbo = getelementptr [8 x i8], ptr %3, i64 %i.bbb
  %i.bbp = load i64, ptr %i.bbo, align 8, !tbaa !106
  %i.bbq = lshr i64 %i.bbp, %i.ayz
  %i.bbr = or i64 %i.bbq, %i.bbm
  %i.bbs = trunc nuw i64 %i.bbb to i32
  %i.bbt = add i32 %i.awd, %i.bbs
  %i.bbu = zext i32 %i.bbt to i64
  %i.bbv = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bbu
  store i64 %i.bbr, ptr %i.bbv, align 8, !tbaa !106
  %.not.i1524.wide.1 = icmp eq i64 %i.bbn, 0
  br i1 %.not.i1524.wide.1, label %._crit_edge4350, label %scalar.ph6169, !llvm.loop !378

._crit_edge4350:                                  ; preds = %scalar.ph6169.prol.loopexit, %scalar.ph6169, %middle.block6188, %bb.iu
  %i.bbw = load i64, ptr %i.ayv, align 8, !tbaa !106
  %i.bbx = shl i64 %i.bbw, %.pre4998
  %i.bby = zext nneg i32 %i.awd to i64
  %i.bbz = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bby
  store i64 %i.bbx, ptr %i.bbz, align 8, !tbaa !106
  %i.bca = add i32 %i.awe, %i.awd                 ; 2 uses
  %i.bcb = zext i32 %i.bca to i64
  %i.bcc = getelementptr inbounds nuw [8 x i8], ptr %i.ayv, i64 %i.bcb
  %i.bcd = load i64, ptr %i.bcc, align 8, !tbaa !106
  %i.bce = icmp ne i64 %i.bcd, 0
  %i.bcf = zext i1 %i.bce to i32
  %i.bcg = add i32 %i.bca, %i.bcf
  store i32 %i.bcg, ptr %3, align 8, !tbaa !130
  %.not45.i15264351 = icmp eq i32 %i.awd, 0
  br i1 %.not45.i15264351, label %bigint_mul_pow2.exit, label %bigint_mul_pow2.exit.sink.split

bigint_mul_pow2.exit.sink.split:                  ; preds = %._crit_edge4350, %._crit_edge4367, %.lr.ph4379.preheader, %.lr.ph4362
  %.sink5665 = phi i32 [ %i.aqb, %._crit_edge4367 ], [ %i.awd, %.lr.ph4362 ], [ %i.aqb, %.lr.ph4379.preheader ], [ %i.awd, %._crit_edge4350 ]
  %.sink5660 = phi ptr [ %i.aja, %._crit_edge4367 ], [ %i.ayu, %.lr.ph4362 ], [ %i.aja, %.lr.ph4379.preheader ], [ %i.ayv, %._crit_edge4350 ]
  %.ph5659 = phi i32 [ %i.awa, %._crit_edge4367 ], [ %i.apy, %.lr.ph4362 ], [ %i.asp, %.lr.ph4379.preheader ], [ %i.apy, %._crit_edge4350 ]
  %i.bch = add nsw i32 %.sink5665, -1
  %i.bci = zext i32 %i.bch to i64
  %i.bcj = shl nuw nsw i64 %i.bci, 3
  %i.bck = add nuw nsw i64 %i.bcj, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5660, i8 0, i64 range(i64 0, 1025) %i.bck, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit

bigint_mul_pow2.exit:                             ; preds = %bigint_mul_pow2.exit.sink.split, %._crit_edge4350, %._crit_edge4358, %._crit_edge4367
  %i.bcl = phi i32 [ %i.awa, %._crit_edge4367 ], [ %i.apy, %._crit_edge4350 ], [ %i.apy, %._crit_edge4358 ], [ %.ph5659, %bigint_mul_pow2.exit.sink.split ] ; 2 uses
  %i.bcm = load i32, ptr %3, align 8, !tbaa !130  ; 4 uses
  %i.bcn = icmp ult i32 %i.bcm, %i.bcl
  br i1 %i.bcn, label %bigint_cmp.exit.thread.a, label %bb.iv

bb.iv:                                            ; preds = %bigint_mul_pow2.exit
  %i.bco = icmp ugt i32 %i.bcm, %i.bcl
  br i1 %i.bco, label %bigint_cmp.exit.thread.a, label %.preheader3540

.preheader3540:                                   ; preds = %bb.iv
  %.not.i15685988 = icmp eq i32 %i.bcm, 0
  br i1 %.not.i15685988, label %bigint_cmp.exit.thread3162, label %.lr.ph5991.a

.lr.ph5991.a:                                     ; preds = %.preheader3540
  %i.bcp = zext i32 %i.bcm to i64
  br label %bb.ix

bb.iw:                                            ; preds = %bb.ix
  %i.bcq = add nsw i64 %indvars.iv48055989, -1    ; 2 uses
  %.not.i1568 = icmp eq i64 %i.bcq, 0
  br i1 %.not.i1568, label %bigint_cmp.exit.thread3162, label %bb.ix, !llvm.loop !16

bb.ix:                                            ; preds = %.lr.ph5991.a, %bb.iw
  %.016.i5990 = phi i32 [ undef, %.lr.ph5991.a ], [ %.1.i1569, %bb.iw ]
  %indvars.iv48055989 = phi i64 [ %i.bcp, %.lr.ph5991.a ], [ %i.bcq, %bb.iw ] ; 3 uses
  %i.bcr = getelementptr [8 x i8], ptr %3, i64 %indvars.iv48055989
  %i.bcs = load i64, ptr %i.bcr, align 8, !tbaa !106 ; 3 uses
  %i.bct = getelementptr [8 x i8], ptr %4, i64 %indvars.iv48055989
  %i.bcu = load i64, ptr %i.bct, align 8, !tbaa !106 ; 3 uses
  %.not3508 = icmp ult i64 %i.bcs, %i.bcu
  %.not3509 = icmp ugt i64 %i.bcs, %i.bcu
  %..016.i = select i1 %.not3509, i32 1, i32 %.016.i5990
  %.1.i1569 = select i1 %.not3508, i32 -1, i32 %..016.i ; 3 uses
  %cond.i = icmp eq i64 %i.bcs, %i.bcu
  br i1 %cond.i, label %bb.iw, label %bigint_cmp.exit, !llvm.loop !16

bigint_cmp.exit:                                  ; preds = %bb.ix
  %.not989.i1032 = icmp eq i32 %.1.i1569, 0
  br i1 %.not989.i1032, label %bigint_cmp.exit.thread3162, label %bigint_cmp.exit.thread.a, !prof !124

bigint_cmp.exit.thread.a:                         ; preds = %bigint_mul_pow2.exit, %bb.iv, %bigint_cmp.exit
  %.2.i15703161 = phi i32 [ %.1.i1569, %bigint_cmp.exit ], [ -1, %bigint_mul_pow2.exit ], [ 1, %bb.iv ]
  %10 = icmp sgt i32 %.2.i15703161, 0
  %i.bcv = zext i1 %10 to i64
  br label %bb.iy

bigint_cmp.exit.thread3162:                       ; preds = %bb.iw, %.preheader3540, %bigint_cmp.exit
  %i.bcw = and i64 %.0.i1497.ph, 1
  br label %bb.iy

bb.iy:                                            ; preds = %bigint_cmp.exit.thread3162, %bigint_cmp.exit.thread.a
  %.pn.i1033 = phi i64 [ %i.bcv, %bigint_cmp.exit.thread.a ], [ %i.bcw, %bigint_cmp.exit.thread3162 ]
  %.0895.i1034 = add nuw nsw i64 %.pn.i1033, %.0.i1497.ph ; 2 uses
  %i.bcx = icmp eq i64 %.0895.i1034, 9218868437227405312
  br i1 %i.bcx, label %bb.iz, label %bb.je, !prof !45

bb.iz:                                            ; preds = %bb.iy
  %i.bcy = and i32 %.fr, 128
  %.not3510 = icmp eq i32 %i.bcy, 0
  br i1 %.not3510, label %bb.jb, label %bb.ja, !prof !62

bb.ja:                                            ; preds = %bb.iz
  %i.bcz = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.bcz, align 1, !tbaa !100
  %i.bda = ptrtoint ptr %.33.i1008 to i64
  %i.bdb = ptrtoint ptr %i.bq to i64
  %i.bdc = sub i64 %i.bda, %i.bdb
  %i.bdd = shl i64 %i.bdc, 8
  %i.bde = or disjoint i64 %i.bdd, 1
  store i64 %i.bde, ptr %.0617, align 8, !tbaa !99
  %i.bdf = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store ptr %i.bq, ptr %i.bdf, align 8, !tbaa !100
  store ptr %.33.i1008, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit1117.thread3171

bb.jb:                                            ; preds = %bb.iz
  %i.bdg = and i32 %.fr, 16
  %.not3511 = icmp eq i32 %i.bdg, 0
  br i1 %.not3511, label %bb.jd, label %bb.jc, !prof !62

bb.jc:                                            ; preds = %bb.jb
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.bdh = select i1 %i.cb, i64 -4503599627370496, i64 9218868437227405312
  %i.bdi = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.bdh, ptr %i.bdi, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

bb.jd:                                            ; preds = %bb.jb
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %i.bq, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit1117

bb.je:                                            ; preds = %bb.iy
  store i64 20, ptr %.0617, align 8, !tbaa !99
  %i.bdj = select i1 %i.cb, i64 -9223372036854775808, i64 0
  %i.bdk = or disjoint i64 %.0895.i1034, %i.bdj
  %i.bdl = getelementptr inbounds nuw i8, ptr %.0617, i64 8
  store i64 %i.bdk, ptr %i.bdl, align 8, !tbaa !100
  br label %read_num.exit1117.thread3171

read_num.exit1117.thread:                         ; preds = %bb.gq, %bb.gs, %bb.gu, %bb.gy, %bb.hb, %bb.hd, %bb.ho, %bb.hj, %bb.as, %bb.fz, %bb.gm, %.loopexit3551, %bb.bw, %.thread5335, %bb.fn, %bb.fo, %bb.fp, %bb.bs, %bb.bt, %bb.bu, %bb.dv, %bb.ds, %bb.dp, %bb.dm, %bb.dj, %bb.dg, %bb.dd, %bb.da, %bb.cx, %bb.cu, %bb.cr, %bb.co, %bb.cl, %bb.ci, %bb.cf, %bb.cc, %bb.bz, %bb.am, %read_inf.exit1482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %read_str_opt.exit

read_num.exit1117.thread3167:                     ; preds = %bb.go, %bb.at, %bb.gd, %bb.gv, %bb.fu, %read_inf_or_nan.exit.thread, %bb.gj, %bb.he, %bb.av, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.atc

read_num.exit1117.thread3171:                     ; preds = %bb.hw, %bb.hy, %bb.ib, %bb.ja, %bb.jc, %bb.je
  store ptr %.33.i1008, ptr %i.d, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %read_str_opt.exit

read_num.exit1117:                                ; preds = %bb.hz, %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.atc

bb.jf:                                            ; preds = %bb.s
  switch i8 %i.bp, label %bb.na [
    i8 34, label %bb.jg
    i8 116, label %bb.mx
    i8 102, label %bb.my
    i8 110, label %bb.mz
  ]

bb.jg:                                            ; preds = %bb.jf
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bq, i64 1 ; 5 uses
  %i.bdn = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i = icmp eq ptr %i.bdn, null
  br i1 %.not113.i, label %bb.ji, label %bb.jh, !prof !62

bb.jh:                                            ; preds = %bb.jg
  %i.bdo = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bdp = load ptr, ptr %i.bdo, align 8, !tbaa !107 ; 2 uses
  %.not114.i = icmp eq ptr %i.bdp, null
  br i1 %.not114.i, label %bb.ji, label %.preheader3535

bb.ji:                                            ; preds = %bb.jh, %bb.jg
  %.93056 = phi ptr [ %i.bdm, %bb.jg ], [ %i.bdn, %bb.jh ]
  %i.bdq = and i32 %.fr, 64
  %.not3468 = icmp eq i32 %i.bdq, 0
  br label %.backedge3539

.backedge3539:                                    ; preds = %.backedge3539.backedge, %bb.ji
  %.103057 = phi ptr [ %.93056, %bb.ji ], [ %.103057.be, %.backedge3539.backedge ] ; 18 uses
  %i.bdr = load i8, ptr %.103057, align 1, !tbaa !100 ; 2 uses
  %i.bds = zext i8 %i.bdr to i64
  %i.bdt = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bds
  %i.bdu = load i8, ptr %i.bdt, align 1, !tbaa !100
  %i.bdv = trunc i8 %i.bdu to i1
  br i1 %i.bdv, label %bb.jj, label %bb.jz, !prof !62

bb.jj:                                            ; preds = %.backedge3539
  %i.bdw = getelementptr inbounds nuw i8, ptr %.103057, i64 1 ; 2 uses
  %i.bdx = load i8, ptr %i.bdw, align 1, !tbaa !100 ; 2 uses
  %i.bdy = zext i8 %i.bdx to i64
  %i.bdz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bdy
  %i.bea = load i8, ptr %i.bdz, align 1, !tbaa !100
  %i.beb = trunc i8 %i.bea to i1
  br i1 %i.beb, label %bb.jk, label %bb.jz, !prof !62

bb.jk:                                            ; preds = %bb.jj
  %i.bec = getelementptr inbounds nuw i8, ptr %.103057, i64 2 ; 2 uses
  %i.bed = load i8, ptr %i.bec, align 1, !tbaa !100 ; 2 uses
  %i.bee = zext i8 %i.bed to i64
  %i.bef = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bee
  %i.beg = load i8, ptr %i.bef, align 1, !tbaa !100
  %i.beh = trunc i8 %i.beg to i1
  br i1 %i.beh, label %bb.jl, label %bb.jz, !prof !62

bb.jl:                                            ; preds = %bb.jk
  %i.bei = getelementptr inbounds nuw i8, ptr %.103057, i64 3 ; 2 uses
  %i.bej = load i8, ptr %i.bei, align 1, !tbaa !100 ; 2 uses
  %i.bek = zext i8 %i.bej to i64
  %i.bel = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bek
  %i.bem = load i8, ptr %i.bel, align 1, !tbaa !100
  %i.ben = trunc i8 %i.bem to i1
  br i1 %i.ben, label %bb.jm, label %bb.jz, !prof !62

bb.jm:                                            ; preds = %bb.jl
  %i.beo = getelementptr inbounds nuw i8, ptr %.103057, i64 4 ; 2 uses
  %i.bep = load i8, ptr %i.beo, align 1, !tbaa !100 ; 2 uses
  %i.beq = zext i8 %i.bep to i64
  %i.ber = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.beq
  %i.bes = load i8, ptr %i.ber, align 1, !tbaa !100
  %i.bet = trunc i8 %i.bes to i1
  br i1 %i.bet, label %bb.jn, label %bb.jz, !prof !62

bb.jn:                                            ; preds = %bb.jm
  %i.beu = getelementptr inbounds nuw i8, ptr %.103057, i64 5 ; 2 uses
  %i.bev = load i8, ptr %i.beu, align 1, !tbaa !100 ; 2 uses
  %i.bew = zext i8 %i.bev to i64
  %i.bex = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bew
  %i.bey = load i8, ptr %i.bex, align 1, !tbaa !100
  %i.bez = trunc i8 %i.bey to i1
  br i1 %i.bez, label %bb.jo, label %bb.jz, !prof !62

bb.jo:                                            ; preds = %bb.jn
  %i.bfa = getelementptr inbounds nuw i8, ptr %.103057, i64 6 ; 2 uses
  %i.bfb = load i8, ptr %i.bfa, align 1, !tbaa !100 ; 2 uses
  %i.bfc = zext i8 %i.bfb to i64
  %i.bfd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bfc
  %i.bfe = load i8, ptr %i.bfd, align 1, !tbaa !100
  %i.bff = trunc i8 %i.bfe to i1
  br i1 %i.bff, label %bb.jp, label %bb.jz, !prof !62

bb.jp:                                            ; preds = %bb.jo
  %i.bfg = getelementptr inbounds nuw i8, ptr %.103057, i64 7 ; 2 uses
  %i.bfh = load i8, ptr %i.bfg, align 1, !tbaa !100 ; 2 uses
  %i.bfi = zext i8 %i.bfh to i64
  %i.bfj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bfi
  %i.bfk = load i8, ptr %i.bfj, align 1, !tbaa !100
  %i.bfl = trunc i8 %i.bfk to i1
  br i1 %i.bfl, label %bb.jq, label %bb.jz, !prof !62

bb.jq:                                            ; preds = %bb.jp
  %i.bfm = getelementptr inbounds nuw i8, ptr %.103057, i64 8 ; 2 uses
  %i.bfn = load i8, ptr %i.bfm, align 1, !tbaa !100 ; 2 uses
  %i.bfo = zext i8 %i.bfn to i64
  %i.bfp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bfo
  %i.bfq = load i8, ptr %i.bfp, align 1, !tbaa !100
  %i.bfr = trunc i8 %i.bfq to i1
  br i1 %i.bfr, label %bb.jr, label %bb.jz, !prof !62

bb.jr:                                            ; preds = %bb.jq
  %i.bfs = getelementptr inbounds nuw i8, ptr %.103057, i64 9 ; 2 uses
  %i.bft = load i8, ptr %i.bfs, align 1, !tbaa !100 ; 2 uses
  %i.bfu = zext i8 %i.bft to i64
  %i.bfv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bfu
  %i.bfw = load i8, ptr %i.bfv, align 1, !tbaa !100
  %i.bfx = trunc i8 %i.bfw to i1
  br i1 %i.bfx, label %bb.js, label %bb.jz, !prof !62

bb.js:                                            ; preds = %bb.jr
  %i.bfy = getelementptr inbounds nuw i8, ptr %.103057, i64 10 ; 2 uses
  %i.bfz = load i8, ptr %i.bfy, align 1, !tbaa !100 ; 2 uses
  %i.bga = zext i8 %i.bfz to i64
  %i.bgb = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bga
  %i.bgc = load i8, ptr %i.bgb, align 1, !tbaa !100
  %i.bgd = trunc i8 %i.bgc to i1
  br i1 %i.bgd, label %bb.jt, label %bb.jz, !prof !62

bb.jt:                                            ; preds = %bb.js
  %i.bge = getelementptr inbounds nuw i8, ptr %.103057, i64 11 ; 2 uses
  %i.bgf = load i8, ptr %i.bge, align 1, !tbaa !100 ; 2 uses
  %i.bgg = zext i8 %i.bgf to i64
  %i.bgh = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.bgg
  %i.bgi = load i8, ptr %i.bgh, align 1, !tbaa !100
end_hunk_6
begin_hunk_7_@yyjson_incr_read:bb.a
  %i.dwf = trunc nuw i64 %i.dvv to i32
  %i.dwg = add i32 %i.due, %i.dwf
  %i.dwh = zext i32 %i.dwg to i64
  %i.dwi = getelementptr inbounds nuw [8 x i8], ptr %i.dud, i64 %i.dwh
  store i64 %i.dwe, ptr %i.dwi, align 8, !tbaa !106
  %i.dwj = add nsw i64 %indvars.iv4731, -4        ; 2 uses
  %i.dwk = getelementptr [8 x i8], ptr %5, i64 %i.dwc
  %i.dwl = load i64, ptr %i.dwk, align 8, !tbaa !106
  %i.dwm = trunc nuw i64 %i.dwc to i32
  %i.dwn = add i32 %i.due, %i.dwm
  %i.dwo = zext i32 %i.dwn to i64
  %i.dwp = getelementptr inbounds nuw [8 x i8], ptr %i.dud, i64 %i.dwo
  store i64 %i.dwl, ptr %i.dwp, align 8, !tbaa !106
  %.not46.i1546.wide.3 = icmp eq i64 %i.dwj, 0
  br i1 %.not46.i1546.wide.3, label %._crit_edge4159, label %scalar.ph6102, !llvm.loop !390

._crit_edge4159:                                  ; preds = %scalar.ph6102.prol.loopexit, %scalar.ph6102, %middle.block6113, %.preheader3570
  %i.dwq = add i32 %i.dub, %i.dua
  store i32 %i.dwq, ptr %5, align 8, !tbaa !130
  %.not47.i15484160 = icmp eq i32 %i.dua, 0
  br i1 %.not47.i15484160, label %bigint_mul_pow2.exit1540, label %.lr.ph4163

.lr.ph4163:                                       ; preds = %._crit_edge4159
  %i.dwr = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bigint_mul_pow2.exit1540.sink.split

bb.wn:                                            ; preds = %bb.wm
  %i.dws = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 13 uses
  %i.dwt = zext i32 %i.dub to i64                 ; 10 uses
  %i.dwu = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dwt
  store i64 0, ptr %i.dwu, align 8, !tbaa !106
  %.not.i15424147 = icmp eq i32 %i.dub, 0
  %.pre5020 = zext nneg i32 %i.dtz to i64         ; 5 uses
  br i1 %.not.i15424147, label %._crit_edge4151, label %.lr.ph4150

.lr.ph4150:                                       ; preds = %bb.wn
  %i.dwv = sub nuw nsw i32 64, %i.dtz
  %i.dww = zext nneg i32 %i.dwv to i64            ; 4 uses
  %min.iters.check6078 = icmp ult i32 %i.dub, 18
  br i1 %min.iters.check6078, label %scalar.ph6077.preheader, label %vector.scevcheck6070

vector.scevcheck6070:                             ; preds = %.lr.ph4150
  %i.dwx = add nsw i64 %i.dwt, -1                 ; 2 uses
  %i.dwy = add i32 %i.dub, %i.dua
  %i.dwz = trunc i64 %i.dwx to i32
  %i.dxa = icmp ult i32 %i.dwy, %i.dwz
  %i.dxb = icmp ugt i64 %i.dwx, 4294967295
  %i.dxc = or i1 %i.dxa, %i.dxb
  br i1 %i.dxc, label %scalar.ph6077.preheader, label %vector.memcheck6079

vector.memcheck6079:                              ; preds = %vector.scevcheck6070
  %i.dxd = add i32 %i.dub, %i.dua
  %i.dxe = zext i32 %i.dxd to i64
  %i.dxf = shl nuw nsw i64 %i.dxe, 3
  %i.dxg = shl nuw nsw i64 %i.dwt, 3              ; 2 uses
  %i.dxh = add nuw nsw i64 %i.dxf, 16             ; 2 uses
  %i.dxi = sub nsw i64 %i.dxh, %i.dxg
  %i.dxj = getelementptr i8, ptr %5, i64 %i.dxi
  %i.dxk = getelementptr i8, ptr %5, i64 %i.dxh
  %i.dxl = getelementptr i8, ptr %5, i64 %i.dxg
  %i.dxm = getelementptr i8, ptr %i.dxl, i64 16
  %bound06080 = icmp ult ptr %i.dxj, %i.dxm
  %bound16081 = icmp ult ptr %i.dws, %i.dxk
  %found.conflict6082 = and i1 %bound06080, %bound16081
  br i1 %found.conflict6082, label %scalar.ph6077.preheader, label %vector.ph6083

vector.ph6083:                                    ; preds = %vector.memcheck6079
  %n.vec6084 = and i64 %i.dwt, 4294967292         ; 2 uses
  %i.dxn = and i64 %i.dwt, 3
  %broadcast.splatinsert6085 = insertelement <2 x i64> poison, i64 %i.dww, i64 0
  %broadcast.splat6086 = shufflevector <2 x i64> %broadcast.splatinsert6085, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert6087 = insertelement <2 x i64> poison, i64 %.pre5020, i64 0
  %broadcast.splat6088 = shufflevector <2 x i64> %broadcast.splatinsert6087, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body6089

vector.body6089:                                  ; preds = %vector.body6089, %vector.ph6083
  %index6090 = phi i64 [ 0, %vector.ph6083 ], [ %index.next6095, %vector.body6089 ] ; 2 uses
  %i.dxo = sub i64 %i.dwt, %index6090             ; 3 uses
  %i.dxp = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dxo ; 2 uses
  %i.dxq = getelementptr inbounds i8, ptr %i.dxp, i64 -8
  %i.dxr = getelementptr inbounds i8, ptr %i.dxp, i64 -24
  %wide.load6091 = load <2 x i64>, ptr %i.dxq, align 8, !tbaa !106, !alias.scope !436
  %wide.load6092 = load <2 x i64>, ptr %i.dxr, align 8, !tbaa !106, !alias.scope !436
  %i.dxs = shl <2 x i64> %wide.load6091, %broadcast.splat6088
  %i.dxt = shl <2 x i64> %wide.load6092, %broadcast.splat6088
  %i.dxu = getelementptr [8 x i8], ptr %5, i64 %i.dxo ; 2 uses
  %i.dxv = getelementptr i8, ptr %i.dxu, i64 -8
  %i.dxw = getelementptr i8, ptr %i.dxu, i64 -24
  %wide.load6093 = load <2 x i64>, ptr %i.dxv, align 8, !tbaa !106, !alias.scope !436
  %wide.load6094 = load <2 x i64>, ptr %i.dxw, align 8, !tbaa !106, !alias.scope !436
  %i.dxx = lshr <2 x i64> %wide.load6093, %broadcast.splat6086
  %i.dxy = lshr <2 x i64> %wide.load6094, %broadcast.splat6086
  %i.dxz = or <2 x i64> %i.dxx, %i.dxs
  %i.dya = or <2 x i64> %i.dxy, %i.dxt
  %i.dyb = trunc nuw i64 %i.dxo to i32
  %i.dyc = add i32 %i.dua, %i.dyb
  %i.dyd = zext i32 %i.dyc to i64
  %i.dye = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dyd ; 2 uses
  %i.dyf = getelementptr inbounds i8, ptr %i.dye, i64 -8
  %i.dyg = getelementptr inbounds i8, ptr %i.dye, i64 -24
  store <2 x i64> %i.dxz, ptr %i.dyf, align 8, !tbaa !106, !alias.scope !437, !noalias !436
  store <2 x i64> %i.dya, ptr %i.dyg, align 8, !tbaa !106, !alias.scope !437, !noalias !436
  %index.next6095 = add nuw i64 %index6090, 4     ; 2 uses
  %i.dyh = icmp eq i64 %index.next6095, %n.vec6084
  br i1 %i.dyh, label %middle.block6096, label %vector.body6089, !llvm.loop !394

middle.block6096:                                 ; preds = %vector.body6089
  %cmp.n6097 = icmp eq i64 %n.vec6084, %i.dwt
  br i1 %cmp.n6097, label %._crit_edge4151, label %scalar.ph6077.preheader

scalar.ph6077.preheader:                          ; preds = %vector.memcheck6079, %vector.scevcheck6070, %.lr.ph4150, %middle.block6096
  %indvars.iv4726.ph = phi i64 [ %i.dwt, %vector.memcheck6079 ], [ %i.dwt, %vector.scevcheck6070 ], [ %i.dwt, %.lr.ph4150 ], [ %i.dxn, %middle.block6096 ] ; 7 uses
  %xtraiter6557 = and i64 %indvars.iv4726.ph, 1
  %lcmp.mod6558.not = icmp eq i64 %xtraiter6557, 0
  br i1 %lcmp.mod6558.not, label %scalar.ph6077.prol.loopexit, label %scalar.ph6077.prol

scalar.ph6077.prol:                               ; preds = %scalar.ph6077.preheader
  %i.dyi = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %indvars.iv4726.ph
  %i.dyj = load i64, ptr %i.dyi, align 8, !tbaa !106
  %i.dyk = shl i64 %i.dyj, %.pre5020
  %i.dyl = add nsw i64 %indvars.iv4726.ph, -1
  %i.dym = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726.ph
  %i.dyn = load i64, ptr %i.dym, align 8, !tbaa !106
  %i.dyo = lshr i64 %i.dyn, %i.dww
  %i.dyp = or i64 %i.dyo, %i.dyk
  %i.dyq = trunc nuw i64 %indvars.iv4726.ph to i32
  %i.dyr = add i32 %i.dua, %i.dyq
  %i.dys = zext i32 %i.dyr to i64
  %i.dyt = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dys
  store i64 %i.dyp, ptr %i.dyt, align 8, !tbaa !106
  br label %scalar.ph6077.prol.loopexit

scalar.ph6077.prol.loopexit:                      ; preds = %scalar.ph6077.prol, %scalar.ph6077.preheader
  %indvars.iv4726.unr = phi i64 [ %indvars.iv4726.ph, %scalar.ph6077.preheader ], [ %i.dyl, %scalar.ph6077.prol ]
  %i.dyu = icmp eq i64 %indvars.iv4726.ph, 1
  br i1 %i.dyu, label %._crit_edge4151, label %scalar.ph6077

scalar.ph6077:                                    ; preds = %scalar.ph6077.prol.loopexit, %scalar.ph6077
  %indvars.iv4726 = phi i64 [ %i.dzk, %scalar.ph6077 ], [ %indvars.iv4726.unr, %scalar.ph6077.prol.loopexit ] ; 6 uses
  %i.dyv = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %indvars.iv4726
  %i.dyw = load i64, ptr %i.dyv, align 8, !tbaa !106
  %i.dyx = shl i64 %i.dyw, %.pre5020
  %i.dyy = add nsw i64 %indvars.iv4726, -1        ; 2 uses
  %i.dyz = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726
  %i.dza = load i64, ptr %i.dyz, align 8, !tbaa !106
  %i.dzb = lshr i64 %i.dza, %i.dww
  %i.dzc = or i64 %i.dzb, %i.dyx
  %i.dzd = trunc nuw i64 %indvars.iv4726 to i32
  %i.dze = add i32 %i.dua, %i.dzd
  %i.dzf = zext i32 %i.dze to i64
  %i.dzg = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dzf
  store i64 %i.dzc, ptr %i.dzg, align 8, !tbaa !106
  %i.dzh = getelementptr [8 x i8], ptr %5, i64 %indvars.iv4726
  %i.dzi = load i64, ptr %i.dzh, align 8, !tbaa !106
  %i.dzj = shl i64 %i.dzi, %.pre5020
  %i.dzk = add nsw i64 %indvars.iv4726, -2        ; 2 uses
  %i.dzl = getelementptr [8 x i8], ptr %5, i64 %i.dyy
  %i.dzm = load i64, ptr %i.dzl, align 8, !tbaa !106
  %i.dzn = lshr i64 %i.dzm, %i.dww
  %i.dzo = or i64 %i.dzn, %i.dzj
  %i.dzp = trunc nuw i64 %i.dyy to i32
  %i.dzq = add i32 %i.dua, %i.dzp
  %i.dzr = zext i32 %i.dzq to i64
  %i.dzs = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dzr
  store i64 %i.dzo, ptr %i.dzs, align 8, !tbaa !106
  %.not.i1542.wide.1 = icmp eq i64 %i.dzk, 0
  br i1 %.not.i1542.wide.1, label %._crit_edge4151, label %scalar.ph6077, !llvm.loop !395

._crit_edge4151:                                  ; preds = %scalar.ph6077.prol.loopexit, %scalar.ph6077, %middle.block6096, %bb.wn
  %i.dzt = load i64, ptr %i.dws, align 8, !tbaa !106
  %i.dzu = shl i64 %i.dzt, %.pre5020
  %i.dzv = zext nneg i32 %i.dua to i64
  %i.dzw = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dzv
  store i64 %i.dzu, ptr %i.dzw, align 8, !tbaa !106
  %i.dzx = add i32 %i.dub, %i.dua                 ; 2 uses
  %i.dzy = zext i32 %i.dzx to i64
  %i.dzz = getelementptr inbounds nuw [8 x i8], ptr %i.dws, i64 %i.dzy
  %i.eaa = load i64, ptr %i.dzz, align 8, !tbaa !106
  %i.eab = icmp ne i64 %i.eaa, 0
  %i.eac = zext i1 %i.eab to i32
  %i.ead = add i32 %i.dzx, %i.eac
  store i32 %i.ead, ptr %5, align 8, !tbaa !130
  %.not45.i15444152 = icmp eq i32 %i.dua, 0
  br i1 %.not45.i15444152, label %bigint_mul_pow2.exit1540, label %bigint_mul_pow2.exit1540.sink.split

bigint_mul_pow2.exit1540.sink.split:              ; preds = %._crit_edge4151, %._crit_edge4168, %.lr.ph4180.preheader, %.lr.ph4163
  %.sink5678 = phi i32 [ %i.dny, %._crit_edge4168 ], [ %i.dua, %.lr.ph4163 ], [ %i.dny, %.lr.ph4180.preheader ], [ %i.dua, %._crit_edge4151 ]
  %.sink5673 = phi ptr [ %i.dgx, %._crit_edge4168 ], [ %i.dwr, %.lr.ph4163 ], [ %i.dgx, %.lr.ph4180.preheader ], [ %i.dws, %._crit_edge4151 ]
  %.ph5672 = phi i32 [ %i.dtx, %._crit_edge4168 ], [ %i.dnv, %.lr.ph4163 ], [ %i.dqm, %.lr.ph4180.preheader ], [ %i.dnv, %._crit_edge4151 ]
  %i.eae = add nsw i32 %.sink5678, -1
  %i.eaf = zext i32 %i.eae to i64
  %i.eag = shl nuw nsw i64 %i.eaf, 3
  %i.eah = add nuw nsw i64 %i.eag, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5673, i8 0, i64 range(i64 0, 1025) %i.eah, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1540

bigint_mul_pow2.exit1540:                         ; preds = %bigint_mul_pow2.exit1540.sink.split, %._crit_edge4151, %._crit_edge4159, %._crit_edge4168
  %i.eai = phi i32 [ %i.dtx, %._crit_edge4168 ], [ %i.dnv, %._crit_edge4151 ], [ %i.dnv, %._crit_edge4159 ], [ %.ph5672, %bigint_mul_pow2.exit1540.sink.split ] ; 2 uses
  %i.eaj = load i32, ptr %5, align 8, !tbaa !130  ; 4 uses
  %i.eak = icmp ult i32 %i.eaj, %i.eai
  br i1 %i.eak, label %bigint_cmp.exit1579.thread.a, label %bb.wo

bb.wo:                                            ; preds = %bigint_mul_pow2.exit1540
  %i.eal = icmp ugt i32 %i.eaj, %i.eai
  br i1 %i.eal, label %bigint_cmp.exit1579.thread.a, label %.preheader3566

.preheader3566:                                   ; preds = %bb.wo
  %.not.i15735974 = icmp eq i32 %i.eaj, 0
  br i1 %.not.i15735974, label %bigint_cmp.exit1579.thread3215, label %.lr.ph5977

.lr.ph5977:                                       ; preds = %.preheader3566
  %i.eam = zext i32 %i.eaj to i64
  br label %bb.wq

bb.wp:                                            ; preds = %bb.wq
  %i.ean = add nsw i64 %indvars.iv47445975, -1    ; 2 uses
  %.not.i1573 = icmp eq i64 %i.ean, 0
  br i1 %.not.i1573, label %bigint_cmp.exit1579.thread3215, label %bb.wq, !llvm.loop !16

bb.wq:                                            ; preds = %.lr.ph5977, %bb.wp
  %.016.i15715976 = phi i32 [ undef, %.lr.ph5977 ], [ %.1.i1576, %bb.wp ]
  %indvars.iv47445975 = phi i64 [ %i.eam, %.lr.ph5977 ], [ %i.ean, %bb.wp ] ; 3 uses
  %i.eao = getelementptr [8 x i8], ptr %5, i64 %indvars.iv47445975
  %i.eap = load i64, ptr %i.eao, align 8, !tbaa !106 ; 3 uses
  %i.eaq = getelementptr [8 x i8], ptr %6, i64 %indvars.iv47445975
  %i.ear = load i64, ptr %i.eaq, align 8, !tbaa !106 ; 3 uses
  %.not3452 = icmp ult i64 %i.eap, %i.ear
  %.not3453 = icmp ugt i64 %i.eap, %i.ear
  %..016.i1574 = select i1 %.not3453, i32 1, i32 %.016.i15715976
  %.1.i1576 = select i1 %.not3452, i32 -1, i32 %..016.i1574 ; 3 uses
  %cond.i1577 = icmp eq i64 %i.eap, %i.ear
  br i1 %cond.i1577, label %bb.wp, label %bigint_cmp.exit1579, !llvm.loop !16

bigint_cmp.exit1579:                              ; preds = %bb.wq
  %.not989.i901 = icmp eq i32 %.1.i1576, 0
  br i1 %.not989.i901, label %bigint_cmp.exit1579.thread3215, label %bigint_cmp.exit1579.thread.a, !prof !124

bigint_cmp.exit1579.thread.a:                     ; preds = %bigint_mul_pow2.exit1540, %bb.wo, %bigint_cmp.exit1579
  %.2.i15783214 = phi i32 [ %.1.i1576, %bigint_cmp.exit1579 ], [ -1, %bigint_mul_pow2.exit1540 ], [ 1, %bb.wo ]
  %11 = icmp sgt i32 %.2.i15783214, 0
  %i.eas = zext i1 %11 to i64
  br label %bb.wr

bigint_cmp.exit1579.thread3215:                   ; preds = %bb.wp, %.preheader3566, %bigint_cmp.exit1579
  %i.eat = and i64 %.0.i1498.ph, 1
  br label %bb.wr

bb.wr:                                            ; preds = %bigint_cmp.exit1579.thread3215, %bigint_cmp.exit1579.thread.a
  %.pn.i902 = phi i64 [ %i.eas, %bigint_cmp.exit1579.thread.a ], [ %i.eat, %bigint_cmp.exit1579.thread3215 ]
  %.0895.i903 = add nuw nsw i64 %.pn.i902, %.0.i1498.ph ; 2 uses
  %i.eau = icmp eq i64 %.0895.i903, 9218868437227405312
  br i1 %i.eau, label %bb.ws, label %bb.wx, !prof !45

bb.ws:                                            ; preds = %bb.wr
  %i.eav = and i32 %.fr, 128
  %.not3454 = icmp eq i32 %i.eav, 0
  br i1 %.not3454, label %bb.wu, label %bb.wt, !prof !62

bb.wt:                                            ; preds = %bb.ws
  %i.eaw = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.eaw, align 1, !tbaa !100
  %i.eax = ptrtoint ptr %.33.i877 to i64
  %i.eay = ptrtoint ptr %i.bzw to i64
  %i.eaz = sub i64 %i.eax, %i.eay
  %i.eba = shl i64 %i.eaz, 8
  %i.ebb = or disjoint i64 %i.eba, 1
  store i64 %i.ebb, ptr %.6623, align 8, !tbaa !99
  %i.ebc = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store ptr %i.bzw, ptr %i.ebc, align 8, !tbaa !100
  store ptr %.33.i877, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit986.thread3225

bb.wu:                                            ; preds = %bb.ws
  %i.ebd = and i32 %.fr, 16
  %.not3455 = icmp eq i32 %i.ebd, 0
  br i1 %.not3455, label %bb.ww, label %bb.wv, !prof !62

bb.wv:                                            ; preds = %bb.wu
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ebe = select i1 %i.caa, i64 -4503599627370496, i64 9218868437227405312
  %i.ebf = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ebe, ptr %i.ebf, align 8, !tbaa !100
  br label %read_num.exit986.thread3225

bb.ww:                                            ; preds = %bb.wu
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %i.bzw, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit986

bb.wx:                                            ; preds = %bb.wr
  store i64 20, ptr %.6623, align 8, !tbaa !99
  %i.ebg = select i1 %i.caa, i64 -9223372036854775808, i64 0
  %i.ebh = or disjoint i64 %.0895.i903, %i.ebg
  %i.ebi = getelementptr inbounds nuw i8, ptr %.6623, i64 8
  store i64 %i.ebh, ptr %i.ebi, align 8, !tbaa !100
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
  switch i8 %i.byy, label %bb.aba [
    i8 34, label %bb.wz
    i8 116, label %bb.aaq
    i8 102, label %bb.aat
    i8 110, label %bb.aaw
    i8 93, label %bb.aaz
  ]

bb.wz:                                            ; preds = %bb.wy
  %i.ebj = getelementptr inbounds nuw i8, ptr %.4621, i64 16 ; 3 uses
  %.not837 = icmp ult ptr %i.ebj, %.4649
  br i1 %.not837, label %bb.xb, label %bb.xa, !prof !62

bb.xa:                                            ; preds = %bb.wz
  %i.ebk = lshr i64 %.4726, 1
  %i.ebl = add i64 %i.ebk, %.4726                 ; 4 uses
  %i.ebm = shl i64 %.4726, 4
  %i.ebn = shl i64 %i.ebl, 4
  %i.ebo = call ptr %.sroa.5.0.copyload(ptr noundef %.sroa.13338.0.copyload, ptr noundef %.4686, i64 noundef %i.ebm, i64 noundef %i.ebn) #33 ; 7 uses
  %.not838 = icmp eq ptr %i.ebo, null
  br i1 %.not838, label %bb.ate, label %.thread3227

.thread3227:                                      ; preds = %bb.xa
  %i.ebp = ptrtoint ptr %i.ebj to i64
  %i.ebq = ptrtoint ptr %.4686 to i64             ; 3 uses
  %i.ebr = sub i64 %i.ebp, %i.ebq
  %i.ebs = getelementptr inbounds nuw i8, ptr %i.ebo, i64 %i.ebr
  %i.ebt = ptrtoint ptr %.4613 to i64
  %i.ebu = sub i64 %i.ebt, %i.ebq
  %i.ebv = getelementptr inbounds nuw i8, ptr %i.ebo, i64 %i.ebu
  %i.ebw = load ptr, ptr %i.z, align 8, !tbaa !423
  %i.ebx = ptrtoint ptr %i.ebw to i64
  %i.eby = sub i64 %i.ebx, %i.ebq
  %i.ebz = getelementptr inbounds nuw i8, ptr %i.ebo, i64 %i.eby
  store ptr %i.ebz, ptr %i.z, align 8, !tbaa !423
  store ptr %i.ebo, ptr %i.ab, align 8, !tbaa !147
  %i.eca = getelementptr [16 x i8], ptr %i.ebo, i64 %i.ebl
  %i.ecb = getelementptr i8, ptr %i.eca, i64 -32  ; 2 uses
  store ptr %i.ecb, ptr %i.ad, align 8, !tbaa !424
  %.pre4930 = load ptr, ptr %i.d, align 8, !tbaa !107
  br label %bb.xb

bb.xb:                                            ; preds = %.thread3227, %bb.wz
  %i.ecc = phi ptr [ %.pre4930, %.thread3227 ], [ %i.byx, %bb.wz ]
  %.6728 = phi i64 [ %i.ebl, %.thread3227 ], [ %.4726, %bb.wz ] ; 22 uses
  %.8690 = phi ptr [ %i.ebo, %.thread3227 ], [ %.4686, %bb.wz ]
  %.8653 = phi ptr [ %i.ecb, %.thread3227 ], [ %.4649, %bb.wz ] ; 22 uses
  %.8625 = phi ptr [ %i.ebs, %.thread3227 ], [ %i.ebj, %bb.wz ] ; 3 uses
  %.8 = phi ptr [ %i.ebv, %.thread3227 ], [ %.4613, %bb.wz ] ; 22 uses
  %i.ecd = add i64 %.2712, 1
  %i.ece = getelementptr inbounds nuw i8, ptr %i.ecc, i64 1 ; 3 uses
  %i.ecf = load ptr, ptr %i.ah, align 8, !tbaa !107 ; 3 uses
  %.not113.i1140 = icmp eq ptr %i.ecf, null
  br i1 %.not113.i1140, label %bb.xd, label %bb.xc, !prof !62

bb.xc:                                            ; preds = %bb.xb
  %i.ecg = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ech = load ptr, ptr %i.ecg, align 8, !tbaa !107 ; 2 uses
  %.not114.i1141 = icmp eq ptr %i.ech, null
  br i1 %.not114.i1141, label %bb.xd, label %.preheader3557

bb.xd:                                            ; preds = %bb.xc, %bb.xb
  %.93084 = phi ptr [ %i.ece, %bb.xb ], [ %i.ecf, %bb.xc ]
  %i.eci = and i32 %.fr, 64
  %.not3410 = icmp eq i32 %i.eci, 0
  br label %.backedge3563

.backedge3563:                                    ; preds = %.backedge3563.backedge, %bb.xd
  %.103085 = phi ptr [ %.93084, %bb.xd ], [ %.103085.be, %.backedge3563.backedge ] ; 18 uses
  %i.ecj = load i8, ptr %.103085, align 1, !tbaa !100 ; 2 uses
  %i.eck = zext i8 %i.ecj to i64
  %i.ecl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eck
  %i.ecm = load i8, ptr %i.ecl, align 1, !tbaa !100
  %i.ecn = trunc i8 %i.ecm to i1
  br i1 %i.ecn, label %bb.xe, label %bb.xu, !prof !62

bb.xe:                                            ; preds = %.backedge3563
  %i.eco = getelementptr inbounds nuw i8, ptr %.103085, i64 1 ; 2 uses
  %i.ecp = load i8, ptr %i.eco, align 1, !tbaa !100 ; 2 uses
  %i.ecq = zext i8 %i.ecp to i64
  %i.ecr = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ecq
  %i.ecs = load i8, ptr %i.ecr, align 1, !tbaa !100
  %i.ect = trunc i8 %i.ecs to i1
  br i1 %i.ect, label %bb.xf, label %bb.xu, !prof !62

bb.xf:                                            ; preds = %bb.xe
  %i.ecu = getelementptr inbounds nuw i8, ptr %.103085, i64 2 ; 2 uses
  %i.ecv = load i8, ptr %i.ecu, align 1, !tbaa !100 ; 2 uses
  %i.ecw = zext i8 %i.ecv to i64
  %i.ecx = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.ecw
  %i.ecy = load i8, ptr %i.ecx, align 1, !tbaa !100
  %i.ecz = trunc i8 %i.ecy to i1
  br i1 %i.ecz, label %bb.xg, label %bb.xu, !prof !62

bb.xg:                                            ; preds = %bb.xf
  %i.eda = getelementptr inbounds nuw i8, ptr %.103085, i64 3 ; 2 uses
  %i.edb = load i8, ptr %i.eda, align 1, !tbaa !100 ; 2 uses
  %i.edc = zext i8 %i.edb to i64
  %i.edd = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edc
  %i.ede = load i8, ptr %i.edd, align 1, !tbaa !100
  %i.edf = trunc i8 %i.ede to i1
  br i1 %i.edf, label %bb.xh, label %bb.xu, !prof !62

bb.xh:                                            ; preds = %bb.xg
  %i.edg = getelementptr inbounds nuw i8, ptr %.103085, i64 4 ; 2 uses
  %i.edh = load i8, ptr %i.edg, align 1, !tbaa !100 ; 2 uses
  %i.edi = zext i8 %i.edh to i64
  %i.edj = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edi
  %i.edk = load i8, ptr %i.edj, align 1, !tbaa !100
  %i.edl = trunc i8 %i.edk to i1
  br i1 %i.edl, label %bb.xi, label %bb.xu, !prof !62

bb.xi:                                            ; preds = %bb.xh
  %i.edm = getelementptr inbounds nuw i8, ptr %.103085, i64 5 ; 2 uses
  %i.edn = load i8, ptr %i.edm, align 1, !tbaa !100 ; 2 uses
  %i.edo = zext i8 %i.edn to i64
  %i.edp = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edo
  %i.edq = load i8, ptr %i.edp, align 1, !tbaa !100
  %i.edr = trunc i8 %i.edq to i1
  br i1 %i.edr, label %bb.xj, label %bb.xu, !prof !62

bb.xj:                                            ; preds = %bb.xi
  %i.eds = getelementptr inbounds nuw i8, ptr %.103085, i64 6 ; 2 uses
  %i.edt = load i8, ptr %i.eds, align 1, !tbaa !100 ; 2 uses
  %i.edu = zext i8 %i.edt to i64
  %i.edv = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.edu
  %i.edw = load i8, ptr %i.edv, align 1, !tbaa !100
  %i.edx = trunc i8 %i.edw to i1
  br i1 %i.edx, label %bb.xk, label %bb.xu, !prof !62

bb.xk:                                            ; preds = %bb.xj
  %i.edy = getelementptr inbounds nuw i8, ptr %.103085, i64 7 ; 2 uses
  %i.edz = load i8, ptr %i.edy, align 1, !tbaa !100 ; 2 uses
  %i.eea = zext i8 %i.edz to i64
  %i.eeb = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.eea
end_hunk_7
begin_hunk_8_@yyjson_incr_read:bb.a
  %i.ind = trunc nuw i64 %i.imt to i32
  %i.ine = add i32 %i.ilc, %i.ind
  %i.inf = zext i32 %i.ine to i64
  %i.ing = getelementptr inbounds nuw [8 x i8], ptr %i.ilb, i64 %i.inf
  store i64 %i.inc, ptr %i.ing, align 8, !tbaa !106
  %i.inh = add nsw i64 %indvars.iv4670, -4        ; 2 uses
  %i.ini = getelementptr [8 x i8], ptr %7, i64 %i.ina
  %i.inj = load i64, ptr %i.ini, align 8, !tbaa !106
  %i.ink = trunc nuw i64 %i.ina to i32
  %i.inl = add i32 %i.ilc, %i.ink
  %i.inm = zext i32 %i.inl to i64
  %i.inn = getelementptr inbounds nuw [8 x i8], ptr %i.ilb, i64 %i.inm
  store i64 %i.inj, ptr %i.inn, align 8, !tbaa !106
  %.not46.i1564.wide.3 = icmp eq i64 %i.inh, 0
  br i1 %.not46.i1564.wide.3, label %._crit_edge3945, label %scalar.ph6011, !llvm.loop !412

._crit_edge3945:                                  ; preds = %scalar.ph6011.prol.loopexit, %scalar.ph6011, %middle.block6021, %.preheader3608
  %i.ino = add i32 %i.ikz, %i.iky
  store i32 %i.ino, ptr %7, align 8, !tbaa !130
  %.not47.i15663946 = icmp eq i32 %i.iky, 0
  br i1 %.not47.i15663946, label %bigint_mul_pow2.exit1558, label %.lr.ph3949

.lr.ph3949:                                       ; preds = %._crit_edge3945
  %i.inp = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bigint_mul_pow2.exit1558.sink.split

bb.ary:                                           ; preds = %bb.arx
  %i.inq = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 13 uses
  %i.inr = zext i32 %i.ikz to i64                 ; 10 uses
  %i.ins = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.inr
  store i64 0, ptr %i.ins, align 8, !tbaa !106
  %.not.i15603933 = icmp eq i32 %i.ikz, 0
  %.pre5042 = zext nneg i32 %i.ikx to i64         ; 5 uses
  br i1 %.not.i15603933, label %._crit_edge3937, label %.lr.ph3936

.lr.ph3936:                                       ; preds = %bb.ary
  %i.int = sub nuw nsw i32 64, %i.ikx
  %i.inu = zext nneg i32 %i.int to i64            ; 4 uses
  %min.iters.check = icmp ult i32 %i.ikz, 18
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph3936
  %i.inv = add nsw i64 %i.inr, -1                 ; 2 uses
  %i.inw = add i32 %i.ikz, %i.iky
  %i.inx = trunc i64 %i.inv to i32
  %i.iny = icmp ult i32 %i.inw, %i.inx
  %i.inz = icmp ugt i64 %i.inv, 4294967295
  %i.ioa = or i1 %i.iny, %i.inz
  br i1 %i.ioa, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.iob = add i32 %i.ikz, %i.iky
  %i.ioc = zext i32 %i.iob to i64
  %i.iod = shl nuw nsw i64 %i.ioc, 3
  %i.ioe = shl nuw nsw i64 %i.inr, 3              ; 2 uses
  %i.iof = add nuw nsw i64 %i.iod, 16             ; 2 uses
  %i.iog = sub nsw i64 %i.iof, %i.ioe
  %i.ioh = getelementptr i8, ptr %7, i64 %i.iog
  %i.ioi = getelementptr i8, ptr %7, i64 %i.iof
  %i.ioj = getelementptr i8, ptr %7, i64 %i.ioe
  %i.iok = getelementptr i8, ptr %i.ioj, i64 16
  %bound0 = icmp ult ptr %i.ioh, %i.iok
  %bound1 = icmp ult ptr %i.inq, %i.ioi
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.inr, 4294967292             ; 2 uses
  %i.iol = and i64 %i.inr, 3
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.inu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert6004 = insertelement <2 x i64> poison, i64 %.pre5042, i64 0
  %broadcast.splat6005 = shufflevector <2 x i64> %broadcast.splatinsert6004, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.iom = sub i64 %i.inr, %index                 ; 3 uses
  %i.ion = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.iom ; 2 uses
  %i.ioo = getelementptr inbounds i8, ptr %i.ion, i64 -8
  %i.iop = getelementptr inbounds i8, ptr %i.ion, i64 -24
  %wide.load = load <2 x i64>, ptr %i.ioo, align 8, !tbaa !106, !alias.scope !443
  %wide.load6006 = load <2 x i64>, ptr %i.iop, align 8, !tbaa !106, !alias.scope !443
  %i.ioq = shl <2 x i64> %wide.load, %broadcast.splat6005
  %i.ior = shl <2 x i64> %wide.load6006, %broadcast.splat6005
  %i.ios = getelementptr [8 x i8], ptr %7, i64 %i.iom ; 2 uses
  %i.iot = getelementptr i8, ptr %i.ios, i64 -8
  %i.iou = getelementptr i8, ptr %i.ios, i64 -24
  %wide.load6007 = load <2 x i64>, ptr %i.iot, align 8, !tbaa !106, !alias.scope !443
  %wide.load6008 = load <2 x i64>, ptr %i.iou, align 8, !tbaa !106, !alias.scope !443
  %i.iov = lshr <2 x i64> %wide.load6007, %broadcast.splat
  %i.iow = lshr <2 x i64> %wide.load6008, %broadcast.splat
  %i.iox = or <2 x i64> %i.iov, %i.ioq
  %i.ioy = or <2 x i64> %i.iow, %i.ior
  %i.ioz = trunc nuw i64 %i.iom to i32
  %i.ipa = add i32 %i.iky, %i.ioz
  %i.ipb = zext i32 %i.ipa to i64
  %i.ipc = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.ipb ; 2 uses
  %i.ipd = getelementptr inbounds i8, ptr %i.ipc, i64 -8
  %i.ipe = getelementptr inbounds i8, ptr %i.ipc, i64 -24
  store <2 x i64> %i.iox, ptr %i.ipd, align 8, !tbaa !106, !alias.scope !444, !noalias !443
  store <2 x i64> %i.ioy, ptr %i.ipe, align 8, !tbaa !106, !alias.scope !444, !noalias !443
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ipf = icmp eq i64 %index.next, %n.vec
  br i1 %i.ipf, label %middle.block, label %vector.body, !llvm.loop !416

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.inr
  br i1 %cmp.n, label %._crit_edge3937, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph3936, %middle.block
  %indvars.iv4665.ph = phi i64 [ %i.inr, %vector.memcheck ], [ %i.inr, %vector.scevcheck ], [ %i.inr, %.lr.ph3936 ], [ %i.iol, %middle.block ] ; 7 uses
  %xtraiter6517 = and i64 %indvars.iv4665.ph, 1
  %lcmp.mod6518.not = icmp eq i64 %xtraiter6517, 0
  br i1 %lcmp.mod6518.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ipg = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %indvars.iv4665.ph
  %i.iph = load i64, ptr %i.ipg, align 8, !tbaa !106
  %i.ipi = shl i64 %i.iph, %.pre5042
  %i.ipj = add nsw i64 %indvars.iv4665.ph, -1
  %i.ipk = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665.ph
  %i.ipl = load i64, ptr %i.ipk, align 8, !tbaa !106
  %i.ipm = lshr i64 %i.ipl, %i.inu
  %i.ipn = or i64 %i.ipm, %i.ipi
  %i.ipo = trunc nuw i64 %indvars.iv4665.ph to i32
  %i.ipp = add i32 %i.iky, %i.ipo
  %i.ipq = zext i32 %i.ipp to i64
  %i.ipr = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.ipq
  store i64 %i.ipn, ptr %i.ipr, align 8, !tbaa !106
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv4665.unr = phi i64 [ %indvars.iv4665.ph, %scalar.ph.preheader ], [ %i.ipj, %scalar.ph.prol ]
  %i.ips = icmp eq i64 %indvars.iv4665.ph, 1
  br i1 %i.ips, label %._crit_edge3937, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv4665 = phi i64 [ %i.iqi, %scalar.ph ], [ %indvars.iv4665.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ipt = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %indvars.iv4665
  %i.ipu = load i64, ptr %i.ipt, align 8, !tbaa !106
  %i.ipv = shl i64 %i.ipu, %.pre5042
  %i.ipw = add nsw i64 %indvars.iv4665, -1        ; 2 uses
  %i.ipx = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665
  %i.ipy = load i64, ptr %i.ipx, align 8, !tbaa !106
  %i.ipz = lshr i64 %i.ipy, %i.inu
  %i.iqa = or i64 %i.ipz, %i.ipv
  %i.iqb = trunc nuw i64 %indvars.iv4665 to i32
  %i.iqc = add i32 %i.iky, %i.iqb
  %i.iqd = zext i32 %i.iqc to i64
  %i.iqe = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.iqd
  store i64 %i.iqa, ptr %i.iqe, align 8, !tbaa !106
  %i.iqf = getelementptr [8 x i8], ptr %7, i64 %indvars.iv4665
  %i.iqg = load i64, ptr %i.iqf, align 8, !tbaa !106
  %i.iqh = shl i64 %i.iqg, %.pre5042
  %i.iqi = add nsw i64 %indvars.iv4665, -2        ; 2 uses
  %i.iqj = getelementptr [8 x i8], ptr %7, i64 %i.ipw
  %i.iqk = load i64, ptr %i.iqj, align 8, !tbaa !106
  %i.iql = lshr i64 %i.iqk, %i.inu
  %i.iqm = or i64 %i.iql, %i.iqh
  %i.iqn = trunc nuw i64 %i.ipw to i32
  %i.iqo = add i32 %i.iky, %i.iqn
  %i.iqp = zext i32 %i.iqo to i64
  %i.iqq = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.iqp
  store i64 %i.iqm, ptr %i.iqq, align 8, !tbaa !106
  %.not.i1560.wide.1 = icmp eq i64 %i.iqi, 0
  br i1 %.not.i1560.wide.1, label %._crit_edge3937, label %scalar.ph, !llvm.loop !417

._crit_edge3937:                                  ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.ary
  %i.iqr = load i64, ptr %i.inq, align 8, !tbaa !106
  %i.iqs = shl i64 %i.iqr, %.pre5042
  %i.iqt = zext nneg i32 %i.iky to i64
  %i.iqu = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.iqt
  store i64 %i.iqs, ptr %i.iqu, align 8, !tbaa !106
  %i.iqv = add i32 %i.ikz, %i.iky                 ; 2 uses
  %i.iqw = zext i32 %i.iqv to i64
  %i.iqx = getelementptr inbounds nuw [8 x i8], ptr %i.inq, i64 %i.iqw
  %i.iqy = load i64, ptr %i.iqx, align 8, !tbaa !106
  %i.iqz = icmp ne i64 %i.iqy, 0
  %i.ira = zext i1 %i.iqz to i32
  %i.irb = add i32 %i.iqv, %i.ira
  store i32 %i.irb, ptr %7, align 8, !tbaa !130
  %.not45.i15623938 = icmp eq i32 %i.iky, 0
  br i1 %.not45.i15623938, label %bigint_mul_pow2.exit1558, label %bigint_mul_pow2.exit1558.sink.split

bigint_mul_pow2.exit1558.sink.split:              ; preds = %._crit_edge3937, %._crit_edge3954, %.lr.ph3966.preheader, %.lr.ph3949
  %.sink5729 = phi i32 [ %i.iew, %._crit_edge3954 ], [ %i.iky, %.lr.ph3949 ], [ %i.iew, %.lr.ph3966.preheader ], [ %i.iky, %._crit_edge3937 ]
  %.sink5724 = phi ptr [ %i.hxv, %._crit_edge3954 ], [ %i.inp, %.lr.ph3949 ], [ %i.hxv, %.lr.ph3966.preheader ], [ %i.inq, %._crit_edge3937 ]
  %.ph5723 = phi i32 [ %i.ikv, %._crit_edge3954 ], [ %i.iet, %.lr.ph3949 ], [ %i.ihk, %.lr.ph3966.preheader ], [ %i.iet, %._crit_edge3937 ]
  %i.irc = add nsw i32 %.sink5729, -1
  %i.ird = zext i32 %i.irc to i64
  %i.ire = shl nuw nsw i64 %i.ird, 3
  %i.irf = add nuw nsw i64 %i.ire, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.sink5724, i8 0, i64 range(i64 0, 1025) %i.irf, i1 false), !tbaa !106
  br label %bigint_mul_pow2.exit1558

bigint_mul_pow2.exit1558:                         ; preds = %bigint_mul_pow2.exit1558.sink.split, %._crit_edge3937, %._crit_edge3945, %._crit_edge3954
  %i.irg = phi i32 [ %i.ikv, %._crit_edge3954 ], [ %i.iet, %._crit_edge3937 ], [ %i.iet, %._crit_edge3945 ], [ %.ph5723, %bigint_mul_pow2.exit1558.sink.split ] ; 2 uses
  %i.irh = load i32, ptr %7, align 8, !tbaa !130  ; 4 uses
  %i.iri = icmp ult i32 %i.irh, %i.irg
  br i1 %i.iri, label %bigint_cmp.exit1588.thread.a, label %bb.arz

bb.arz:                                           ; preds = %bigint_mul_pow2.exit1558
  %i.irj = icmp ugt i32 %i.irh, %i.irg
  br i1 %i.irj, label %bigint_cmp.exit1588.thread.a, label %.preheader3604

.preheader3604:                                   ; preds = %bb.arz
  %.not.i15825960 = icmp eq i32 %i.irh, 0
  br i1 %.not.i15825960, label %bigint_cmp.exit1588.thread3316, label %.lr.ph5963

.lr.ph5963:                                       ; preds = %.preheader3604
  %i.irk = zext i32 %i.irh to i64
  br label %bb.asb

bb.asa:                                           ; preds = %bb.asb
  %i.irl = add nsw i64 %indvars.iv46835961, -1    ; 2 uses
  %.not.i1582 = icmp eq i64 %i.irl, 0
  br i1 %.not.i1582, label %bigint_cmp.exit1588.thread3316, label %bb.asb, !llvm.loop !16

bb.asb:                                           ; preds = %.lr.ph5963, %bb.asa
  %.016.i15805962 = phi i32 [ undef, %.lr.ph5963 ], [ %.1.i1585, %bb.asa ]
  %indvars.iv46835961 = phi i64 [ %i.irk, %.lr.ph5963 ], [ %i.irl, %bb.asa ] ; 3 uses
  %i.irm = getelementptr [8 x i8], ptr %7, i64 %indvars.iv46835961
  %i.irn = load i64, ptr %i.irm, align 8, !tbaa !106 ; 3 uses
  %i.iro = getelementptr [8 x i8], ptr %8, i64 %indvars.iv46835961
  %i.irp = load i64, ptr %i.iro, align 8, !tbaa !106 ; 3 uses
  %.not3396 = icmp ult i64 %i.irn, %i.irp
  %.not3397 = icmp ugt i64 %i.irn, %i.irp
  %..016.i1583 = select i1 %.not3397, i32 1, i32 %.016.i15805962
  %.1.i1585 = select i1 %.not3396, i32 -1, i32 %..016.i1583 ; 3 uses
  %cond.i1586 = icmp eq i64 %i.irn, %i.irp
  br i1 %cond.i1586, label %bb.asa, label %bigint_cmp.exit1588, !llvm.loop !16

bigint_cmp.exit1588:                              ; preds = %bb.asb
  %.not989.i = icmp eq i32 %.1.i1585, 0
  br i1 %.not989.i, label %bigint_cmp.exit1588.thread3316, label %bigint_cmp.exit1588.thread.a, !prof !124

bigint_cmp.exit1588.thread.a:                     ; preds = %bigint_mul_pow2.exit1558, %bb.arz, %bigint_cmp.exit1588
  %.2.i15873315 = phi i32 [ %.1.i1585, %bigint_cmp.exit1588 ], [ -1, %bigint_mul_pow2.exit1558 ], [ 1, %bb.arz ]
  %12 = icmp sgt i32 %.2.i15873315, 0
  %i.irq = zext i1 %12 to i64
  br label %bb.asc

bigint_cmp.exit1588.thread3316:                   ; preds = %bb.asa, %.preheader3604, %bigint_cmp.exit1588
  %i.irr = and i64 %.0.i1500.ph, 1
  br label %bb.asc

bb.asc:                                           ; preds = %bigint_cmp.exit1588.thread3316, %bigint_cmp.exit1588.thread.a
  %.pn.i = phi i64 [ %i.irq, %bigint_cmp.exit1588.thread.a ], [ %i.irr, %bigint_cmp.exit1588.thread3316 ]
  %.0895.i = add nuw nsw i64 %.pn.i, %.0.i1500.ph ; 2 uses
  %i.irs = icmp eq i64 %.0895.i, 9218868437227405312
  br i1 %i.irs, label %bb.asd, label %bb.asi, !prof !45

bb.asd:                                           ; preds = %bb.asc
  %i.irt = and i32 %.fr, 128
  %.not3398 = icmp eq i32 %i.irt, 0
  br i1 %.not3398, label %bb.asf, label %bb.ase, !prof !62

bb.ase:                                           ; preds = %bb.asd
  %i.iru = load ptr, ptr %i.g, align 8, !tbaa !107
  store i8 0, ptr %i.iru, align 1, !tbaa !100
  %i.irv = ptrtoint ptr %.33.i to i64
  %i.irw = ptrtoint ptr %i.gqk to i64
  %i.irx = sub i64 %i.irv, %i.irw
  %i.iry = shl i64 %i.irx, 8
  %i.irz = or disjoint i64 %i.iry, 1
  store i64 %i.irz, ptr %i.gqn, align 8, !tbaa !99
  %i.isa = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store ptr %i.gqk, ptr %i.isa, align 8, !tbaa !100
  store ptr %.33.i, ptr %i.g, align 8, !tbaa !107
  br label %read_num.exit.thread3326

bb.asf:                                           ; preds = %bb.asd
  %i.isb = and i32 %.fr, 16
  %.not3399 = icmp eq i32 %i.isb, 0
  br i1 %.not3399, label %bb.ash, label %bb.asg, !prof !62

bb.asg:                                           ; preds = %bb.asf
  store i64 20, ptr %i.gqn, align 8, !tbaa !99
  %i.isc = select i1 %i.gqq, i64 -4503599627370496, i64 9218868437227405312
  %i.isd = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.isc, ptr %i.isd, align 8, !tbaa !100
  br label %read_num.exit.thread3326

bb.ash:                                           ; preds = %bb.asf
  store ptr @.str.93, ptr %i.e, align 8, !tbaa !107
  store ptr %i.gqk, ptr %i.d, align 8, !tbaa !107
  br label %read_num.exit

bb.asi:                                           ; preds = %bb.asc
  store i64 20, ptr %i.gqn, align 8, !tbaa !99
  %i.ise = select i1 %i.gqq, i64 -9223372036854775808, i64 0
  %i.isf = or disjoint i64 %.0895.i, %i.ise
  %i.isg = getelementptr inbounds nuw i8, ptr %.24641, i64 24
  store i64 %i.isf, ptr %i.isg, align 8, !tbaa !100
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

bb.asj:                                           ; preds = %.lr.ph3834
  switch i8 %i.gql, label %bb.asn [
    i8 123, label %.loopexit3583
    i8 91, label %.loopexit3584
    i8 116, label %bb.ask
    i8 102, label %bb.asl
    i8 110, label %bb.asm
  ]

bb.ask:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1665 = load i32, ptr %i.gqk, align 1
  %i.ish = icmp eq i32 %.sroa.01.0.copyload.i1665, 1702195828
  br i1 %i.ish, label %read_true.exit, label %read_true.exit1119, !prof !62

read_true.exit:                                   ; preds = %bb.ask
  %i.isi = add i64 %.8718, 1
  %i.isj = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 11, ptr %i.isj, align 8, !tbaa !99
  %i.isk = getelementptr inbounds nuw i8, ptr %i.gqk, i64 4 ; 2 uses
  store ptr %i.isk, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3592

bb.asl:                                           ; preds = %bb.asj
  %i.isl = getelementptr inbounds nuw i8, ptr %i.gqk, i64 1
  %.sroa.01.0.copyload.i1662 = load i32, ptr %i.isl, align 1
  %i.ism = icmp eq i32 %.sroa.01.0.copyload.i1662, 1702063201
  br i1 %i.ism, label %read_false.exit, label %read_false.exit1121, !prof !62

read_false.exit:                                  ; preds = %bb.asl
  %i.isn = add i64 %.8718, 1
  %i.iso = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 3, ptr %i.iso, align 8, !tbaa !99
  %i.isp = getelementptr inbounds nuw i8, ptr %i.gqk, i64 5 ; 2 uses
  store ptr %i.isp, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3592

bb.asm:                                           ; preds = %bb.asj
  %.sroa.01.0.copyload.i1659 = load i32, ptr %i.gqk, align 1
  %i.isq = icmp eq i32 %.sroa.01.0.copyload.i1659, 1819047278
  br i1 %i.isq, label %read_null.exit, label %read_null.exit1123, !prof !62

read_null.exit:                                   ; preds = %bb.asm
  %i.isr = add i64 %.8718, 1
  %i.iss = getelementptr inbounds nuw i8, ptr %.24641, i64 16 ; 2 uses
  store i64 2, ptr %i.iss, align 8, !tbaa !99
  %i.ist = getelementptr inbounds nuw i8, ptr %i.gqk, i64 4 ; 2 uses
  store ptr %i.ist, ptr %i.d, align 8, !tbaa !107
  br label %.preheader3592

.preheader3592:                                   ; preds = %..preheader3592_crit_edge, %bb.abi, %bb.aso, %bb.asv, %read_str_opt.exit1192, %read_true.exit, %read_false.exit, %read_null.exit
  %.promoted4032 = phi ptr [ %i.ist, %read_null.exit ], [ %i.isp, %read_false.exit ], [ %i.isk, %read_true.exit ], [ %i.itd, %bb.aso ], [ %.promoted4032.pre, %..preheader3592_crit_edge ], [ %.promoted40324916, %bb.abi ], [ %.promoted40324915, %bb.asv ], [ %i.gqh, %read_str_opt.exit1192 ] ; 3 uses
  %.9761.ph = phi i64 [ %.8760, %read_null.exit ], [ %.8760, %read_false.exit ], [ %.8760, %read_true.exit ], [ %.8760, %bb.aso ], [ %i.w, %..preheader3592_crit_edge ], [ %.4756, %bb.abi ], [ %.10762, %bb.asv ], [ %.8760, %read_str_opt.exit1192 ] ; 3 uses
  %.18740.ph = phi i64 [ %.17739, %read_null.exit ], [ %.17739, %read_false.exit ], [ %.17739, %read_true.exit ], [ %.17739, %bb.aso ], [ %i.y, %..preheader3592_crit_edge ], [ %.11733, %bb.abi ], [ %.19741, %bb.asv ], [ %.17739, %read_str_opt.exit1192 ] ; 5 uses
  %.9719.ph = phi i64 [ %i.isr, %read_null.exit ], [ %i.isn, %read_false.exit ], [ %i.isi, %read_true.exit ], [ %i.itc, %bb.aso ], [ %i.u, %..preheader3592_crit_edge ], [ %i.faa, %bb.abi ], [ %i.iuh, %bb.asv ], [ %i.fwx, %read_str_opt.exit1192 ] ; 3 uses
  %.25707.ph = phi ptr [ %.24706, %read_null.exit ], [ %.24706, %read_false.exit ], [ %.24706, %read_true.exit ], [ %.24706, %bb.aso ], [ %i.ac, %..preheader3592_crit_edge ], [ %.16698, %bb.abi ], [ %.26708, %bb.asv ], [ %.24706, %read_str_opt.exit1192 ] ; 2 uses
  %.25670.ph = phi ptr [ %.24669, %read_null.exit ], [ %.24669, %read_false.exit ], [ %.24669, %read_true.exit ], [ %.24669, %bb.aso ], [ %i.ae, %..preheader3592_crit_edge ], [ %.16661, %bb.abi ], [ %.26671, %bb.asv ], [ %.24669, %read_str_opt.exit1192 ] ; 5 uses
  %.25642.ph = phi ptr [ %i.iss, %read_null.exit ], [ %i.iso, %read_false.exit ], [ %i.isj, %read_true.exit ], [ %i.gqn, %bb.aso ], [ %i.aa, %..preheader3592_crit_edge ], [ %.16633, %bb.abi ], [ %.26643, %bb.asv ], [ %i.fww, %read_str_opt.exit1192 ] ; 3 uses
  %.25.ph = phi ptr [ %.24, %read_null.exit ], [ %.24, %read_false.exit ], [ %.24, %read_true.exit ], [ %.24, %bb.aso ], [ %i.ag, %..preheader3592_crit_edge ], [ %i.ezy, %bb.abi ], [ %i.iuf, %bb.asv ], [ %.24, %read_str_opt.exit1192 ] ; 5 uses
  store i32 6, ptr %0, align 8, !tbaa !146
  store ptr %.25642.ph, ptr %i.z, align 8, !tbaa !423
  store i64 %.9719.ph, ptr %i.t, align 8, !tbaa !420
  store i64 %.9761.ph, ptr %i.v, align 8, !tbaa !421
  store ptr %.promoted4032, ptr %i.n, align 8, !tbaa !145
  %.not8274035 = icmp ult ptr %.promoted4032, %i.m
  br i1 %.not8274035, label %.lr.ph4037, label %.loopexit3589, !prof !117

bb.asn:                                           ; preds = %bb.asj
  %i.isu = and i8 %i.gqj, 4
  %.not3360 = icmp eq i8 %i.isu, 0
  br i1 %.not3360, label %.loopexit3585, label %.preheader3618

.preheader3618:                                   ; preds = %bb.asn, %.preheader3618
  %i.isv = phi ptr [ %i.isw, %.preheader3618 ], [ %i.gqk, %bb.asn ]
  %i.isw = getelementptr inbounds nuw i8, ptr %i.isv, i64 1 ; 5 uses
  store ptr %i.isw, ptr %i.d, align 8, !tbaa !107
  %i.isx = load i8, ptr %i.isw, align 1, !tbaa !100 ; 3 uses
  %i.isy = zext i8 %i.isx to i64
  %i.isz = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.isy
  %i.ita = load i8, ptr %i.isz, align 1, !tbaa !100 ; 2 uses
  %i.itb = and i8 %i.ita, 4
  %.not3361 = icmp eq i8 %i.itb, 0
  br i1 %.not3361, label %.loopexit3619, label %.preheader3618, !llvm.loop !401

.sink.split5730:                                  ; preds = %read_inf.exit, %bb.ajq, %bb.ald, %bb.alg, %bb.alj, %bb.alm, %bb.alp, %bb.als, %bb.alv, %bb.aly, %bb.amb, %bb.ame, %bb.amh, %bb.amk, %bb.amn, %bb.amq, %bb.amt, %bb.amw, %bb.amz, %bb.aky, %bb.akx, %bb.akw, %bb.aot, %bb.aos, %bb.aor, %.thread5420, %bb.ala, %.loopexit3615, %bb.apq, %bb.apd, %bb.ajw, %bb.aqn, %bb.aqs, %bb.aqh, %bb.aqf, %bb.aqc, %bb.apy, %bb.apw, %bb.apu, %read_num.exit.thread3326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.aso

bb.aso:                                           ; preds = %.sink.split5730, %.split3324, %.split3323
  %i.itc = add i64 %.8718, 1
  %i.itd = load ptr, ptr %i.d, align 8, !tbaa !107 ; 3 uses
  %.not826 = icmp ult ptr %i.itd, %i.m
  br i1 %.not826, label %.preheader3592, label %bb.asp, !prof !62

bb.asp:                                           ; preds = %bb.aso
  %i.ite = load ptr, ptr %i.n, align 8, !tbaa !145
  %i.itf = getelementptr inbounds nuw i8, ptr %i.ite, i64 1024
  %i.itg = icmp ugt ptr %i.itd, %i.itf
  br i1 %i.itg, label %bb.asq, label %.loopexit3589, !prof !45

bb.asq:                                           ; preds = %bb.asp
  store ptr @.str.16, ptr %i.e, align 8, !tbaa !107
  br label %bb.atc

.loopexit3591:                                    ; preds = %.preheader3590
  store ptr %i.itp, ptr %i.n, align 8, !tbaa !145
  %.not827 = icmp ult ptr %i.itp, %i.m
  br i1 %.not827, label %.lr.ph4037, label %.loopexit3589, !prof !118, !llvm.loop !418

.lr.ph4037:                                       ; preds = %.preheader3592, %.loopexit3591
  %.promoted403140334036 = phi ptr [ %i.itp, %.loopexit3591 ], [ %.promoted4032, %.preheader3592 ] ; 6 uses
  %i.ith = load i8, ptr %.promoted403140334036, align 1, !tbaa !100 ; 2 uses
  switch i8 %i.ith, label %bb.ast [
    i8 44, label %bb.asr
    i8 125, label %bb.ass
  ], !prof !134

bb.asr:                                           ; preds = %.lr.ph4037
  %i.iti = getelementptr inbounds nuw i8, ptr %.promoted403140334036, i64 1
  store ptr %i.iti, ptr %i.d, align 8, !tbaa !107
  br label %bb.abl

bb.ass:                                           ; preds = %.lr.ph4037
  %i.itj = getelementptr inbounds nuw i8, ptr %.promoted403140334036, i64 1 ; 2 uses
  store ptr %i.itj, ptr %i.d, align 8, !tbaa !107
  br label %bb.asu

bb.ast:                                           ; preds = %.lr.ph4037
  %i.itk = zext i8 %i.ith to i64
  %i.itl = getelementptr inbounds nuw i8, ptr @char_table1, i64 %i.itk
  %i.itm = load i8, ptr %i.itl, align 1, !tbaa !100
  %i.itn = and i8 %i.itm, 4
  %.not3463 = icmp eq i8 %i.itn, 0
  br i1 %.not3463, label %bb.atr, label %.preheader3590

.preheader3590:                                   ; preds = %bb.ast, %.preheader3590
  %i.ito = phi ptr [ %i.itp, %.preheader3590 ], [ %.promoted403140334036, %bb.ast ]
end_hunk_8
