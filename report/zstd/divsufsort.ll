Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/divsufsort?download=true
inline.NumInlined: 85
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@sort_typeBstar:.preheader340.preheader
  %n.vec170 = and i64 %i.ye, 2147483640           ; 4 uses
  %i.yp = trunc nuw nsw i64 %n.vec170 to i32
  %i.yq = sub nsw i32 %spec.select.i74.i, %i.yp
  %i.yr = shl nuw nsw i64 %n.vec170, 2            ; 2 uses
  %i.ys = getelementptr i8, ptr %i.yg, i64 %i.yr
  %i.yt = getelementptr i8, ptr %.0462.ph.i.i, i64 %i.yr
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next179, %vector.body171 ] ; 2 uses
  %i.yu = shl i64 %index172, 2                    ; 2 uses
  %next.gep173 = getelementptr i8, ptr %i.yg, i64 %i.yu ; 3 uses
  %next.gep174 = getelementptr i8, ptr %.0462.ph.i.i, i64 %i.yu ; 3 uses
  %i.yv = getelementptr i8, ptr %next.gep174, i64 16 ; 2 uses
  %wide.load175 = load <4 x i32>, ptr %next.gep174, align 4, !tbaa !9, !alias.scope !98, !noalias !99
  %wide.load176 = load <4 x i32>, ptr %i.yv, align 4, !tbaa !9, !alias.scope !98, !noalias !99
  %i.yw = getelementptr i8, ptr %next.gep173, i64 16 ; 2 uses
  %wide.load177 = load <4 x i32>, ptr %next.gep173, align 4, !tbaa !9, !alias.scope !99
  %wide.load178 = load <4 x i32>, ptr %i.yw, align 4, !tbaa !9, !alias.scope !99
  store <4 x i32> %wide.load177, ptr %next.gep174, align 4, !tbaa !9, !alias.scope !98, !noalias !99
  store <4 x i32> %wide.load178, ptr %i.yv, align 4, !tbaa !9, !alias.scope !98, !noalias !99
  store <4 x i32> %wide.load175, ptr %next.gep173, align 4, !tbaa !9, !alias.scope !99
  store <4 x i32> %wide.load176, ptr %i.yw, align 4, !tbaa !9, !alias.scope !99
  %index.next179 = add nuw i64 %index172, 8       ; 2 uses
  %i.yx = icmp eq i64 %index.next179, %n.vec170
  br i1 %i.yx, label %middle.block180, label %vector.body171, !llvm.loop !54

middle.block180:                                  ; preds = %vector.body171
  %cmp.n181 = icmp eq i64 %n.vec170, %i.ye
  br i1 %cmp.n181, label %._crit_edge256.i75.i, label %.lr.ph255.i86.i.preheader

.lr.ph255.i86.i.preheader:                        ; preds = %vector.memcheck165, %.lr.ph255.preheader.i85.i, %middle.block180
  %.1136253.i87.i.ph = phi i32 [ %spec.select.i74.i, %vector.memcheck165 ], [ %spec.select.i74.i, %.lr.ph255.preheader.i85.i ], [ %i.yq, %middle.block180 ]
  %.0139252.i88.i.ph = phi ptr [ %i.yg, %vector.memcheck165 ], [ %i.yg, %.lr.ph255.preheader.i85.i ], [ %i.ys, %middle.block180 ]
  %.0141251.i89.i.ph = phi ptr [ %.0462.ph.i.i, %vector.memcheck165 ], [ %.0462.ph.i.i, %.lr.ph255.preheader.i85.i ], [ %i.yt, %middle.block180 ]
  br label %.lr.ph255.i86.i

