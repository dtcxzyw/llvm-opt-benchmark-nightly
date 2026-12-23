Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/mesh_contact?download=true
inline.NumInlined: 145
inline.NumDeleted: 48
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@b3ComputeMeshManifolds:bb.a
  %i.acj = ashr exact i64 %sext939, 29
  %i.ack = getelementptr inbounds i8, ptr %.1.i952, i64 %i.acj ; 7 uses
  %i.acl = load float, ptr %i.ack, align 4, !tbaa !165
  %i.acm = fcmp olt float %i.ach, %i.acl
  %i.acn = load float, ptr %i.aby, align 4, !tbaa !165
  %i.aco = fcmp olt float %i.acn, %i.ach          ; 2 uses
  br i1 %i.acm, label %bb.cg, label %bb.ck

bb.cg:                                            ; preds = %bb.cf
  %i.acp = load i64, ptr %i.ack, align 4          ; 4 uses
  br i1 %i.aco, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.acq = load i64, ptr %i.aby, align 4
  store i64 %i.acq, ptr %i.ack, align 4
  store i64 %i.acp, ptr %i.aby, align 4
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cg
  %i.acr = load i64, ptr %i.acg, align 4
  store i64 %i.acr, ptr %i.ack, align 4
  store i64 %i.acp, ptr %i.acg, align 4
  %i.acs = load float, ptr %i.aby, align 4, !tbaa !165
  %i.act = trunc i64 %i.acp to i32
  %i.acu = bitcast i32 %i.act to float
  %i.acv = fcmp olt float %i.acs, %i.acu
  br i1 %i.acv, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.acw = load i64, ptr %i.aby, align 4
  store i64 %i.acw, ptr %i.acg, align 4
  store i64 %i.acp, ptr %i.aby, align 4
  br label %bb.cn

bb.ck:                                            ; preds = %bb.cf
  br i1 %i.aco, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %i.acx = load i64, ptr %i.acg, align 4
  %i.acy = load i64, ptr %i.aby, align 4
  store i64 %i.acy, ptr %i.acg, align 4
  store i64 %i.acx, ptr %i.aby, align 4
  %i.acz = load float, ptr %i.acg, align 4, !tbaa !165
  %i.ada = load float, ptr %i.ack, align 4, !tbaa !165
  %i.adb = fcmp olt float %i.acz, %i.ada
  br i1 %i.adb, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.adc = load i64, ptr %i.ack, align 4
  %i.add = load i64, ptr %i.acg, align 4
  store i64 %i.add, ptr %i.ack, align 4
  store i64 %i.adc, ptr %i.acg, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ci, %bb.cj, %bb.ch, %bb.cl, %bb.cm, %bb.ck
  %i.ade = ashr exact i64 %i.aci, 29
  %i.adf = getelementptr inbounds i8, ptr %.1.i952, i64 %i.ade ; 5 uses
  %i.adg = load i64, ptr %i.adf, align 4
  %i.adh = load i64, ptr %i.acg, align 4
  store i64 %i.adh, ptr %i.adf, align 4
  store i64 %i.adg, ptr %i.acg, align 4
  %i.adi = add i64 %.0861, 1
  br label %bb.co

bb.co:                                            ; preds = %bb.cs, %bb.cn
  %.0883 = phi i64 [ %.0875.ph2101, %bb.cn ], [ %i.adr, %bb.cs ]
  %.0881 = phi i64 [ %i.adi, %bb.cn ], [ %i.adk, %bb.cs ]
  %i.adj = load float, ptr %i.adf, align 4, !tbaa !165 ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cp, %bb.co
  %.1882 = phi i64 [ %.0881, %bb.co ], [ %i.adk, %bb.cp ]
  %i.adk = add i64 %.1882, 1                      ; 4 uses
  %i.adl = shl i64 %i.adk, 32
  %i.adm = ashr exact i64 %i.adl, 29              ; 2 uses
  %i.adn = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adm
  %i.ado = load float, ptr %i.adn, align 4, !tbaa !165
  %i.adp = fcmp olt float %i.ado, %i.adj
  br i1 %i.adp, label %bb.cp, label %.preheader1539, !llvm.loop !22

.preheader1539:                                   ; preds = %bb.cp
  %i.adq = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adm ; 2 uses
  br label %bb.cq

bb.cq:                                            ; preds = %.preheader1539, %bb.cq
  %.1884 = phi i64 [ %i.adr, %bb.cq ], [ %.0883, %.preheader1539 ] ; 7 uses
  %i.adr = add i64 %.1884, -1                     ; 4 uses
  %i.ads = shl i64 %i.adr, 32
  %i.adt = ashr exact i64 %i.ads, 29              ; 2 uses
  %i.adu = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adt
  %i.adv = load float, ptr %i.adu, align 4, !tbaa !165
  %i.adw = fcmp olt float %i.adj, %i.adv
  br i1 %i.adw, label %bb.cq, label %bb.cr, !llvm.loop !23

bb.cr:                                            ; preds = %bb.cq
  %i.adx = getelementptr inbounds i8, ptr %.1.i952, i64 %i.adt ; 3 uses
  %.not940 = icmp ult i64 %i.adk, %i.adr
  %i.ady = load i64, ptr %i.adx, align 4          ; 2 uses
  br i1 %.not940, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.adz = load i64, ptr %i.adq, align 4
  store i64 %i.ady, ptr %i.adq, align 4
  store i64 %i.adz, ptr %i.adx, align 4
  br label %bb.co

bb.ct:                                            ; preds = %bb.cr
  %i.aea = load i64, ptr %i.adf, align 4
  store i64 %i.ady, ptr %i.adf, align 4
  store i64 %i.aea, ptr %i.adx, align 4
  %i.aeb = add i64 %.1884, -2                     ; 5 uses
  %i.aec = sub i64 %i.aeb, %.0861
  %i.aed = sub i64 %.0875.ph2101, %.1884
  %.not941 = icmp ult i64 %i.aec, %i.aed
  br i1 %.not941, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.aee = icmp eq i64 %.1884, %.0875.ph2101
  br i1 %i.aee, label %.outer2100, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aef = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %.0878.ph ; 2 uses
  store i64 %.0861, ptr %i.aef, align 16, !tbaa !167
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 8
  store i64 %i.aeb, ptr %i.aeg, align 8, !tbaa !168
  %i.aeh = add nuw nsw i64 %.0878.ph, 1
  br label %.outer.backedge

bb.cw:                                            ; preds = %bb.ct
  %i.aei = icmp eq i64 %.0861, %i.aeb
  br i1 %i.aei, label %bb.ce, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.aej = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %.0878.ph ; 2 uses
  store i64 %.1884, ptr %i.aej, align 16, !tbaa !167
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 8
  store i64 %.0875.ph2101, ptr %i.aek, align 8, !tbaa !168
  %i.ael = add nuw nsw i64 %.0878.ph, 1
  br label %.outer.backedge

.preheader1540:                                   ; preds = %.preheader1541, %.critedge
  %.08851588 = phi i64 [ %.0885, %.critedge ], [ %.08851586, %.preheader1541 ] ; 3 uses
  %i.aem = icmp ugt i64 %.08851588, %.0861
  br i1 %i.aem, label %.lr.ph1584, label %.critedge

.lr.ph1584:                                       ; preds = %.preheader1540, %bb.cy
  %.08861583 = phi i64 [ %i.aew, %bb.cy ], [ %.08851588, %.preheader1540 ] ; 2 uses
  %sext = shl i64 %.08861583, 32                  ; 2 uses
  %i.aen = ashr exact i64 %sext, 29
  %i.aeo = getelementptr inbounds i8, ptr %.1.i952, i64 %i.aen ; 3 uses
  %i.aep = load float, ptr %i.aeo, align 4, !tbaa !165
  %sext938 = add i64 %sext, -4294967296
  %i.aeq = ashr exact i64 %sext938, 29
  %i.aer = getelementptr inbounds i8, ptr %.1.i952, i64 %i.aeq ; 3 uses
  %i.aes = load float, ptr %i.aer, align 4, !tbaa !165
  %i.aet = fcmp olt float %i.aep, %i.aes
  br i1 %i.aet, label %bb.cy, label %.critedge

bb.cy:                                            ; preds = %.lr.ph1584
  %i.aeu = load i64, ptr %i.aeo, align 4
  %i.aev = load i64, ptr %i.aer, align 4
  store i64 %i.aev, ptr %i.aeo, align 4
  store i64 %i.aeu, ptr %i.aer, align 4
  %i.aew = add i64 %.08861583, -1                 ; 2 uses
  %i.aex = icmp ugt i64 %i.aew, %.0861
  br i1 %i.aex, label %.lr.ph1584, label %.critedge, !llvm.loop !24

.critedge:                                        ; preds = %bb.cy, %.lr.ph1584, %.preheader1540
  %.0885 = add i64 %.08851588, 1                  ; 2 uses
  %.not = icmp ugt i64 %.0885, %.0875.ph2101
  br i1 %.not, label %._crit_edge1589, label %.preheader1540, !llvm.loop !25

._crit_edge1589:                                  ; preds = %.critedge, %.preheader1541
  %i.aey = icmp eq i64 %.0878.ph, 0
  br i1 %i.aey, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %._crit_edge1589
  %i.aez = add i64 %.0878.ph, -1                  ; 2 uses
  %i.afa = getelementptr inbounds nuw [16 x i8], ptr %23, i64 %i.aez ; 2 uses
  %i.afb = load i64, ptr %i.afa, align 16, !tbaa !167
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afa, i64 8
  %i.afd = load i64, ptr %i.afc, align 8, !tbaa !168
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.cz, %bb.cx, %bb.cv
  %.0878.ph.be = phi i64 [ %i.aeh, %bb.cv ], [ %i.ael, %bb.cx ], [ %i.aez, %bb.cz ]
  %.0875.ph.be = phi i64 [ %.0875.ph2101, %bb.cv ], [ %i.aeb, %bb.cx ], [ %i.afd, %bb.cz ]
  %.0861.ph.be = phi i64 [ %.1884, %bb.cv ], [ %.0861, %bb.cx ], [ %i.afb, %bb.cz ]
  br label %.outer

bb.da:                                            ; preds = %._crit_edge1589
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #7
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cc
  %i.afe = icmp sgt i32 %.4845.ph, 0
  br i1 %i.afe, label %.lr.ph1595.preheader, label %.loopexit1538

.lr.ph1595.preheader:                             ; preds = %bb.db
  %wide.trip.count1708 = zext nneg i32 %.4845.ph to i64
  %.pre1773 = load i32, ptr %i.jd, align 8, !tbaa !133 ; 2 uses
  br label %.lr.ph1595

