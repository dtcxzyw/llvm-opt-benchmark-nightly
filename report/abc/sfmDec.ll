Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sfmDec?download=true
inline.NumInlined: 751
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 38
begin_hunk_0_@Sfm_DecPeformDec_rec:bb.a
  %i.acy = load i64, ptr %i.acx, align 8, !tbaa !80
  %i.acz = getelementptr inbounds nuw [8 x i8], ptr %i.acj, i64 %indvars.iv.i478
  %i.ada = load i64, ptr %i.acz, align 8, !tbaa !80
  %i.adb = xor i64 %i.ada, -1
  %i.adc = and i64 %i.acy, %i.adb
  %i.add = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i478
  store i64 %i.adc, ptr %i.add, align 8, !tbaa !80
  %indvars.iv.next.i479 = add nuw nsw i64 %indvars.iv.i478, 1 ; 2 uses
  %exitcond.not.i480 = icmp eq i64 %indvars.iv.next.i479, %wide.trip.count.i476
  br i1 %exitcond.not.i480, label %Abc_TtAndSharp.exit, label %.lr.ph.i477, !llvm.loop !251

Abc_TtAndSharp.exit:                              ; preds = %.lr.ph.i477, %middle.block912
  %i.ade = icmp samesign ult i32 %i.ack, 8
  br i1 %i.ade, label %.lr.ph582.preheader, label %._crit_edge583

.lr.ph582.preheader:                              ; preds = %.preheader18.i.preheader, %Abc_TtAndSharp.exit
  %i.adf = sext i32 %i.ack to i64
  %i.adg = shl nsw i64 %i.adf, 3
  %scevgep674 = getelementptr i8, ptr %i.b, i64 %i.adg
  %i.adh = sub i32 7, %i.ack
  %i.adi = zext i32 %i.adh to i64
  %i.adj = shl nuw nsw i64 %i.adi, 3
  %i.adk = add nuw nsw i64 %i.adj, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep674, i8 0, i64 %i.adk, i1 false), !tbaa !80
  br label %._crit_edge583

._crit_edge583:                                   ; preds = %.lr.ph582.preheader, %Abc_TtAndSharp.exit
  %i.adl = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.adm = getelementptr i8, ptr %0, i64 464
  %.val.i473.1 = load ptr, ptr %i.adm, align 8, !tbaa !90
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %.val.i473.1, i64 %i.acb ; 2 uses
  %i.ado = load i32, ptr %i.ey, align 4, !tbaa !23 ; 6 uses
  %i.adp = icmp sgt i32 %i.ado, 0
  br i1 %i.adp, label %.lr.ph.preheader.i475.1, label %.lr.ph582.preheader.1

.lr.ph.preheader.i475.1:                          ; preds = %._crit_edge583
  %wide.trip.count.i476.1 = zext nneg i32 %i.ado to i64 ; 3 uses
  %min.iters.check916 = icmp ult i32 %i.ado, 4
  br i1 %min.iters.check916, label %.lr.ph.i477.1.preheader, label %vector.ph917

vector.ph917:                                     ; preds = %.lr.ph.preheader.i475.1
  %n.vec918 = and i64 %wide.trip.count.i476.1, 2147483644 ; 3 uses
  br label %vector.body919

vector.body919:                                   ; preds = %vector.body919, %vector.ph917
  %index920 = phi i64 [ 0, %vector.ph917 ], [ %index.next925, %vector.body919 ] ; 4 uses
  %i.adq = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %index920 ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 16
  %wide.load921 = load <2 x i64>, ptr %i.adq, align 8, !tbaa !80
  %wide.load922 = load <2 x i64>, ptr %i.adr, align 8, !tbaa !80
  %i.ads = getelementptr inbounds nuw [8 x i8], ptr %i.adn, i64 %index920 ; 2 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 16
  %wide.load923 = load <2 x i64>, ptr %i.ads, align 8, !tbaa !80
  %wide.load924 = load <2 x i64>, ptr %i.adt, align 8, !tbaa !80
  %i.adu = xor <2 x i64> %wide.load923, splat (i64 -1)
  %i.adv = xor <2 x i64> %wide.load924, splat (i64 -1)
  %i.adw = and <2 x i64> %wide.load921, %i.adu
  %i.adx = and <2 x i64> %wide.load922, %i.adv
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr %i.adl, i64 %index920 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 16
  store <2 x i64> %i.adw, ptr %i.ady, align 16, !tbaa !80
  store <2 x i64> %i.adx, ptr %i.adz, align 16, !tbaa !80
  %index.next925 = add nuw i64 %index920, 4       ; 2 uses
  %i.aea = icmp eq i64 %index.next925, %n.vec918
  br i1 %i.aea, label %middle.block926, label %vector.body919, !llvm.loop !252

middle.block926:                                  ; preds = %vector.body919
  %cmp.n927 = icmp eq i64 %n.vec918, %wide.trip.count.i476.1
  br i1 %cmp.n927, label %Abc_TtAndSharp.exit.1, label %.lr.ph.i477.1.preheader

.lr.ph.i477.1.preheader:                          ; preds = %.lr.ph.preheader.i475.1, %middle.block926
  %indvars.iv.i478.1.ph = phi i64 [ 0, %.lr.ph.preheader.i475.1 ], [ %n.vec918, %middle.block926 ]
  br label %.lr.ph.i477.1

.lr.ph.i477.1:                                    ; preds = %.lr.ph.i477.1.preheader, %.lr.ph.i477.1
  %indvars.iv.i478.1 = phi i64 [ %indvars.iv.next.i479.1, %.lr.ph.i477.1 ], [ %indvars.iv.i478.1.ph, %.lr.ph.i477.1.preheader ] ; 4 uses
  %i.aeb = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv.i478.1
  %i.aec = load i64, ptr %i.aeb, align 8, !tbaa !80
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.adn, i64 %indvars.iv.i478.1
  %i.aee = load i64, ptr %i.aed, align 8, !tbaa !80
  %i.aef = xor i64 %i.aee, -1
  %i.aeg = and i64 %i.aec, %i.aef
  %i.aeh = getelementptr inbounds nuw [8 x i8], ptr %i.adl, i64 %indvars.iv.i478.1
  store i64 %i.aeg, ptr %i.aeh, align 8, !tbaa !80
  %indvars.iv.next.i479.1 = add nuw nsw i64 %indvars.iv.i478.1, 1 ; 2 uses
  %exitcond.not.i480.1 = icmp eq i64 %indvars.iv.next.i479.1, %wide.trip.count.i476.1
  br i1 %exitcond.not.i480.1, label %Abc_TtAndSharp.exit.1, label %.lr.ph.i477.1, !llvm.loop !253

Abc_TtAndSharp.exit.1:                            ; preds = %.lr.ph.i477.1, %middle.block926
  %i.aei = icmp samesign ult i32 %i.ado, 8
  br i1 %i.aei, label %.lr.ph582.preheader.1, label %.split.us

.lr.ph582.preheader.1:                            ; preds = %._crit_edge583, %Abc_TtAndSharp.exit.1
  %i.aej = sext i32 %i.ado to i64
  %i.aek = shl nsw i64 %i.aej, 3
  %scevgep674.1 = getelementptr i8, ptr %i.adl, i64 %i.aek
  %i.ael = sub i32 7, %i.ado
  %i.aem = zext i32 %i.ael to i64
  %i.aen = shl nuw nsw i64 %i.aem, 3
  %i.aeo = add nuw nsw i64 %i.aen, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep674.1, i8 0, i64 %i.aeo, i1 false), !tbaa !80
  br label %.split.us