.lr.ph255.i86.i:                                  ; preds = %.lr.ph255.i86.i.preheader, %.lr.ph255.i86.i
  %.1136253.i87.i = phi i32 [ %i.za, %.lr.ph255.i86.i ], [ %.1136253.i87.i.ph, %.lr.ph255.i86.i.preheader ] ; 2 uses
  %.0139252.i88.i = phi ptr [ %i.zc, %.lr.ph255.i86.i ], [ %.0139252.i88.i.ph, %.lr.ph255.i86.i.preheader ] ; 3 uses
  %.0141251.i89.i = phi ptr [ %i.zb, %.lr.ph255.i86.i ], [ %.0141251.i89.i.ph, %.lr.ph255.i86.i.preheader ] ; 3 uses
  %i.yy = load i32, ptr %.0141251.i89.i, align 4, !tbaa !9
  %i.yz = load i32, ptr %.0139252.i88.i, align 4, !tbaa !9
  store i32 %i.yz, ptr %.0141251.i89.i, align 4, !tbaa !9
  store i32 %i.yy, ptr %.0139252.i88.i, align 4, !tbaa !9
  %i.za = add nsw i32 %.1136253.i87.i, -1
  %i.zb = getelementptr inbounds nuw i8, ptr %.0141251.i89.i, i64 4
  %i.zc = getelementptr inbounds nuw i8, ptr %.0139252.i88.i, i64 4
  %i.zd = icmp samesign ugt i32 %.1136253.i87.i, 1
  br i1 %i.zd, label %.lr.ph255.i86.i, label %._crit_edge256.i75.i, !llvm.loop !55

._crit_edge256.i75.i:                             ; preds = %.lr.ph255.i86.i, %middle.block180, %bb.cp
  %i.ze = ptrtoint ptr %.3146.lcssa.i72.i to i64  ; 2 uses
  %i.zf = ptrtoint ptr %i.xt to i64
  %i.zg = sub i64 %i.ze, %i.zf
  %i.zh = ashr exact i64 %i.zg, 2                 ; 2 uses
  %i.zi = trunc i64 %i.zh to i32
  %i.zj = sub i64 %i.ux, %i.ze
  %i.zk = lshr exact i64 %i.zj, 2
  %i.zl = trunc i64 %i.zk to i32
  %i.zm = add i32 %i.zl, -1
  %spec.select202.i76.i = tail call i32 @llvm.smin.i32(i32 %i.zm, i32 %i.zi) ; 7 uses
  %i.zn = icmp sgt i32 %spec.select202.i76.i, 0
  br i1 %i.zn, label %.lr.ph261.preheader.i80.i, label %._crit_edge262.i77.i

.lr.ph261.preheader.i80.i:                        ; preds = %._crit_edge256.i75.i
  %i.zo = zext nneg i32 %spec.select202.i76.i to i64 ; 4 uses
  %i.zp = sub nsw i64 0, %i.zo
  %i.zq = getelementptr [4 x i8], ptr %.0459.ph.i.i, i64 %i.zp ; 5 uses
  %min.iters.check135 = icmp ult i32 %spec.select202.i76.i, 8
  br i1 %min.iters.check135, label %.lr.ph261.i81.i.preheader, label %vector.memcheck136

vector.memcheck136:                               ; preds = %.lr.ph261.preheader.i80.i
  %i.zr = add nsw i32 %spec.select202.i76.i, -1
  %i.zs = zext i32 %i.zr to i64
  %i.zt = shl nuw nsw i64 %i.zs, 2
  %i.zu = add nuw nsw i64 %i.zt, 4                ; 2 uses
  %i.zv = getelementptr i8, ptr %.3157.lcssa.i71.i, i64 %i.zu
  %i.zw = shl nuw nsw i64 %i.zo, 2
  %i.zx = sub nsw i64 %i.zu, %i.zw
  %i.zy = getelementptr i8, ptr %.0459.ph.i.i, i64 %i.zx
  %bound0137 = icmp ult ptr %.3157.lcssa.i71.i, %i.zy
  %bound1138 = icmp ult ptr %i.zq, %i.zv
  %found.conflict139 = and i1 %bound0137, %bound1138
  br i1 %found.conflict139, label %.lr.ph261.i81.i.preheader, label %vector.ph140