.lr.ph1595:                                       ; preds = %.lr.ph1595.preheader, %.critedge943
  %.pre17721776 = phi i32 [ %.pre1773, %.lr.ph1595.preheader ], [ %.pre1772, %.critedge943 ] ; 2 uses
  %24 = phi i32 [ %.pre1773, %.lr.ph1595.preheader ], [ %26, %.critedge943 ] ; 6 uses
  %indvars.iv1705 = phi i64 [ 0, %.lr.ph1595.preheader ], [ %indvars.iv.next1706, %.critedge943 ] ; 2 uses
  %.61593 = phi i32 [ %.4834.ph, %.lr.ph1595.preheader ], [ %.7, %.critedge943 ] ; 9 uses
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %.1.i952, i64 %indvars.iv1705
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 4
  %i.afh = load i32, ptr %i.afg, align 4, !tbaa !169
  %i.afi = sext i32 %i.afh to i64
  %i.afj = getelementptr inbounds [8 x i8], ptr %.1.i9501496, i64 %i.afi
  %i.afk = load ptr, ptr %i.afj, align 8, !tbaa !163 ; 5 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 40
  %i.afm = load i32, ptr %i.afl, align 8, !tbaa !154 ; 6 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afk, i64 44
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !155 ; 6 uses
  %i.afp = call noundef i32 @llvm.smin.i32(i32 %i.afm, i32 %i.afo)
  %i.afq = sext i32 %i.afp to i64
  %i.afr = call noundef i32 @llvm.smax.i32(i32 %i.afm, i32 %i.afo)
  %i.afs = sext i32 %i.afr to i64
  %i.aft = shl nsw i64 %i.afq, 32
  %i.afu = or i64 %i.aft, %i.afs                  ; 2 uses
  %.not24.i1207 = icmp slt i32 %24, 1
  br i1 %.not24.i1207, label %.critedge.thread.i1216, label %.lr.ph.preheader.i1208

.lr.ph.preheader.i1208:                           ; preds = %.lr.ph1595
  %wide.trip.count.i1209 = zext nneg i32 %24 to i64
  br label %.lr.ph.i1210

bb.dc:                                            ; preds = %.lr.ph.i1210
  %indvars.iv.next.i1212 = add nuw nsw i64 %indvars.iv.i1211, 1 ; 2 uses
  %exitcond.not.i1213 = icmp eq i64 %indvars.iv.next.i1212, %wide.trip.count.i1209
  br i1 %exitcond.not.i1213, label %.critedge.i1214, label %.lr.ph.i1210, !llvm.loop !18

.lr.ph.i1210:                                     ; preds = %bb.dc, %.lr.ph.preheader.i1208
  %indvars.iv.i1211 = phi i64 [ 0, %.lr.ph.preheader.i1208 ], [ %indvars.iv.next.i1212, %bb.dc ] ; 2 uses
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1211
  %i.afw = load i64, ptr %i.afv, align 8, !tbaa !157
  %i.afx = icmp eq i64 %i.afw, %i.afu
  br i1 %i.afx, label %b3AddEdge.exit1218, label %bb.dc

.critedge.i1214:                                  ; preds = %bb.dc
  %.old.i1215 = icmp eq i32 %24, 64
  br i1 %.old.i1215, label %b3AddEdge.exit1218, label %.critedge.thread.i1216

.critedge.thread.i1216:                           ; preds = %.critedge.i1214, %.lr.ph1595
  %i.afy = sext i32 %24 to i64
  %i.afz = getelementptr inbounds [8 x i8], ptr %18, i64 %i.afy
  store i64 %i.afu, ptr %i.afz, align 8, !tbaa !157
  %i.aga = add nsw i32 %24, 1                     ; 3 uses
  store i32 %i.aga, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1218

b3AddEdge.exit1218:                               ; preds = %.lr.ph.i1210, %.critedge.i1214, %.critedge.thread.i1216
  %.pre17721775 = phi i32 [ %i.aga, %.critedge.thread.i1216 ], [ %.pre17721776, %.critedge.i1214 ], [ %.pre17721776, %.lr.ph.i1210 ] ; 2 uses
  %i.agb = phi i32 [ %i.aga, %.critedge.thread.i1216 ], [ 64, %.critedge.i1214 ], [ %24, %.lr.ph.i1210 ] ; 6 uses
  %.not23.i1217 = phi i1 [ true, %.critedge.thread.i1216 ], [ true, %.critedge.i1214 ], [ false, %.lr.ph.i1210 ]
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afk, i64 48
  %i.agd = load i32, ptr %i.agc, align 8, !tbaa !156 ; 6 uses
  %i.age = call noundef i32 @llvm.smin.i32(i32 %i.afo, i32 %i.agd)
  %i.agf = sext i32 %i.age to i64
  %i.agg = call noundef i32 @llvm.smax.i32(i32 %i.afo, i32 %i.agd)
  %i.agh = sext i32 %i.agg to i64
  %i.agi = shl nsw i64 %i.agf, 32
  %i.agj = or i64 %i.agi, %i.agh                  ; 2 uses
  %.not24.i1219 = icmp slt i32 %i.agb, 1
  br i1 %.not24.i1219, label %.critedge.thread.i1228, label %.lr.ph.preheader.i1220

.lr.ph.preheader.i1220:                           ; preds = %b3AddEdge.exit1218
  %wide.trip.count.i1221 = zext nneg i32 %i.agb to i64
  br label %.lr.ph.i1222

bb.dd:                                            ; preds = %.lr.ph.i1222
  %indvars.iv.next.i1224 = add nuw nsw i64 %indvars.iv.i1223, 1 ; 2 uses
  %exitcond.not.i1225 = icmp eq i64 %indvars.iv.next.i1224, %wide.trip.count.i1221
  br i1 %exitcond.not.i1225, label %.critedge.i1226, label %.lr.ph.i1222, !llvm.loop !18

.lr.ph.i1222:                                     ; preds = %bb.dd, %.lr.ph.preheader.i1220
  %indvars.iv.i1223 = phi i64 [ 0, %.lr.ph.preheader.i1220 ], [ %indvars.iv.next.i1224, %bb.dd ] ; 2 uses
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1223
  %i.agl = load i64, ptr %i.agk, align 8, !tbaa !157
  %i.agm = icmp eq i64 %i.agl, %i.agj
  br i1 %i.agm, label %b3AddEdge.exit1230, label %bb.dd

.critedge.i1226:                                  ; preds = %bb.dd
  %.old.i1227 = icmp eq i32 %i.agb, 64
  br i1 %.old.i1227, label %b3AddEdge.exit1230, label %.critedge.thread.i1228

.critedge.thread.i1228:                           ; preds = %.critedge.i1226, %b3AddEdge.exit1218
  %i.agn = sext i32 %i.agb to i64
  %i.ago = getelementptr inbounds [8 x i8], ptr %18, i64 %i.agn
  store i64 %i.agj, ptr %i.ago, align 8, !tbaa !157
  %i.agp = add nsw i32 %i.agb, 1                  ; 3 uses
  store i32 %i.agp, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1230

b3AddEdge.exit1230:                               ; preds = %.lr.ph.i1222, %.critedge.i1226, %.critedge.thread.i1228
  %.pre17721774 = phi i32 [ %i.agp, %.critedge.thread.i1228 ], [ %.pre17721775, %.critedge.i1226 ], [ %.pre17721775, %.lr.ph.i1222 ] ; 2 uses
  %i.agq = phi i32 [ %i.agp, %.critedge.thread.i1228 ], [ 64, %.critedge.i1226 ], [ %i.agb, %.lr.ph.i1222 ] ; 6 uses
  %.not23.i1229 = phi i1 [ true, %.critedge.thread.i1228 ], [ true, %.critedge.i1226 ], [ false, %.lr.ph.i1222 ]
  %i.agr = call noundef i32 @llvm.smin.i32(i32 %i.agd, i32 %i.afm)
  %i.ags = sext i32 %i.agr to i64
  %i.agt = call noundef i32 @llvm.smax.i32(i32 %i.agd, i32 %i.afm)
  %i.agu = sext i32 %i.agt to i64
  %i.agv = shl nsw i64 %i.ags, 32
  %i.agw = or i64 %i.agv, %i.agu                  ; 2 uses
  %.not24.i1231 = icmp slt i32 %i.agq, 1
  br i1 %.not24.i1231, label %.critedge.thread.i1240, label %.lr.ph.preheader.i1232

.lr.ph.preheader.i1232:                           ; preds = %b3AddEdge.exit1230
  %wide.trip.count.i1233 = zext nneg i32 %i.agq to i64
  br label %.lr.ph.i1234

bb.de:                                            ; preds = %.lr.ph.i1234
  %indvars.iv.next.i1236 = add nuw nsw i64 %indvars.iv.i1235, 1 ; 2 uses
  %exitcond.not.i1237 = icmp eq i64 %indvars.iv.next.i1236, %wide.trip.count.i1233
  br i1 %exitcond.not.i1237, label %.critedge.i1238, label %.lr.ph.i1234, !llvm.loop !18

.lr.ph.i1234:                                     ; preds = %bb.de, %.lr.ph.preheader.i1232
  %indvars.iv.i1235 = phi i64 [ 0, %.lr.ph.preheader.i1232 ], [ %indvars.iv.next.i1236, %bb.de ] ; 2 uses
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1235
  %i.agy = load i64, ptr %i.agx, align 8, !tbaa !157
  %i.agz = icmp eq i64 %i.agy, %i.agw
  br i1 %i.agz, label %b3AddEdge.exit1242, label %bb.de

.critedge.i1238:                                  ; preds = %bb.de
  %.old.i1239 = icmp eq i32 %i.agq, 64
  br i1 %.old.i1239, label %b3AddEdge.exit1242, label %.critedge.thread.i1240

.critedge.thread.i1240:                           ; preds = %.critedge.i1238, %b3AddEdge.exit1230
  %i.aha = sext i32 %i.agq to i64
  %i.ahb = getelementptr inbounds [8 x i8], ptr %18, i64 %i.aha
  store i64 %i.agw, ptr %i.ahb, align 8, !tbaa !157
  %i.ahc = add nsw i32 %i.agq, 1                  ; 3 uses
  store i32 %i.ahc, ptr %i.jd, align 8, !tbaa !133
  br label %b3AddEdge.exit1242

