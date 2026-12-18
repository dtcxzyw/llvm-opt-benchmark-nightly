Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcMulti?download=true
inline.NumInlined: 115
inline.NumDeleted: 27
begin_hunk_0_@Abc_NtkMulti:bb.a
  %i.il = tail call ptr @Abc_NtkStartFrom(ptr noundef %0, i32 noundef 2, i32 noundef 2) #7 ; 11 uses
  %i.im = tail call ptr @Abc_AigConst1(ptr noundef %0) #7 ; 2 uses
  %i.in = getelementptr i8, ptr %i.im, i64 44
  %.val31.i62 = load i32, ptr %i.in, align 4, !tbaa !35
  %i.io = icmp sgt i32 %.val31.i62, 0
  br i1 %i.io, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %Abc_NtkMultiSetBoundsCnf.exit
  %i.ip = tail call ptr @Abc_NtkCreateObj(ptr noundef %i.il, i32 noundef 7) #7 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.il, i64 256
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !40
  %i.is = tail call ptr @Cudd_ReadOne(ptr noundef %i.ir) #7 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 64
  store ptr %i.is, ptr %i.it, align 8, !tbaa !41
  tail call void @Cudd_Ref(ptr noundef %i.is) #7
  %i.iu = getelementptr inbounds nuw i8, ptr %i.im, i64 72
  store ptr %i.ip, ptr %i.iu, align 8, !tbaa !41
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %Abc_NtkMultiSetBoundsCnf.exit
  %i.iv = load ptr, ptr @stdout, align 8, !tbaa !54
  %i.iw = getelementptr i8, ptr %0, i64 64        ; 4 uses
  %.val37.i = load ptr, ptr %i.iw, align 8, !tbaa !30
  %i.ix = getelementptr i8, ptr %.val37.i, i64 4
  %.val37.val.i = load i32, ptr %i.ix, align 4, !tbaa !29
  %i.iy = tail call ptr @Extra_ProgressBarStart(ptr noundef %i.iv, i32 noundef %.val37.val.i) #7 ; 4 uses
  %.val3642.i = load ptr, ptr %i.iw, align 8, !tbaa !30 ; 3 uses
  %i.iz = getelementptr i8, ptr %.val3642.i, i64 4
  %.val36.val43.i = load i32, ptr %i.iz, align 4, !tbaa !29
  %i.ja = icmp sgt i32 %.val36.val43.i, 0
  br i1 %i.ja, label %.lr.ph.i68, label %.critedge.i63

.lr.ph.i68:                                       ; preds = %bb.aj
  %.not.i.i = icmp eq ptr %i.iy, null
  br i1 %.not.i.i, label %Extra_ProgressBarUpdate.exit.us.i, label %.lr.ph.split.i

Extra_ProgressBarUpdate.exit.us.i:                ; preds = %.lr.ph.i68, %bb.al
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %bb.al ], [ 0, %.lr.ph.i68 ] ; 3 uses
  %.val3645.us.i = phi ptr [ %.val36.us.i, %bb.al ], [ %.val3642.i, %.lr.ph.i68 ]
  %i.jb = getelementptr i8, ptr %.val3645.us.i, i64 8
  %.val38.val.us.i = load ptr, ptr %i.jb, align 8, !tbaa !31
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %.val38.val.us.i, i64 %indvars.iv51.i
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !32 ; 2 uses
  %i.je = trunc nuw nsw i64 %indvars.iv51.i to i32
  tail call void @Extra_ProgressBarUpdate_int(ptr noundef null, i32 noundef %i.je, ptr noundef null) #7
  %.val34.us.i = load ptr, ptr %i.jd, align 8, !tbaa !36
  %i.jf = getelementptr i8, ptr %i.jd, i64 32
  %.val35.us.i = load ptr, ptr %i.jf, align 8, !tbaa !37
  %i.jg = getelementptr i8, ptr %.val34.us.i, i64 32
  %.val34.val.us.i = load ptr, ptr %i.jg, align 8, !tbaa !26
  %.val35.val.us.i = load i32, ptr %.val35.us.i, align 4, !tbaa !38
  %i.jh = getelementptr i8, ptr %.val34.val.us.i, i64 8
  %.val34.val.val.us.i = load ptr, ptr %i.jh, align 8, !tbaa !31
  %i.ji = sext i32 %.val35.val.us.i to i64
  %i.jj = getelementptr inbounds [8 x i8], ptr %.val34.val.val.us.i, i64 %i.ji
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !32 ; 2 uses
  %i.jl = getelementptr i8, ptr %i.jk, i64 20
  %.val39.us.i = load i32, ptr %i.jl, align 4
  %i.jm = and i32 %.val39.us.i, 15
  switch i32 %i.jm, label %bb.ak [
    i32 5, label %bb.al
    i32 2, label %bb.al
  ]