vector.ph140:                                     ; preds = %vector.memcheck136
  %n.vec141 = and i64 %i.zo, 2147483640           ; 4 uses
  %i.zz = trunc nuw nsw i64 %n.vec141 to i32
  %i.aaa = sub nsw i32 %spec.select202.i76.i, %i.zz
  %i.aab = shl nuw nsw i64 %n.vec141, 2           ; 2 uses
  %i.aac = getelementptr i8, ptr %i.zq, i64 %i.aab
  %i.aad = getelementptr i8, ptr %.3157.lcssa.i71.i, i64 %i.aab
  br label %vector.body142

vector.body142:                                   ; preds = %vector.body142, %vector.ph140
  %index143 = phi i64 [ 0, %vector.ph140 ], [ %index.next150, %vector.body142 ] ; 2 uses
  %i.aae = shl i64 %index143, 2                   ; 2 uses
  %next.gep144 = getelementptr i8, ptr %i.zq, i64 %i.aae ; 3 uses
  %next.gep145 = getelementptr i8, ptr %.3157.lcssa.i71.i, i64 %i.aae ; 3 uses
  %i.aaf = getelementptr i8, ptr %next.gep145, i64 16 ; 2 uses
  %wide.load146 = load <4 x i32>, ptr %next.gep145, align 4, !tbaa !9, !alias.scope !100, !noalias !101
  %wide.load147 = load <4 x i32>, ptr %i.aaf, align 4, !tbaa !9, !alias.scope !100, !noalias !101
  %i.aag = getelementptr i8, ptr %next.gep144, i64 16 ; 2 uses
  %wide.load148 = load <4 x i32>, ptr %next.gep144, align 4, !tbaa !9, !alias.scope !101
  %wide.load149 = load <4 x i32>, ptr %i.aag, align 4, !tbaa !9, !alias.scope !101
  store <4 x i32> %wide.load148, ptr %next.gep145, align 4, !tbaa !9, !alias.scope !100, !noalias !101
  store <4 x i32> %wide.load149, ptr %i.aaf, align 4, !tbaa !9, !alias.scope !100, !noalias !101
  store <4 x i32> %wide.load146, ptr %next.gep144, align 4, !tbaa !9, !alias.scope !101
  store <4 x i32> %wide.load147, ptr %i.aag, align 4, !tbaa !9, !alias.scope !101
  %index.next150 = add nuw i64 %index143, 8       ; 2 uses
  %i.aah = icmp eq i64 %index.next150, %n.vec141
  br i1 %i.aah, label %middle.block151, label %vector.body142, !llvm.loop !59

middle.block151:                                  ; preds = %vector.body142
  %cmp.n152 = icmp eq i64 %n.vec141, %i.zo
  br i1 %cmp.n152, label %._crit_edge262.i77.i, label %.lr.ph261.i81.i.preheader

.lr.ph261.i81.i.preheader:                        ; preds = %vector.memcheck136, %.lr.ph261.preheader.i80.i, %middle.block151
  %.3138259.i82.i.ph = phi i32 [ %spec.select202.i76.i, %vector.memcheck136 ], [ %spec.select202.i76.i, %.lr.ph261.preheader.i80.i ], [ %i.aaa, %middle.block151 ]
  %.1140258.i83.i.ph = phi ptr [ %i.zq, %vector.memcheck136 ], [ %i.zq, %.lr.ph261.preheader.i80.i ], [ %i.aac, %middle.block151 ]
  %.1142257.i84.i.ph = phi ptr [ %.3157.lcssa.i71.i, %vector.memcheck136 ], [ %.3157.lcssa.i71.i, %.lr.ph261.preheader.i80.i ], [ %i.aad, %middle.block151 ]
  br label %.lr.ph261.i81.i