b3AddEdge.exit1242:                               ; preds = %.lr.ph.i1234, %.critedge.i1238, %.critedge.thread.i1240
  %.pre1772 = phi i32 [ %i.ahc, %.critedge.thread.i1240 ], [ %.pre17721774, %.critedge.i1238 ], [ %.pre17721774, %.lr.ph.i1234 ] ; 2 uses
  %25 = phi i32 [ %i.ahc, %.critedge.thread.i1240 ], [ 64, %.critedge.i1238 ], [ %i.agq, %.lr.ph.i1234 ] ; 7 uses
  %.not23.i1241 = phi i1 [ true, %.critedge.thread.i1240 ], [ true, %.critedge.i1238 ], [ false, %.lr.ph.i1234 ]
  %i.ahd = load i32, ptr %i.je, align 4, !tbaa !135 ; 5 uses
  %.not19.i1243 = icmp slt i32 %i.ahd, 1
  br i1 %.not19.i1243, label %.critedge.thread.i1252, label %.lr.ph.preheader.i1244

.lr.ph.preheader.i1244:                           ; preds = %b3AddEdge.exit1242
  %wide.trip.count.i1245 = zext nneg i32 %i.ahd to i64
  br label %.lr.ph.i1246

bb.df:                                            ; preds = %.lr.ph.i1246
  %indvars.iv.next.i1248 = add nuw nsw i64 %indvars.iv.i1247, 1 ; 2 uses
  %exitcond.not.i1249 = icmp eq i64 %indvars.iv.next.i1248, %wide.trip.count.i1245
  br i1 %exitcond.not.i1249, label %.critedge.i1250, label %.lr.ph.i1246, !llvm.loop !19

.lr.ph.i1246:                                     ; preds = %bb.df, %.lr.ph.preheader.i1244
  %indvars.iv.i1247 = phi i64 [ 0, %.lr.ph.preheader.i1244 ], [ %indvars.iv.next.i1248, %bb.df ] ; 2 uses
  %i.ahe = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1247
  %i.ahf = load i32, ptr %i.ahe, align 4, !tbaa !14
  %.not1670.not.not = icmp eq i32 %i.ahf, %i.afm
  br i1 %.not1670.not.not, label %b3AddVertex.exit1254, label %bb.df

.critedge.i1250:                                  ; preds = %bb.df
  %.old.i1251 = icmp eq i32 %i.ahd, 64
  br i1 %.old.i1251, label %.lr.ph.preheader.i1256, label %.critedge.thread.i1252

.critedge.thread.i1252:                           ; preds = %.critedge.i1250, %b3AddEdge.exit1242
  %i.ahg = sext i32 %i.ahd to i64
  %i.ahh = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahg
  store i32 %i.afm, ptr %i.ahh, align 4, !tbaa !14
  %i.ahi = load i32, ptr %i.je, align 4, !tbaa !135
  %i.ahj = add nsw i32 %i.ahi, 1                  ; 2 uses
  store i32 %i.ahj, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1254

b3AddVertex.exit1254:                             ; preds = %.lr.ph.i1246, %.critedge.thread.i1252
  %.pr1527 = phi i32 [ %i.ahj, %.critedge.thread.i1252 ], [ %i.ahd, %.lr.ph.i1246 ] ; 3 uses
  %.not18.i1253 = phi i1 [ true, %.critedge.thread.i1252 ], [ false, %.lr.ph.i1246 ] ; 2 uses
  %.not19.i1255 = icmp slt i32 %.pr1527, 1
  br i1 %.not19.i1255, label %b3AddVertex.exit1266, label %.lr.ph.preheader.i1256

.lr.ph.preheader.i1256:                           ; preds = %.critedge.i1250, %b3AddVertex.exit1254
  %.not18.i12531881 = phi i1 [ %.not18.i1253, %b3AddVertex.exit1254 ], [ true, %.critedge.i1250 ] ; 3 uses
  %.pr15271878 = phi i32 [ %.pr1527, %b3AddVertex.exit1254 ], [ 64, %.critedge.i1250 ] ; 4 uses
  %wide.trip.count.i1257 = zext nneg i32 %.pr15271878 to i64
  br label %.lr.ph.i1258

bb.dg:                                            ; preds = %.lr.ph.i1258
  %indvars.iv.next.i1260 = add nuw nsw i64 %indvars.iv.i1259, 1 ; 2 uses
  %exitcond.not.i1261 = icmp eq i64 %indvars.iv.next.i1260, %wide.trip.count.i1257
  br i1 %exitcond.not.i1261, label %.critedge.i1262, label %.lr.ph.i1258, !llvm.loop !19

.lr.ph.i1258:                                     ; preds = %bb.dg, %.lr.ph.preheader.i1256
  %indvars.iv.i1259 = phi i64 [ 0, %.lr.ph.preheader.i1256 ], [ %indvars.iv.next.i1260, %bb.dg ] ; 2 uses
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1259
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !14
  %.not1671.not.not = icmp eq i32 %i.ahl, %i.afo
  br i1 %.not1671.not.not, label %.lr.ph.preheader.i1268, label %bb.dg

.critedge.i1262:                                  ; preds = %bb.dg
  %.old.i1263 = icmp eq i32 %.pr15271878, 64
  br i1 %.old.i1263, label %.lr.ph.preheader.i1268, label %b3AddVertex.exit1266

b3AddVertex.exit1266:                             ; preds = %b3AddVertex.exit1254, %.critedge.i1262
  %.not18.i12531882 = phi i1 [ %.not18.i12531881, %.critedge.i1262 ], [ %.not18.i1253, %b3AddVertex.exit1254 ] ; 2 uses
  %.pr15271879 = phi i32 [ %.pr15271878, %.critedge.i1262 ], [ %.pr1527, %b3AddVertex.exit1254 ]
  %i.ahm = sext i32 %.pr15271879 to i64
  %i.ahn = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahm
  store i32 %i.afo, ptr %i.ahn, align 4, !tbaa !14
  %i.aho = load i32, ptr %i.je, align 4, !tbaa !135 ; 2 uses
  %i.ahp = add nsw i32 %i.aho, 1                  ; 3 uses
  store i32 %i.ahp, ptr %i.je, align 4, !tbaa !135
  %.not19.i1267 = icmp slt i32 %i.aho, 0
  br i1 %.not19.i1267, label %.critedge.thread.i1276, label %.lr.ph.preheader.i1268

.lr.ph.preheader.i1268:                           ; preds = %.lr.ph.i1258, %.critedge.i1262, %b3AddVertex.exit1266
  %.not18.i12651891 = phi i1 [ true, %b3AddVertex.exit1266 ], [ true, %.critedge.i1262 ], [ false, %.lr.ph.i1258 ] ; 3 uses
  %i.ahq = phi i32 [ %i.ahp, %b3AddVertex.exit1266 ], [ 64, %.critedge.i1262 ], [ %.pr15271878, %.lr.ph.i1258 ] ; 3 uses
  %.not18.i125318801888 = phi i1 [ %.not18.i12531882, %b3AddVertex.exit1266 ], [ %.not18.i12531881, %.critedge.i1262 ], [ %.not18.i12531881, %.lr.ph.i1258 ] ; 3 uses
  %wide.trip.count.i1269 = zext nneg i32 %i.ahq to i64
  br label %.lr.ph.i1270

bb.dh:                                            ; preds = %.lr.ph.i1270
  %indvars.iv.next.i1272 = add nuw nsw i64 %indvars.iv.i1271, 1 ; 2 uses
  %exitcond.not.i1273 = icmp eq i64 %indvars.iv.next.i1272, %wide.trip.count.i1269
  br i1 %exitcond.not.i1273, label %.critedge.i1274, label %.lr.ph.i1270, !llvm.loop !19

.lr.ph.i1270:                                     ; preds = %bb.dh, %.lr.ph.preheader.i1268
  %indvars.iv.i1271 = phi i64 [ 0, %.lr.ph.preheader.i1268 ], [ %indvars.iv.next.i1272, %bb.dh ] ; 2 uses
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %19, i64 %indvars.iv.i1271
  %i.ahs = load i32, ptr %i.ahr, align 4, !tbaa !14
  %i.aht = icmp eq i32 %i.ahs, %i.agd
  br i1 %i.aht, label %b3AddVertex.exit1278, label %bb.dh

.critedge.i1274:                                  ; preds = %bb.dh
  %.old.i1275 = icmp eq i32 %i.ahq, 64
  br i1 %.old.i1275, label %b3AddVertex.exit1278, label %.critedge.thread.i1276

.critedge.thread.i1276:                           ; preds = %.critedge.i1274, %b3AddVertex.exit1266
  %.not18.i12651889 = phi i1 [ %.not18.i12651891, %.critedge.i1274 ], [ true, %b3AddVertex.exit1266 ]
  %i.ahu = phi i32 [ %i.ahq, %.critedge.i1274 ], [ %i.ahp, %b3AddVertex.exit1266 ]
  %.not18.i125318801886 = phi i1 [ %.not18.i125318801888, %.critedge.i1274 ], [ %.not18.i12531882, %b3AddVertex.exit1266 ]
  %i.ahv = sext i32 %i.ahu to i64
  %i.ahw = getelementptr inbounds [4 x i8], ptr %19, i64 %i.ahv
  store i32 %i.agd, ptr %i.ahw, align 4, !tbaa !14
  %i.ahx = load i32, ptr %i.je, align 4, !tbaa !135
  %i.ahy = add nsw i32 %i.ahx, 1
  store i32 %i.ahy, ptr %i.je, align 4, !tbaa !135
  br label %b3AddVertex.exit1278

b3AddVertex.exit1278:                             ; preds = %.lr.ph.i1270, %.critedge.i1274, %.critedge.thread.i1276
  %.not18.i12651890 = phi i1 [ %.not18.i12651889, %.critedge.thread.i1276 ], [ %.not18.i12651891, %.critedge.i1274 ], [ %.not18.i12651891, %.lr.ph.i1270 ]
  %.not18.i125318801887 = phi i1 [ %.not18.i125318801886, %.critedge.thread.i1276 ], [ %.not18.i125318801888, %.critedge.i1274 ], [ %.not18.i125318801888, %.lr.ph.i1270 ]
  %.not18.i1277 = phi i1 [ true, %.critedge.thread.i1276 ], [ true, %.critedge.i1274 ], [ false, %.lr.ph.i1270 ]
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.afk, i64 56
  %i.aia = load i32, ptr %i.ahz, align 8, !tbaa !147
  switch i32 %i.aia, label %.critedge943 [
    i32 8, label %.split1528
    i32 7, label %.split1531
    i32 3, label %bb.di
    i32 4, label %.split1529
    i32 5, label %.split1530
    i32 6, label %.split
  ]

.split1529:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1229, label %bb.dj, label %.critedge943

.split1530:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1241, label %bb.dj, label %.critedge943

.split:                                           ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i125318801887, label %bb.dj, label %.critedge943

.split1531:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i12651890, label %bb.dj, label %.critedge943

.split1528:                                       ; preds = %b3AddVertex.exit1278
  br i1 %.not18.i1277, label %bb.dj, label %.critedge943

bb.di:                                            ; preds = %b3AddVertex.exit1278
  br i1 %.not23.i1217, label %bb.dj, label %.critedge943