.split.us:                                        ; preds = %Abc_TtAndSharp.exit.1, %.lr.ph582.preheader.1
  %i.aep = or disjoint i32 %i.acc, 1
  store i32 %i.aep, ptr %i.aq, align 4, !tbaa !23
  %i.aeq = load ptr, ptr %i.acf, align 8, !tbaa !79
  %i.aer = load ptr, ptr %i.i, align 8, !tbaa !79
  %i.aes = load i32, ptr %i.acg, align 8, !tbaa !122
  %i.aet = sext i32 %i.aes to i64
  %i.aeu = shl nsw i64 %i.aet, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.aeq, ptr align 8 %i.aer, i64 %i.aeu, i1 false)
  %i.aev = call i32 @Sfm_DecPeformDec_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef %3, i32 noundef %i.acd, ptr noundef nonnull %i.b, i32 noundef %.1369, i32 noundef %i.ach) ; 3 uses
  %i.aew = icmp eq i32 %i.aev, -2
  br i1 %i.aew, label %.loopexit, label %.preheader.i481.us.preheader.1

.loopexit:                                        ; preds = %.split.us, %.split.us.1, %bb.db
  %.7366 = phi i32 [ %i.abt, %bb.db ], [ -2, %.split.us.1 ], [ -2, %.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.dc

bb.dc:                                            ; preds = %bb.cc, %Abc_TtStretch6.exit, %.thread497, %bb.cq, %bb.bn, %bb.bo, %Abc_TtConst.exit, %bb.j, %.loopexit, %bb.bu, %bb.g
  %.8367 = phi i32 [ -2, %bb.g ], [ -2, %bb.cq ], [ %.7366, %.loopexit ], [ -2, %bb.bn ], [ %.3362.ph, %.thread497 ], [ 0, %Abc_TtConst.exit ], [ -2, %bb.bu ], [ 0, %bb.j ], [ -2, %bb.bo ], [ %.1348.lcssa, %Abc_TtStretch6.exit ], [ %.1348.lcssa, %bb.cc ]
  ret i32 %.8367
}