.lr.ph261.i81.i:                                  ; preds = %.lr.ph261.i81.i.preheader, %.lr.ph261.i81.i
  %.3138259.i82.i = phi i32 [ %i.aak, %.lr.ph261.i81.i ], [ %.3138259.i82.i.ph, %.lr.ph261.i81.i.preheader ] ; 2 uses
  %.1140258.i83.i = phi ptr [ %i.aam, %.lr.ph261.i81.i ], [ %.1140258.i83.i.ph, %.lr.ph261.i81.i.preheader ] ; 3 uses
  %.1142257.i84.i = phi ptr [ %i.aal, %.lr.ph261.i81.i ], [ %.1142257.i84.i.ph, %.lr.ph261.i81.i.preheader ] ; 3 uses
  %i.aai = load i32, ptr %.1142257.i84.i, align 4, !tbaa !9
  %i.aaj = load i32, ptr %.1140258.i83.i, align 4, !tbaa !9
  store i32 %i.aaj, ptr %.1142257.i84.i, align 4, !tbaa !9
  store i32 %i.aai, ptr %.1140258.i83.i, align 4, !tbaa !9
  %i.aak = add nsw i32 %.3138259.i82.i, -1
  %i.aal = getelementptr inbounds nuw i8, ptr %.1142257.i84.i, i64 4
  %i.aam = getelementptr inbounds nuw i8, ptr %.1140258.i83.i, i64 4
  %i.aan = icmp samesign ugt i32 %.3138259.i82.i, 1
  br i1 %i.aan, label %.lr.ph261.i81.i, label %._crit_edge262.i77.i, !llvm.loop !60

._crit_edge262.i77.i:                             ; preds = %.lr.ph261.i81.i, %middle.block151, %._crit_edge256.i75.i
  %i.aao = getelementptr inbounds i8, ptr %.0462.ph.i.i, i64 %i.ya
  %i.aap = sub nsw i64 0, %i.zh
  %i.aaq = getelementptr inbounds [4 x i8], ptr %.0459.ph.i.i, i64 %i.aap
  br label %tr_partition.exit121.i

tr_partition.exit121.i:                           ; preds = %._crit_edge262.i77.i, %._crit_edge.i69.i
  %.0166.i78.i = phi ptr [ %i.aaq, %._crit_edge262.i77.i ], [ %.0459.ph.i.i, %._crit_edge.i69.i ] ; 14 uses
  %.0165.i79.i = phi ptr [ %i.aao, %._crit_edge262.i77.i ], [ %.0462.ph.i.i, %._crit_edge.i69.i ] ; 17 uses
  %i.aar = icmp ult ptr %.0165.i79.i, %.0459.ph.i.i
  br i1 %i.aar, label %bb.cq, label %.loopexit595.i.i

bb.cq:                                            ; preds = %tr_partition.exit121.i
  %i.aas = ptrtoint ptr %.0165.i79.i to i64
  %i.aat = sub i64 %i.aas, %i.rj
  %i.aau = lshr exact i64 %i.aat, 2
  %i.aav = trunc i64 %i.aau to i32
  %i.aaw = add i32 %i.aav, -1
  %i.aax = icmp ult ptr %.0462.ph.i.i, %.0165.i79.i
  br i1 %i.aax, label %.lr.ph655.i.i, label %.loopexit595.i.i

.lr.ph655.i.i:                                    ; preds = %bb.cq, %.lr.ph655.i.i
  %.0452653.i.i = phi ptr [ %i.abb, %.lr.ph655.i.i ], [ %.0462.ph.i.i, %bb.cq ] ; 2 uses
  %i.aay = load i32, ptr %.0452653.i.i, align 4, !tbaa !9
  %i.aaz = sext i32 %i.aay to i64
  %i.aba = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.aaz
  store i32 %i.aaw, ptr %i.aba, align 4, !tbaa !9
  %i.abb = getelementptr inbounds nuw i8, ptr %.0452653.i.i, i64 4 ; 2 uses
  %i.abc = icmp ult ptr %i.abb, %.0165.i79.i
  br i1 %i.abc, label %.lr.ph655.i.i, label %.loopexit595.i.i, !llvm.loop !61

.loopexit595.i.i:                                 ; preds = %.lr.ph655.i.i, %bb.cq, %tr_partition.exit121.i
  %i.abd = icmp ult ptr %.0166.i78.i, %.0459.ph.i.i
  %i.abe = ptrtoint ptr %.0166.i78.i to i64       ; 3 uses
  br i1 %i.abd, label %bb.cr, label %.loopexit594.i.i