bb.dj:                                            ; preds = %.split1531, %.split1530, %.split1529, %.split1528, %.split, %bb.di
  %i.aib = add nsw i32 %.61593, 1
  %i.aic = sext i32 %.61593 to i64
  %i.aid = getelementptr inbounds [8 x i8], ptr %.1.i14901494, i64 %i.aic
  store ptr %i.afk, ptr %i.aid, align 8, !tbaa !163
  br label %.critedge943

.critedge943:                                     ; preds = %.split1531, %.split1530, %.split1529, %.split1528, %.split, %b3AddVertex.exit1278, %bb.dj, %bb.di
  %26 = phi i32 [ %.pre1772, %bb.dj ], [ %25, %bb.di ], [ %25, %b3AddVertex.exit1278 ], [ %25, %.split ], [ %25, %.split1528 ], [ %25, %.split1529 ], [ %25, %.split1530 ], [ %25, %.split1531 ]
  %.7 = phi i32 [ %i.aib, %bb.dj ], [ %.61593, %bb.di ], [ %.61593, %b3AddVertex.exit1278 ], [ %.61593, %.split ], [ %.61593, %.split1528 ], [ %.61593, %.split1529 ], [ %.61593, %.split1530 ], [ %.61593, %.split1531 ] ; 2 uses
  %indvars.iv.next1706 = add nuw nsw i64 %indvars.iv1705, 1 ; 2 uses
  %exitcond1709.not = icmp eq i64 %indvars.iv.next1706, %wide.trip.count1708
  br i1 %exitcond1709.not, label %.loopexit1538, label %.lr.ph1595, !llvm.loop !26

bb.dk:                                            ; preds = %.lr.ph1581, %b3FindEdge.exit
  %indvars.iv1700 = phi i64 [ 0, %.lr.ph1581 ], [ %indvars.iv.next1701, %b3FindEdge.exit ] ; 2 uses
  %.81580 = phi i32 [ %.4834.ph, %.lr.ph1581 ], [ %.9, %b3FindEdge.exit ] ; 6 uses
  %i.aie = getelementptr inbounds nuw [8 x i8], ptr %.1.i9501496, i64 %indvars.iv1700
  %i.aif = load ptr, ptr %i.aie, align 8, !tbaa !163 ; 8 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 60
  %i.aih = load i32, ptr %i.aig, align 4, !tbaa !146 ; 4 uses
  %i.aii = and i32 %i.aih, 119
  %i.aij = icmp eq i32 %i.aii, 119
  br i1 %i.aij, label %b3FindEdge.exit, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.aik = and i32 %i.aih, 17
  %i.ail = icmp eq i32 %i.aik, 17
  br i1 %i.ail, label %bb.dm, label %b3FindEdge.exit.thread

bb.dm:                                            ; preds = %bb.dl
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aif, i64 40
  %i.ain = load i32, ptr %i.aim, align 8, !tbaa !154 ; 2 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %i.aif, i64 44
  %i.aip = load i32, ptr %i.aio, align 4, !tbaa !155 ; 2 uses
  %i.aiq = call noundef i32 @llvm.smin.i32(i32 %i.ain, i32 %i.aip)
  %i.air = sext i32 %i.aiq to i64
  %i.ais = call noundef i32 @llvm.smax.i32(i32 %i.ain, i32 %i.aip)
  %i.ait = sext i32 %i.ais to i64
  %i.aiu = shl nsw i64 %i.air, 32
  %i.aiv = or i64 %i.aiu, %i.ait
  br i1 %.not16.i, label %.lr.ph.i1282, label %b3FindEdge.exit.thread

bb.dn:                                            ; preds = %.lr.ph.i1282
  %indvars.iv.next.i1284 = add nuw nsw i64 %indvars.iv.i1283, 1 ; 2 uses
  %exitcond.not.i1285 = icmp eq i64 %indvars.iv.next.i1284, %wide.trip.count.i1281
  br i1 %exitcond.not.i1285, label %b3FindEdge.exit.thread, label %.lr.ph.i1282, !llvm.loop !27

.lr.ph.i1282:                                     ; preds = %bb.dm, %bb.dn
  %indvars.iv.i1283 = phi i64 [ %indvars.iv.next.i1284, %bb.dn ], [ 0, %bb.dm ] ; 2 uses
  %i.aiw = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1283
  %i.aix = load i64, ptr %i.aiw, align 8, !tbaa !157
  %i.aiy = icmp eq i64 %i.aix, %i.aiv
  br i1 %i.aiy, label %b3FindEdge.exit, label %bb.dn

b3FindEdge.exit.thread:                           ; preds = %bb.dn, %bb.dm, %bb.dl
  %i.aiz = and i32 %i.aih, 34
  %i.aja = icmp eq i32 %i.aiz, 34
  br i1 %i.aja, label %bb.do, label %b3FindEdge.exit1295.thread

bb.do:                                            ; preds = %b3FindEdge.exit.thread
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aif, i64 44
  %i.ajc = load i32, ptr %i.ajb, align 4, !tbaa !155 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aif, i64 48
  %i.aje = load i32, ptr %i.ajd, align 8, !tbaa !156 ; 2 uses
  %i.ajf = call noundef i32 @llvm.smin.i32(i32 %i.ajc, i32 %i.aje)
  %i.ajg = sext i32 %i.ajf to i64
  %i.ajh = call noundef i32 @llvm.smax.i32(i32 %i.ajc, i32 %i.aje)
  %i.aji = sext i32 %i.ajh to i64
  %i.ajj = shl nsw i64 %i.ajg, 32
  %i.ajk = or i64 %i.ajj, %i.aji
  br i1 %.not16.i, label %.lr.ph.i1291, label %b3FindEdge.exit1295.thread

bb.dp:                                            ; preds = %.lr.ph.i1291
  %indvars.iv.next.i1293 = add nuw nsw i64 %indvars.iv.i1292, 1 ; 2 uses
  %exitcond.not.i1294 = icmp eq i64 %indvars.iv.next.i1293, %wide.trip.count.i1281
  br i1 %exitcond.not.i1294, label %b3FindEdge.exit1295.thread, label %.lr.ph.i1291, !llvm.loop !27

.lr.ph.i1291:                                     ; preds = %bb.do, %bb.dp
  %indvars.iv.i1292 = phi i64 [ %indvars.iv.next.i1293, %bb.dp ], [ 0, %bb.do ] ; 2 uses
  %i.ajl = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1292
  %i.ajm = load i64, ptr %i.ajl, align 8, !tbaa !157
  %i.ajn = icmp eq i64 %i.ajm, %i.ajk
  br i1 %i.ajn, label %b3FindEdge.exit, label %bb.dp

b3FindEdge.exit1295.thread:                       ; preds = %bb.dp, %bb.do, %b3FindEdge.exit.thread
  %i.ajo = and i32 %i.aih, 68
  %i.ajp = icmp eq i32 %i.ajo, 68
  br i1 %i.ajp, label %bb.dq, label %b3FindEdge.exit1305.thread

bb.dq:                                            ; preds = %b3FindEdge.exit1295.thread
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.aif, i64 48
  %i.ajr = load i32, ptr %i.ajq, align 8, !tbaa !156 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.aif, i64 40
  %i.ajt = load i32, ptr %i.ajs, align 8, !tbaa !154 ; 2 uses
  %i.aju = call noundef i32 @llvm.smin.i32(i32 %i.ajr, i32 %i.ajt)
  %i.ajv = sext i32 %i.aju to i64
  %i.ajw = call noundef i32 @llvm.smax.i32(i32 %i.ajr, i32 %i.ajt)
  %i.ajx = sext i32 %i.ajw to i64
  %i.ajy = shl nsw i64 %i.ajv, 32
  %i.ajz = or i64 %i.ajy, %i.ajx
  br i1 %.not16.i, label %.lr.ph.i1301, label %b3FindEdge.exit1305.thread

bb.dr:                                            ; preds = %.lr.ph.i1301
  %indvars.iv.next.i1303 = add nuw nsw i64 %indvars.iv.i1302, 1 ; 2 uses
  %exitcond.not.i1304 = icmp eq i64 %indvars.iv.next.i1303, %wide.trip.count.i1281
  br i1 %exitcond.not.i1304, label %b3FindEdge.exit1305.thread, label %.lr.ph.i1301, !llvm.loop !27

.lr.ph.i1301:                                     ; preds = %bb.dq, %bb.dr
  %indvars.iv.i1302 = phi i64 [ %indvars.iv.next.i1303, %bb.dr ], [ 0, %bb.dq ] ; 2 uses
  %i.aka = getelementptr inbounds nuw [8 x i8], ptr %18, i64 %indvars.iv.i1302
  %i.akb = load i64, ptr %i.aka, align 8, !tbaa !157
  %i.akc = icmp eq i64 %i.akb, %i.ajz
  br i1 %i.akc, label %b3FindEdge.exit, label %bb.dr

b3FindEdge.exit1305.thread:                       ; preds = %bb.dr, %bb.dq, %b3FindEdge.exit1295.thread
  %i.akd = add nsw i32 %.81580, 1
  %i.ake = sext i32 %.81580 to i64
  %i.akf = getelementptr inbounds [8 x i8], ptr %.1.i14901494, i64 %i.ake
  store ptr %i.aif, ptr %i.akf, align 8, !tbaa !163
  br label %b3FindEdge.exit

b3FindEdge.exit:                                  ; preds = %.lr.ph.i1282, %.lr.ph.i1291, %.lr.ph.i1301, %bb.dk, %b3FindEdge.exit1305.thread
  %.9 = phi i32 [ %i.akd, %b3FindEdge.exit1305.thread ], [ %.81580, %bb.dk ], [ %.81580, %.lr.ph.i1291 ], [ %.81580, %.lr.ph.i1301 ], [ %.81580, %.lr.ph.i1282 ] ; 2 uses
  %indvars.iv.next1701 = add nuw nsw i64 %indvars.iv1700, 1 ; 2 uses
  %exitcond1704.not = icmp eq i64 %indvars.iv.next1701, %wide.trip.count1703
  br i1 %exitcond1704.not, label %.loopexit1538, label %bb.dk, !llvm.loop !28

.loopexit1538:                                    ; preds = %b3FindEdge.exit, %.critedge943, %.preheader1544, %bb.db
  %.10 = phi i32 [ %.7, %.critedge943 ], [ %.4834.ph, %bb.db ], [ %.4834.ph, %.preheader1544 ], [ %.9, %b3FindEdge.exit ] ; 6 uses
  %i.akg = icmp eq i32 %.10, 0
  br i1 %i.akg, label %.loopexit1538.thread, label %bb.ds