declare i32 @sat_solver_solve(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @Sfm_DecPeformDec2(ptr noundef initializes((276, 280)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [4 x [4 x i64]], align 16         ; 4 uses
  %i.b = alloca [2 x [8 x i64]], align 16         ; 20 uses
  %i.c = alloca [4 x [16 x i32]], align 16        ; 4 uses
  %i.d = alloca [4 x i32], align 16               ; 4 uses
  %i.e = alloca [1000 x i32], align 16            ; 3 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.g = load ptr, ptr %0, align 8, !tbaa !50     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 100
  %i.i = load i32, ptr %i.h, align 4, !tbaa !123
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !124
  %i.l = tail call noundef i32 @llvm.smax.i32(i32 %i.k, i32 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.n = load i32, ptr %i.m, align 4, !tbaa !27
  %.not150 = icmp eq i32 %i.n, 0
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !124
  %i.q = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  br i1 %.not150, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.r = phi i32 [ %i.l, %.thread ], [ %i.q, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.t = load i32, ptr %i.s, align 8, !tbaa !96
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.v = load i32, ptr %i.u, align 4, !tbaa !111
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.t, i32 noundef %i.v) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = phi i32 [ %i.r, %bb.c ], [ %i.q, %bb.b ]
  %i.y = phi i1 [ true, %bb.c ], [ false, %bb.b ] ; 4 uses
  tail call fastcc void @Sfm_ObjSetupSimInfo(ptr noundef %1)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 3 uses
  store i32 0, ptr %i.z, align 4, !tbaa !88
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 476 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ax = getelementptr i8, ptr %0, i64 932       ; 4 uses
  %i.ay = getelementptr i8, ptr %0, i64 936       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.x to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.bo
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.bo ] ; 7 uses
  %.0159 = phi i32 [ -1, %bb.d ], [ %.1, %bb.bo ] ; 6 uses
  %.096158 = phi i32 [ -1, %bb.d ], [ %.197, %bb.bo ] ; 7 uses
  %.098157 = phi i32 [ -1, %bb.d ], [ %.199, %bb.bo ] ; 6 uses
  %.0100156 = phi i32 [ 0, %bb.d ], [ %i.ba, %bb.bo ] ; 3 uses
  %.val112 = load i32, ptr %i.z, align 4, !tbaa !88 ; 2 uses
  %i.az = icmp sgt i32 %.val112, %.0100156
  br i1 %i.az, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %.0100156, ptr %i.z, align 4, !tbaa !88
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val = phi i32 [ %.0100156, %bb.f ], [ %.val112, %bb.e ]
  %i.ba = add nsw i32 %.val, 1
  %i.bb = load i32, ptr %i.aa, align 8, !tbaa !23 ; 24 uses
  %.not.i = icmp slt i32 %i.bb, 64
  br i1 %.not.i, label %.thread20.sink.split.i, label %bb.h

.thread20.sink.split.i:                           ; preds = %bb.g
  %i.bc = icmp sgt i32 %i.bb, 0
  %i.bd = sub nuw nsw i32 64, %i.bb
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = lshr i64 -1, %i.be
  %.sink.i = select i1 %i.bc, i64 %i.bf, i64 0
  store i64 %.sink.i, ptr %i.b, align 16, !tbaa !80
  br label %.thread24.sink.split.i

bb.h:                                             ; preds = %bb.g
  store i64 -1, ptr %i.b, align 16, !tbaa !80
  %.not.1.i = icmp samesign ult i32 %i.bb, 128
  br i1 %.not.1.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not65.i = icmp eq i32 %i.bb, 64
  br i1 %.not65.i, label %.thread24.sink.split.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = sub nuw nsw i32 128, %i.bb
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = lshr i64 -1, %i.bh
  br label %.thread24.sink.split.i

bb.k:                                             ; preds = %bb.h
  store i64 -1, ptr %i.af, align 8, !tbaa !80
  %.not.2.i = icmp samesign ult i32 %i.bb, 192
  br i1 %.not.2.i, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.not64.i = icmp eq i32 %i.bb, 128
  br i1 %.not64.i, label %.thread28.sink.split.i, label %bb.m

.thread24.sink.split.i:                           ; preds = %bb.j, %bb.i, %.thread20.sink.split.i
  %.sink45.i = phi i64 [ %i.bi, %bb.j ], [ 0, %.thread20.sink.split.i ], [ 0, %bb.i ]
  store i64 %.sink45.i, ptr %i.af, align 8, !tbaa !80
  br label %.thread28.sink.split.i

bb.m:                                             ; preds = %bb.l
  %i.bj = sub nuw nsw i32 192, %i.bb
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = lshr i64 -1, %i.bk
  br label %.thread28.sink.split.i

bb.n:                                             ; preds = %bb.k
  store i64 -1, ptr %i.ag, align 16, !tbaa !80
  %.not.3.i = icmp samesign ult i32 %i.bb, 256
  br i1 %.not.3.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %.not63.i = icmp eq i32 %i.bb, 192
  br i1 %.not63.i, label %.thread32.sink.split.i, label %bb.p

.thread28.sink.split.i:                           ; preds = %bb.m, %.thread24.sink.split.i, %bb.l
  %.sink47.i = phi i64 [ %i.bl, %bb.m ], [ 0, %.thread24.sink.split.i ], [ 0, %bb.l ]
  store i64 %.sink47.i, ptr %i.ag, align 16, !tbaa !80
  br label %.thread32.sink.split.i

bb.p:                                             ; preds = %bb.o
  %i.bm = sub nuw nsw i32 256, %i.bb
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = lshr i64 -1, %i.bn
  br label %.thread32.sink.split.i

bb.q:                                             ; preds = %bb.n
  store i64 -1, ptr %i.ah, align 8, !tbaa !80
  %.not.4.i = icmp samesign ult i32 %i.bb, 320
  br i1 %.not.4.i, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not62.i = icmp eq i32 %i.bb, 256
  br i1 %.not62.i, label %.thread36.sink.split.i, label %bb.s

.thread32.sink.split.i:                           ; preds = %bb.p, %.thread28.sink.split.i, %bb.o
  %.sink49.i = phi i64 [ %i.bo, %bb.p ], [ 0, %.thread28.sink.split.i ], [ 0, %bb.o ]
  store i64 %.sink49.i, ptr %i.ah, align 8, !tbaa !80
  br label %.thread36.sink.split.i

bb.s:                                             ; preds = %bb.r
  %i.bp = sub nuw nsw i32 320, %i.bb
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = lshr i64 -1, %i.bq
  br label %.thread36.sink.split.i

bb.t:                                             ; preds = %bb.q
  store i64 -1, ptr %i.ai, align 16, !tbaa !80
  %.not.5.i = icmp samesign ult i32 %i.bb, 384
  br i1 %.not.5.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %.not61.i = icmp eq i32 %i.bb, 320
  br i1 %.not61.i, label %.thread40.sink.split.i, label %bb.v

.thread36.sink.split.i:                           ; preds = %bb.s, %.thread32.sink.split.i, %bb.r
  %.sink51.i = phi i64 [ %i.br, %bb.s ], [ 0, %.thread32.sink.split.i ], [ 0, %bb.r ]
  store i64 %.sink51.i, ptr %i.ai, align 16, !tbaa !80
  br label %.thread40.sink.split.i

bb.v:                                             ; preds = %bb.u
  %i.bs = sub nuw nsw i32 384, %i.bb
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = lshr i64 -1, %i.bt
  br label %.thread40.sink.split.i

bb.w:                                             ; preds = %bb.t
  store i64 -1, ptr %i.aj, align 8, !tbaa !80
  %.not.6.i = icmp samesign ult i32 %i.bb, 448
  br i1 %.not.6.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %.not60.i = icmp eq i32 %i.bb, 384
  br i1 %.not60.i, label %.thread44.sink.split.i, label %bb.y

.thread40.sink.split.i:                           ; preds = %bb.v, %.thread36.sink.split.i, %bb.u
  %.sink53.i = phi i64 [ %i.bu, %bb.v ], [ 0, %.thread36.sink.split.i ], [ 0, %bb.u ]
  store i64 %.sink53.i, ptr %i.aj, align 8, !tbaa !80
  br label %.thread44.sink.split.i

bb.y:                                             ; preds = %bb.x
  %i.bv = sub nuw nsw i32 448, %i.bb
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = lshr i64 -1, %i.bw
  br label %.thread44.sink.split.i

bb.z:                                             ; preds = %bb.w
  store i64 -1, ptr %i.ak, align 16, !tbaa !80
  %.not.7.i = icmp samesign ult i32 %i.bb, 512
  br i1 %.not.7.i, label %bb.aa, label %Abc_TtMask.exit

bb.aa:                                            ; preds = %bb.z
  %.not59.i = icmp eq i32 %i.bb, 448
  br i1 %.not59.i, label %Abc_TtMask.exit, label %bb.ab

.thread44.sink.split.i:                           ; preds = %bb.y, %.thread40.sink.split.i, %bb.x
  %.sink55.i = phi i64 [ %i.bx, %bb.y ], [ 0, %.thread40.sink.split.i ], [ 0, %bb.x ]
  store i64 %.sink55.i, ptr %i.ak, align 16, !tbaa !80
  br label %Abc_TtMask.exit

bb.ab:                                            ; preds = %bb.aa
  %i.by = sub nuw nsw i32 512, %i.bb
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = lshr i64 -1, %i.bz
  br label %Abc_TtMask.exit

Abc_TtMask.exit:                                  ; preds = %bb.z, %bb.aa, %.thread44.sink.split.i, %bb.ab
  %.sink57.i = phi i64 [ %i.ca, %bb.ab ], [ -1, %bb.z ], [ 0, %.thread44.sink.split.i ], [ 0, %bb.aa ]
  store i64 %.sink57.i, ptr %i.ab, align 8, !tbaa !80
  %i.cb = load i32, ptr %i.ad, align 4, !tbaa !23 ; 24 uses
  %.not.i114 = icmp slt i32 %i.cb, 64
  br i1 %.not.i114, label %.thread20.sink.split.i142, label %bb.ac

.thread20.sink.split.i142:                        ; preds = %Abc_TtMask.exit
  %i.cc = icmp sgt i32 %i.cb, 0
  %i.cd = sub nuw nsw i32 64, %i.cb
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 -1, %i.ce
  %.sink.i143 = select i1 %i.cc, i64 %i.cf, i64 0
  store i64 %.sink.i143, ptr %i.ac, align 16, !tbaa !80
  br label %.thread24.sink.split.i140

bb.ac:                                            ; preds = %Abc_TtMask.exit
  store i64 -1, ptr %i.ac, align 16, !tbaa !80
  %.not.1.i115 = icmp samesign ult i32 %i.cb, 128
  br i1 %.not.1.i115, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %.not65.i139 = icmp eq i32 %i.cb, 64
  br i1 %.not65.i139, label %.thread24.sink.split.i140, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cg = sub nuw nsw i32 128, %i.cb
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = lshr i64 -1, %i.ch
  br label %.thread24.sink.split.i140

bb.af:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.al, align 8, !tbaa !80
  %.not.2.i116 = icmp samesign ult i32 %i.cb, 192
  br i1 %.not.2.i116, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %.not64.i136 = icmp eq i32 %i.cb, 128
  br i1 %.not64.i136, label %.thread28.sink.split.i137, label %bb.ah

.thread24.sink.split.i140:                        ; preds = %bb.ae, %bb.ad, %.thread20.sink.split.i142
  %.sink45.i141 = phi i64 [ %i.ci, %bb.ae ], [ 0, %.thread20.sink.split.i142 ], [ 0, %bb.ad ]
  store i64 %.sink45.i141, ptr %i.al, align 8, !tbaa !80
  br label %.thread28.sink.split.i137

bb.ah:                                            ; preds = %bb.ag
  %i.cj = sub nuw nsw i32 192, %i.cb
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = lshr i64 -1, %i.ck
  br label %.thread28.sink.split.i137

bb.ai:                                            ; preds = %bb.af
  store i64 -1, ptr %i.am, align 16, !tbaa !80
  %.not.3.i117 = icmp samesign ult i32 %i.cb, 256
  br i1 %.not.3.i117, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.not63.i133 = icmp eq i32 %i.cb, 192
  br i1 %.not63.i133, label %.thread32.sink.split.i134, label %bb.ak

.thread28.sink.split.i137:                        ; preds = %bb.ah, %.thread24.sink.split.i140, %bb.ag
  %.sink47.i138 = phi i64 [ %i.cl, %bb.ah ], [ 0, %.thread24.sink.split.i140 ], [ 0, %bb.ag ]
  store i64 %.sink47.i138, ptr %i.am, align 16, !tbaa !80
  br label %.thread32.sink.split.i134

bb.ak:                                            ; preds = %bb.aj
  %i.cm = sub nuw nsw i32 256, %i.cb
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = lshr i64 -1, %i.cn
  br label %.thread32.sink.split.i134

bb.al:                                            ; preds = %bb.ai
  store i64 -1, ptr %i.an, align 8, !tbaa !80
  %.not.4.i118 = icmp samesign ult i32 %i.cb, 320
  br i1 %.not.4.i118, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %.not62.i130 = icmp eq i32 %i.cb, 256
  br i1 %.not62.i130, label %.thread36.sink.split.i131, label %bb.an

.thread32.sink.split.i134:                        ; preds = %bb.ak, %.thread28.sink.split.i137, %bb.aj
  %.sink49.i135 = phi i64 [ %i.co, %bb.ak ], [ 0, %.thread28.sink.split.i137 ], [ 0, %bb.aj ]
  store i64 %.sink49.i135, ptr %i.an, align 8, !tbaa !80
  br label %.thread36.sink.split.i131

bb.an:                                            ; preds = %bb.am
  %i.cp = sub nuw nsw i32 320, %i.cb
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = lshr i64 -1, %i.cq
  br label %.thread36.sink.split.i131

bb.ao:                                            ; preds = %bb.al
  store i64 -1, ptr %i.ao, align 16, !tbaa !80
  %.not.5.i119 = icmp samesign ult i32 %i.cb, 384
  br i1 %.not.5.i119, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.not61.i127 = icmp eq i32 %i.cb, 320
  br i1 %.not61.i127, label %.thread40.sink.split.i128, label %bb.aq

.thread36.sink.split.i131:                        ; preds = %bb.an, %.thread32.sink.split.i134, %bb.am
  %.sink51.i132 = phi i64 [ %i.cr, %bb.an ], [ 0, %.thread32.sink.split.i134 ], [ 0, %bb.am ]
  store i64 %.sink51.i132, ptr %i.ao, align 16, !tbaa !80
  br label %.thread40.sink.split.i128

bb.aq:                                            ; preds = %bb.ap
  %i.cs = sub nuw nsw i32 384, %i.cb
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = lshr i64 -1, %i.ct
  br label %.thread40.sink.split.i128

bb.ar:                                            ; preds = %bb.ao
  store i64 -1, ptr %i.ap, align 8, !tbaa !80
  %.not.6.i120 = icmp samesign ult i32 %i.cb, 448
  br i1 %.not.6.i120, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %.not60.i124 = icmp eq i32 %i.cb, 384
  br i1 %.not60.i124, label %.thread44.sink.split.i125, label %bb.at

.thread40.sink.split.i128:                        ; preds = %bb.aq, %.thread36.sink.split.i131, %bb.ap
  %.sink53.i129 = phi i64 [ %i.cu, %bb.aq ], [ 0, %.thread36.sink.split.i131 ], [ 0, %bb.ap ]
  store i64 %.sink53.i129, ptr %i.ap, align 8, !tbaa !80
  br label %.thread44.sink.split.i125

bb.at:                                            ; preds = %bb.as
  %i.cv = sub nuw nsw i32 448, %i.cb
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = lshr i64 -1, %i.cw
  br label %.thread44.sink.split.i125

bb.au:                                            ; preds = %bb.ar
  store i64 -1, ptr %i.aq, align 16, !tbaa !80
  %.not.7.i121 = icmp samesign ult i32 %i.cb, 512
  br i1 %.not.7.i121, label %bb.av, label %Abc_TtMask.exit144

bb.av:                                            ; preds = %bb.au
  %.not59.i123 = icmp eq i32 %i.cb, 448
  br i1 %.not59.i123, label %Abc_TtMask.exit144, label %bb.aw

.thread44.sink.split.i125:                        ; preds = %bb.at, %.thread40.sink.split.i128, %bb.as
  %.sink55.i126 = phi i64 [ %i.cx, %bb.at ], [ 0, %.thread40.sink.split.i128 ], [ 0, %bb.as ]
  store i64 %.sink55.i126, ptr %i.aq, align 16, !tbaa !80
  br label %Abc_TtMask.exit144

bb.aw:                                            ; preds = %bb.av
  %i.cy = sub nuw nsw i32 512, %i.cb
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = lshr i64 -1, %i.cz
  br label %Abc_TtMask.exit144

Abc_TtMask.exit144:                               ; preds = %bb.au, %bb.av, %.thread44.sink.split.i125, %bb.aw
  %.sink57.i122 = phi i64 [ %i.da, %bb.aw ], [ -1, %bb.au ], [ 0, %.thread44.sink.split.i125 ], [ 0, %bb.av ]
  store i64 %.sink57.i122, ptr %i.ae, align 8, !tbaa !80
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %indvars.iv ; 7 uses
  %i.dc = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.dd = call i32 @Sfm_DecPeformDec_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.db, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 0) ; 10 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !23
  %i.df = icmp eq i32 %i.dd, -2
  br i1 %i.df, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %Abc_TtMask.exit144
  br i1 %i.y, label %bb.ay, label %bb.bo

bb.ay:                                            ; preds = %bb.ax
  %i.dg = load i32, ptr %i.aa, align 8, !tbaa !23
  %i.dh = load i32, ptr %i.ad, align 4, !tbaa !23
  %i.di = trunc nuw nsw i64 %indvars.iv to i32
  %i.dj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.di, i32 noundef %i.dg, i32 noundef %i.dh) ; 0 uses
  br label %bb.bo

bb.az:                                            ; preds = %Abc_TtMask.exit144
  br i1 %i.y, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %bb.az
  %i.dk = load i32, ptr %i.aa, align 8, !tbaa !23
  %i.dl = load i32, ptr %i.ad, align 4, !tbaa !23
  %i.dm = trunc nuw nsw i64 %indvars.iv to i32
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.dm, i32 noundef %i.dk, i32 noundef %i.dl, i32 noundef %i.dd) ; 0 uses
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %i.db, i32 noundef %i.dd) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.az, %bb.ba
  %i.do = icmp slt i32 %i.dd, 2
  store i32 %i.dd, ptr %i.ar, align 8, !tbaa !125
  %i.dp = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  br i1 %i.do, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.critedge
  %2 = load <2 x i64>, ptr %i.db, align 8, !tbaa !80
  store <2 x i64> %2, ptr %i.as, align 8, !tbaa !80
  %3 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !80
  store <2 x i64> %3, ptr %i.at, align 8, !tbaa !80
  %4 = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ds = call i32 @Sfm_LibImplementSimple(ptr noundef %4, ptr noundef nonnull %i.db, ptr noundef nonnull %i.dc, i32 noundef %i.dd, ptr noundef nonnull %i.dq, ptr noundef nonnull %i.dr) #27 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.du = sext i32 %i.dd to i64
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !23
  %i.dx = add nsw i32 %i.dw, 1
  store i32 %i.dx, ptr %i.dv, align 4, !tbaa !23
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.dz = sext i32 %i.ds to i64
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dy, i64 %i.dz ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !23
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4, !tbaa !23
  br label %bb.bw