bb.cr:                                            ; preds = %.loopexit595.i.i
  %i.abf = sub i64 %i.abe, %i.rj
  %i.abg = lshr exact i64 %i.abf, 2
  %i.abh = trunc i64 %i.abg to i32
  %i.abi = add i32 %i.abh, -1
  %i.abj = icmp ult ptr %.0165.i79.i, %.0166.i78.i
  br i1 %i.abj, label %.lr.ph658.i.i, label %.loopexit594.i.i

.lr.ph658.i.i:                                    ; preds = %bb.cr, %.lr.ph658.i.i
  %.1453656.i.i = phi ptr [ %i.abn, %.lr.ph658.i.i ], [ %.0165.i79.i, %bb.cr ] ; 2 uses
  %i.abk = load i32, ptr %.1453656.i.i, align 4, !tbaa !9
  %i.abl = sext i32 %i.abk to i64
  %i.abm = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.abl
  store i32 %i.abi, ptr %i.abm, align 4, !tbaa !9
  %i.abn = getelementptr inbounds nuw i8, ptr %.1453656.i.i, i64 4 ; 2 uses
  %i.abo = icmp ult ptr %i.abn, %.0166.i78.i
  br i1 %i.abo, label %.lr.ph658.i.i, label %.loopexit594.i.i, !llvm.loop !62

.loopexit594.i.i:                                 ; preds = %.lr.ph658.i.i, %bb.cr, %.loopexit595.i.i
  %i.abp = ptrtoint ptr %.0165.i79.i to i64       ; 2 uses
  %i.abq = sub i64 %i.abe, %i.abp
  %i.abr = icmp sgt i64 %i.abq, 4
  br i1 %i.abr, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %.loopexit594.i.i
  %i.abs = sext i32 %.0445.ph.i.i to i64
  %i.abt = getelementptr inbounds [32 x i8], ptr %5, i64 %i.abs ; 10 uses
  store ptr null, ptr %i.abt, align 16, !tbaa !103
  %6 = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  store ptr %.0165.i79.i, ptr %6, align 8, !tbaa !104
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 16
  store ptr %.0166.i78.i, ptr %i.abu, align 16, !tbaa !105
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 24
  store i32 0, ptr %i.abv, align 8, !tbaa !106
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abt, i64 28
  store i32 0, ptr %i.abw, align 4, !tbaa !107
  %i.abx = getelementptr i8, ptr %i.abt, i64 32
  store ptr %i.uw, ptr %i.abx, align 16, !tbaa !103
  %i.aby = getelementptr i8, ptr %i.abt, i64 40
  store ptr %.0462.ph.i.i, ptr %i.aby, align 8, !tbaa !104
  %i.abz = getelementptr i8, ptr %i.abt, i64 48
  store ptr %.0459.ph.i.i, ptr %i.abz, align 16, !tbaa !105
  %i.aca = getelementptr i8, ptr %i.abt, i64 56
  store i32 -2, ptr %i.aca, align 8, !tbaa !106
  %i.acb = add nsw i32 %.0445.ph.i.i, 2
  %i.acc = getelementptr i8, ptr %i.abt, i64 60
  store i32 %.0.ph.i.i, ptr %i.acc, align 4, !tbaa !107
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %.loopexit594.i.i
  %.1446.i.i = phi i32 [ %i.acb, %bb.cs ], [ %.0445.ph.i.i, %.loopexit594.i.i ] ; 16 uses
  %.1.i.i311 = phi i32 [ %.0445.ph.i.i, %bb.cs ], [ %.0.ph.i.i, %.loopexit594.i.i ] ; 18 uses
  %i.acd = ptrtoint ptr %.0462.ph.i.i to i64
  %i.ace = sub i64 %i.abp, %i.acd                 ; 9 uses
  %i.acf = ashr exact i64 %i.ace, 2               ; 8 uses
  %i.acg = sub i64 %i.ux, %i.abe                  ; 9 uses
  %i.ach = ashr exact i64 %i.acg, 2               ; 8 uses
  %.not523.i.i = icmp sgt i64 %i.acf, %i.ach
  br i1 %.not523.i.i, label %bb.ds, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aci = icmp sgt i64 %i.acf, 1
  br i1 %i.aci, label %bb.cv, label %bb.di