.loopexit1538.thread:                             ; preds = %bb.an, %.thread1911, %.loopexit1538
  %i.akh = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.aki = load i32, ptr %i.akh, align 8, !tbaa !170 ; 2 uses
  %i.akj = icmp sgt i32 %i.aki, 0
  br i1 %i.akj, label %b3FreeManifolds.exit, label %._crit_edge1608.thread

b3FreeManifolds.exit:                             ; preds = %.loopexit1538.thread
  %i.akk = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !171
  %i.akm = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.akn = load ptr, ptr %i.akm, align 8, !tbaa !172
  call void @b3LockMutex(ptr noundef %i.akn) #7
  %i.ako = getelementptr inbounds nuw i8, ptr %0, i64 3832
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !173
  %i.akq = zext nneg i32 %i.aki to i64
  %i.akr = getelementptr [40 x i8], ptr %i.akp, i64 %i.akq
  %i.aks = getelementptr i8, ptr %i.akr, i64 -40
  call void @b3FreeElement(ptr noundef %i.aks, ptr noundef %i.akl) #7
  %i.akt = load ptr, ptr %i.akm, align 8, !tbaa !172
  call void @b3UnlockMutex(ptr noundef %i.akt) #7
  store ptr null, ptr %i.akk, align 8, !tbaa !171
  store i32 0, ptr %i.akh, align 8, !tbaa !170
  br label %._crit_edge1608.thread

bb.ds:                                            ; preds = %.loopexit1538
  %i.aku = mul i32 %.10, 40                       ; 3 uses
  %i.akv = icmp eq i32 %i.aku, 0
  br i1 %i.akv, label %b3Bump.exit1307, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.akw = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.akx = load i32, ptr %i.akw, align 4, !tbaa !124
  %i.aky = add nsw i32 %i.akx, 15
  %i.akz = and i32 %i.aky, -16                    ; 2 uses
  %i.ala = add nsw i32 %i.akz, %i.aku             ; 4 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.alc = load i32, ptr %i.alb, align 8, !tbaa !125
  %i.ald = icmp sgt i32 %i.ala, %i.alc
  br i1 %i.ald, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ale = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.aku) #7
  br label %b3Bump.exit1307

bb.dv:                                            ; preds = %bb.dt
  store i32 %i.ala, ptr %i.akw, align 4, !tbaa !124
  %i.alf = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.alg = load ptr, ptr %i.alf, align 8, !tbaa !126
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 16 ; 2 uses
  %i.ali = load i32, ptr %i.alh, align 8, !tbaa !130
  %i.alj = icmp sgt i32 %i.ala, %i.ali
  br i1 %i.alj, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  store i32 %i.ala, ptr %i.alh, align 8, !tbaa !130
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.alk = load ptr, ptr %9, align 8, !tbaa !131
  %i.all = sext i32 %i.akz to i64
  %i.alm = getelementptr inbounds i8, ptr %i.alk, i64 %i.all
  br label %b3Bump.exit1307

b3Bump.exit1307:                                  ; preds = %bb.ds, %bb.du, %bb.dx
  %.1.i1306 = phi ptr [ null, %bb.ds ], [ %i.ale, %bb.du ], [ %i.alm, %bb.dx ] ; 9 uses
  %i.aln = shl i32 %.10, 2                        ; 3 uses
  %i.alo = icmp eq i32 %i.aln, 0
  br i1 %i.alo, label %b3Bump.exit1309, label %bb.dy

bb.dy:                                            ; preds = %b3Bump.exit1307
  %i.alp = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.alq = load i32, ptr %i.alp, align 4, !tbaa !124
  %i.alr = add nsw i32 %i.alq, 15
  %i.als = and i32 %i.alr, -16                    ; 2 uses
  %i.alt = add nsw i32 %i.als, %i.aln             ; 4 uses
  %i.alu = getelementptr inbounds nuw i8, ptr %9, i64 8
end_hunk_0
begin_hunk_1_@b3ComputeMeshManifolds:bb.a
  %.not933 = icmp eq i32 %i.aqu, %.1900
  %i.bab = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  br i1 %.not933, label %bb.gf, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.bac = load i32, ptr %i.aqt, align 8, !tbaa !170 ; 2 uses
  %i.bad = icmp eq i32 %i.bac, 0
  br i1 %i.bad, label %b3FreeManifolds.exit1333, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.bae = load ptr, ptr %i.bab, align 8, !tbaa !171
  %i.baf = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.bag = load ptr, ptr %i.baf, align 8, !tbaa !172
  call void @b3LockMutex(ptr noundef %i.bag) #7
  %i.bah = getelementptr inbounds nuw i8, ptr %0, i64 3832
  %i.bai = load ptr, ptr %i.bah, align 8, !tbaa !173
  %i.baj = sext i32 %i.bac to i64
  %i.bak = getelementptr [40 x i8], ptr %i.bai, i64 %i.baj
  %i.bal = getelementptr i8, ptr %i.bak, i64 -40
  call void @b3FreeElement(ptr noundef %i.bal, ptr noundef %i.bae) #7
  %i.bam = load ptr, ptr %i.baf, align 8, !tbaa !172
  call void @b3UnlockMutex(ptr noundef %i.bam) #7
  br label %b3FreeManifolds.exit1333

b3FreeManifolds.exit1333:                         ; preds = %bb.fz, %bb.ga
  %i.ban = icmp eq i32 %.1900, 0
  br i1 %i.ban, label %b3AllocateManifolds.exit, label %bb.gb

bb.gb:                                            ; preds = %b3FreeManifolds.exit1333
  %i.bao = getelementptr inbounds nuw i8, ptr %0, i64 3848 ; 2 uses
  %i.bap = load ptr, ptr %i.bao, align 8, !tbaa !172
  call void @b3LockMutex(ptr noundef %i.bap) #7
  %i.baq = getelementptr inbounds nuw i8, ptr %0, i64 3832 ; 3 uses
  %i.bar = getelementptr inbounds nuw i8, ptr %0, i64 3840 ; 4 uses
  %i.bas = load i32, ptr %i.bar, align 8, !tbaa !186 ; 2 uses
  %i.bat = icmp slt i32 %i.bas, %.1900
  br i1 %i.bat, label %.lr.ph.i1336, label %._crit_edge.i1334

.lr.ph.i1336:                                     ; preds = %bb.gb
  %i.bau = getelementptr inbounds nuw i8, ptr %0, i64 3844 ; 2 uses
  br label %bb.gc

._crit_edge.i1334:                                ; preds = %bb.ge, %bb.gb
  %i.bav = load ptr, ptr %i.baq, align 8, !tbaa !173
  %i.baw = sext i32 %.1900 to i64                 ; 2 uses
  %i.bax = getelementptr [40 x i8], ptr %i.bav, i64 %i.baw
  %i.bay = getelementptr i8, ptr %i.bax, i64 -40
  %i.baz = call ptr @b3AllocateElement(ptr noundef %i.bay) #7 ; 2 uses
  %i.bba = load ptr, ptr %i.bao, align 8, !tbaa !172
  call void @b3UnlockMutex(ptr noundef %i.bba) #7
  %i.bbb = mul nsw i64 %i.baw, 268
  call void @llvm.memset.p0.i64(ptr align 4 %i.baz, i8 0, i64 %i.bbb, i1 false)
  br label %b3AllocateManifolds.exit

bb.gc:                                            ; preds = %bb.ge, %.lr.ph.i1336
  %.03033.i = phi i32 [ %i.bas, %.lr.ph.i1336 ], [ %i.bbc, %bb.ge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  %i.bbc = add nsw i32 %.03033.i, 1               ; 3 uses
  %i.bbd = mul i32 %i.bbc, 268
  call void @b3CreateBlockAllocator(ptr dead_on_unwind nonnull writable sret(%struct.b3BlockAllocator) align 8 %10, i32 noundef %i.bbd, i32 noundef 512) #7
  %i.bbe = load i32, ptr %i.bar, align 8, !tbaa !186 ; 2 uses
  %i.bbf = load i32, ptr %i.bau, align 4, !tbaa !187 ; 4 uses
  %.not.i = icmp slt i32 %i.bbe, %i.bbf
  %.pre.i = load ptr, ptr %i.baq, align 8, !tbaa !173 ; 2 uses
  br i1 %.not.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.bbg = mul i32 %i.bbf, 40
  %i.bbh = icmp eq i32 %i.bbf, 0
  %i.bbi = shl nsw i32 %i.bbf, 1
  %spec.select.i = select i1 %i.bbh, i32 8, i32 %i.bbi ; 2 uses
  %i.bbj = mul i32 %spec.select.i, 40
  %i.bbk = call ptr @b3GrowAlloc(ptr noundef %.pre.i, i32 noundef %i.bbg, i32 noundef %i.bbj) #7 ; 2 uses
  store ptr %i.bbk, ptr %i.baq, align 8, !tbaa !173
  store i32 %spec.select.i, ptr %i.bau, align 4, !tbaa !187
  %.pre34.i = load i32, ptr %i.bar, align 8, !tbaa !186
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc
  %i.bbl = phi i32 [ %.pre34.i, %bb.gd ], [ %i.bbe, %bb.gc ] ; 2 uses
  %i.bbm = phi ptr [ %i.bbk, %bb.gd ], [ %.pre.i, %bb.gc ]
  %i.bbn = add nsw i32 %i.bbl, 1
  store i32 %i.bbn, ptr %i.bar, align 8, !tbaa !186
  %i.bbo = sext i32 %i.bbl to i64
  %i.bbp = getelementptr inbounds [40 x i8], ptr %i.bbm, i64 %i.bbo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bbp, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 40, i1 false), !tbaa.struct !191
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  %exitcond.not.i1337 = icmp eq i32 %i.bbc, %.1900
  br i1 %exitcond.not.i1337, label %._crit_edge.i1334, label %bb.gc, !llvm.loop !41

b3AllocateManifolds.exit:                         ; preds = %b3FreeManifolds.exit1333, %._crit_edge.i1334
  %.0.i1335 = phi ptr [ %i.baz, %._crit_edge.i1334 ], [ null, %b3FreeManifolds.exit1333 ]
  store ptr %.0.i1335, ptr %i.bab, align 8, !tbaa !171
  %i.bbq = and i32 %.1900, 65535
  store i32 %i.bbq, ptr %i.aqt, align 8, !tbaa !170
  br label %bb.gg

bb.gf:                                            ; preds = %bb.fy
  %i.bbr = load ptr, ptr %i.bab, align 8, !tbaa !171
  %i.bbs = load i32, ptr %i.aqt, align 8, !tbaa !170
  %i.bbt = sext i32 %i.bbs to i64
  %i.bbu = mul nsw i64 %i.bbt, 268
  call void @llvm.memset.p0.i64(ptr align 4 %i.bbr, i8 0, i64 %i.bbu, i1 false)
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %b3AllocateManifolds.exit
  br i1 %i.aqv, label %bb.gh, label %bb.gm