bb.bc:                                            ; preds = %.critedge
  %5 = load <2 x i64>, ptr %i.db, align 16, !tbaa !80
  store <2 x i64> %5, ptr %i.as, align 8, !tbaa !80
  %6 = load <2 x i64>, ptr %i.dp, align 16, !tbaa !80
  store <2 x i64> %6, ptr %i.at, align 8, !tbaa !80
  %7 = load ptr, ptr %i.au, align 8, !tbaa !58
  %i.ed = call i32 @Sfm_LibFindAreaMatch(ptr noundef %7, ptr noundef nonnull %i.db, i32 noundef %i.dd, ptr noundef nonnull %i.f) #27 ; 4 uses
  %i.ee = icmp eq i32 %i.ed, -1
  br i1 %i.ee, label %bb.bo, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @Sfm_DecPrepareVec(ptr noundef nonnull %i.av, ptr noundef nonnull %i.dc, i32 noundef %i.dd, ptr noundef nonnull %i.aw)
  %i.ef = load ptr, ptr %1, align 8, !tbaa !102   ; 2 uses
  %.val2932.i = load i32, ptr %i.ax, align 4, !tbaa !88 ; 2 uses
  %i.eg = icmp sgt i32 %.val2932.i, 0
  br i1 %i.eg, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.bd
  %.val31.i = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.eh = getelementptr i8, ptr %i.ef, i64 32
  %.val27.i = load ptr, ptr %i.eh, align 8, !tbaa !82
  %i.ei = getelementptr i8, ptr %.val27.i, i64 8
  %.val27.val.i = load ptr, ptr %i.ei, align 8, !tbaa !84
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %.lr.ph.i
  %.val2941.i = phi i32 [ %.val2932.i, %.lr.ph.i ], [ %.val29.i, %bb.bg ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bg ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val31.i, i64 %indvars.iv.i
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !23
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [8 x i8], ptr %.val27.val.i, i64 %i.el
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !85 ; 2 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 44 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !104
  %i.er = add nsw i32 %i.eq, 1
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !104
  %.val29.pre.i = load i32, ptr %i.ax, align 4, !tbaa !88
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.val29.i = phi i32 [ %.val29.pre.i, %bb.bf ], [ %.val2941.i, %bb.be ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.es = sext i32 %.val29.i to i64
  %i.et = icmp slt i64 %indvars.iv.next.i, %i.es
  br i1 %i.et, label %bb.be, label %.critedge.i, !llvm.loop !5

.critedge.i:                                      ; preds = %bb.bg, %bb.bd
  %i.eu = call i32 @Sfm_MffcDeref_rec(ptr noundef nonnull readonly %1) ; 3 uses
  %i.ev = call i32 @Sfm_MffcRef_rec(ptr noundef nonnull readonly %1, ptr noundef null) ; 0 uses
  %.val2834.i = load i32, ptr %i.ax, align 4, !tbaa !88 ; 2 uses
  %i.ew = icmp sgt i32 %.val2834.i, 0
  br i1 %i.ew, label %.lr.ph36.i, label %Sfm_DecMffcAreaReal.exit

.lr.ph36.i:                                       ; preds = %.critedge.i
  %.val30.i = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.ex = getelementptr i8, ptr %i.ef, i64 32
  %.val.i = load ptr, ptr %i.ex, align 8, !tbaa !82
  %i.ey = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.ey, align 8, !tbaa !84
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bj, %.lr.ph36.i
  %.val2843.i = phi i32 [ %.val2834.i, %.lr.ph36.i ], [ %.val28.i, %bb.bj ]
  %indvars.iv38.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next39.i, %bb.bj ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.val30.i, i64 %indvars.iv38.i
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !23
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %.val.val.i, i64 %i.fb
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !85 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 44 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !104
  %i.fh = add nsw i32 %i.fg, -1
  store i32 %i.fh, ptr %i.ff, align 4, !tbaa !104
  %.val28.pre.i = load i32, ptr %i.ax, align 4, !tbaa !88
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.val28.i = phi i32 [ %.val28.pre.i, %bb.bi ], [ %.val2843.i, %bb.bh ] ; 2 uses
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %i.fi = sext i32 %.val28.i to i64
  %i.fj = icmp slt i64 %indvars.iv.next39.i, %i.fi
  br i1 %i.fj, label %bb.bh, label %Sfm_DecMffcAreaReal.exit, !llvm.loop !6

Sfm_DecMffcAreaReal.exit:                         ; preds = %bb.bj, %.critedge.i
  %i.fk = load ptr, ptr %0, align 8, !tbaa !50
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 88
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !126
  %.not108 = icmp eq i32 %i.fm, 0
  br i1 %.not108, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %Sfm_DecMffcAreaReal.exit
  %i.fn = icmp sgt i32 %i.ed, %i.eu
  br i1 %i.fn, label %bb.bo, label %bb.bm

bb.bl:                                            ; preds = %Sfm_DecMffcAreaReal.exit
  %.not109 = icmp slt i32 %i.ed, %i.eu
  br i1 %.not109, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.fo = sub nsw i32 %i.eu, %i.ed                ; 2 uses
  %i.fp = icmp slt i32 %.096158, %i.fo
  br i1 %i.fp, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fq = load i32, ptr %i.f, align 4, !tbaa !23
  %i.fr = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn, %bb.bk, %bb.bl, %bb.bc, %bb.ax, %bb.ay
  %.199 = phi i32 [ %.098157, %bb.ay ], [ %.098157, %bb.ax ], [ %.098157, %bb.bc ], [ %.098157, %bb.bk ], [ %i.fr, %bb.bn ], [ %.098157, %bb.bm ], [ %.098157, %bb.bl ] ; 4 uses
  %.197 = phi i32 [ %.096158, %bb.ay ], [ %.096158, %bb.ax ], [ %.096158, %bb.bc ], [ %.096158, %bb.bk ], [ %i.fo, %bb.bn ], [ %.096158, %bb.bm ], [ %.096158, %bb.bl ]
  %.1 = phi i32 [ %.0159, %bb.ay ], [ %.0159, %bb.ax ], [ %.0159, %bb.bc ], [ %.0159, %bb.bk ], [ %i.fq, %bb.bn ], [ %.0159, %bb.bm ], [ %.0159, %bb.bl ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.bp, label %bb.e, !llvm.loop !267

bb.bp:                                            ; preds = %bb.bo
  %.val113 = load ptr, ptr %1, align 8, !tbaa !102
  %i.fs = getelementptr i8, ptr %.val113, i64 344
  %.val113.val = load ptr, ptr %i.fs, align 8, !tbaa !74 ; 8 uses
  %i.ft = load ptr, ptr %.val113.val, align 8, !tbaa !50
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 92
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !127
  %.not.i145 = icmp eq i32 %i.fv, 0
  br i1 %.not.i145, label %Sfm_ObjSetdownSimInfo.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bp
  %i.fw = getelementptr inbounds nuw i8, ptr %.val113.val, i64 152
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !97 ; 2 uses
  %i.fy = icmp sgt i32 %i.fx, 0
  br i1 %i.fy, label %.lr.ph.i146, label %Sfm_ObjSetdownSimInfo.exit

.lr.ph.i146:                                      ; preds = %.preheader.i
  %i.fz = getelementptr i8, ptr %.val113.val, i64 264
  %.val26.i = load ptr, ptr %i.fz, align 8, !tbaa !87
  %i.ga = getelementptr i8, ptr %.val113.val, i64 328
  %.val28.i147 = load ptr, ptr %i.ga, align 8, !tbaa !90
  %i.gb = getelementptr inbounds nuw i8, ptr %.val113.val, i64 472
  %wide.trip.count.i = zext nneg i32 %i.fx to i64
  %.pre.i = load i32, ptr %i.gb, align 8, !tbaa !23
  %.phi.trans.insert.i = getelementptr i8, ptr %.val113.val, i64 448
  %.val.i.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !90
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %.val113.val, i64 476
  %.pre7.i = load i32, ptr %.phi.trans.insert6.i, align 4, !tbaa !23
  %.phi.trans.insert9.i = getelementptr i8, ptr %.val113.val, i64 464
  %.val.i.1.pre.i = load ptr, ptr %.phi.trans.insert9.i, align 8, !tbaa !90
  %i.gc = call noundef i32 @llvm.smin.i32(i32 %.pre.i, i32 32)
  %i.gd = sub nsw i32 64, %i.gc
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = lshr i64 -1, %i.ge                      ; 2 uses
  %i.gg = xor i64 %i.gf, -1
  %i.gh = call noundef i32 @llvm.smin.i32(i32 %.pre7.i, i32 32)
  %i.gi = sub nsw i32 64, %i.gh
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = lshr i64 -1, %i.gj                      ; 2 uses
  %i.gl = xor i64 %i.gk, -1
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bq, %.lr.ph.i146
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i146 ], [ %indvars.iv.next.i149, %bb.bq ] ; 3 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.val26.i, i64 %indvars.iv.i148
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !23
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds [8 x i8], ptr %.val28.i147, i64 %i.go ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !80 ; 2 uses
  %i.gr = shl nuw nsw i64 %indvars.iv.i148, 3     ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %.val.i.pre.i, i64 %i.gr
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !80
  %i.gu = and i64 %i.gt, %i.gf
  %i.gv = and i64 %i.gq, %i.gg
  %i.gw = or disjoint i64 %i.gu, %i.gv
  %i.gx = lshr i64 %i.gq, 32
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.val.i.1.pre.i, i64 %i.gr
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !80
  %i.ha = and i64 %i.gz, %i.gk
  %i.hb = and i64 %i.gx, %i.gl
  %i.hc = or disjoint i64 %i.ha, %i.hb
  %i.hd = and i64 %i.gw, 4294967295
  %i.he = shl nuw i64 %i.hc, 32
  %i.hf = or disjoint i64 %i.he, %i.hd
  store i64 %i.hf, ptr %i.gp, align 8, !tbaa !80
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i149, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Sfm_ObjSetdownSimInfo.exit, label %bb.bq, !llvm.loop !8

Sfm_ObjSetdownSimInfo.exit:                       ; preds = %bb.bq, %bb.bp, %.preheader.i
  %i.hg = icmp eq i32 %.199, -1
  br i1 %i.hg, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %Sfm_ObjSetdownSimInfo.exit
  br i1 %i.y, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 1188 ; 2 uses
end_hunk_0
begin_hunk_1_@Sfm_DecPeformDec3:bb.a

bb.ai:                                            ; preds = %bb.ah
  %.not64.i285 = icmp eq i32 %i.db, 128
  br i1 %.not64.i285, label %.thread28.sink.split.i286, label %bb.aj

.thread24.sink.split.i289:                        ; preds = %bb.ag, %bb.af, %.thread20.sink.split.i291
  %.sink45.i290 = phi i64 [ %i.di, %bb.ag ], [ 0, %.thread20.sink.split.i291 ], [ 0, %bb.af ]
  store i64 %.sink45.i290, ptr %i.aq, align 8, !tbaa !80
  br label %.thread28.sink.split.i286

bb.aj:                                            ; preds = %bb.ai
  %i.dj = sub nuw nsw i32 192, %i.db
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = lshr i64 -1, %i.dk
  br label %.thread28.sink.split.i286

bb.ak:                                            ; preds = %bb.ah
  store i64 -1, ptr %i.ar, align 16, !tbaa !80
  %.not.3.i266 = icmp samesign ult i32 %i.db, 256
  br i1 %.not.3.i266, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %.not63.i282 = icmp eq i32 %i.db, 192
  br i1 %.not63.i282, label %.thread32.sink.split.i283, label %bb.am

.thread28.sink.split.i286:                        ; preds = %bb.aj, %.thread24.sink.split.i289, %bb.ai
  %.sink47.i287 = phi i64 [ %i.dl, %bb.aj ], [ 0, %.thread24.sink.split.i289 ], [ 0, %bb.ai ]
  store i64 %.sink47.i287, ptr %i.ar, align 16, !tbaa !80
  br label %.thread32.sink.split.i283

bb.am:                                            ; preds = %bb.al
  %i.dm = sub nuw nsw i32 256, %i.db
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = lshr i64 -1, %i.dn
  br label %.thread32.sink.split.i283

bb.an:                                            ; preds = %bb.ak
  store i64 -1, ptr %i.as, align 8, !tbaa !80
  %.not.4.i267 = icmp samesign ult i32 %i.db, 320
  br i1 %.not.4.i267, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %.not62.i279 = icmp eq i32 %i.db, 256
  br i1 %.not62.i279, label %.thread36.sink.split.i280, label %bb.ap

.thread32.sink.split.i283:                        ; preds = %bb.am, %.thread28.sink.split.i286, %bb.al
  %.sink49.i284 = phi i64 [ %i.do, %bb.am ], [ 0, %.thread28.sink.split.i286 ], [ 0, %bb.al ]
  store i64 %.sink49.i284, ptr %i.as, align 8, !tbaa !80
  br label %.thread36.sink.split.i280

bb.ap:                                            ; preds = %bb.ao
  %i.dp = sub nuw nsw i32 320, %i.db
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = lshr i64 -1, %i.dq
  br label %.thread36.sink.split.i280

bb.aq:                                            ; preds = %bb.an
  store i64 -1, ptr %i.at, align 16, !tbaa !80
  %.not.5.i268 = icmp samesign ult i32 %i.db, 384
  br i1 %.not.5.i268, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %.not61.i276 = icmp eq i32 %i.db, 320
  br i1 %.not61.i276, label %.thread40.sink.split.i277, label %bb.as

.thread36.sink.split.i280:                        ; preds = %bb.ap, %.thread32.sink.split.i283, %bb.ao
  %.sink51.i281 = phi i64 [ %i.dr, %bb.ap ], [ 0, %.thread32.sink.split.i283 ], [ 0, %bb.ao ]
  store i64 %.sink51.i281, ptr %i.at, align 16, !tbaa !80
  br label %.thread40.sink.split.i277

bb.as:                                            ; preds = %bb.ar
  %i.ds = sub nuw nsw i32 384, %i.db
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = lshr i64 -1, %i.dt
  br label %.thread40.sink.split.i277

bb.at:                                            ; preds = %bb.aq
  store i64 -1, ptr %i.au, align 8, !tbaa !80
  %.not.6.i269 = icmp samesign ult i32 %i.db, 448
  br i1 %.not.6.i269, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %.not60.i273 = icmp eq i32 %i.db, 384
  br i1 %.not60.i273, label %.thread44.sink.split.i274, label %bb.av

.thread40.sink.split.i277:                        ; preds = %bb.as, %.thread36.sink.split.i280, %bb.ar
  %.sink53.i278 = phi i64 [ %i.du, %bb.as ], [ 0, %.thread36.sink.split.i280 ], [ 0, %bb.ar ]
  store i64 %.sink53.i278, ptr %i.au, align 8, !tbaa !80
  br label %.thread44.sink.split.i274

bb.av:                                            ; preds = %bb.au
  %i.dv = sub nuw nsw i32 448, %i.db
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = lshr i64 -1, %i.dw
  br label %.thread44.sink.split.i274

bb.aw:                                            ; preds = %bb.at
  store i64 -1, ptr %i.av, align 16, !tbaa !80
  %.not.7.i270 = icmp samesign ult i32 %i.db, 512
  br i1 %.not.7.i270, label %bb.ax, label %Abc_TtMask.exit293

bb.ax:                                            ; preds = %bb.aw
  %.not59.i272 = icmp eq i32 %i.db, 448
  br i1 %.not59.i272, label %Abc_TtMask.exit293, label %bb.ay

.thread44.sink.split.i274:                        ; preds = %bb.av, %.thread40.sink.split.i277, %bb.au
  %.sink55.i275 = phi i64 [ %i.dx, %bb.av ], [ 0, %.thread40.sink.split.i277 ], [ 0, %bb.au ]
  store i64 %.sink55.i275, ptr %i.av, align 16, !tbaa !80
  br label %Abc_TtMask.exit293

bb.ay:                                            ; preds = %bb.ax
  %i.dy = sub nuw nsw i32 512, %i.db
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = lshr i64 -1, %i.dz
  br label %Abc_TtMask.exit293

Abc_TtMask.exit293:                               ; preds = %bb.aw, %bb.ax, %.thread44.sink.split.i274, %bb.ay
  %.sink57.i271 = phi i64 [ %i.ea, %bb.ay ], [ -1, %bb.aw ], [ 0, %.thread44.sink.split.i274 ], [ 0, %bb.ax ]
  store i64 %.sink57.i271, ptr %i.aw, align 8, !tbaa !80
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %indvars.iv362 ; 11 uses
  %i.ec = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv362 ; 6 uses
  %i.ed = call i32 @Sfm_DecPeformDec_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.ec, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 0) ; 14 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv362
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !23
  %i.ef = icmp eq i32 %i.ed, -2
  br i1 %i.ef, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %Abc_TtMask.exit293
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.ba:                                            ; preds = %Abc_TtMask.exit293
  br i1 %i.ab, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %bb.ba
  %i.eg = load i32, ptr %i.ag, align 8, !tbaa !23
  %i.eh = load i32, ptr %i.ap, align 4, !tbaa !23
  %i.ei = trunc nuw nsw i64 %indvars.iv362 to i32
  %i.ej = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.ei, i32 noundef %i.eg, i32 noundef %i.eh, i32 noundef %i.ed) ; 0 uses
  call void @Dau_DsdPrintFromTruth(ptr noundef nonnull %i.eb, i32 noundef %i.ed) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.ba, %bb.bb
  %i.ek = load ptr, ptr %i.af, align 8, !tbaa !61 ; 2 uses
  %.not246 = icmp ne ptr %i.ek, null
  %i.el = icmp eq i32 %i.ed, 1                    ; 2 uses
  %or.cond322 = and i1 %i.el, %.not246
  br i1 %or.cond322, label %bb.bc, label %bb.bh