bb.cv:                                            ; preds = %bb.cu
  %i.acj = sext i32 %.1446.i.i to i64
  %i.ack = getelementptr inbounds [32 x i8], ptr %5, i64 %i.acj ; 5 uses
  store ptr %.0456.ph.i.i, ptr %i.ack, align 16, !tbaa !103
  %i.acl = getelementptr inbounds nuw i8, ptr %i.ack, i64 8
  store ptr %.0166.i78.i, ptr %i.acl, align 8, !tbaa !104
  %i.acm = getelementptr inbounds nuw i8, ptr %i.ack, i64 16
  store ptr %.0459.ph.i.i, ptr %i.acm, align 16, !tbaa !105
  %i.acn = lshr exact i64 %i.acg, 2               ; 2 uses
  %i.aco = trunc i64 %i.acn to i32                ; 3 uses
  %.not.i524.i.i = icmp ult i32 %i.aco, 65536
  br i1 %.not.i524.i.i, label %bb.cz, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %.not8.i525.i.i = icmp ult i32 %i.aco, 16777216
  br i1 %.not8.i525.i.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.acp = lshr i64 %i.acg, 26
  %i.acq = and i64 %i.acp, 255
  %i.acr = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.acq
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !9
  %i.act = add nsw i32 %i.acs, 24
  br label %tr_ilg.exit527.i.i

bb.cy:                                            ; preds = %bb.cw
  %i.acu = lshr i64 %i.acg, 18
  %i.acv = and i64 %i.acu, 65535
  %i.acw = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.acv
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !9
  %i.acy = add nsw i32 %i.acx, 16
  br label %tr_ilg.exit527.i.i

bb.cz:                                            ; preds = %bb.cv
  %.not7.i526.i.i = icmp samesign ult i32 %i.aco, 256
  br i1 %.not7.i526.i.i, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.acz = lshr i64 %i.acg, 10
  %i.ada = and i64 %i.acz, 16777215
  %i.adb = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.ada
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !9
  %i.add = add nsw i32 %i.adc, 8
  br label %tr_ilg.exit527.i.i

bb.db:                                            ; preds = %bb.cz
  %i.ade = and i64 %i.acn, 255
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.ade
  %i.adg = load i32, ptr %i.adf, align 4, !tbaa !9
  br label %tr_ilg.exit527.i.i

tr_ilg.exit527.i.i:                               ; preds = %bb.db, %bb.da, %bb.cy, %bb.cx
  %i.adh = phi i32 [ %i.acy, %bb.cy ], [ %i.act, %bb.cx ], [ %i.add, %bb.da ], [ %i.adg, %bb.db ]
  %i.adi = getelementptr inbounds nuw i8, ptr %i.ack, i64 24
  store i32 %i.adh, ptr %i.adi, align 8, !tbaa !106
  %i.adj = add nsw i32 %.1446.i.i, 1              ; 4 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.ack, i64 28
  store i32 %.1.i.i311, ptr %i.adk, align 4, !tbaa !107
  %i.adl = lshr exact i64 %i.ace, 2               ; 2 uses
  %i.adm = trunc i64 %i.adl to i32                ; 3 uses
  %.not.i528.i.i = icmp ult i32 %i.adm, 65536
  br i1 %.not.i528.i.i, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %tr_ilg.exit527.i.i
  %.not8.i529.i.i = icmp ult i32 %i.adm, 16777216
  br i1 %.not8.i529.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.adn = lshr i64 %i.ace, 26
  %i.ado = and i64 %i.adn, 255
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.ado
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !9
  %i.adr = add nsw i32 %i.adq, 24
  br label %.outer.i.i.backedge