bb.gh:                                            ; preds = %bb.gg
  %i.bbv = zext nneg i32 %i.aqu to i64
  %i.bbw = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.bbx = load i32, ptr %i.bbw, align 4, !tbaa !124
  %i.bby = add nsw i32 %i.bbx, 15
  %i.bbz = and i32 %i.bby, -16                    ; 2 uses
  %i.bca = add nsw i32 %i.bbz, %i.aqu             ; 4 uses
  %i.bcb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bcc = load i32, ptr %i.bcb, align 8, !tbaa !125
  %i.bcd = icmp sgt i32 %i.bca, %i.bcc
  br i1 %i.bcd, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %i.bce = call ptr @b3ArenaOverflowAlloc(ptr noundef nonnull %9, i32 noundef %i.aqu) #7
  br label %b3Bump.exit1339

bb.gj:                                            ; preds = %bb.gh
  store i32 %i.bca, ptr %i.bbw, align 4, !tbaa !124
  %i.bcf = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bcg = load ptr, ptr %i.bcf, align 8, !tbaa !126
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 16 ; 2 uses
  %i.bci = load i32, ptr %i.bch, align 8, !tbaa !130
  %i.bcj = icmp sgt i32 %i.bca, %i.bci
  br i1 %i.bcj, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  store i32 %i.bca, ptr %i.bch, align 8, !tbaa !130
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %i.bck = load ptr, ptr %9, align 8, !tbaa !131
  %i.bcl = sext i32 %i.bbz to i64
  %i.bcm = getelementptr inbounds i8, ptr %i.bck, i64 %i.bcl
  br label %b3Bump.exit1339

b3Bump.exit1339:                                  ; preds = %bb.gi, %bb.gl
  %.1.i1338 = phi ptr [ %i.bcm, %bb.gl ], [ %i.bce, %bb.gi ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %.1.i1338, i8 0, i64 %i.bbv, i1 false)
  br label %bb.gm

bb.gm:                                            ; preds = %b3Bump.exit1339, %bb.gg
  %.0908 = phi ptr [ %.1.i1338, %b3Bump.exit1339 ], [ null, %bb.gg ] ; 2 uses
  %i.bcn = load <2 x float>, ptr %.sroa.61472.0..sroa_idx, align 4 ; 8 uses
  %i.bco = load <2 x float>, ptr %.sroa.8.0..sroa_idx1474, align 4 ; 6 uses
  %i.bcp = shufflevector <2 x float> %i.bcn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %foldExtExtBinop2059 = fmul <2 x float> %i.bcn, %i.bcn ; 2 uses
  %i.bcq = extractelement <2 x float> %foldExtExtBinop2059, i64 0
  %foldExtExtBinop2061 = fmul <2 x float> %i.bcn, %i.bcn
  %i.bcr = extractelement <2 x float> %foldExtExtBinop2061, i64 1 ; 2 uses
  %foldExtExtBinop2063 = fmul <2 x float> %i.bco, %i.bco ; 2 uses
  %i.bcs = extractelement <2 x float> %foldExtExtBinop2063, i64 0
  %foldExtExtBinop2065 = fadd <2 x float> %foldExtExtBinop2059, %foldExtExtBinop2063
  %i.bct = extractelement <2 x float> %foldExtExtBinop2065, i64 0
  %i.bcu = fmul float %i.bct, 2.000000e+00
  %i.bcv = fsub float 1.000000e+00, %i.bcu        ; 2 uses
  %i.bcw = shufflevector <2 x float> %i.bcn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bcx = shufflevector <2 x float> %i.bcn, <2 x float> %i.bco, <2 x i32> <i32 1, i32 2>
  %i.bcy = fmul <2 x float> %i.bcw, %i.bcx        ; 3 uses
  %i.bcz = fmul <2 x float> %i.bcp, %i.bco        ; 2 uses
  %i.bda = shufflevector <2 x float> %i.bco, <2 x float> %i.bcn, <2 x i32> <i32 1, i32 3>
  %i.bdb = fmul <2 x float> %i.bco, %i.bda        ; 3 uses
  %i.bdc = fadd float %i.bcr, %i.bcs
  %i.bdd = fmul float %i.bdc, 2.000000e+00
  %foldExtExtBinop2067 = fadd <2 x float> %i.bcy, %i.bdb
  %i.bde = insertelement <2 x float> poison, float %i.bdd, i64 0
  %i.bdf = shufflevector <2 x float> %i.bde, <2 x float> %foldExtExtBinop2067, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.bdg = fsub <2 x float> <float 1.000000e+00, float poison>, %i.bdf
  %i.bdh = fmul <2 x float> %i.bdf, <float 1.000000e+00, float 2.000000e+00> ; 2 uses
  %i.bdi = shufflevector <2 x float> %i.bdg, <2 x float> %i.bdh, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.bdj = fsub <2 x float> %i.bcy, %i.bdb
  %i.bdk = fmul <2 x float> %i.bdj, splat (float 2.000000e+00) ; 3 uses
  %i.bdl = extractelement <2 x float> %i.bcz, i64 0 ; 2 uses
  %i.bdm = extractelement <2 x float> %i.bcz, i64 1 ; 2 uses
  %i.bdn = fadd float %i.bdl, %i.bdm
  %i.bdo = fmul float %i.bdn, 2.000000e+00        ; 3 uses
  %foldExtExtBinop2069 = fadd <2 x float> %i.bcy, %i.bdb
  %i.bdp = fsub float %i.bdl, %i.bdm
  %i.bdq = shufflevector <2 x float> %foldExtExtBinop2069, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bdr = insertelement <2 x float> %i.bdq, float %i.bdp, i64 1
  %i.bds = fmul <2 x float> %i.bdr, splat (float 2.000000e+00) ; 4 uses
  %i.bdt = fadd float %i.bcq, %i.bcr
  %i.bdu = fmul float %i.bdt, 2.000000e+00
  %i.bdv = fsub float 1.000000e+00, %i.bdu        ; 3 uses
  %.sroa.0196.0.copyload = load <2 x float>, ptr %7, align 8
  %.sroa.2197.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.0194.0.copyload = load <2 x float>, ptr %5, align 8
  %.sroa.2195.0.copyload = load float, ptr %.sroa.51485.0..sroa_idx, align 8
  %i.bdw = fsub <2 x float> %.sroa.0196.0.copyload, %.sroa.0194.0.copyload
  %i.bdx = fsub float %.sroa.2197.0.copyload, %.sroa.2195.0.copyload
  br i1 %i.aoj, label %.lr.ph1639, label %._crit_edge1640

.lr.ph1639:                                       ; preds = %bb.gm
  %i.bdy = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %wide.trip.count1756 = zext nneg i32 %.1900 to i64
  %.pre1780 = load ptr, ptr %i.bdy, align 8, !tbaa !171
  %wide.trip.count1741 = zext nneg i32 %i.aqu to i64
  %i.bdz = insertelement <2 x float> %i.bds, float %i.bdv, i64 1
  %i.bea = insertelement <2 x float> %i.bdi, float %i.bdo, i64 1
  %i.beb = extractelement <2 x float> %i.bdk, i64 1 ; 2 uses
  %i.bec = extractelement <2 x float> %i.bds, i64 1
  %i.bed = insertelement <2 x float> %i.bdk, float %i.bcv, i64 1 ; 2 uses
  %shift2071 = shufflevector <2 x float> %i.bdh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.gn

._crit_edge1640:                                  ; preds = %._crit_edge1636, %bb.gm
  %i.bee = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.bef = load ptr, ptr %i.bee, align 8, !tbaa !192 ; 2 uses
  %.not.i1348 = icmp eq ptr %i.bef, null
  %i.beg = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.beh = select i1 %.not.i1348, ptr %i.beg, ptr %i.bef ; 6 uses
  %i.bei = getelementptr inbounds nuw i8, ptr %6, i64 144
  %i.bej = load ptr, ptr %i.bei, align 8, !tbaa !192 ; 2 uses
  %.not.i1349 = icmp eq ptr %i.bej, null
  %i.bek = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.bel = select i1 %.not.i1349, ptr %i.bek, ptr %i.bej ; 9 uses
  %i.bem = getelementptr inbounds nuw i8, ptr %3, i64 100 ; 2 uses
  %i.ben = load i32, ptr %i.bem, align 4, !tbaa !193
  %i.beo = icmp sgt i32 %i.ben, 0
  br i1 %i.beo, label %bb.gv, label %bb.hc