bb.bc:                                            ; preds = %.critedge
  %i.em = load i64, ptr %i.eb, align 16, !tbaa !80
  %i.en = icmp eq i64 %i.em, 6148914691236517205
  br i1 %i.en, label %bb.bd, label %bb.bh

bb.bd:                                            ; preds = %bb.bc
  %i.eo = load i32, ptr %i.ax, align 8, !tbaa !54
  %i.ep = load i32, ptr %i.ec, align 16, !tbaa !23
  %.val259 = load ptr, ptr %i.ay, align 8, !tbaa !87
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %.val259, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !23 ; 2 uses
  %i.et = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not.i294 = icmp eq ptr %i.et, null
  br i1 %.not.i294, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.eu = call i32 @Sfm_MitReadObjDelay(ptr noundef nonnull %i.et, i32 noundef %i.es) #27
  br label %Sfm_ManReadObjDelay.exit295

bb.bf:                                            ; preds = %bb.bd
  %i.ev = call i32 @Sfm_TimReadObjDelay(ptr noundef nonnull %i.ek, i32 noundef %i.es) #27
  br label %Sfm_ManReadObjDelay.exit295

Sfm_ManReadObjDelay.exit295:                      ; preds = %bb.be, %bb.bf
  %i.ew = phi i32 [ %i.eu, %bb.be ], [ %i.ev, %bb.bf ]
  %i.ex = add nsw i32 %i.ew, %i.eo
  %.not247 = icmp sgt i32 %i.by, %i.ex
  br i1 %.not247, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %Sfm_ManReadObjDelay.exit295
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.bh:                                            ; preds = %Sfm_ManReadObjDelay.exit295, %bb.bc, %.critedge
  %i.ey = load ptr, ptr %i.ae, align 8, !tbaa !60
  %.not248 = icmp ne ptr %i.ey, null
  %or.cond323 = and i1 %i.el, %.not248
  br i1 %or.cond323, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.ez = load i64, ptr %i.eb, align 16, !tbaa !80 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 6148914691236517205
  br i1 %i.fa, label %bb.bj, label %.thread304

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.ab, label %.loopexit.sink.split, label %.loopexit