bb.ak:                                            ; preds = %Extra_ProgressBarUpdate.exit.us.i
  %i.jn = tail call fastcc ptr @Abc_NtkMulti_rec(ptr noundef %i.il, ptr noundef nonnull %i.jk) ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %Extra_ProgressBarUpdate.exit.us.i, %Extra_ProgressBarUpdate.exit.us.i
  %indvars.iv.next52.i = add nuw nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %.val36.us.i = load ptr, ptr %i.iw, align 8, !tbaa !30 ; 2 uses
  %i.jo = getelementptr i8, ptr %.val36.us.i, i64 4
  %.val36.val.us.i = load i32, ptr %i.jo, align 4, !tbaa !29
  %i.jp = sext i32 %.val36.val.us.i to i64
  %i.jq = icmp slt i64 %indvars.iv.next52.i, %i.jp
  br i1 %i.jq, label %Extra_ProgressBarUpdate.exit.us.i, label %.critedge.i63, !llvm.loop !51

.lr.ph.split.i:                                   ; preds = %.lr.ph.i68, %bb.ao
  %indvars.iv.i69 = phi i64 [ %indvars.iv.next.i73, %bb.ao ], [ 0, %.lr.ph.i68 ] ; 4 uses
  %.val3645.i = phi ptr [ %.val36.i, %bb.ao ], [ %.val3642.i, %.lr.ph.i68 ]
  %i.jr = getelementptr i8, ptr %.val3645.i, i64 8
  %.val38.val.i = load ptr, ptr %i.jr, align 8, !tbaa !31
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %.val38.val.i, i64 %indvars.iv.i69
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !32 ; 2 uses
  %i.ju = load i32, ptr %i.iy, align 4, !tbaa !38
  %i.jv = sext i32 %i.ju to i64
  %i.jw = icmp slt i64 %indvars.iv.i69, %i.jv
  br i1 %i.jw, label %Extra_ProgressBarUpdate.exit.i, label %bb.am

bb.am:                                            ; preds = %.lr.ph.split.i
  %i.jx = trunc nuw nsw i64 %indvars.iv.i69 to i32
  tail call void @Extra_ProgressBarUpdate_int(ptr noundef nonnull %i.iy, i32 noundef %i.jx, ptr noundef null) #7
  br label %Extra_ProgressBarUpdate.exit.i

Extra_ProgressBarUpdate.exit.i:                   ; preds = %bb.am, %.lr.ph.split.i
  %.val34.i = load ptr, ptr %i.jt, align 8, !tbaa !36
  %i.jy = getelementptr i8, ptr %i.jt, i64 32
  %.val35.i70 = load ptr, ptr %i.jy, align 8, !tbaa !37
  %i.jz = getelementptr i8, ptr %.val34.i, i64 32
  %.val34.val.i71 = load ptr, ptr %i.jz, align 8, !tbaa !26
  %.val35.val.i = load i32, ptr %.val35.i70, align 4, !tbaa !38
  %i.ka = getelementptr i8, ptr %.val34.val.i71, i64 8
  %.val34.val.val.i = load ptr, ptr %i.ka, align 8, !tbaa !31
  %i.kb = sext i32 %.val35.val.i to i64
  %i.kc = getelementptr inbounds [8 x i8], ptr %.val34.val.val.i, i64 %i.kb
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !32 ; 2 uses
  %i.ke = getelementptr i8, ptr %i.kd, i64 20
  %.val39.i72 = load i32, ptr %i.ke, align 4
  %i.kf = and i32 %.val39.i72, 15
  switch i32 %i.kf, label %bb.an [
    i32 5, label %bb.ao
    i32 2, label %bb.ao
  ]

bb.an:                                            ; preds = %Extra_ProgressBarUpdate.exit.i
  %i.kg = tail call fastcc ptr @Abc_NtkMulti_rec(ptr noundef %i.il, ptr noundef nonnull %i.kd) ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %Extra_ProgressBarUpdate.exit.i, %Extra_ProgressBarUpdate.exit.i
  %indvars.iv.next.i73 = add nuw nsw i64 %indvars.iv.i69, 1 ; 2 uses
  %.val36.i = load ptr, ptr %i.iw, align 8, !tbaa !30 ; 2 uses
  %i.kh = getelementptr i8, ptr %.val36.i, i64 4
  %.val36.val.i74 = load i32, ptr %i.kh, align 4, !tbaa !29
  %i.ki = sext i32 %.val36.val.i74 to i64
  %i.kj = icmp slt i64 %indvars.iv.next.i73, %i.ki
  br i1 %i.kj, label %.lr.ph.split.i, label %.critedge.i63, !llvm.loop !51

.critedge.i63:                                    ; preds = %bb.ao, %bb.al, %bb.aj
  tail call void @Extra_ProgressBarStop(ptr noundef %i.iy) #7
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !26 ; 2 uses
  %i.km = getelementptr i8, ptr %i.kl, i64 4
  %.val46.i64 = load i32, ptr %i.km, align 4, !tbaa !29
  %i.kn = icmp sgt i32 %.val46.i64, 0
  br i1 %i.kn, label %.lr.ph48.i, label %Abc_NtkMultiInt.exit