bb.gn:                                            ; preds = %.lr.ph1639, %._crit_edge1636
  %27 = phi ptr [ %.pre1780, %.lr.ph1639 ], [ %28, %._crit_edge1636 ] ; 3 uses
  %indvars.iv1753 = phi i64 [ 0, %.lr.ph1639 ], [ %indvars.iv.next1754, %._crit_edge1636 ] ; 3 uses
  %i.bep = getelementptr inbounds nuw [40 x i8], ptr %.1.i1306, i64 %indvars.iv1753 ; 5 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bep, i64 36
  %i.ber = load i32, ptr %i.beq, align 4, !tbaa !177 ; 3 uses
  %i.bes = getelementptr inbounds nuw [268 x i8], ptr %27, i64 %indvars.iv1753 ; 7 uses
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bes, i64 264
  store i32 %i.ber, ptr %i.bet, align 4, !tbaa !195
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bes, i64 224
  %.sroa.0170.0.copyload = load <2 x float>, ptr %i.bep, align 8 ; 4 uses
  %.sroa.2171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bep, i64 8 ; 2 uses
  %.sroa.2171.0.copyload = load float, ptr %.sroa.2171.0..sroa_idx, align 8 ; 2 uses
  %.sroa.03.0.vec.extract.i1350 = extractelement <2 x float> %.sroa.0170.0.copyload, i64 0
  %.sroa.03.4.vec.extract.i1351 = extractelement <2 x float> %.sroa.0170.0.copyload, i64 1
  %i.bev = shufflevector <2 x float> %.sroa.0170.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bew = fmul <2 x float> %i.bdi, %i.bev
  %i.bex = shufflevector <2 x float> %.sroa.0170.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bey = fmul <2 x float> %i.bed, %i.bex
  %i.bez = fadd <2 x float> %i.bew, %i.bey
  %i.bfa = insertelement <2 x float> poison, float %.sroa.2171.0.copyload, i64 0
  %i.bfb = shufflevector <2 x float> %i.bfa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfc = fmul <2 x float> %i.bds, %i.bfb
  %i.bfd = fadd <2 x float> %i.bfc, %i.bez
  %i.bfe = fmul float %i.beb, %.sroa.03.0.vec.extract.i1350
  %i.bff = fmul float %i.bdo, %.sroa.03.4.vec.extract.i1351
  %i.bfg = fadd float %i.bfe, %i.bff
  %i.bfh = fmul float %i.bdv, %.sroa.2171.0.copyload
  %i.bfi = fadd float %i.bfh, %i.bfg
  store <2 x float> %i.bfd, ptr %i.beu, align 4, !tbaa !106
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bes, i64 232
  store float %i.bfi, ptr %.sroa.4173.0..sroa_idx, align 4, !tbaa !106
  %.sroa.0162.0.copyload = load <2 x float>, ptr %i.bep, align 8 ; 4 uses
  %.sroa.2163.0.copyload = load float, ptr %.sroa.2171.0..sroa_idx, align 8 ; 2 uses
  %.sroa.03.4.vec.extract.i1357 = extractelement <2 x float> %.sroa.0162.0.copyload, i64 1
  %foldExtExtBinop2072 = fmul <2 x float> %shift2071, %.sroa.0162.0.copyload
  %i.bfj = extractelement <2 x float> %foldExtExtBinop2072, i64 0
  %i.bfk = fmul float %i.bcv, %.sroa.03.4.vec.extract.i1357
  %i.bfl = fadd float %i.bfj, %i.bfk
  %i.bfm = fmul float %i.bec, %.sroa.2163.0.copyload
  %i.bfn = fadd float %i.bfm, %i.bfl
  %i.bfo = shufflevector <2 x float> %.sroa.0162.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bfp = fmul <2 x float> %i.bdk, %i.bfo
  %i.bfq = fmul <2 x float> %i.bea, %.sroa.0162.0.copyload
  %i.bfr = fadd <2 x float> %i.bfq, %i.bfp
  %i.bfs = insertelement <2 x float> poison, float %.sroa.2163.0.copyload, i64 0
  %i.bft = shufflevector <2 x float> %i.bfs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfu = fmul <2 x float> %i.bdz, %i.bft
  %i.bfv = fadd <2 x float> %i.bfu, %i.bfr
  br i1 %i.aqv, label %.lr.ph1626, label %._crit_edge1627.thread

._crit_edge1627:                                  ; preds = %bb.gp
  %.not935 = icmp eq i32 %.2895, -1
  br i1 %.not935, label %._crit_edge1627.thread, label %bb.gq

.lr.ph1626:                                       ; preds = %bb.gn, %bb.gp
  %indvars.iv1738 = phi i64 [ %indvars.iv.next1739, %bb.gp ], [ 0, %bb.gn ] ; 4 uses
  %.08931623 = phi i32 [ %.2895, %bb.gp ], [ -1, %bb.gn ] ; 2 uses
  %.08961622 = phi float [ %.2898, %bb.gp ], [ 9.950000e-01, %bb.gn ] ; 3 uses
  %i.bfw = getelementptr inbounds nuw i8, ptr %.0908, i64 %indvars.iv1738
  %i.bfx = load i8, ptr %i.bfw, align 1, !tbaa !196, !range !197, !noundef !198
  %i.bfy = trunc nuw i8 %i.bfx to i1
  br i1 %i.bfy, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %.lr.ph1626
  %i.bfz = getelementptr inbounds nuw [268 x i8], ptr %.0909, i64 %indvars.iv1738 ; 2 uses
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfz, i64 224
  %.sroa.0145.0.copyload = load <2 x float>, ptr %i.bga, align 4 ; 2 uses
  %.sroa.2146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bfz, i64 232
  %.sroa.2146.0.copyload = load float, ptr %.sroa.2146.0..sroa_idx, align 4
  %.sroa.04.4.vec.extract.i1364 = extractelement <2 x float> %.sroa.0145.0.copyload, i64 1
  %i.bgb = fmul float %i.bfn, %.sroa.04.4.vec.extract.i1364
  %i.bgc = insertelement <2 x float> %.sroa.0145.0.copyload, float %.sroa.2146.0.copyload, i64 1
  %i.bgd = fmul <2 x float> %i.bfv, %i.bgc        ; 2 uses
  %i.bge = extractelement <2 x float> %i.bgd, i64 0
  %i.bgf = fadd float %i.bge, %i.bgb
  %i.bgg = extractelement <2 x float> %i.bgd, i64 1
  %i.bgh = fadd float %i.bgg, %i.bgf              ; 2 uses
  %i.bgi = fcmp ogt float %i.bgh, %.08961622      ; 2 uses
  %.1897 = select i1 %i.bgi, float %i.bgh, float %.08961622
  %i.bgj = trunc nuw nsw i64 %indvars.iv1738 to i32
  %.1894 = select i1 %i.bgi, i32 %i.bgj, i32 %.08931623
  br label %bb.gp

bb.gp:                                            ; preds = %.lr.ph1626, %bb.go
  %.2898 = phi float [ %.08961622, %.lr.ph1626 ], [ %.1897, %bb.go ]
  %.2895 = phi i32 [ %.08931623, %.lr.ph1626 ], [ %.1894, %bb.go ] ; 3 uses
  %indvars.iv.next1739 = add nuw nsw i64 %indvars.iv1738, 1 ; 2 uses
  %exitcond1742.not = icmp eq i64 %indvars.iv.next1739, %wide.trip.count1741
  br i1 %exitcond1742.not, label %._crit_edge1627, label %.lr.ph1626, !llvm.loop !42

bb.gq:                                            ; preds = %._crit_edge1627
  %i.bgk = sext i32 %.2895 to i64                 ; 2 uses
  %i.bgl = getelementptr inbounds [268 x i8], ptr %.0909, i64 %i.bgk ; 4 uses
  %i.bgm = getelementptr inbounds nuw i8, ptr %i.bes, i64 240
  %i.bgn = getelementptr inbounds nuw i8, ptr %i.bgl, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bgm, ptr noundef nonnull align 4 dereferenceable(12) %i.bgn, i64 12, i1 false), !tbaa.struct !179
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bes, i64 252
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.bgl, i64 252
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bgo, ptr noundef nonnull align 4 dereferenceable(12) %i.bgp, i64 12, i1 false), !tbaa.struct !179
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bgl, i64 236
  %i.bgr = load float, ptr %i.bgq, align 4, !tbaa !199
  %i.bgs = getelementptr inbounds nuw i8, ptr %i.bes, i64 236
  store float %i.bgr, ptr %i.bgs, align 4, !tbaa !199
  %i.bgt = getelementptr inbounds i8, ptr %.0908, i64 %i.bgk
  store i8 1, ptr %i.bgt, align 1, !tbaa !196
  %.pre1779 = load ptr, ptr %i.bdy, align 8, !tbaa !171
  br label %._crit_edge1627.thread

._crit_edge1627.thread:                           ; preds = %bb.gn, %bb.gq, %._crit_edge1627
  %28 = phi ptr [ %.pre1779, %bb.gq ], [ %27, %._crit_edge1627 ], [ %27, %bb.gn ]
  %.0889 = phi ptr [ %i.bgl, %bb.gq ], [ null, %._crit_edge1627 ], [ null, %bb.gn ] ; 3 uses
  %i.bgu = icmp sgt i32 %i.ber, 0
  br i1 %i.bgu, label %.lr.ph1635, label %._crit_edge1636

.lr.ph1635:                                       ; preds = %._crit_edge1627.thread
  %i.bgv = getelementptr inbounds nuw i8, ptr %i.bep, i64 24
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !176
  %.not936 = icmp eq ptr %.0889, null
  %i.bgx = getelementptr inbounds nuw i8, ptr %.0889, i64 264
  %wide.trip.count1751 = zext nneg i32 %i.ber to i64
  br label %bb.gr

._crit_edge1636:                                  ; preds = %.loopexit, %._crit_edge1627.thread
  %indvars.iv.next1754 = add nuw nsw i64 %indvars.iv1753, 1 ; 2 uses
  %exitcond1757.not = icmp eq i64 %indvars.iv.next1754, %wide.trip.count1756
  br i1 %exitcond1757.not, label %._crit_edge1640, label %bb.gn, !llvm.loop !43

bb.gr:                                            ; preds = %.lr.ph1635, %.loopexit
  %indvars.iv1748 = phi i64 [ 0, %.lr.ph1635 ], [ %indvars.iv.next1749, %.loopexit ] ; 3 uses
  %i.bgy = getelementptr inbounds nuw [24 x i8], ptr %i.bgw, i64 %indvars.iv1748 ; 5 uses
  %i.bgz = getelementptr inbounds nuw [56 x i8], ptr %i.bes, i64 %indvars.iv1748 ; 9 uses
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgz, i64 12
  %.sroa.0115.0.copyload = load <2 x float>, ptr %i.bgy, align 4 ; 4 uses
  %.sroa.2116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bgy, i64 8
  %.sroa.2116.0.copyload = load float, ptr %.sroa.2116.0..sroa_idx, align 4 ; 2 uses
  %.sroa.03.0.vec.extract.i1366 = extractelement <2 x float> %.sroa.0115.0.copyload, i64 0
  %.sroa.03.4.vec.extract.i1367 = extractelement <2 x float> %.sroa.0115.0.copyload, i64 1
  %i.bhb = shufflevector <2 x float> %.sroa.0115.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhc = fmul <2 x float> %i.bdi, %i.bhb
  %i.bhd = shufflevector <2 x float> %.sroa.0115.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bhe = fmul <2 x float> %i.bed, %i.bhd
  %i.bhf = fadd <2 x float> %i.bhc, %i.bhe
  %i.bhg = insertelement <2 x float> poison, float %.sroa.2116.0.copyload, i64 0
  %i.bhh = shufflevector <2 x float> %i.bhg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhi = fmul <2 x float> %i.bds, %i.bhh
  %i.bhj = fadd <2 x float> %i.bhi, %i.bhf        ; 2 uses
  %i.bhk = fmul float %i.beb, %.sroa.03.0.vec.extract.i1366
  %i.bhl = fmul float %i.bdo, %.sroa.03.4.vec.extract.i1367
  %i.bhm = fadd float %i.bhk, %i.bhl
  %i.bhn = fmul float %i.bdv, %.sroa.2116.0.copyload
  %i.bho = fadd float %i.bhn, %i.bhm              ; 2 uses
  store <2 x float> %i.bhj, ptr %i.bha, align 4, !tbaa !106
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bgz, i64 20
  store float %i.bho, ptr %.sroa.4118.0..sroa_idx, align 4, !tbaa !106
  %i.bhp = fadd <2 x float> %i.bdw, %i.bhj
  %i.bhq = fadd float %i.bdx, %i.bho
  store <2 x float> %i.bhp, ptr %i.bgz, align 4, !tbaa !106
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bgz, i64 8
  store float %i.bhq, ptr %.sroa.4110.0..sroa_idx, align 4, !tbaa !106
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.bgy, i64 12
  %i.bhs = load float, ptr %i.bhr, align 4, !tbaa !160
  %i.bht = fsub float %i.bhs, %i.mf
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.bgz, i64 24
  store float %i.bht, ptr %i.bhu, align 4, !tbaa !201
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bgy, i64 16
  %i.bhw = load i32, ptr %i.bhv, align 4
  %i.bhx = call i32 @llvm.bswap.i32(i32 %i.bhw)   ; 2 uses
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bgz, i64 44
  store i32 %i.bhx, ptr %i.bhy, align 4, !tbaa !202
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.bgy, i64 20
  %i.bia = load i32, ptr %i.bhz, align 4, !tbaa !178 ; 2 uses
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bgz, i64 48
  store i32 %i.bia, ptr %i.bib, align 4, !tbaa !203
  br i1 %.not936, label %.loopexit, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.bic = load i32, ptr %i.bgx, align 4, !tbaa !195 ; 2 uses
  %i.bid = icmp sgt i32 %i.bic, 0
  br i1 %i.bid, label %.lr.ph1632.preheader, label %.loopexit