bb.bk:                                            ; preds = %bb.bh
  %i.fb = icmp slt i32 %i.ed, 2
  br i1 %i.fb, label %..thread304_crit_edge, label %bb.bl

..thread304_crit_edge:                            ; preds = %bb.bk
  %.pre = load i64, ptr %i.eb, align 8, !tbaa !80
  br label %.thread304

.thread304:                                       ; preds = %bb.bi, %..thread304_crit_edge
  %i.fc = phi i64 [ %.pre, %..thread304_crit_edge ], [ %i.ez, %bb.bi ]
  store i32 %i.ed, ptr %i.bf, align 8, !tbaa !125
  store i64 %i.fc, ptr %i.bg, align 8, !tbaa !80
  %i.fd = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.fe = load <2 x i64>, ptr %i.fd, align 8, !tbaa !80
  store <2 x i64> %i.fe, ptr %i.bh, align 8, !tbaa !80
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !80
  store i64 %i.fg, ptr %i.bj, align 8, !tbaa !80
  %i.fh = load ptr, ptr %i.bk, align 8, !tbaa !58
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.fk = call i32 @Sfm_LibImplementSimple(ptr noundef %i.fh, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.ec, i32 noundef %i.ed, ptr noundef nonnull %i.fi, ptr noundef nonnull %i.fj) #27 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.fm = sext i32 %i.ed to i64
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.fm ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !23
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !23
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1260
  %i.fr = sext i32 %i.fk to i64
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fq, i64 %i.fr ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !23
  %i.fu = add nsw i32 %i.ft, 1
  store i32 %i.fu, ptr %i.fs, align 4, !tbaa !23
  br label %bb.cm