.lr.ph48.i:                                       ; preds = %.critedge.i63, %bb.aq
  %i.ko = phi ptr [ %i.kx, %bb.aq ], [ %i.kl, %.critedge.i63 ] ; 2 uses
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %bb.aq ], [ 0, %.critedge.i63 ] ; 2 uses
  %i.kp = getelementptr i8, ptr %i.ko, i64 8
  %.val30.val.i = load ptr, ptr %i.kp, align 8, !tbaa !31
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %.val30.val.i, i64 %indvars.iv54.i
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !32 ; 3 uses
  %i.ks = icmp eq ptr %i.kr, null
  br i1 %i.ks, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph48.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 20 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4
  %i.kv = and i32 %i.ku, -17
  store i32 %i.kv, ptr %i.kt, align 4
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 64
  store ptr null, ptr %i.kw, align 8, !tbaa !41
  %.pre.i66 = load ptr, ptr %i.kk, align 8, !tbaa !26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph48.i
  %i.kx = phi ptr [ %.pre.i66, %bb.ap ], [ %i.ko, %.lr.ph48.i ] ; 2 uses
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 4
  %.val.i67 = load i32, ptr %i.ky, align 4, !tbaa !29
  %i.kz = sext i32 %.val.i67 to i64
  %i.la = icmp slt i64 %indvars.iv.next55.i, %i.kz
  br i1 %i.la, label %.lr.ph48.i, label %Abc_NtkMultiInt.exit, !llvm.loop !52

Abc_NtkMultiInt.exit:                             ; preds = %bb.aq, %.critedge.i63
  tail call void @Abc_NtkFinalize(ptr noundef %0, ptr noundef %i.il) #7
  %i.lb = tail call i32 @Abc_NtkMinimumBase(ptr noundef %i.il) #7 ; 0 uses
  %i.lc = tail call i32 @Abc_NtkLogicMakeSimpleCos(ptr noundef %i.il, i32 noundef 0) #7 ; 0 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !55 ; 2 uses
  %.not32 = icmp eq ptr %i.le, null
  br i1 %.not32, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %Abc_NtkMultiInt.exit
  %i.lf = tail call ptr @Abc_NtkDup(ptr noundef nonnull %i.le) #7
  %i.lg = getelementptr inbounds nuw i8, ptr %i.il, i64 328
  store ptr %i.lf, ptr %i.lg, align 8, !tbaa !55
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %Abc_NtkMultiInt.exit
  %i.lh = tail call i32 @Abc_NtkCheck(ptr noundef %i.il) #7
  %.not33 = icmp eq i32 %i.lh, 0
  br i1 %.not33, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %puts34 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  tail call void @Abc_NtkDelete(ptr noundef %i.il) #7
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.0 = phi ptr [ null, %bb.at ], [ %i.il, %bb.as ]
  ret ptr %.0
}

declare i32 @Abc_NtkGetChoiceNum(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @Abc_NtkMultiSetBounds(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
.critedge.preheader:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #8 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 0, ptr %3, align 4, !tbaa !29
  store i32 10, ptr %i.a, align 8, !tbaa !42
  %i.b = tail call noalias dereferenceable_or_null(80) ptr @malloc(i64 noundef 80) #8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.val4659 = load i32, ptr %i.f, align 4, !tbaa !29
  %i.g = icmp sgt i32 %.val4659, 0
  br i1 %i.g, label %.lr.ph, label %.critedge2.preheader

.critedge2.preheader:                             ; preds = %.critedge, %.critedge.preheader
  %i.h = phi ptr [ %i.e, %.critedge.preheader ], [ %i.z, %.critedge ]
  %i.i = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %.val5661 = load ptr, ptr %i.i, align 8, !tbaa !30 ; 2 uses
  %i.j = getelementptr i8, ptr %.val5661, i64 4
  %.val56.val62 = load i32, ptr %i.j, align 4, !tbaa !29
  %i.k = icmp sgt i32 %.val56.val62, 0
  br i1 %i.k, label %.critedge2, label %.critedge4.preheader

.lr.ph:                                           ; preds = %.critedge.preheader, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %i.l = phi ptr [ %i.z, %.critedge ], [ %i.e, %.critedge.preheader ]
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val49.val = load ptr, ptr %i.m, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val49.val, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32   ; 4 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.critedge, label %bb.a

bb.a:                                             ; preds = %.lr.ph
  %i.q = getelementptr i8, ptr %i.o, i64 20       ; 3 uses
  %.val52 = load i32, ptr %i.q, align 4
  %i.r = and i32 %.val52, 15
  %.not = icmp eq i32 %i.r, 7
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr i8, ptr %i.o, i64 44
  %.val53 = load i32, ptr %i.s, align 4, !tbaa !35
  %i.t = tail call i32 @Abc_NodeMffcSize(ptr noundef nonnull %i.o) #7
  %i.u = add nsw i32 %.val53, -1
  %i.v = mul nsw i32 %i.u, %i.t
  %i.w = icmp sgt i32 %i.v, %1
  br i1 %i.w, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.x = load i32, ptr %i.q, align 4
  %i.y = or i32 %i.x, 16
  store i32 %i.y, ptr %i.q, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %.lr.ph, %bb.c, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !26   ; 3 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 4
  %.val46 = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ab = sext i32 %.val46 to i64
  %i.ac = icmp slt i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %.lr.ph, label %.critedge2.preheader, !llvm.loop !56

.critedge4.preheader.loopexit:                    ; preds = %.critedge2
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !26
  br label %.critedge4.preheader

.critedge4.preheader:                             ; preds = %.critedge4.preheader.loopexit, %.critedge2.preheader
  %i.ad = phi ptr [ %.pre, %.critedge4.preheader.loopexit ], [ %i.h, %.critedge2.preheader ] ; 2 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 4
  %.val66 = load i32, ptr %i.ae, align 4, !tbaa !29
  %i.af = icmp sgt i32 %.val66, 0
  br i1 %i.af, label %.lr.ph68.a, label %.critedge6

.critedge2:                                       ; preds = %.critedge2.preheader, %.critedge2
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %.critedge2 ], [ 0, %.critedge2.preheader ] ; 2 uses
  %.val5664 = phi ptr [ %.val56, %.critedge2 ], [ %.val5661, %.critedge2.preheader ]
  %i.ag = getelementptr i8, ptr %.val5664, i64 8
  %.val57.val = load ptr, ptr %i.ag, align 8, !tbaa !31
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.val57.val, i64 %indvars.iv71
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !32 ; 2 uses
  %.val54 = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %.val55 = load ptr, ptr %i.aj, align 8, !tbaa !37
  %i.ak = getelementptr i8, ptr %.val54, i64 32
  %.val54.val = load ptr, ptr %i.ak, align 8, !tbaa !26
  %.val55.val = load i32, ptr %.val55, align 4, !tbaa !38
  %i.al = getelementptr i8, ptr %.val54.val, i64 8
  %.val54.val.val = load ptr, ptr %i.al, align 8, !tbaa !31
  %i.am = sext i32 %.val55.val to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %.val54.val.val, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 20 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = or i32 %i.aq, 16
  store i32 %i.ar, ptr %i.ap, align 4
  %indvars.iv.next72 = add nuw nsw i64 %indvars.iv71, 1 ; 2 uses
  %.val56 = load ptr, ptr %i.i, align 8, !tbaa !30 ; 2 uses
  %i.as = getelementptr i8, ptr %.val56, i64 4
  %.val56.val = load i32, ptr %i.as, align 4, !tbaa !29
  %i.at = sext i32 %.val56.val to i64
  %i.au = icmp slt i64 %indvars.iv.next72, %i.at
  br i1 %i.au, label %.critedge2, label %.critedge4.preheader.loopexit, !llvm.loop !57

.lr.ph68.a:                                       ; preds = %.critedge4.preheader, %.critedge4
  %i.av = phi ptr [ %i.bd, %.critedge4 ], [ %i.ad, %.critedge4.preheader ] ; 3 uses
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %.critedge4 ], [ 0, %.critedge4.preheader ] ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 8
  %.val48.val = load ptr, ptr %i.aw, align 8, !tbaa !31
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val48.val, i64 %indvars.iv74
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !32 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.critedge4, label %bb.d