.lr.ph1632.preheader:                             ; preds = %bb.gs
  %wide.trip.count1746 = zext nneg i32 %i.bic to i64
  br label %.lr.ph1632

.lr.ph1632:                                       ; preds = %.lr.ph1632.preheader, %bb.gu
  %indvars.iv1743 = phi i64 [ 0, %.lr.ph1632.preheader ], [ %indvars.iv.next1744, %bb.gu ] ; 2 uses
  %i.bie = getelementptr inbounds nuw [56 x i8], ptr %.0889, i64 %indvars.iv1743 ; 4 uses
  %i.bif = getelementptr inbounds nuw i8, ptr %i.bie, i64 44
  %i.big = load i32, ptr %i.bif, align 4, !tbaa !202
  %i.bih = icmp eq i32 %i.bhx, %i.big
  br i1 %i.bih, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %.lr.ph1632
  %i.bii = getelementptr inbounds nuw i8, ptr %i.bie, i64 48
  %i.bij = load i32, ptr %i.bii, align 4, !tbaa !203
  %i.bik = icmp eq i32 %i.bia, %i.bij
  br i1 %i.bik, label %.critedge945, label %bb.gu

.critedge945:                                     ; preds = %bb.gt
  %i.bil = getelementptr inbounds nuw i8, ptr %i.bie, i64 48
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bie, i64 32
  %i.bin = load float, ptr %i.bim, align 4, !tbaa !204
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bgz, i64 32
  store float %i.bin, ptr %i.bio, align 4, !tbaa !204
  %i.bip = getelementptr inbounds nuw i8, ptr %i.bgz, i64 52
  store i8 1, ptr %i.bip, align 4, !tbaa !205
  store i32 -1, ptr %i.bil, align 4, !tbaa !203
  br label %.loopexit

bb.gu:                                            ; preds = %bb.gt, %.lr.ph1632
  %indvars.iv.next1744 = add nuw nsw i64 %indvars.iv1743, 1 ; 2 uses
  %exitcond1747.not = icmp eq i64 %indvars.iv.next1744, %wide.trip.count1746
  br i1 %exitcond1747.not, label %.loopexit, label %.lr.ph1632, !llvm.loop !44

.loopexit:                                        ; preds = %bb.gu, %bb.gs, %.critedge945, %bb.gr
  %indvars.iv.next1749 = add nuw nsw i64 %indvars.iv1748, 1 ; 2 uses
  %exitcond1752.not = icmp eq i64 %indvars.iv.next1749, %wide.trip.count1751
  br i1 %exitcond1752.not, label %._crit_edge1636, label %bb.gr, !llvm.loop !45

bb.gv:                                            ; preds = %._crit_edge1640
  %i.biq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bir = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.bis = load ptr, ptr %i.bir, align 8, !tbaa !113 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bis, i64 80
  %i.biu = load i32, ptr %i.bit, align 8, !tbaa !14
  %i.biv = ptrtoint ptr %i.bis to i64
  %i.biw = sext i32 %i.biu to i64
  %i.bix = add nsw i64 %i.biw, %i.biv
  %i.biy = inttoptr i64 %i.bix to ptr             ; 2 uses
  br i1 %i.aoj, label %.lr.ph1662, label %._crit_edge1663.thread

.lr.ph1662:                                       ; preds = %bb.gv
  %i.biz = getelementptr inbounds nuw i8, ptr %2, i64 72
  %.not934 = icmp eq ptr %4, null
  %i.bja = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bel, i64 24 ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %0, i64 4480
  %i.bjd = getelementptr inbounds nuw i8, ptr %i.bel, i64 4
  %wide.trip.count1766 = zext nneg i32 %.1900 to i64
  br label %bb.gw

._crit_edge1663:                                  ; preds = %._crit_edge1649
  %i.bje = fcmp ogt float %.1869.lcssa, 0.000000e+00
  br i1 %i.bje, label %bb.hb, label %._crit_edge1663.thread

bb.gw:                                            ; preds = %.lr.ph1662, %._crit_edge1649
  %indvars.iv1763 = phi i64 [ 0, %.lr.ph1662 ], [ %indvars.iv.next1764, %._crit_edge1649 ] ; 2 uses
  %.08681659 = phi float [ 0.000000e+00, %.lr.ph1662 ], [ %.1869.lcssa, %._crit_edge1649 ] ; 2 uses
  %.sroa.073.01656 = phi <2 x float> [ zeroinitializer, %.lr.ph1662 ], [ %.sroa.073.1.lcssa, %._crit_edge1649 ] ; 2 uses
  %.sroa.11.01655 = phi float [ 0.000000e+00, %.lr.ph1662 ], [ %.sroa.11.1.lcssa, %._crit_edge1649 ] ; 2 uses
  %i.bjf = phi <2 x float> [ zeroinitializer, %.lr.ph1662 ], [ %i.bjl, %._crit_edge1649 ] ; 2 uses
  %i.bjg = load ptr, ptr %i.biz, align 8, !tbaa !171
  %i.bjh = getelementptr inbounds nuw [268 x i8], ptr %i.bjg, i64 %indvars.iv1763 ; 2 uses
  %i.bji = getelementptr inbounds nuw i8, ptr %i.bjh, i64 264
  %i.bjj = load i32, ptr %i.bji, align 4, !tbaa !195 ; 2 uses
  %i.bjk = icmp sgt i32 %i.bjj, 0
  br i1 %i.bjk, label %.lr.ph1648.preheader, label %._crit_edge1649

.lr.ph1648.preheader:                             ; preds = %bb.gw
  %wide.trip.count1761 = zext nneg i32 %i.bjj to i64
  br label %.lr.ph1648

._crit_edge1649:                                  ; preds = %bb.ha, %bb.gw
  %.sroa.11.1.lcssa = phi float [ %.sroa.11.01655, %bb.gw ], [ %i.bkx, %bb.ha ] ; 3 uses
  %.sroa.073.1.lcssa = phi <2 x float> [ %.sroa.073.01656, %bb.gw ], [ %i.bkw, %bb.ha ] ; 3 uses
  %.1869.lcssa = phi float [ %.08681659, %bb.gw ], [ %i.bky, %bb.ha ] ; 3 uses
  %i.bjl = phi <2 x float> [ %i.bjf, %bb.gw ], [ %i.bkv, %bb.ha ] ; 2 uses
  %indvars.iv.next1764 = add nuw nsw i64 %indvars.iv1763, 1 ; 2 uses
  %exitcond1767.not = icmp eq i64 %indvars.iv.next1764, %wide.trip.count1766
  br i1 %exitcond1767.not, label %._crit_edge1663, label %bb.gw, !llvm.loop !46

.lr.ph1648:                                       ; preds = %.lr.ph1648.preheader, %bb.ha
  %indvars.iv1758 = phi i64 [ 0, %.lr.ph1648.preheader ], [ %indvars.iv.next1759, %bb.ha ] ; 2 uses
  %.18691645 = phi float [ %.08681659, %.lr.ph1648.preheader ], [ %i.bky, %bb.ha ]
  %.sroa.073.11642 = phi <2 x float> [ %.sroa.073.01656, %.lr.ph1648.preheader ], [ %i.bkw, %bb.ha ]
  %.sroa.11.11641 = phi float [ %.sroa.11.01655, %.lr.ph1648.preheader ], [ %i.bkx, %bb.ha ]
  %i.bjm = phi <2 x float> [ %i.bjf, %.lr.ph1648.preheader ], [ %i.bkv, %bb.ha ]
  %i.bjn = getelementptr inbounds nuw [56 x i8], ptr %i.bjh, i64 %indvars.iv1758
  %i.bjo = getelementptr inbounds nuw i8, ptr %i.bjn, i64 48
  %i.bjp = load i32, ptr %i.bjo, align 4, !tbaa !203 ; 2 uses
  %i.bjq = load i32, ptr %i.biq, align 8, !tbaa !112
  %i.bjr = icmp eq i32 %i.bjq, 4
  br i1 %i.bjr, label %bb.gx, label %bb.gz

bb.gx:                                            ; preds = %.lr.ph1648
  %i.bjs = sext i32 %i.bjp to i64
  %i.bjt = getelementptr inbounds i8, ptr %i.biy, i64 %i.bjs
  %i.bju = load i8, ptr %i.bjt, align 1, !tbaa !113 ; 2 uses
  %i.bjv = zext i8 %i.bju to i32
  br i1 %.not934, label %bb.ha, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.bjw = zext i8 %i.bju to i64
  %i.bjx = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bjw
  %i.bjy = load i32, ptr %i.bjx, align 4, !tbaa !14
  br label %bb.ha

bb.gz:                                            ; preds = %.lr.ph1648
  %i.bjz = ashr i32 %i.bjp, 1
  %i.bka = sext i32 %i.bjz to i64
  %i.bkb = getelementptr inbounds i8, ptr %i.biy, i64 %i.bka
  %i.bkc = load i8, ptr %i.bkb, align 1, !tbaa !113
  %i.bkd = zext i8 %i.bkc to i32
  br label %bb.ha

bb.ha:                                            ; preds = %bb.gx, %bb.gy, %bb.gz
  %.0864 = phi i32 [ %i.bjy, %bb.gy ], [ %i.bjv, %bb.gx ], [ %i.bkd, %bb.gz ] ; 2 uses
  %i.bke = load i32, ptr %i.bem, align 4, !tbaa !193
  %i.bkf = add nsw i32 %i.bke, -1
  %i.bkg = icmp slt i32 %.0864, 0
end_hunk_1