bb.bl:                                            ; preds = %bb.bk
  call void @Sfm_DecPrepareVec(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ec, i32 noundef %i.ed, ptr noundef nonnull %i.ba)
  %i.fv = load ptr, ptr %1, align 8, !tbaa !102   ; 2 uses
  store i32 0, ptr %i.bc, align 4, !tbaa !88
  %.val2932.i = load i32, ptr %i.bd, align 4, !tbaa !88 ; 2 uses
  %i.fw = icmp sgt i32 %.val2932.i, 0
  br i1 %i.fw, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.bl
  %.val31.i = load ptr, ptr %i.be, align 8, !tbaa !87
  %i.fx = getelementptr i8, ptr %i.fv, i64 32
  %.val27.i = load ptr, ptr %i.fx, align 8, !tbaa !82
  %i.fy = getelementptr i8, ptr %.val27.i, i64 8
  %.val27.val.i = load ptr, ptr %i.fy, align 8, !tbaa !84
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bo, %.lr.ph.i
  %.val2941.i = phi i32 [ %.val2932.i, %.lr.ph.i ], [ %.val29.i, %bb.bo ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bo ] ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.val31.i, i64 %indvars.iv.i
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !23
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr inbounds [8 x i8], ptr %.val27.val.i, i64 %i.gb
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !85 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 44 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !104
  %i.gh = add nsw i32 %i.gg, 1
  store i32 %i.gh, ptr %i.gf, align 4, !tbaa !104
  %.val29.pre.i = load i32, ptr %i.bd, align 4, !tbaa !88
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.val29.i = phi i32 [ %.val29.pre.i, %bb.bn ], [ %.val2941.i, %bb.bm ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.gi = sext i32 %.val29.i to i64
  %i.gj = icmp slt i64 %indvars.iv.next.i, %i.gi
  br i1 %i.gj, label %bb.bm, label %.critedge.i, !llvm.loop !5

.critedge.i:                                      ; preds = %bb.bo, %bb.bl
  %i.gk = call i32 @Sfm_MffcDeref_rec(ptr noundef nonnull readonly %1) ; 4 uses
  %i.gl = call i32 @Sfm_MffcRef_rec(ptr noundef nonnull readonly %1, ptr noundef nonnull %i.bb) ; 0 uses
  %.val2834.i = load i32, ptr %i.bd, align 4, !tbaa !88 ; 2 uses
  %i.gm = icmp sgt i32 %.val2834.i, 0
  br i1 %i.gm, label %.lr.ph36.i, label %Sfm_DecMffcAreaReal.exit

.lr.ph36.i:                                       ; preds = %.critedge.i
  %.val30.i = load ptr, ptr %i.be, align 8, !tbaa !87
  %i.gn = getelementptr i8, ptr %i.fv, i64 32
  %.val.i = load ptr, ptr %i.gn, align 8, !tbaa !82
  %i.go = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load ptr, ptr %i.go, align 8, !tbaa !84
  br label %bb.bp

bb.bp:                                            ; preds = %bb.br, %.lr.ph36.i
  %.val2843.i = phi i32 [ %.val2834.i, %.lr.ph36.i ], [ %.val28.i, %bb.br ]
  %indvars.iv38.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next39.i, %bb.br ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.val30.i, i64 %indvars.iv38.i
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !23
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %.val.val.i, i64 %i.gr
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !85 ; 2 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 44 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !104
  %i.gx = add nsw i32 %i.gw, -1
  store i32 %i.gx, ptr %i.gv, align 4, !tbaa !104
  %.val28.pre.i = load i32, ptr %i.bd, align 4, !tbaa !88
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.val28.i = phi i32 [ %.val28.pre.i, %bb.bq ], [ %.val2843.i, %bb.bp ] ; 2 uses
  %indvars.iv.next39.i = add nuw nsw i64 %indvars.iv38.i, 1 ; 2 uses
  %i.gy = sext i32 %.val28.i to i64
  %i.gz = icmp slt i64 %indvars.iv.next39.i, %i.gy
  br i1 %i.gz, label %bb.bp, label %Sfm_DecMffcAreaReal.exit, !llvm.loop !6

Sfm_DecMffcAreaReal.exit:                         ; preds = %bb.br, %.critedge.i
  store i32 %i.ed, ptr %i.bf, align 8, !tbaa !125
  %i.ha = load <2 x i64>, ptr %i.eb, align 16, !tbaa !80
  store <2 x i64> %i.ha, ptr %i.bg, align 8, !tbaa !80
  %i.hb = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.hc = load <2 x i64>, ptr %i.hb, align 16, !tbaa !80
  store <2 x i64> %i.hc, ptr %i.bi, align 8, !tbaa !80
  %i.hd = load ptr, ptr %i.bk, align 8, !tbaa !58
  %i.he = call i32 @Sfm_LibFindDelayMatches(ptr noundef %i.hd, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.ec, i32 noundef %i.ed, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bm) #27 ; 2 uses
  %i.hf = icmp sgt i32 %i.he, 0
  br i1 %i.hf, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %Sfm_DecMffcAreaReal.exit
  %wide.trip.count = zext nneg i32 %i.he to i64
  %i.hg = trunc nuw nsw i64 %indvars.iv362 to i32 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ce
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ce ] ; 2 uses
  %.1179342 = phi ptr [ %.0178355, %.lr.ph.preheader ], [ %.7, %bb.ce ] ; 4 uses
  %.1181341 = phi ptr [ %.0180354, %.lr.ph.preheader ], [ %.7187, %bb.ce ] ; 4 uses
  %.1190340 = phi ptr [ %.0189353, %.lr.ph.preheader ], [ %.7196, %bb.ce ] ; 4 uses
  %.1199339 = phi ptr [ %.0198352, %.lr.ph.preheader ], [ %.7205, %bb.ce ] ; 4 uses
  %.1209338 = phi i32 [ %.0208350, %.lr.ph.preheader ], [ %.7215, %bb.ce ] ; 4 uses
  %.0217337 = phi i32 [ 0, %.lr.ph.preheader ], [ %.4221, %bb.ce ] ; 6 uses
  %.1223336 = phi i32 [ %i.by, %.lr.ph.preheader ], [ %.5227, %bb.ce ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.hh = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #27
  %i.hi = icmp slt i32 %i.hh, 0
  br i1 %i.hi, label %Abc_Clock.exit, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph
  %i.hj = load i64, ptr %3, align 8, !tbaa !30
  %.neg325 = mul i64 %i.hj, -1000000
  %i.hk = load i64, ptr %i.bn, align 8, !tbaa !31
  %.neg = sdiv i64 %i.hk, -1000
  %.neg326 = add i64 %.neg, %.neg325
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %.lr.ph, %bb.bs
  %.0.i.neg = phi i64 [ %.neg326, %bb.bs ], [ 1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.hl = shl nuw nsw i64 %indvars.iv, 1          ; 3 uses
  %.val256 = load ptr, ptr %i.bo, align 8, !tbaa !84 ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %.val256, i64 %i.hl
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !85 ; 5 uses
  %i.ho = or disjoint i64 %i.hl, 1                ; 2 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %.val256, i64 %i.ho
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !85 ; 6 uses
  %i.hr = call double @Mio_GateReadArea(ptr noundef %i.hn) #27
  %.not249 = icmp eq ptr %i.hq, null
  br i1 %.not249, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %Abc_Clock.exit
  %i.hs = call double @Mio_GateReadArea(ptr noundef nonnull %i.hq) #27
  br label %bb.bu

bb.bu:                                            ; preds = %Abc_Clock.exit, %bb.bt
  %i.ht = phi double [ %i.hs, %bb.bt ], [ 0.000000e+00, %Abc_Clock.exit ]
  %i.hu = fadd double %i.hr, %i.ht
  %i.hv = fptrunc double %i.hu to float
  %i.hw = fmul float %i.hv, 1.000000e+03
  %i.hx = fptosi float %i.hw to i32               ; 4 uses
  %.val254 = load ptr, ptr %i.bp, align 8, !tbaa !84 ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.val254, i64 %i.hl
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !85 ; 4 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %.val254, i64 %i.ho
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !85 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 %i.ed, ptr %4, align 8, !tbaa !89
  store i32 %i.ed, ptr %i.bq, align 4, !tbaa !88
  store ptr %i.ec, ptr %i.br, align 8, !tbaa !87
  %i.ic = load ptr, ptr %i.ae, align 8, !tbaa !60 ; 2 uses
  %.not250 = icmp eq ptr %i.ic, null
  br i1 %.not250, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.id = call i32 @Sfm_MitEvalRemapping(ptr noundef nonnull %i.ic, ptr noundef nonnull %i.bb, ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef nonnull %i.az, ptr noundef %i.hn, ptr noundef %i.hz, ptr noundef %i.hq, ptr noundef %i.ib) #27 ; 3 uses
  %i.ie = load ptr, ptr %0, align 8, !tbaa !50
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 64
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !275 ; 2 uses
  %.not252 = icmp ne i32 %i.ig, 0
  %i.ih = icmp slt i32 %i.gk, %i.hx
  %or.cond = select i1 %.not252, i1 %i.ih, i1 false
  br i1 %or.cond, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
end_hunk_1