bb.de:                                            ; preds = %bb.dc
  %i.ads = lshr i64 %i.ace, 18
  %i.adt = and i64 %i.ads, 65535
  %i.adu = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.adt
  %i.adv = load i32, ptr %i.adu, align 4, !tbaa !9
  %i.adw = add nsw i32 %i.adv, 16
  br label %.outer.i.i.backedge

bb.df:                                            ; preds = %tr_ilg.exit527.i.i
  %.not7.i530.i.i = icmp samesign ult i32 %i.adm, 256
  br i1 %.not7.i530.i.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.adx = lshr i64 %i.ace, 10
  %i.ady = and i64 %i.adx, 16777215
  %i.adz = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.ady
  %i.aea = load i32, ptr %i.adz, align 4, !tbaa !9
  %i.aeb = add nsw i32 %i.aea, 8
  br label %.outer.i.i.backedge

bb.dh:                                            ; preds = %bb.df
  %i.aec = and i64 %i.adl, 255
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aec
  %i.aee = load i32, ptr %i.aed, align 4, !tbaa !9
  br label %.outer.i.i.backedge

bb.di:                                            ; preds = %bb.cu
  %i.aef = icmp sgt i64 %i.ach, 1
  br i1 %i.aef, label %bb.dj, label %bb.dq

bb.dj:                                            ; preds = %bb.di
  %i.aeg = trunc i64 %i.ach to i32                ; 3 uses
  %.not.i532.i.i = icmp ult i32 %i.aeg, 65536
  br i1 %.not.i532.i.i, label %bb.dn, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %.not8.i533.i.i = icmp ult i32 %i.aeg, 16777216
  br i1 %.not8.i533.i.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.aeh = lshr i64 %i.ach, 24
  %i.aei = and i64 %i.aeh, 255
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aei
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !9
  %i.ael = add nsw i32 %i.aek, 24
  br label %.outer.i.i.backedge

bb.dm:                                            ; preds = %bb.dk
  %i.aem = lshr i64 %i.ach, 16
  %i.aen = and i64 %i.aem, 255
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aen
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !9
  %i.aeq = add nsw i32 %i.aep, 16
  br label %.outer.i.i.backedge

bb.dn:                                            ; preds = %bb.dj
  %.not7.i534.i.i = icmp samesign ult i32 %i.aeg, 256
  br i1 %.not7.i534.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.aer = lshr i64 %i.ach, 8
  %i.aes = and i64 %i.aer, 255
  %i.aet = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aes
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !9
  %i.aev = add nsw i32 %i.aeu, 8
  br label %.outer.i.i.backedge

bb.dp:                                            ; preds = %bb.dn
  %i.aew = and i64 %i.ach, 255
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr @lg_table, i64 %i.aew
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !9
  br label %.outer.i.i.backedge

bb.dq:                                            ; preds = %bb.di
  %i.aez = icmp eq i32 %.1446.i.i, 0
  br i1 %i.aez, label %tr_introsort.exit.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.afa = add nsw i32 %.1446.i.i, -1             ; 2 uses
  %i.afb = sext i32 %i.afa to i64
  %i.afc = getelementptr inbounds [32 x i8], ptr %5, i64 %i.afb ; 5 uses
  %i.afd = load ptr, ptr %i.afc, align 16, !tbaa !103
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afc, i64 8
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !104
  %i.afg = getelementptr inbounds nuw i8, ptr %i.afc, i64 16
  %i.afh = load ptr, ptr %i.afg, align 16, !tbaa !105
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afc, i64 24
  %i.afj = load i32, ptr %i.afi, align 8, !tbaa !106
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afc, i64 28
  %i.afl = load i32, ptr %i.afk, align 4, !tbaa !107
  br label %.outer.i.i.backedge

bb.ds:                                            ; preds = %bb.ct
  %i.afm = icmp sgt i64 %i.ach, 1
  br i1 %i.afm, label %bb.dt, label %bb.eg

bb.dt:                                            ; preds = %bb.ds
end_hunk_0