bb.d:                                             ; preds = %.lr.ph68.a
  %i.ba = getelementptr i8, ptr %i.ay, i64 20
  %.val51 = load i32, ptr %i.ba, align 4
  %i.bb = and i32 %.val51, 31
  %or.cond.not = icmp eq i32 %i.bb, 23
  br i1 %or.cond.not, label %.preheader, label %.critedge4

.preheader:                                       ; preds = %bb.d, %.preheader
  store i32 0, ptr %3, align 4, !tbaa !29
  %i.bc = tail call range(i32 0, 2) i32 @Abc_NtkMultiLimit_rec(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.a, i32 noundef %2, i32 noundef 1, i32 noundef 1)
  %.not44 = icmp eq i32 %i.bc, 0
  br i1 %.not44, label %.critedge4.loopexit, label %.preheader, !llvm.loop !58

.critedge4.loopexit:                              ; preds = %.preheader
  %.pre77 = load ptr, ptr %i.d, align 8, !tbaa !26
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %bb.d, %.lr.ph68.a
  %i.bd = phi ptr [ %.pre77, %.critedge4.loopexit ], [ %i.av, %bb.d ], [ %i.av, %.lr.ph68.a ] ; 2 uses
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 4
  %.val = load i32, ptr %i.be, align 4, !tbaa !29
  %i.bf = sext i32 %.val to i64
  %i.bg = icmp slt i64 %indvars.iv.next75, %i.bf
  br i1 %i.bg, label %.lr.ph68.a, label %.critedge6.loopexit, !llvm.loop !59

.critedge6.loopexit:                              ; preds = %.critedge4
  %.pre78 = load ptr, ptr %i.c, align 8, !tbaa !31
  br label %.critedge6

.critedge6:                                       ; preds = %.critedge6.loopexit, %.critedge4.preheader
  %i.bh = phi ptr [ %.pre78, %.critedge6.loopexit ], [ %i.b, %.critedge4.preheader ] ; 2 uses
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.e

bb.e:                                             ; preds = %.critedge6
  tail call void @free(ptr noundef nonnull %i.bh) #7
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge6, %bb.e
  tail call void @free(ptr noundef nonnull %i.a) #7
  ret void
}

declare ptr @Abc_NtkStartFrom(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @Abc_NtkFinalize(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Abc_NtkMinimumBase(ptr noundef) local_unnamed_addr #1

declare i32 @Abc_NtkLogicMakeSimpleCos(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @Abc_NtkDup(ptr noundef) local_unnamed_addr #1

declare i32 @Abc_NtkCheck(ptr noundef) local_unnamed_addr #1

declare void @Abc_NtkDelete(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Abc_NtkMultiLimit_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 {
tailrecurse.peel.begin:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 13 uses
  %i.b = icmp eq i32 %4, 0
  br i1 %i.b, label %bb.a, label %bb.b

bb.a:                                             ; preds = %tailrecurse.peel.begin
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 31
  %or.cond.peel = icmp eq i32 %i.e, 7
  br i1 %or.cond.peel, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a, %tailrecurse.peel.begin
  %.not40.peel = icmp eq i32 %3, 0
  %.val58.peel = load ptr, ptr %0, align 8, !tbaa !36
  %i.f = getelementptr i8, ptr %0, i64 32         ; 5 uses
  %.val59.peel = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.g = getelementptr i8, ptr %.val58.peel, i64 32
  %.val58.val.peel = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr i8, ptr %.val58.val.peel, i64 8
  %.val58.val.val.peel = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.i = load i32, ptr %.val59.peel, align 4, !tbaa !38
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %.val58.val.val.peel, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  br i1 %.not40.peel, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @Abc_NtkMultiLimit_rec(ptr noundef %i.l, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0)
  %.not41.peel = icmp eq i32 %i.m, 0
  br i1 %.not41.peel, label %bb.d, label %Vec_PtrPushUnique.exit.thread105

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.a, align 4, !tbaa !29
  %.val52.peel = load ptr, ptr %0, align 8, !tbaa !36
  %.val53.peel = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.o = getelementptr i8, ptr %.val52.peel, i64 32
  %.val52.val.peel = load ptr, ptr %i.o, align 8, !tbaa !26
  %i.p = getelementptr i8, ptr %.val52.val.peel, i64 8
  %.val52.val.val.peel = load ptr, ptr %i.p, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %.val53.peel, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !38
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [8 x i8], ptr %.val52.val.val.peel, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !32
  %i.v = tail call i32 @Abc_NtkMultiLimit_rec(ptr noundef %i.u, ptr noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.w = load i32, ptr %i.a, align 4, !tbaa !29
  %.not42.peel = icmp sgt i32 %i.w, %2
  br i1 %.not42.peel, label %bb.e, label %Vec_PtrPushUnique.exit.thread105

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.a, align 4, !tbaa !29
  %.val50.peel = load ptr, ptr %0, align 8, !tbaa !36
  %.val51.peel = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.x = getelementptr i8, ptr %.val50.peel, i64 32
  %.val50.val.peel = load ptr, ptr %i.x, align 8, !tbaa !26
  %i.y = getelementptr i8, ptr %.val50.val.peel, i64 8
  %.val50.val.val.peel = load ptr, ptr %i.y, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %.val51.peel, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !38
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val50.val.val.peel, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !32
  %i.ae = tail call i32 @Abc_NtkMultiLimit_rec(ptr noundef %i.ad, ptr noundef nonnull %1, i32 noundef %2, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.af = load i32, ptr %i.a, align 4, !tbaa !29  ; 2 uses
  %i.ag = icmp sgt i32 %i.af, %2
  br i1 %i.ag, label %bb.f, label %.loopexit92

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.a, align 4, !tbaa !29
  br label %tailrecurse.backedge.peel

bb.g:                                             ; preds = %bb.b
  %i.ah = tail call i32 @Abc_NtkMultiLimit_rec(ptr noundef %i.l, ptr noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %tailrecurse.backedge.peel

tailrecurse.backedge.peel:                        ; preds = %bb.g, %bb.f
  %.tr63.be.peel = phi i32 [ 0, %bb.g ], [ 1, %bb.f ] ; 6 uses
  %.val57.peel.sink125 = load ptr, ptr %i.f, align 8, !tbaa !37
  %.val56.peel.sink126 = load ptr, ptr %0, align 8, !tbaa !36
  %i.ai = getelementptr i8, ptr %.val56.peel.sink126, i64 32
  %.val56.val.peel127 = load ptr, ptr %i.ai, align 8, !tbaa !26
  %i.aj = getelementptr i8, ptr %.val56.val.peel127, i64 8
  %.val56.val.val.peel128 = load ptr, ptr %i.aj, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw i8, ptr %.val57.peel.sink125, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !38
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %.val56.val.val.peel128, i64 %i.am
  %.tr129 = load ptr, ptr %i.an, align 8, !tbaa !32 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr129, i64 20
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = and i32 %i.ap, 31
  %or.cond130 = icmp eq i32 %i.aq, 7
  br i1 %or.cond130, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %tailrecurse.backedge, %tailrecurse.backedge.peel, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %.tr129, %tailrecurse.backedge.peel ], [ %.tr, %tailrecurse.backedge ] ; 2 uses
  %ret.tr.lcssa = phi i32 [ poison, %bb.a ], [ %.tr63.be.peel, %tailrecurse.backedge.peel ], [ %.tr63.be.peel, %tailrecurse.backedge ] ; 2 uses
  %ret.known.tr.lcssa = phi i1 [ false, %bb.a ], [ true, %tailrecurse.backedge.peel ], [ true, %tailrecurse.backedge ] ; 2 uses
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !29  ; 9 uses
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.loopexit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !31
  %wide.trip.count.i = zext nneg i32 %i.ar to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.h, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv.i
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32
  %i.ax = icmp eq ptr %i.aw, %.tr.lcssa
  br i1 %i.ax, label %Vec_PtrPushUnique.exit, label %bb.h

._crit_edge.i:                                    ; preds = %bb.h, %.loopexit
  %i.ay = load i32, ptr %1, align 8, !tbaa !42
  %i.az = icmp eq i32 %i.ar, %i.ay
  br i1 %i.az, label %bb.j, label %Vec_PtrPush.exit.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.ba = icmp slt i32 %i.ar, 16
  br i1 %i.ba, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !31 ; 2 uses
end_hunk_0
begin_hunk_1_@Abc_NtkMultiLimit_rec:tailrecurse.peel.begin
  %i.dl = getelementptr inbounds [8 x i8], ptr %.val44.val.val, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 20 ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4
  %i.dp = or i32 %i.do, 16
  store i32 %i.dp, ptr %i.dn, align 4
  br i1 %ret.known.tr.lcssa81, label %Vec_PtrPushUnique.exit.thread, label %Vec_PtrPushUnique.exit.thread105

.split109:                                        ; preds = %.loopexit92
  %i.dq = getelementptr inbounds nuw i8, ptr %.val45, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !38
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr %.val44.val.val, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !32
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 20 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4
  %i.dx = or i32 %i.dw, 16
  store i32 %i.dx, ptr %i.dv, align 4
  br i1 %ret.known.tr.lcssa81, label %Vec_PtrPushUnique.exit.thread, label %Vec_PtrPushUnique.exit.thread105

Vec_PtrPushUnique.exit:                           ; preds = %bb.i
  br i1 %ret.known.tr.lcssa, label %Vec_PtrPushUnique.exit.thread, label %Vec_PtrPushUnique.exit.thread105

Vec_PtrPushUnique.exit.thread:                    ; preds = %bb.t, %bb.u, %.split109, %Vec_PtrPush.exit.i, %.split, %Vec_PtrPushUnique.exit
  %ret.tr85103 = phi i32 [ %ret.tr.lcssa84, %.split109 ], [ %ret.tr.lcssa, %Vec_PtrPushUnique.exit ], [ %ret.tr.lcssa84, %.split ], [ %ret.tr.lcssa, %Vec_PtrPush.exit.i ], [ %.tr63.be.peel, %bb.u ], [ %.tr63.be.peel, %bb.t ]
  br label %Vec_PtrPushUnique.exit.thread105

Vec_PtrPushUnique.exit.thread105:                 ; preds = %bb.d, %bb.c, %.split109, %Vec_PtrPush.exit.i, %.split, %Vec_PtrPushUnique.exit, %Vec_PtrPushUnique.exit.thread
  %i.dy = phi i32 [ %ret.tr85103, %Vec_PtrPushUnique.exit.thread ], [ 0, %Vec_PtrPushUnique.exit ], [ 1, %.split109 ], [ 1, %.split ], [ 0, %Vec_PtrPush.exit.i ], [ 0, %bb.d ], [ 1, %bb.c ]
  ret i32 %i.dy
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Abc_NtkMultiLimit(ptr noundef %0, ptr noundef initializes((4, 8)) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.a, align 4, !tbaa !29
  %i.b = tail call i32 @Abc_NtkMultiLimit_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 1)
  ret i32 %i.b
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Abc_NtkMultiCone_rec(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 31
  %or.cond17 = icmp eq i32 %i.c, 7
  br i1 %or.cond17, label %tailrecurse, label %tailrecurse._crit_edge

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.av, %tailrecurse ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !29   ; 9 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %tailrecurse._crit_edge
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = icmp eq ptr %i.j, %.tr.lcssa
  br i1 %i.k, label %Vec_PtrPushUnique.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.b, %tailrecurse._crit_edge
  %i.l = load i32, ptr %1, align 8, !tbaa !42
  %i.m = icmp eq i32 %i.e, %i.l
  br i1 %i.m, label %bb.d, label %Vec_PtrPush.exit.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.n = icmp slt i32 %i.e, 16
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not9.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.p, i64 noundef 128) #9
  br label %Vec_PtrGrow.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.r = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #8
  br label %Vec_PtrGrow.exit.i.i

Vec_PtrGrow.exit.i.i:                             ; preds = %bb.g, %bb.f
  %i.s = phi ptr [ %i.q, %bb.f ], [ %i.r, %bb.g ]
  store ptr %i.s, ptr %i.o, align 8, !tbaa !31
  br label %Vec_PtrGrow.exit12.sink.split.i.i

bb.h:                                             ; preds = %bb.d
  %i.t = icmp samesign ult i32 %i.e, 1073741823
  %i.u = shl nuw nsw i32 %i.e, 1
  %spec.select.i.i = select i1 %i.t, i32 %i.u, i32 2147483647 ; 3 uses
  %.not.i10.i.i = icmp samesign ult i32 %i.e, %spec.select.i.i
  br i1 %.not.i10.i.i, label %bb.i, label %Vec_PtrPush.exit.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %.not9.i11.i.i = icmp eq ptr %i.w, null
  %i.x = zext nneg i32 %spec.select.i.i to i64
  %i.y = shl nuw nsw i64 %i.x, 3                  ; 2 uses
  br i1 %.not9.i11.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = tail call ptr @realloc(ptr noundef nonnull %i.w, i64 noundef %i.y) #9
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.y) #8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ab = phi ptr [ %i.z, %bb.j ], [ %i.aa, %bb.k ]
  store ptr %i.ab, ptr %i.v, align 8, !tbaa !31
  br label %Vec_PtrGrow.exit12.sink.split.i.i

Vec_PtrGrow.exit12.sink.split.i.i:                ; preds = %bb.l, %Vec_PtrGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.l ], [ 16, %Vec_PtrGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %1, align 8, !tbaa !42
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !29
  br label %Vec_PtrPush.exit.i

Vec_PtrPush.exit.i:                               ; preds = %Vec_PtrGrow.exit12.sink.split.i.i, %bb.h, %._crit_edge.i
  %i.ac = phi i32 [ %i.e, %._crit_edge.i ], [ %i.e, %bb.h ], [ %.pre.i, %Vec_PtrGrow.exit12.sink.split.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !31
  %i.af = add nsw i32 %i.ac, 1
  store i32 %i.af, ptr %i.d, align 4, !tbaa !29
  %i.ag = sext i32 %i.ac to i64
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ag
  store ptr %.tr.lcssa, ptr %i.ah, align 8, !tbaa !32
  br label %Vec_PtrPushUnique.exit

tailrecurse:                                      ; preds = %bb.a, %tailrecurse
  %.tr18 = phi ptr [ %i.av, %tailrecurse ], [ %0, %bb.a ] ; 3 uses
  %.val11 = load ptr, ptr %.tr18, align 8, !tbaa !36
  %i.ai = getelementptr i8, ptr %.tr18, i64 32    ; 2 uses
  %.val12 = load ptr, ptr %i.ai, align 8, !tbaa !37
  %i.aj = getelementptr i8, ptr %.val11, i64 32
  %.val11.val = load ptr, ptr %i.aj, align 8, !tbaa !26
  %i.ak = getelementptr i8, ptr %.val11.val, i64 8
  %.val11.val.val = load ptr, ptr %i.ak, align 8, !tbaa !31
  %i.al = load i32, ptr %.val12, align 4, !tbaa !38
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %.val11.val.val, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !32
  tail call void @Abc_NtkMultiCone_rec(ptr noundef %i.ao, ptr noundef %1)
  %.val9 = load ptr, ptr %.tr18, align 8, !tbaa !36
  %.val10 = load ptr, ptr %i.ai, align 8, !tbaa !37
  %i.ap = getelementptr i8, ptr %.val9, i64 32
  %.val9.val = load ptr, ptr %i.ap, align 8, !tbaa !26
  %i.aq = getelementptr i8, ptr %.val9.val, i64 8
  %.val9.val.val = load ptr, ptr %i.aq, align 8, !tbaa !31
  %i.ar = getelementptr inbounds nuw i8, ptr %.val10, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !38
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [8 x i8], ptr %.val9.val.val, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !32 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 20
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = and i32 %i.ax, 31
  %or.cond = icmp eq i32 %i.ay, 7
  br i1 %or.cond, label %tailrecurse, label %tailrecurse._crit_edge

Vec_PtrPushUnique.exit:                           ; preds = %bb.c, %Vec_PtrPush.exit.i
  ret void
}

declare ptr @Abc_AigConst1(ptr noundef) local_unnamed_addr #1

declare ptr @Cudd_ReadOne(ptr noundef) local_unnamed_addr #1

declare void @Cudd_Ref(ptr noundef) local_unnamed_addr #1

declare ptr @Extra_ProgressBarStart(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @Abc_NtkMulti_rec(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #8 ; 7 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  store i32 10, ptr %i.c, align 8, !tbaa !42
  %i.d = tail call noalias dereferenceable_or_null(80) ptr @malloc(i64 noundef 80) #8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 5 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !31
  store i32 0, ptr %2, align 4, !tbaa !29
  %.val6.i = load ptr, ptr %1, align 8, !tbaa !36
  %i.f = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %.val7.i = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.g = getelementptr i8, ptr %.val6.i, i64 32
  %.val6.val.i = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr i8, ptr %.val6.val.i, i64 8
  %.val6.val.val.i = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.i = load i32, ptr %.val7.i, align 4, !tbaa !38
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %.val6.val.val.i, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32
  tail call void @Abc_NtkMultiCone_rec(ptr noundef %i.l, ptr noundef nonnull %i.c)
  %.val.i = load ptr, ptr %1, align 8, !tbaa !36
  %.val5.i = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.m = getelementptr i8, ptr %.val.i, i64 32
  %.val.val.i = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.n = getelementptr i8, ptr %.val.val.i, i64 8
  %.val.val.val.i = load ptr, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %.val5.i, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !38
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %.val.val.val.i, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32
  tail call void @Abc_NtkMultiCone_rec(ptr noundef %i.s, ptr noundef nonnull %i.c)
  %i.t = tail call ptr @Abc_NtkCreateObj(ptr noundef %0, i32 noundef 7) #7 ; 4 uses
  %i.u = load i32, ptr %2, align 4, !tbaa !29     ; 3 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !31
  %wide.trip.count = zext nneg i32 %i.u to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32
  %i.z = tail call fastcc ptr @Abc_NtkMulti_rec(ptr noundef %0, ptr noundef %i.y)
  tail call void @Abc_ObjAddFanin(ptr noundef %i.t, ptr noundef %i.z) #7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph.i.preheader, label %bb.c, !llvm.loop !62

._crit_edge:                                      ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !40
  br label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40 ; 2 uses
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.af = zext nneg i32 %i.u to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !32 ; 2 uses
  %i.ai = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.aj = tail call ptr @Cudd_bddIthVar(ptr noundef %i.ad, i32 noundef %i.ai) #7 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !41
  tail call void @Cudd_Ref(ptr noundef %i.aj) #7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 20 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4
  %i.an = or i32 %i.am, 64
  store i32 %i.an, ptr %i.al, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ao = icmp samesign ult i64 %indvars.iv.next.i, %i.af
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !63

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %i.ap = phi ptr [ %i.ab, %._crit_edge ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %i.aq = tail call fastcc ptr @Abc_NtkMultiDeriveBdd_rec(ptr noundef %i.ap, ptr noundef nonnull %1, ptr noundef nonnull %i.c) ; 4 uses
  tail call void @Cudd_Ref(ptr noundef %i.aq) #7
  %i.ar = load i32, ptr %2, align 4, !tbaa !29
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %.lr.ph26.i, label %Abc_NtkMultiDeriveBdd.exit

.lr.ph26.i:                                       ; preds = %._crit_edge.i, %.lr.ph26.i
  %indvars.iv29.i = phi i64 [ %indvars.iv.next30.i, %.lr.ph26.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv29.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !32 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !41
  tail call void @Cudd_RecursiveDeref(ptr noundef %i.ap, ptr noundef %i.ax) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 20 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = and i32 %i.az, -65
  store i32 %i.ba, ptr %i.ay, align 4
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %i.bb = load i32, ptr %2, align 4, !tbaa !29
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp slt i64 %indvars.iv.next30.i, %i.bc
  br i1 %i.bd, label %.lr.ph26.i, label %Abc_NtkMultiDeriveBdd.exit, !llvm.loop !64

Abc_NtkMultiDeriveBdd.exit:                       ; preds = %.lr.ph26.i, %._crit_edge.i
  tail call void @Cudd_Deref(ptr noundef %i.aq) #7
  %i.be = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store ptr %i.aq, ptr %i.be, align 8, !tbaa !41
  tail call void @Cudd_Ref(ptr noundef %i.aq) #7
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %Vec_PtrFree.exit, label %bb.d

bb.d:                                             ; preds = %Abc_NtkMultiDeriveBdd.exit
  tail call void @free(ptr noundef nonnull %i.bf) #7
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %Abc_NtkMultiDeriveBdd.exit, %bb.d
  tail call void @free(ptr noundef nonnull %i.c) #7
  store ptr %i.t, ptr %i.a, align 8, !tbaa !41
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %Vec_PtrFree.exit
  %.021 = phi ptr [ %i.t, %Vec_PtrFree.exit ], [ %i.b, %bb.a ]
  ret ptr %.021
}

declare void @Extra_ProgressBarStop(ptr noundef) local_unnamed_addr #1

declare ptr @Abc_NtkCreateObj(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @Extra_ProgressBarUpdate_int(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @Abc_ObjAddFanin(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

declare ptr @Cudd_bddIthVar(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @Abc_NtkMultiDeriveBdd_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 64
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %common.ret

common.ret:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !41
  br label %common.ret36

bb.b:                                             ; preds = %bb.a
  %i.f = or disjoint i32 %i.b, 64
  store i32 %i.f, ptr %i.a, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !29   ; 7 uses
  %i.i = load i32, ptr %2, align 8, !tbaa !42
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %Vec_PtrPush.exit

bb.c:                                             ; preds = %bb.b
  %i.k = icmp slt i32 %i.h, 16
  br i1 %i.k, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !31   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.m, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.m, i64 noundef 128) #9
  br label %Vec_PtrGrow.exit.i

bb.f:                                             ; preds = %bb.d
  %i.o = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #8
  br label %Vec_PtrGrow.exit.i

Vec_PtrGrow.exit.i:                               ; preds = %bb.f, %bb.e
  %i.p = phi ptr [ %i.n, %bb.e ], [ %i.o, %bb.f ]
  store ptr %i.p, ptr %i.l, align 8, !tbaa !31
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.q = icmp samesign ult i32 %i.h, 1073741823
  %i.r = shl nuw nsw i32 %i.h, 1
  %spec.select.i = select i1 %i.q, i32 %i.r, i32 2147483647 ; 3 uses
  %.not.i10.i = icmp samesign ult i32 %i.h, %spec.select.i
  br i1 %.not.i10.i, label %bb.h, label %Vec_PtrPush.exit

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31   ; 2 uses
  %.not9.i11.i = icmp eq ptr %i.t, null
  %i.u = zext nneg i32 %spec.select.i to i64
  %i.v = shl nuw nsw i64 %i.u, 3                  ; 2 uses
  br i1 %.not9.i11.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call ptr @realloc(ptr noundef nonnull %i.t, i64 noundef %i.v) #9
  br label %bb.k

end_hunk_1
