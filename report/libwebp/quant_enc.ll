Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/quant_enc?download=true
inline.NumInlined: 86
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 26
begin_hunk_0_@VP8SetSegmentParams:bb.a
  %i.mp = tail call fastcc i32 @ExpandMatrix(ptr noundef nonnull %i.lo, i32 noundef 1) ; 2 uses
  %i.mq = tail call fastcc i32 @ExpandMatrix(ptr noundef nonnull %i.mf, i32 noundef 2) ; 2 uses
  %i.mr = mul nuw i32 %i.mo, %i.mo                ; 4 uses
  %i.ms = mul i32 %i.mr, 3
  %i.mt = lshr i32 %i.ms, 7                       ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ko, i64 700 ; 2 uses
  store i32 %i.mt, ptr %i.mu, align 4, !tbaa !35
  %i.mv = mul nuw i32 %i.mp, %i.mp                ; 2 uses
  %i.mw = mul i32 %i.mv, 3                        ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ko, i64 696 ; 2 uses
  store i32 %i.mw, ptr %i.mx, align 8, !tbaa !36
  %i.my = mul nuw i32 %i.mq, %i.mq                ; 2 uses
  %i.mz = mul i32 %i.my, 3
  %i.na = lshr i32 %i.mz, 6                       ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ko, i64 704 ; 2 uses
  store i32 %i.na, ptr %i.nb, align 8, !tbaa !37
  %i.nc = lshr i32 %i.mr, 7                       ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ko, i64 708 ; 2 uses
  store i32 %i.nc, ptr %i.nd, align 4, !tbaa !38
  %i.ne = mul i32 %i.mr, 7
  %i.nf = lshr i32 %i.ne, 3                       ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ko, i64 724 ; 2 uses
  store i32 %i.nf, ptr %i.ng, align 4, !tbaa !39
  %i.nh = lshr i32 %i.mv, 2                       ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ko, i64 720 ; 2 uses
  store i32 %i.nh, ptr %i.ni, align 8, !tbaa !40
  %i.nj = shl nuw i32 %i.my, 1                    ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ko, i64 728 ; 2 uses
  store i32 %i.nj, ptr %i.nk, align 8, !tbaa !97
  %i.nl = mul nsw i32 %i.mo, %i.kk
  %i.nm = ashr i32 %i.nl, 5                       ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ko, i64 716 ; 2 uses
  store i32 %i.nm, ptr %i.nn, align 4, !tbaa !41
  %i.no = icmp eq i32 %i.mt, 0
  br i1 %i.no, label %bb.y, label %CheckLambdaValue.exit.i

bb.y:                                             ; preds = %bb.x
  store i32 1, ptr %i.mu, align 4, !tbaa !31
  br label %CheckLambdaValue.exit.i

CheckLambdaValue.exit.i:                          ; preds = %bb.y, %bb.x
  %i.np = icmp slt i32 %i.mw, 1
  br i1 %i.np, label %bb.z, label %CheckLambdaValue.exit66.i

bb.z:                                             ; preds = %CheckLambdaValue.exit.i
  store i32 1, ptr %i.mx, align 8, !tbaa !31
  br label %CheckLambdaValue.exit66.i

CheckLambdaValue.exit66.i:                        ; preds = %bb.z, %CheckLambdaValue.exit.i
  %i.nq = icmp eq i32 %i.na, 0
  br i1 %i.nq, label %bb.aa, label %CheckLambdaValue.exit67.i

bb.aa:                                            ; preds = %CheckLambdaValue.exit66.i
  store i32 1, ptr %i.nb, align 8, !tbaa !31
  br label %CheckLambdaValue.exit67.i

CheckLambdaValue.exit67.i:                        ; preds = %bb.aa, %CheckLambdaValue.exit66.i
  %i.nr = icmp eq i32 %i.nc, 0
  br i1 %i.nr, label %bb.ab, label %CheckLambdaValue.exit68.i

bb.ab:                                            ; preds = %CheckLambdaValue.exit67.i
  store i32 1, ptr %i.nd, align 4, !tbaa !31
  br label %CheckLambdaValue.exit68.i

CheckLambdaValue.exit68.i:                        ; preds = %bb.ab, %CheckLambdaValue.exit67.i
  %i.ns = icmp eq i32 %i.nf, 0
  br i1 %i.ns, label %bb.ac, label %CheckLambdaValue.exit69.i

bb.ac:                                            ; preds = %CheckLambdaValue.exit68.i
  store i32 1, ptr %i.ng, align 4, !tbaa !31
  br label %CheckLambdaValue.exit69.i

CheckLambdaValue.exit69.i:                        ; preds = %bb.ac, %CheckLambdaValue.exit68.i
  %i.nt = icmp eq i32 %i.nh, 0
  br i1 %i.nt, label %bb.ad, label %CheckLambdaValue.exit70.i

bb.ad:                                            ; preds = %CheckLambdaValue.exit69.i
  store i32 1, ptr %i.ni, align 8, !tbaa !31
  br label %CheckLambdaValue.exit70.i

CheckLambdaValue.exit70.i:                        ; preds = %bb.ad, %CheckLambdaValue.exit69.i
  %i.nu = icmp slt i32 %i.nj, 1
  br i1 %i.nu, label %bb.ae, label %CheckLambdaValue.exit71.i

bb.ae:                                            ; preds = %CheckLambdaValue.exit70.i
  store i32 1, ptr %i.nk, align 8, !tbaa !31
  br label %CheckLambdaValue.exit71.i

CheckLambdaValue.exit71.i:                        ; preds = %bb.ae, %CheckLambdaValue.exit70.i
  %i.nv = icmp slt i32 %i.nm, 1
  br i1 %i.nv, label %bb.af, label %CheckLambdaValue.exit72.i

bb.af:                                            ; preds = %CheckLambdaValue.exit71.i
  store i32 1, ptr %i.nn, align 4, !tbaa !31
  br label %CheckLambdaValue.exit72.i

CheckLambdaValue.exit72.i:                        ; preds = %bb.af, %CheckLambdaValue.exit71.i
  %i.nw = load i16, ptr %i.ko, align 8, !tbaa !30
  %i.nx = zext i16 %i.nw to i32
  %i.ny = mul nuw nsw i32 %i.nx, 20
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ko, i64 692
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !42
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ko, i64 688
  store i32 0, ptr %i.oa, align 8, !tbaa !43
  %i.ob = mul i32 %i.mr, 1000
  %i.oc = zext nneg i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.ko, i64 736
  store i64 %i.oc, ptr %i.od, align 8, !tbaa !44
  %indvars.iv.next.i48 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i49 = icmp eq i64 %indvars.iv.next.i48, %wide.trip.count.i46
  br i1 %exitcond.not.i49, label %SetupMatrices.exit, label %bb.x, !llvm.loop !67

SetupMatrices.exit:                               ; preds = %CheckLambdaValue.exit72.i, %bb.w
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden void @VP8MakeLuma16Preds(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !48
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !50
  %.not7 = icmp eq i32 %i.f, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.i = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ]
  %i.j = load ptr, ptr @VP8EncPredLuma16, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53
  tail call void %i.j(ptr noundef %i.l, ptr noundef %i.d, ptr noundef %i.i) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @VP8MakeChroma8Preds(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !48
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !50
  %.not7 = icmp eq i32 %i.f, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.i = phi ptr [ %i.h, %bb.d ], [ null, %bb.c ]
  %i.j = load ptr, ptr @VP8EncPredChroma8, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !53
  tail call void %i.j(ptr noundef %i.l, ptr noundef %i.d, ptr noundef %i.i) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @VP8Decimate(ptr noalias noundef %0, ptr noalias noundef initializes((0, 40), (864, 868)) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i16], align 16              ; 6 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca [16 x i16], align 16              ; 6 uses
  %3 = alloca %struct.VP8ModeScore, align 8       ; 31 uses
  %i.d = alloca [16 x i16], align 16              ; 6 uses
  %4 = alloca %struct.VP8ModeScore, align 16      ; 12 uses
  %i.e = alloca [16 x i16], align 16              ; 18 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %5 = alloca %struct.VP8ModeScore, align 8       ; 17 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 23616
  %i.j = load i32, ptr %i.i, align 8, !tbaa !34   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 864 ; 10 uses
  store i32 0, ptr %i.k, align 8, !tbaa !157
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false), !tbaa !33
  store i64 36028797018963967, ptr %i.l, align 8, !tbaa !158
  %i.m = load i32, ptr %0, align 8, !tbaa !48
  %.not.i = icmp eq i32 %i.m, 0
  %.163.1.i.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 840 ; 2 uses
  %.163.1.i.sroa.gep60 = getelementptr inbounds nuw i8, ptr %1, i64 840 ; 4 uses
  %.163.1.i.sroa.gep62 = getelementptr inbounds nuw i8, ptr %5, i64 864 ; 2 uses
  %.163.1.i.sroa.gep65 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %.163.1.i.sroa.gep66 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %.163.1.i.sroa.gep68 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %.163.1.i.sroa.gep69 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %.163.1.i.sroa.gep71 = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %.163.1.i.sroa.gep72 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %.163.1.i.sroa.gep74 = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %.163.1.i.sroa.gep75 = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %.163.1.i.sroa.gep77 = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !49
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = phi ptr [ %i.o, %bb.b ], [ null, %bb.a ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !50
  %.not7.i = icmp eq i32 %i.r, 0
  br i1 %.not7.i, label %VP8MakeLuma16Preds.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !51
  br label %VP8MakeLuma16Preds.exit

VP8MakeLuma16Preds.exit:                          ; preds = %bb.c, %bb.d
  %i.u = phi ptr [ %i.t, %bb.d ], [ null, %bb.c ]
  %i.v = load ptr, ptr @VP8EncPredLuma16, align 8, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 23 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !53
  tail call void %i.v(ptr noundef %i.x, ptr noundef %i.p, ptr noundef %i.u) #11, !inline_history !159
  %i.y = load i32, ptr %0, align 8, !tbaa !48
  %.not.i25 = icmp eq i32 %i.y, 0
  br i1 %.not.i25, label %bb.f, label %bb.e

bb.e:                                             ; preds = %VP8MakeLuma16Preds.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !54
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %VP8MakeLuma16Preds.exit
  %i.ab = phi ptr [ %i.aa, %bb.e ], [ null, %VP8MakeLuma16Preds.exit ]
  %i.ac = load i32, ptr %i.q, align 4, !tbaa !50
  %.not7.i26 = icmp eq i32 %i.ac, 0
  br i1 %.not7.i26, label %VP8MakeChroma8Preds.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !55
  br label %VP8MakeChroma8Preds.exit

VP8MakeChroma8Preds.exit:                         ; preds = %bb.f, %bb.g
  %i.af = phi ptr [ %i.ae, %bb.g ], [ null, %bb.f ]
  %i.ag = load ptr, ptr @VP8EncPredChroma8, align 8, !tbaa !52
  %i.ah = load ptr, ptr %i.w, align 8, !tbaa !53
  tail call void %i.ag(ptr noundef %i.ah, ptr noundef %i.ab, ptr noundef %i.af) #11, !inline_history !160
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.cs, label %bb.h

bb.h:                                             ; preds = %VP8MakeChroma8Preds.exit
  %i.ai = icmp ugt i32 %2, 2
  %i.aj = zext i1 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 4 uses
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !57
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  %i.al = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !161
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 608
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !161
  %i.ap = load i8, ptr %i.ao, align 4, !noalias !163
  %i.aq = lshr i8 %i.ap, 5
  %i.ar = and i8 %i.aq, 3
  %i.as = zext nneg i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw [744 x i8], ptr %i.am, i64 %i.as ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 696
  %i.av = load i32, ptr %i.au, align 8, !tbaa !36, !noalias !163
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 716
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !41, !noalias !163 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !59, !alias.scope !161 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11, !noalias !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11, !noalias !163
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !32, !noalias !163
  %i.bb = zext i8 %i.ba to i32
  %i.bc = mul nuw i32 %i.bb, 16843009
  store i32 %i.bc, ptr %i.f, align 4, !tbaa !31, !noalias !163
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %bb.h
  %.017.i.i = phi i32 [ 0, %bb.h ], [ %i.bx, %bb.m ]
  %.0816.i.i = phi ptr [ %i.az, %bb.h ], [ %i.bw, %bb.m ] ; 5 uses
  %i.bd = load i32, ptr %.0816.i.i, align 1
  %i.be = load i32, ptr %i.f, align 4
  %i.bf = icmp ne i32 %i.bd, %i.be
  %i.bg = zext i1 %i.bf to i32
  %.not.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i, label %bb.j, label %IsFlatSource16.exit.i

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.0816.i.i, i64 4
  %i.bi = load i32, ptr %i.bh, align 1
  %i.bj = load i32, ptr %i.f, align 4
  %i.bk = icmp ne i32 %i.bi, %i.bj
  %i.bl = zext i1 %i.bk to i32
  %.not11.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not11.i.i, label %bb.k, label %IsFlatSource16.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %.0816.i.i, i64 8
  %i.bn = load i32, ptr %i.bm, align 1
  %i.bo = load i32, ptr %i.f, align 4
  %i.bp = icmp ne i32 %i.bn, %i.bo
  %i.bq = zext i1 %i.bp to i32
  %.not13.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not13.i.i, label %bb.l, label %IsFlatSource16.exit.i

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %.0816.i.i, i64 12
  %i.bs = load i32, ptr %i.br, align 1
  %i.bt = load i32, ptr %i.f, align 4
  %i.bu = icmp ne i32 %i.bs, %i.bt
  %i.bv = zext i1 %i.bu to i32
  %.not15.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not15.i.i, label %bb.m, label %IsFlatSource16.exit.i

bb.m:                                             ; preds = %bb.l
  %i.bw = getelementptr inbounds nuw i8, ptr %.0816.i.i, i64 32
  %i.bx = add nuw nsw i32 %.017.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.bx, 16
  br i1 %exitcond.not.i.i, label %IsFlatSource16.exit.i, label %bb.i, !llvm.loop !101

IsFlatSource16.exit.i:                            ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.not45.i = phi i1 [ true, %bb.i ], [ true, %bb.l ], [ true, %bb.k ], [ true, %bb.j ], [ false, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11, !noalias !163
  store i32 -1, ptr %.163.1.i.sroa.gep60, align 8, !tbaa !164, !alias.scope !162
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %.not44.i = icmp eq i32 %i.ax, 0                ; 4 uses
  %i.bz = sext i32 %i.av to i64                   ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.cb = load ptr, ptr %i.by, align 8, !tbaa !165, !alias.scope !161 ; 3 uses
  store i32 0, ptr %.163.1.i.sroa.gep, align 8, !tbaa !164, !noalias !163
  %i.cc = call fastcc i32 @ReconstructIntra16(ptr noundef %0, ptr noundef nonnull %5, ptr noundef %i.cb, i32 noundef 0)
  store i32 %i.cc, ptr %.163.1.i.sroa.gep62, align 8, !tbaa !157, !noalias !163
  %i.cd = load ptr, ptr @VP8SSE16x16, align 8, !tbaa !52, !noalias !163
  %i.ce = call i32 %i.cd(ptr noundef nonnull %i.az, ptr noundef %i.cb) #11, !inline_history !102
  %i.cf = sext i32 %i.ce to i64
  store i64 %i.cf, ptr %5, align 8, !tbaa !166, !noalias !163
  br i1 %.not44.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %IsFlatSource16.exit.i
  %i.cg = load ptr, ptr @VP8TDisto16x16, align 8, !tbaa !52, !noalias !163
  %i.ch = call i32 %i.cg(ptr noundef nonnull %i.az, ptr noundef %i.cb, ptr noundef nonnull @kWeightY) #11, !inline_history !102
  %i.ci = mul nsw i32 %i.ch, %i.ax
  %i.cj = add nsw i32 %i.ci, 128
  %i.ck = ashr i32 %i.cj, 8
  %i.cl = sext i32 %i.ck to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %IsFlatSource16.exit.i
  %i.cm = phi i64 [ %i.cl, %bb.n ], [ 0, %IsFlatSource16.exit.i ]
  store i64 %i.cm, ptr %.163.1.i.sroa.gep65, align 8, !tbaa !167, !noalias !163
  %i.cn = load i16, ptr @VP8FixedCostsI16, align 2, !tbaa !30, !noalias !163
  %i.co = zext i16 %i.cn to i64
  store i64 %i.co, ptr %.163.1.i.sroa.gep68, align 8, !tbaa !168, !noalias !163
  %i.cp = call i32 @VP8GetCostLuma16(ptr noundef nonnull %0, ptr noundef nonnull %5) #11
  %i.cq = sext i32 %i.cp to i64                   ; 2 uses
  store i64 %i.cq, ptr %.163.1.i.sroa.gep71, align 8, !tbaa !169, !noalias !163
  br i1 %.not45.i, label %._crit_edge.i, label %bb.p

._crit_edge.i:                                    ; preds = %bb.o
  %.pre.i = load i64, ptr %5, align 8, !tbaa !166, !noalias !163
  %.pre90.i = load i64, ptr %.163.1.i.sroa.gep65, align 8, !tbaa !167, !noalias !163
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cr = call fastcc i32 @IsFlat_C(ptr noundef nonnull %.163.1.i.sroa.gep74, i32 noundef 16, i32 noundef 0), !noalias !163
  %.not46.i = icmp eq i32 %i.cr, 0
  %.pre89.i = load i64, ptr %5, align 8, !tbaa !166, !noalias !163 ; 2 uses
  %.pre91.i = load i64, ptr %.163.1.i.sroa.gep65, align 8, !tbaa !167, !noalias !163 ; 2 uses
  br i1 %.not46.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = shl nsw i64 %.pre89.i, 1                ; 2 uses
  store i64 %i.cs, ptr %5, align 8, !tbaa !166, !noalias !163
  %i.ct = shl nsw i64 %.pre91.i, 1                ; 2 uses
  store i64 %i.ct, ptr %.163.1.i.sroa.gep65, align 8, !tbaa !167, !noalias !163
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %._crit_edge.i
  %i.cu = phi i64 [ %i.ct, %bb.q ], [ %.pre91.i, %bb.p ], [ %.pre90.i, %._crit_edge.i ]
  %i.cv = phi i64 [ %i.cs, %bb.q ], [ %.pre89.i, %bb.p ], [ %.pre.i, %._crit_edge.i ]
  %.not45.1.i = phi i1 [ false, %bb.q ], [ true, %bb.p ], [ true, %._crit_edge.i ]
  %i.cw = load i64, ptr %.163.1.i.sroa.gep68, align 8, !tbaa !168, !noalias !163
  %i.cx = add nsw i64 %i.cw, %i.cq
  %i.cy = mul nsw i64 %i.cx, %i.bz
  %i.cz = add nsw i64 %i.cv, %i.cu
  %i.da = shl nsw i64 %i.cz, 8
  %i.db = add nsw i64 %i.cy, %i.da
end_hunk_0
begin_hunk_1_@VP8Decimate:bb.a
  %i.ff = mul nsw i64 %i.fe, %i.bz
  %i.fg = add nsw i64 %i.fc, %i.fb
  %i.fh = shl nsw i64 %i.fg, 8
  %i.fi = add nsw i64 %i.ff, %i.fh                ; 2 uses
  store i64 %i.fi, ptr %.163.1.i.sroa.phi76, align 8, !tbaa !158, !noalias !161
  %i.fj = load i64, ptr %.161.1.i.sroa.phi, align 8, !tbaa !158, !noalias !161
  %i.fk = icmp slt i64 %i.fi, %i.fj
  br i1 %i.fk, label %bb.ae, label %._crit_edge109.i

._crit_edge109.i:                                 ; preds = %bb.ad
  %.pre110.i = load ptr, ptr %i.by, align 8, !tbaa !165, !alias.scope !161
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fl = load ptr, ptr %i.ca, align 8, !tbaa !170, !alias.scope !161 ; 2 uses
  %i.fm = load ptr, ptr %i.by, align 8, !tbaa !170, !alias.scope !161
  store ptr %i.fm, ptr %i.ca, align 8, !tbaa !170, !alias.scope !161
  store ptr %i.fl, ptr %i.by, align 8, !tbaa !170, !alias.scope !161
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge109.i
  %i.fn = phi ptr [ %i.fl, %bb.ae ], [ %.pre110.i, %._crit_edge109.i ] ; 3 uses
  %.163.2.i = phi ptr [ %.161.1.i, %bb.ae ], [ %.163.1.i, %._crit_edge109.i ] ; 14 uses
  %.161.2.i = phi ptr [ %.163.1.i, %bb.ae ], [ %.161.1.i, %._crit_edge109.i ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 840
  store i32 3, ptr %i.fo, align 8, !tbaa !164, !noalias !161
  %i.fp = call fastcc i32 @ReconstructIntra16(ptr noundef nonnull %0, ptr noundef nonnull %.163.2.i, ptr noundef %i.fn, i32 noundef 3)
  %i.fq = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 864
  store i32 %i.fp, ptr %i.fq, align 8, !tbaa !157, !noalias !161
  %i.fr = load ptr, ptr @VP8SSE16x16, align 8, !tbaa !52, !noalias !163
  %i.fs = call i32 %i.fr(ptr noundef nonnull %i.az, ptr noundef %i.fn) #11, !inline_history !102
  %i.ft = sext i32 %i.fs to i64
  store i64 %i.ft, ptr %.163.2.i, align 8, !tbaa !166, !noalias !161
  br i1 %.not44.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fu = load ptr, ptr @VP8TDisto16x16, align 8, !tbaa !52, !noalias !163
  %i.fv = call i32 %i.fu(ptr noundef nonnull %i.az, ptr noundef %i.fn, ptr noundef nonnull @kWeightY) #11, !inline_history !102
  %i.fw = mul nsw i32 %i.fv, %i.ax
  %i.fx = add nsw i32 %i.fw, 128
  %i.fy = ashr i32 %i.fx, 8
  %i.fz = sext i32 %i.fy to i64
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ga = phi i64 [ %i.fz, %bb.ag ], [ 0, %bb.af ]
  %i.gb = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 8 ; 4 uses
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !167, !noalias !161
  %i.gc = load i16, ptr getelementptr inbounds nuw (i8, ptr @VP8FixedCostsI16, i64 6), align 2, !tbaa !30, !noalias !163
  %i.gd = zext i16 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 16 ; 2 uses
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !168, !noalias !161
  %i.gf = call i32 @VP8GetCostLuma16(ptr noundef nonnull %0, ptr noundef nonnull %.163.2.i) #11
  %i.gg = sext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 24
  store i64 %i.gg, ptr %i.gh, align 8, !tbaa !169, !noalias !161
  br i1 %.not45.3.i, label %._crit_edge111.i, label %bb.ai

._crit_edge111.i:                                 ; preds = %bb.ah
  %.pre112.i = load i64, ptr %.163.2.i, align 8, !tbaa !166, !noalias !161
  %.pre114.i = load i64, ptr %i.gb, align 8, !tbaa !167, !noalias !161
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.gi = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 72
  %i.gj = call fastcc i32 @IsFlat_C(ptr noundef nonnull %i.gi, i32 noundef 16, i32 noundef 0), !noalias !161
  %.not46.3.i = icmp eq i32 %i.gj, 0
  %.pre113.i = load i64, ptr %.163.2.i, align 8, !tbaa !166, !noalias !161 ; 2 uses
  %.pre115.i = load i64, ptr %i.gb, align 8, !tbaa !167, !noalias !161 ; 2 uses
  br i1 %.not46.3.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gk = shl nsw i64 %.pre113.i, 1               ; 2 uses
  store i64 %i.gk, ptr %.163.2.i, align 8, !tbaa !166, !noalias !161
  %i.gl = shl nsw i64 %.pre115.i, 1               ; 2 uses
  store i64 %i.gl, ptr %i.gb, align 8, !tbaa !167, !noalias !161
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %._crit_edge111.i
  %i.gm = phi i64 [ %.pre114.i, %._crit_edge111.i ], [ %i.gl, %bb.aj ], [ %.pre115.i, %bb.ai ]
  %i.gn = phi i64 [ %.pre112.i, %._crit_edge111.i ], [ %i.gk, %bb.aj ], [ %.pre113.i, %bb.ai ]
  %i.go = load i64, ptr %i.ge, align 8, !tbaa !168, !noalias !161
  %i.gp = add nsw i64 %i.go, %i.gg
  %i.gq = mul nsw i64 %i.gp, %i.bz
  %i.gr = add nsw i64 %i.gn, %i.gm
  %i.gs = shl nsw i64 %i.gr, 8
  %i.gt = add nsw i64 %i.gq, %i.gs                ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.163.2.i, i64 32
  store i64 %i.gt, ptr %i.gu, align 8, !tbaa !158, !noalias !161
  %i.gv = getelementptr inbounds nuw i8, ptr %.161.2.i, i64 32
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !158, !noalias !161
  %i.gx = icmp slt i64 %i.gt, %i.gw
  br i1 %i.gx, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gy = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !170, !alias.scope !161
  %i.gz = shufflevector <2 x ptr> %i.gy, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.gz, ptr %i.ca, align 8, !tbaa !170, !alias.scope !161
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.161.3.i = phi ptr [ %.163.2.i, %bb.al ], [ %.161.2.i, %bb.ak ] ; 2 uses
  %.not.i27 = icmp eq ptr %.161.3.i, %1
  br i1 %.not.i27, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(880) %1, ptr noundef nonnull align 8 dereferenceable(880) %.161.3.i, i64 880, i1 false), !noalias !161
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ha = getelementptr inbounds nuw i8, ptr %i.at, i64 708
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !38
  %i.hc = load i64, ptr %.163.1.i.sroa.gep72, align 8, !tbaa !169, !alias.scope !162
  %i.hd = load i64, ptr %.163.1.i.sroa.gep69, align 8, !tbaa !168, !alias.scope !162
  %i.he = add nsw i64 %i.hd, %i.hc
  %i.hf = sext i32 %i.hb to i64
  %i.hg = mul nsw i64 %i.he, %i.hf
  %i.hh = load i64, ptr %1, align 8, !tbaa !166, !alias.scope !162
  %i.hi = load i64, ptr %.163.1.i.sroa.gep66, align 8, !tbaa !167, !alias.scope !162
  %i.hj = add nsw i64 %i.hi, %i.hh
  %i.hk = shl nsw i64 %i.hj, 8
  %i.hl = add nsw i64 %i.hk, %i.hg
  store i64 %i.hl, ptr %i.l, align 8, !tbaa !158, !alias.scope !162
  %i.hm = load i32, ptr %.163.1.i.sroa.gep60, align 8, !tbaa !164, !alias.scope !162
  call void @VP8SetIntra16Mode(ptr noundef nonnull %0, i32 noundef %i.hm) #11
  %i.hn = load i32, ptr %i.k, align 8, !tbaa !157, !alias.scope !162
  %i.ho = and i32 %i.hn, 16842751
  %i.hp = icmp eq i32 %i.ho, 16777216
  br i1 %i.hp, label %bb.ap, label %PickBestIntra16.exit

bb.ap:                                            ; preds = %bb.ao
  %i.hq = load i64, ptr %1, align 8, !tbaa !166, !alias.scope !162
  %i.hr = getelementptr inbounds nuw i8, ptr %i.at, i64 692
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !42
  %i.ht = sext i32 %i.hs to i64
  %i.hu = icmp sgt i64 %i.hq, %i.ht
  br i1 %i.hu, label %bb.aq, label %PickBestIntra16.exit

bb.aq:                                            ; preds = %bb.ap
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.hw = load i16, ptr %i.hv, align 2, !tbaa !30, !alias.scope !162
  %i.hx = call i16 @llvm.abs.i16(i16 %i.hw, i1 false)
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.hz = load i16, ptr %i.hy, align 4, !tbaa !30, !alias.scope !162
  %i.ia = call i16 @llvm.abs.i16(i16 %i.hz, i1 false)
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ic = load i16, ptr %i.ib, align 8, !tbaa !30, !alias.scope !162
  %i.id = call i16 @llvm.abs.i16(i16 %i.ic, i1 false)
  %i.ie = call i16 @llvm.umax.i16(i16 %i.ia, i16 %i.hx)
  %i.if = call i16 @llvm.umax.i16(i16 %i.id, i16 %i.ie)
  %i.ig = zext i16 %i.if to i32                   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.at, i64 688 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !43
  %i.ij = icmp slt i32 %i.ii, %i.ig
  br i1 %i.ij, label %bb.ar, label %PickBestIntra16.exit

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.ig, ptr %i.ih, align 8, !tbaa !43
  br label %PickBestIntra16.exit

PickBestIntra16.exit:                             ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11, !noalias !163
  %i.ik = icmp sgt i32 %i.j, 1
  %.pre84 = load ptr, ptr %i.g, align 8, !tbaa !56 ; 3 uses
  %.pre86 = load ptr, ptr %i.an, align 8, !tbaa !58 ; 2 uses
  %.pre88 = load ptr, ptr %i.ay, align 8, !tbaa !59 ; 2 uses
  %.pre90 = load ptr, ptr %i.by, align 8, !tbaa !165 ; 5 uses
  br i1 %i.ik, label %bb.as, label %bb.by

bb.as:                                            ; preds = %PickBestIntra16.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.il = getelementptr inbounds nuw i8, ptr %.pre84, i64 608
  %i.im = load i8, ptr %.pre86, align 4, !noalias !173
  %i.in = lshr i8 %i.im, 5
  %i.io = and i8 %i.in, 3
  %i.ip = zext nneg i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw [744 x i8], ptr %i.il, i64 %i.ip ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 700
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !35, !noalias !173
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 716
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !41, !noalias !173 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11, !noalias !173
  %i.iv = getelementptr inbounds nuw i8, ptr %.pre84, i64 23624 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !174, !noalias !173
  %i.ix = icmp eq i32 %i.iw, 0
  br i1 %i.ix, label %PickBestIntra4.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.iy = getelementptr inbounds nuw i8, ptr %4, i64 864 ; 4 uses
  store i32 0, ptr %i.iy, align 16, !tbaa !157, !noalias !173
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 32, i1 false), !tbaa !33, !noalias !173
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store i64 211, ptr %i.ja, align 16, !tbaa !168, !noalias !173
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iq, i64 708 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !38, !noalias !172
  %i.jd = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.je = sext i32 %i.jc to i64
  %i.jf = mul nsw i64 %i.je, 211
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.jf, ptr %i.iz, align 16, !tbaa !158, !noalias !173
  call void @VP8IteratorStartI4(ptr noundef nonnull %0) #11, !noalias !172
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 7 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 844 ; 4 uses
  %i.ji = getelementptr i8, ptr %0, i64 120
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %.not77.i = icmp eq i32 %i.iu, 0
  %i.jm = sext i32 %i.is to i64                   ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.jp = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.jq = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.jr = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.js = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.ju = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.jv = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %i.jw = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.jx = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.jz = getelementptr inbounds nuw i8, ptr %i.e, i64 30
  br label %bb.au

bb.au:                                            ; preds = %bb.bw, %bb.at
  %.064.i = phi i32 [ 0, %bb.at ], [ %i.qo, %bb.bw ]
  %i.ka = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171 ; 3 uses
  %i.kb = sext i32 %i.ka to i64                   ; 3 uses
  %i.kc = getelementptr inbounds [2 x i8], ptr @VP8Scan, i64 %i.kb
  %i.kd = load i16, ptr %i.kc, align 2, !tbaa !30, !noalias !173
  %i.ke = zext i16 %i.kd to i64                   ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.pre88, i64 %i.ke ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.kg = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !177
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 56
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !178, !noalias !179 ; 2 uses
  %i.kj = and i32 %i.ka, 3                        ; 2 uses
  %i.kk = ashr i32 %i.ka, 2                       ; 2 uses
  %i.kl = icmp eq i32 %i.kj, 0
  br i1 %i.kl, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.km = load ptr, ptr %i.jj, align 8, !tbaa !180, !alias.scope !177
  %i.kn = mul nsw i32 %i.ki, %i.kk
  %.pre136.i = sext i32 %i.kn to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pre-phi.i = phi i64 [ %.pre136.i, %bb.av ], [ %i.kb, %bb.au ]
  %.sink.i.i = phi ptr [ %i.km, %bb.av ], [ %i.jh, %bb.au ]
  %i.ko = getelementptr i8, ptr %.sink.i.i, i64 %.pre-phi.i
  %.in.in.i.i = getelementptr i8, ptr %i.ko, i64 -1
  %.in.i.i = load i8, ptr %.in.in.i.i, align 1, !tbaa !32, !noalias !176
  %i.kp = icmp eq i32 %i.kk, 0
  br i1 %i.kp, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.kq = load ptr, ptr %i.jj, align 8, !tbaa !180, !alias.scope !177
  %i.kr = sub nsw i32 %i.kj, %i.ki
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr inbounds i8, ptr %i.kq, i64 %i.ks
  br label %GetCostModeI4.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.ku = getelementptr i8, ptr %i.jh, i64 %i.kb
  %i.kv = getelementptr i8, ptr %i.ku, i64 -4
  br label %GetCostModeI4.exit.i

GetCostModeI4.exit.i:                             ; preds = %bb.ay, %bb.ax
  %.in16.in.i.i = phi ptr [ %i.kt, %bb.ax ], [ %i.kv, %bb.ay ]
  %.in16.i.i = load i8, ptr %.in16.in.i.i, align 1, !tbaa !32, !noalias !176
  %i.kw = zext i8 %.in16.i.i to i64
  %i.kx = getelementptr inbounds nuw [200 x i8], ptr @VP8FixedCostsI4, i64 %i.kw
  %i.ky = zext i8 %.in.i.i to i64
  %i.kz = getelementptr inbounds nuw [20 x i8], ptr %i.kx, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %.pre90, i64 %i.ke
  %i.lb = load ptr, ptr %i.w, align 8, !tbaa !53, !alias.scope !171 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 1672
  %.val81.i = load ptr, ptr %i.ji, align 8, !tbaa !181, !alias.scope !171
  %i.ld = load ptr, ptr @VP8EncPredLuma4, align 8, !tbaa !52, !noalias !173
  call void %i.ld(ptr noundef %i.lb, ptr noundef %.val81.i) #11, !noalias !172, !inline_history !108
  br label %bb.az

bb.az:                                            ; preds = %bb.br, %GetCostModeI4.exit.i
  %indvars.iv.i = phi i64 [ 0, %GetCostModeI4.exit.i ], [ %indvars.iv.next.i, %bb.br ] ; 5 uses
  %.0134.i = phi i32 [ -1, %GetCostModeI4.exit.i ], [ %.2.i, %bb.br ] ; 3 uses
  %.sroa.0100.0132.i = phi i64 [ 0, %GetCostModeI4.exit.i ], [ %.sroa.0100.1.i, %bb.br ] ; 2 uses
  %.sroa.7.0131.i = phi i64 [ 0, %GetCostModeI4.exit.i ], [ %.sroa.7.1.i, %bb.br ] ; 2 uses
  %.0116130.i = phi ptr [ %i.lc, %GetCostModeI4.exit.i ], [ %.1.i, %bb.br ] ; 6 uses
  %.0117129.i = phi ptr [ %i.la, %GetCostModeI4.exit.i ], [ %.1118.i, %bb.br ] ; 3 uses
  %.sroa.14106.0128.i = phi i64 [ 0, %GetCostModeI4.exit.i ], [ %.sroa.14106.1.i, %bb.br ] ; 2 uses
  %.sroa.17.0127.i = phi i64 [ 36028797018963967, %GetCostModeI4.exit.i ], [ %.sroa.17.1.i, %bb.br ] ; 4 uses
  %.sroa.10103.0126.i = phi i64 [ 0, %GetCostModeI4.exit.i ], [ %.sroa.10103.1.i, %bb.br ] ; 2 uses
  %.sroa.23110.0125.i = phi i32 [ 0, %GetCostModeI4.exit.i ], [ %.sroa.23110.1.i, %bb.br ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11, !noalias !173
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.le = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !183 ; 2 uses
  %i.lf = load ptr, ptr %i.w, align 8, !tbaa !53, !alias.scope !183
  %i.lg = getelementptr inbounds nuw [2 x i8], ptr @VP8I4ModeOffsets, i64 %indvars.iv.i
  %i.lh = load i16, ptr %i.lg, align 2, !tbaa !30, !noalias !184
  %i.li = zext i16 %i.lh to i64
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lf, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.le, i64 608
  %i.ll = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !183
  %i.lm = load i8, ptr %i.ll, align 4, !noalias !185
  %i.ln = lshr i8 %i.lm, 5
  %i.lo = and i8 %i.ln, 3
  %i.lp = zext nneg i8 %i.lo to i64
  %i.lq = getelementptr inbounds nuw [744 x i8], ptr %i.lk, i64 %i.lp ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11, !noalias !184
  %i.lr = load ptr, ptr @VP8FTransform, align 8, !tbaa !52, !noalias !184
  call void %i.lr(ptr noundef %i.kf, ptr noundef %i.lj, ptr noundef nonnull %i.d) #11, !noalias !186, !inline_history !113
  %i.ls = load i32, ptr %i.ak, align 8, !tbaa !57, !alias.scope !183
  %.not.i.i28 = icmp eq i32 %i.ls, 0
  br i1 %.not.i.i28, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lt = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !183 ; 2 uses
  %i.lu = and i32 %i.lt, 3
  %i.lv = ashr i32 %i.lt, 2
  %i.lw = zext nneg i32 %i.lu to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.lw
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !31, !alias.scope !183
  %i.lz = sext i32 %i.lv to i64
  %i.ma = getelementptr inbounds [4 x i8], ptr %i.jl, i64 %i.lz
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !31, !alias.scope !183
  %i.mc = add nsw i32 %i.mb, %i.ly
  %i.md = getelementptr inbounds nuw i8, ptr %i.lq, i64 724
  %i.me = load i32, ptr %i.md, align 4, !tbaa !39, !noalias !186
  %i.mf = call fastcc i32 @TrellisQuantizeBlock(ptr noundef %i.le, ptr noundef %i.d, ptr noundef nonnull %i.e, i32 noundef %i.mc, i32 noundef 3, ptr noundef nonnull %i.lq, i32 noundef %i.me), !noalias !186
  br label %ReconstructIntra4.exit.i

bb.bb:                                            ; preds = %bb.az
  %i.mg = load ptr, ptr @VP8EncQuantizeBlock, align 8, !tbaa !52, !noalias !184
  %i.mh = call i32 %i.mg(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.lq) #11, !noalias !186, !inline_history !113
  br label %ReconstructIntra4.exit.i

ReconstructIntra4.exit.i:                         ; preds = %bb.bb, %bb.ba
  %.0.i.i = phi i32 [ %i.mf, %bb.ba ], [ %i.mh, %bb.bb ]
  %i.mi = load ptr, ptr @VP8ITransform, align 8, !tbaa !52, !noalias !184
  call void %i.mi(ptr noundef %i.lj, ptr noundef nonnull %i.d, ptr noundef %.0116130.i, i32 noundef 0) #11, !noalias !187, !inline_history !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11, !noalias !184
  %i.mj = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171
  %i.mk = shl i32 %.0.i.i, %i.mj
  %i.ml = load ptr, ptr @VP8SSE4x4, align 8, !tbaa !52, !noalias !173
  %i.mm = call i32 %i.ml(ptr noundef %i.kf, ptr noundef %.0116130.i) #11, !noalias !172, !inline_history !114
  %i.mn = sext i32 %i.mm to i64                   ; 2 uses
  br i1 %.not77.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %ReconstructIntra4.exit.i
  %i.mo = load ptr, ptr @VP8TDisto4x4, align 8, !tbaa !52, !noalias !173
  %i.mp = call i32 %i.mo(ptr noundef %i.kf, ptr noundef %.0116130.i, ptr noundef nonnull @kWeightY) #11, !noalias !172, !inline_history !114
  %i.mq = mul nsw i32 %i.mp, %i.iu
  %i.mr = add nsw i32 %i.mq, 128
  %i.ms = ashr i32 %i.mr, 8
  %i.mt = sext i32 %i.ms to i64
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %ReconstructIntra4.exit.i
  %i.mu = phi i64 [ %i.mt, %bb.bc ], [ 0, %ReconstructIntra4.exit.i ] ; 2 uses
  %i.mv = getelementptr inbounds nuw [2 x i8], ptr %i.kz, i64 %indvars.iv.i
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !30, !noalias !173
  %i.mx = zext i16 %i.mw to i64                   ; 3 uses
  %.not78.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not78.i, label %IsFlat_C.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.bd
  %i.my = load <4 x i16>, ptr %i.jo, align 2, !tbaa !30, !noalias !173
  %i.mz = icmp ne <4 x i16> %i.my, zeroinitializer
  %i.na = bitcast <4 x i1> %i.mz to i4            ; 2 uses
  %i.nb = icmp eq i4 %i.na, -1
  br i1 %i.nb, label %IsFlat_C.exit.i, label %bb.be

bb.be:                                            ; preds = %.preheader.i.i
  %i.nc = call range(i4 0, 5) i4 @llvm.ctpop.i4(i4 %i.na)
  %i.nd = zext nneg i4 %i.nc to i32
  %i.ne = load i16, ptr %i.jp, align 2, !tbaa !30, !noalias !173
  %i.nf = icmp ne i16 %i.ne, 0
  %i.ng = zext i1 %i.nf to i32
  %i.nh = add nuw nsw i32 %i.nd, %i.ng            ; 2 uses
  %i.ni = icmp samesign ugt i32 %i.nh, 3
  br i1 %i.ni, label %IsFlat_C.exit.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.nj = load i16, ptr %i.jq, align 4, !tbaa !30, !noalias !173
  %i.nk = icmp ne i16 %i.nj, 0
  %i.nl = zext i1 %i.nk to i32
  %i.nm = add nuw nsw i32 %i.nh, %i.nl            ; 2 uses
  %i.nn = icmp samesign ugt i32 %i.nm, 3
  br i1 %i.nn, label %IsFlat_C.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.no = load i16, ptr %i.jr, align 2, !tbaa !30, !noalias !173
  %i.np = icmp ne i16 %i.no, 0
  %i.nq = zext i1 %i.np to i32
  %i.nr = add nuw nsw i32 %i.nm, %i.nq            ; 2 uses
  %i.ns = icmp samesign ugt i32 %i.nr, 3
  br i1 %i.ns, label %IsFlat_C.exit.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nt = load i16, ptr %i.js, align 16, !tbaa !30, !noalias !173
  %i.nu = icmp ne i16 %i.nt, 0
  %i.nv = zext i1 %i.nu to i32
  %i.nw = add nuw nsw i32 %i.nr, %i.nv            ; 2 uses
  %i.nx = icmp samesign ugt i32 %i.nw, 3
  br i1 %i.nx, label %IsFlat_C.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ny = load i16, ptr %i.jt, align 2, !tbaa !30, !noalias !173
  %i.nz = icmp ne i16 %i.ny, 0
  %i.oa = zext i1 %i.nz to i32
  %i.ob = add nuw nsw i32 %i.nw, %i.oa            ; 2 uses
  %i.oc = icmp samesign ugt i32 %i.ob, 3
  br i1 %i.oc, label %IsFlat_C.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.od = load i16, ptr %i.ju, align 4, !tbaa !30, !noalias !173
  %i.oe = icmp ne i16 %i.od, 0
  %i.of = zext i1 %i.oe to i32
  %i.og = add nuw nsw i32 %i.ob, %i.of            ; 2 uses
  %i.oh = icmp samesign ugt i32 %i.og, 3
  br i1 %i.oh, label %IsFlat_C.exit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.oi = load i16, ptr %i.jv, align 2, !tbaa !30, !noalias !173
  %i.oj = icmp ne i16 %i.oi, 0
  %i.ok = zext i1 %i.oj to i32
  %i.ol = add nuw nsw i32 %i.og, %i.ok            ; 2 uses
  %i.om = icmp samesign ugt i32 %i.ol, 3
  br i1 %i.om, label %IsFlat_C.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.on = load i16, ptr %i.jw, align 8, !tbaa !30, !noalias !173
  %i.oo = icmp ne i16 %i.on, 0
  %i.op = zext i1 %i.oo to i32
  %i.oq = add nuw nsw i32 %i.ol, %i.op            ; 2 uses
  %i.or = icmp samesign ugt i32 %i.oq, 3
  br i1 %i.or, label %IsFlat_C.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.os = load i16, ptr %i.jx, align 2, !tbaa !30, !noalias !173
  %i.ot = icmp ne i16 %i.os, 0
  %i.ou = zext i1 %i.ot to i32
  %i.ov = add nuw nsw i32 %i.oq, %i.ou            ; 2 uses
  %i.ow = icmp samesign ugt i32 %i.ov, 3
  br i1 %i.ow, label %IsFlat_C.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ox = load i16, ptr %i.jy, align 4, !tbaa !30, !noalias !173
  %i.oy = icmp ne i16 %i.ox, 0
  %i.oz = zext i1 %i.oy to i32
  %i.pa = add nuw nsw i32 %i.ov, %i.oz            ; 2 uses
  %i.pb = icmp samesign ugt i32 %i.pa, 3
  br i1 %i.pb, label %IsFlat_C.exit.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.pc = load i16, ptr %i.jz, align 2, !tbaa !30, !noalias !173
  %i.pd = icmp ne i16 %i.pc, 0
  %i.pe = zext i1 %i.pd to i32
  %i.pf = add nuw nsw i32 %i.pa, %i.pe
  %i.pg = icmp samesign ugt i32 %i.pf, 3
  %spec.select.i = select i1 %i.pg, i64 0, i64 140
  br label %IsFlat_C.exit.i

IsFlat_C.exit.i:                                  ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be, %.preheader.i.i, %bb.bd
  %.sroa.14.0.i = phi i64 [ 0, %bb.bd ], [ %spec.select.i, %bb.bo ], [ 0, %bb.bn ], [ 0, %.preheader.i.i ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 0, %bb.bh ], [ 0, %bb.bi ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ 0, %bb.bl ], [ 0, %bb.bm ] ; 2 uses
  %i.ph = add nuw nsw i64 %.sroa.14.0.i, %i.mx
  %i.pi = mul nsw i64 %i.ph, %i.jm
  %i.pj = add nsw i64 %i.mu, %i.mn
  %i.pk = shl nsw i64 %i.pj, 8                    ; 2 uses
  %i.pl = add nsw i64 %i.pi, %i.pk
  %i.pm = icmp slt i32 %.0134.i, 0                ; 2 uses
  %.not80.i = icmp slt i64 %i.pl, %.sroa.17.0127.i
  %or.cond.i = select i1 %i.pm, i1 true, i1 %.not80.i
  br i1 %or.cond.i, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %IsFlat_C.exit.i
  %i.pn = call i32 @VP8GetCostLuma4(ptr noundef nonnull %0, ptr noundef nonnull %i.e) #11, !noalias !172
  %i.po = sext i32 %i.pn to i64
  %i.pp = add nsw i64 %.sroa.14.0.i, %i.po        ; 2 uses
  %i.pq = add nsw i64 %i.pp, %i.mx
  %i.pr = mul nsw i64 %i.pq, %i.jm
  %i.ps = add nsw i64 %i.pr, %i.pk                ; 2 uses
  %i.pt = icmp slt i64 %i.ps, %.sroa.17.0127.i
  %or.cond121.i = select i1 %i.pm, i1 true, i1 %i.pt
  br i1 %or.cond121.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.pu = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171
  %i.pv = sext i32 %i.pu to i64
  %i.pw = getelementptr inbounds [32 x i8], ptr %i.jn, i64 %i.pv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pw, ptr noundef nonnull align 16 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !173
  %i.px = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %IsFlat_C.exit.i
  %.sroa.23110.1.i = phi i32 [ %i.mk, %bb.bq ], [ %.sroa.23110.0125.i, %bb.bp ], [ %.sroa.23110.0125.i, %IsFlat_C.exit.i ] ; 3 uses
  %.sroa.10103.1.i = phi i64 [ %i.mx, %bb.bq ], [ %.sroa.10103.0126.i, %bb.bp ], [ %.sroa.10103.0126.i, %IsFlat_C.exit.i ] ; 4 uses
  %.sroa.17.1.i = phi i64 [ %i.ps, %bb.bq ], [ %.sroa.17.0127.i, %bb.bp ], [ %.sroa.17.0127.i, %IsFlat_C.exit.i ]
  %.sroa.14106.1.i = phi i64 [ %i.pp, %bb.bq ], [ %.sroa.14106.0128.i, %bb.bp ], [ %.sroa.14106.0128.i, %IsFlat_C.exit.i ] ; 3 uses
  %.1118.i = phi ptr [ %.0116130.i, %bb.bq ], [ %.0117129.i, %bb.bp ], [ %.0117129.i, %IsFlat_C.exit.i ] ; 3 uses
  %.1.i = phi ptr [ %.0117129.i, %bb.bq ], [ %.0116130.i, %bb.bp ], [ %.0116130.i, %IsFlat_C.exit.i ]
  %.sroa.7.1.i = phi i64 [ %i.mu, %bb.bq ], [ %.sroa.7.0131.i, %bb.bp ], [ %.sroa.7.0131.i, %IsFlat_C.exit.i ] ; 3 uses
  %.sroa.0100.1.i = phi i64 [ %i.mn, %bb.bq ], [ %.sroa.0100.0132.i, %bb.bp ], [ %.sroa.0100.0132.i, %IsFlat_C.exit.i ] ; 3 uses
  %.2.i = phi i32 [ %i.px, %bb.bq ], [ %.0134.i, %bb.bp ], [ %.0134.i, %IsFlat_C.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11, !noalias !173
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 10
  br i1 %exitcond.not.i, label %bb.bs, label %bb.az, !llvm.loop !115

bb.bs:                                            ; preds = %bb.br
  %i.py = load i32, ptr %i.jb, align 4, !tbaa !38, !noalias !172
  %i.pz = add nsw i64 %.sroa.14106.1.i, %.sroa.10103.1.i
  %i.qa = sext i32 %i.py to i64
  %i.qb = mul nsw i64 %i.pz, %i.qa
  %7 = add nsw i64 %.sroa.0100.1.i, %.sroa.7.1.i
  %i.qc = shl nsw i64 %7, 8
  %8 = add nsw i64 %i.qb, %i.qc
  %9 = load i64, ptr %4, align 16, !tbaa !166, !alias.scope !188, !noalias !173
  %i.qd = add nsw i64 %9, %.sroa.0100.1.i
  store i64 %i.qd, ptr %4, align 16, !tbaa !166, !alias.scope !188, !noalias !173
  %10 = load i64, ptr %6, align 8, !tbaa !167, !alias.scope !188, !noalias !173
  %11 = add nsw i64 %10, %.sroa.7.1.i
  store i64 %11, ptr %6, align 8, !tbaa !167, !alias.scope !188, !noalias !173
  %i.qe = load i64, ptr %i.jd, align 8, !tbaa !169, !alias.scope !188, !noalias !173
  %i.qf = add nsw i64 %i.qe, %.sroa.14106.1.i
  store i64 %i.qf, ptr %i.jd, align 8, !tbaa !169, !alias.scope !188, !noalias !173
  %i.qg = load i64, ptr %i.ja, align 16, !tbaa !168, !alias.scope !188, !noalias !173
  %i.qh = add nsw i64 %i.qg, %.sroa.10103.1.i
  store i64 %i.qh, ptr %i.ja, align 16, !tbaa !168, !alias.scope !188, !noalias !173
  %i.qi = load i32, ptr %i.iy, align 16, !tbaa !157, !alias.scope !188, !noalias !173
  %i.qj = or i32 %i.qi, %.sroa.23110.1.i
  store i32 %i.qj, ptr %i.iy, align 16, !tbaa !157, !alias.scope !188, !noalias !173
  %i.qk = load i64, ptr %i.iz, align 16, !tbaa !158, !alias.scope !188, !noalias !173
  %i.ql = add nsw i64 %8, %i.qk                   ; 2 uses
  store i64 %i.ql, ptr %i.iz, align 16, !tbaa !158, !alias.scope !188, !noalias !173
  %i.qm = load i64, ptr %i.l, align 8, !tbaa !158, !alias.scope !172
  %.not.i29 = icmp slt i64 %i.ql, %i.qm
  br i1 %.not.i29, label %bb.bt, label %PickBestIntra4.exit.loopexit

bb.bt:                                            ; preds = %bb.bs
  %i.qn = trunc nuw nsw i64 %.sroa.10103.1.i to i32
  %i.qo = add nuw nsw i32 %.064.i, %i.qn          ; 2 uses
  %i.qp = load i32, ptr %i.iv, align 8, !tbaa !174, !noalias !172
  %i.qq = icmp sgt i32 %i.qo, %i.qp
  br i1 %i.qq, label %PickBestIntra4.exit.loopexit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.qr = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171 ; 2 uses
  %i.qs = sext i32 %i.qr to i64                   ; 2 uses
  %i.qt = getelementptr inbounds [2 x i8], ptr @VP8Scan, i64 %i.qs
  %i.qu = load i16, ptr %i.qt, align 2, !tbaa !30, !noalias !173
  %i.qv = zext i16 %i.qu to i64
  %i.qw = getelementptr inbounds nuw i8, ptr %.pre90, i64 %i.qv ; 2 uses
  %.not74.i = icmp eq ptr %.1118.i, %i.qw
  br i1 %.not74.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qx = load ptr, ptr @VP8Copy4x4, align 8, !tbaa !52, !noalias !173
  call void %i.qx(ptr noundef %.1118.i, ptr noundef %i.qw) #11, !noalias !172, !inline_history !114
  %.pre.i30 = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171 ; 2 uses
  %.pre137.i = sext i32 %.pre.i30 to i64
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.pre-phi138.i = phi i64 [ %.pre137.i, %bb.bv ], [ %i.qs, %bb.bu ]
  %i.qy = phi i32 [ %.pre.i30, %bb.bv ], [ %i.qr, %bb.bu ]
  %i.qz = trunc i32 %.2.i to i8
  %i.ra = getelementptr inbounds i8, ptr %i.jh, i64 %.pre-phi138.i
  store i8 %i.qz, ptr %i.ra, align 1, !tbaa !32, !alias.scope !172
  %.not75.i = icmp ne i32 %.sroa.23110.1.i, 0
  %i.rb = zext i1 %.not75.i to i32                ; 2 uses
  %i.rc = ashr i32 %i.qy, 2
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [4 x i8], ptr %i.jl, i64 %i.rd
  store i32 %i.rb, ptr %i.re, align 4, !tbaa !31, !alias.scope !171
  %i.rf = load i32, ptr %i.jg, align 8, !tbaa !175, !alias.scope !171
  %i.rg = and i32 %i.rf, 3
  %i.rh = zext nneg i32 %i.rg to i64
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.rh
  store i32 %i.rb, ptr %i.ri, align 4, !tbaa !31, !alias.scope !171
  %i.rj = call i32 @VP8IteratorRotateI4(ptr noundef nonnull %0, ptr noundef %.pre90) #11, !noalias !172
  %.not76.i = icmp eq i32 %i.rj, 0
  br i1 %.not76.i, label %bb.bx, label %bb.au, !llvm.loop !118

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.rk = load <2 x i64>, ptr %4, align 16, !tbaa !33, !alias.scope !190, !noalias !173
  store <2 x i64> %i.rk, ptr %1, align 8, !tbaa !33, !alias.scope !191
  %i.rl = load <2 x i64>, ptr %i.ja, align 16, !tbaa !33, !alias.scope !190, !noalias !173
  store <2 x i64> %i.rl, ptr %.163.1.i.sroa.gep69, align 8, !tbaa !33, !alias.scope !191
  %i.rm = load i32, ptr %i.iy, align 16, !tbaa !157, !alias.scope !190, !noalias !173
  store i32 %i.rm, ptr %i.k, align 8, !tbaa !157, !alias.scope !191
  %i.rn = load i64, ptr %i.iz, align 16, !tbaa !158, !alias.scope !190, !noalias !173
  store i64 %i.rn, ptr %i.l, align 8, !tbaa !158, !alias.scope !191
  call void @VP8SetIntra4Mode(ptr noundef nonnull %0, ptr noundef nonnull %i.jh) #11
  %i.ro = load ptr, ptr %i.ca, align 8, !tbaa !170, !alias.scope !171 ; 2 uses
  %i.rp = load ptr, ptr %i.by, align 8, !tbaa !170, !alias.scope !171
  store ptr %i.rp, ptr %i.ca, align 8, !tbaa !170, !alias.scope !171
  store ptr %i.ro, ptr %i.by, align 8, !tbaa !170, !alias.scope !171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.163.1.i.sroa.gep75, ptr noundef nonnull align 8 dereferenceable(512) %i.jn, i64 512, i1 false), !noalias !171
  br label %PickBestIntra4.exit

PickBestIntra4.exit.loopexit:                     ; preds = %bb.bt, %bb.bs
  %.pre89.pre = load ptr, ptr %i.by, align 8, !tbaa !165, !alias.scope !192
  br label %PickBestIntra4.exit

PickBestIntra4.exit:                              ; preds = %PickBestIntra4.exit.loopexit, %bb.as, %bb.bx
  %.pre89 = phi ptr [ %.pre89.pre, %PickBestIntra4.exit.loopexit ], [ %.pre90, %bb.as ], [ %i.ro, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11, !noalias !173
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !192
  %.pre85 = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !192
  %.pre87 = load ptr, ptr %i.ay, align 8, !tbaa !59, !alias.scope !192
  br label %bb.by

bb.by:                                            ; preds = %PickBestIntra4.exit, %PickBestIntra16.exit
  %i.rq = phi ptr [ %.pre89, %PickBestIntra4.exit ], [ %.pre90, %PickBestIntra16.exit ]
  %i.rr = phi ptr [ %.pre87, %PickBestIntra4.exit ], [ %.pre88, %PickBestIntra16.exit ]
  %i.rs = phi ptr [ %.pre85, %PickBestIntra4.exit ], [ %.pre86, %PickBestIntra16.exit ]
  %i.rt = phi ptr [ %.pre, %PickBestIntra4.exit ], [ %.pre84, %PickBestIntra16.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.ru = load i8, ptr %i.rs, align 4, !noalias !194
  %i.rv = lshr i8 %i.ru, 5
  %i.rw = and i8 %i.rv, 3
  %i.rx = zext nneg i8 %i.rw to i64
  %i.ry = getelementptr inbounds nuw [744 x i8], ptr %i.rt, i64 %i.rx
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 1312
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !37, !noalias !194
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rr, i64 16 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rq, i64 16 ; 5 uses
  %i.sd = load ptr, ptr %i.ca, align 8, !tbaa !195, !alias.scope !192
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 16 ; 7 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 860 ; 4 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %3, i64 864 ; 8 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  %i.si = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %3, i64 584 ; 7 uses
  %i.sl = sext i32 %i.sa to i64                   ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 4 uses
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 5 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %1, i64 868 ; 5 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %3, i64 868 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !194
  %i.sr = call fastcc i32 @ReconstructUV(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.sc, i32 noundef 0), !noalias !193
  store i32 %i.sr, ptr %i.sg, align 8, !tbaa !157, !noalias !194
  %i.ss = load ptr, ptr @VP8SSE16x8, align 8, !tbaa !52, !noalias !194
  %i.st = call i32 %i.ss(ptr noundef nonnull %i.sb, ptr noundef nonnull %i.sc) #11, !noalias !194, !inline_history !125
  %i.su = sext i32 %i.st to i64
  store i64 %i.su, ptr %3, align 8, !tbaa !166, !noalias !194
  store i64 0, ptr %i.sh, align 8, !tbaa !167, !noalias !194
  %i.sv = load i16, ptr @VP8FixedCostsUV, align 2, !tbaa !30, !noalias !194
  %i.sw = zext i16 %i.sv to i64
  store i64 %i.sw, ptr %i.si, align 8, !tbaa !168, !noalias !194
  %i.sx = call i32 @VP8GetCostUV(ptr noundef nonnull %0, ptr noundef nonnull %3) #11, !noalias !193
  %i.sy = sext i32 %i.sx to i64                   ; 3 uses
  store i64 %i.sy, ptr %i.sj, align 8, !tbaa !169, !noalias !194
  %i.sz = load i64, ptr %i.si, align 8, !tbaa !168, !noalias !194 ; 2 uses
  %i.ta = add nsw i64 %i.sz, %i.sy
  %i.tb = mul nsw i64 %i.ta, %i.sl
  %i.tc = load i64, ptr %3, align 8, !tbaa !166, !noalias !194 ; 2 uses
  %i.td = load i64, ptr %i.sh, align 8, !tbaa !167, !noalias !194 ; 2 uses
  %i.te = add nsw i64 %i.td, %i.tc
  %i.tf = shl nsw i64 %i.te, 8
  %i.tg = add nsw i64 %i.tf, %i.tb                ; 3 uses
  store i64 %i.tg, ptr %i.sm, align 8, !tbaa !158, !noalias !194
  %i.th = load i32, ptr %i.sg, align 8, !tbaa !157, !alias.scope !196, !noalias !194
  store i32 0, ptr %i.sf, align 4, !tbaa !197, !alias.scope !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.sn, ptr noundef nonnull align 8 dereferenceable(256) %i.sk, i64 256, i1 false), !noalias !192
  %i.ti = load ptr, ptr %i.so, align 8, !tbaa !60, !alias.scope !192
  %.not35.i = icmp eq ptr %i.ti, null
  br i1 %.not35.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.sp, ptr noundef nonnull align 4 dereferenceable(6) %i.sq, i64 6, i1 false), !noalias !192
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !194
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !194
  %i.tj = call fastcc i32 @ReconstructUV(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.se, i32 noundef 1), !noalias !193
  store i32 %i.tj, ptr %i.sg, align 8, !tbaa !157, !noalias !194
  %i.tk = load ptr, ptr @VP8SSE16x8, align 8, !tbaa !52, !noalias !194
  %i.tl = call i32 %i.tk(ptr noundef nonnull %i.sb, ptr noundef nonnull %i.se) #11, !noalias !193, !inline_history !125
  %i.tm = sext i32 %i.tl to i64
  store i64 %i.tm, ptr %3, align 8, !tbaa !166, !noalias !194
  store i64 0, ptr %i.sh, align 8, !tbaa !167, !noalias !194
  %i.tn = load i16, ptr getelementptr inbounds nuw (i8, ptr @VP8FixedCostsUV, i64 2), align 2, !tbaa !30, !noalias !194
  %i.to = zext i16 %i.tn to i64
  store i64 %i.to, ptr %i.si, align 8, !tbaa !168, !noalias !194
  %i.tp = call i32 @VP8GetCostUV(ptr noundef nonnull %0, ptr noundef nonnull %3) #11, !noalias !193
  %i.tq = sext i32 %i.tp to i64                   ; 3 uses
  store i64 %i.tq, ptr %i.sj, align 8, !tbaa !169, !noalias !194
  %i.tr = call fastcc i32 @IsFlat_C(ptr noundef nonnull %i.sk, i32 noundef 8, i32 noundef 2), !noalias !194
  %.not34.1.i = icmp eq i32 %i.tr, 0
  %i.ts = add nsw i64 %i.tq, 1120
  %spec.select.i31 = select i1 %.not34.1.i, i64 %i.tq, i64 %i.ts ; 3 uses
  %i.tt = load i64, ptr %i.si, align 8, !tbaa !168, !noalias !194 ; 3 uses
  %i.tu = add nsw i64 %spec.select.i31, %i.tt
  %i.tv = mul nsw i64 %i.tu, %i.sl
  %i.tw = load i64, ptr %3, align 8, !tbaa !166, !noalias !194 ; 3 uses
  %i.tx = load i64, ptr %i.sh, align 8, !tbaa !167, !noalias !194 ; 3 uses
  %i.ty = add nsw i64 %i.tx, %i.tw
  %i.tz = shl nsw i64 %i.ty, 8
  %i.ua = add nsw i64 %i.tz, %i.tv                ; 3 uses
  %i.ub = icmp slt i64 %i.ua, %i.tg
  br i1 %i.ub, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.uc = load i32, ptr %i.sg, align 8, !tbaa !157, !alias.scope !196, !noalias !194 ; 2 uses
  store i32 1, ptr %i.sf, align 4, !tbaa !197, !alias.scope !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.sn, ptr noundef nonnull align 8 dereferenceable(256) %i.sk, i64 256, i1 false), !noalias !192
  %i.ud = load ptr, ptr %i.so, align 8, !tbaa !60, !alias.scope !192
  %.not35.1.i = icmp eq ptr %i.ud, null
  br i1 %.not35.1.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.sp, ptr noundef nonnull align 4 dereferenceable(6) %i.sq, i64 6, i1 false), !noalias !192
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb, %bb.ca
  %.pre.i3292 = phi i32 [ 0, %bb.ca ], [ 1, %bb.cc ], [ 1, %bb.cb ]
  %.sroa.0.1.1.i = phi i64 [ %i.tc, %bb.ca ], [ %i.tw, %bb.cc ], [ %i.tw, %bb.cb ]
  %.sroa.5.1.1.i = phi i64 [ %i.td, %bb.ca ], [ %i.tx, %bb.cc ], [ %i.tx, %bb.cb ]
  %.sroa.7.1.1.i = phi i64 [ %i.sz, %bb.ca ], [ %i.tt, %bb.cc ], [ %i.tt, %bb.cb ]
  %.144.1.i = phi ptr [ %i.sc, %bb.ca ], [ %i.se, %bb.cc ], [ %i.se, %bb.cb ] ; 3 uses
  %.sroa.1537.1.1.i = phi i32 [ %i.th, %bb.ca ], [ %i.uc, %bb.cc ], [ %i.uc, %bb.cb ]
  %.1.1.i = phi ptr [ %i.se, %bb.ca ], [ %i.sc, %bb.cc ], [ %i.sc, %bb.cb ] ; 5 uses
  %.sroa.11.1.1.i = phi i64 [ %i.tg, %bb.ca ], [ %i.ua, %bb.cc ], [ %i.ua, %bb.cb ] ; 2 uses
  %.sroa.9.1.1.i = phi i64 [ %i.sy, %bb.ca ], [ %spec.select.i31, %bb.cc ], [ %spec.select.i31, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !194
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !194
  %i.ue = call fastcc i32 @ReconstructUV(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %.1.1.i, i32 noundef 2), !noalias !193
  store i32 %i.ue, ptr %i.sg, align 8, !tbaa !157, !noalias !194
  %i.uf = load ptr, ptr @VP8SSE16x8, align 8, !tbaa !52, !noalias !194
  %i.ug = call i32 %i.uf(ptr noundef nonnull %i.sb, ptr noundef nonnull %.1.1.i) #11, !noalias !193, !inline_history !125
  %i.uh = sext i32 %i.ug to i64
  store i64 %i.uh, ptr %3, align 8, !tbaa !166, !noalias !194
  store i64 0, ptr %i.sh, align 8, !tbaa !167, !noalias !194
  %i.ui = load i16, ptr getelementptr inbounds nuw (i8, ptr @VP8FixedCostsUV, i64 4), align 2, !tbaa !30, !noalias !194
  %i.uj = zext i16 %i.ui to i64
  store i64 %i.uj, ptr %i.si, align 8, !tbaa !168, !noalias !194
  %i.uk = call i32 @VP8GetCostUV(ptr noundef nonnull %0, ptr noundef nonnull %3) #11, !noalias !193
  %i.ul = sext i32 %i.uk to i64                   ; 3 uses
  store i64 %i.ul, ptr %i.sj, align 8, !tbaa !169, !noalias !194
  %i.um = call fastcc i32 @IsFlat_C(ptr noundef nonnull %i.sk, i32 noundef 8, i32 noundef 2), !noalias !194
  %.not34.2.i = icmp eq i32 %i.um, 0
  %i.un = add nsw i64 %i.ul, 1120
  %spec.select65.i.a = select i1 %.not34.2.i, i64 %i.ul, i64 %i.un ; 3 uses
  %i.uo = load i64, ptr %i.si, align 8, !tbaa !168, !noalias !194 ; 3 uses
  %i.up = add nsw i64 %spec.select65.i.a, %i.uo
  %i.uq = mul nsw i64 %i.up, %i.sl
  %i.ur = load i64, ptr %3, align 8, !tbaa !166, !noalias !194 ; 3 uses
  %i.us = load i64, ptr %i.sh, align 8, !tbaa !167, !noalias !194 ; 3 uses
  %i.ut = add nsw i64 %i.us, %i.ur
  %i.uu = shl nsw i64 %i.ut, 8
  %i.uv = add nsw i64 %i.uu, %i.uq                ; 3 uses
  %i.uw = icmp slt i64 %i.uv, %.sroa.11.1.1.i
  br i1 %i.uw, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.ux = load i32, ptr %i.sg, align 8, !tbaa !157, !alias.scope !196, !noalias !194 ; 2 uses
  store i32 2, ptr %i.sf, align 4, !tbaa !197, !alias.scope !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.sn, ptr noundef nonnull align 8 dereferenceable(256) %i.sk, i64 256, i1 false), !noalias !192
  %i.uy = load ptr, ptr %i.so, align 8, !tbaa !60, !alias.scope !192
  %.not35.2.i = icmp eq ptr %i.uy, null
  br i1 %.not35.2.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.sp, ptr noundef nonnull align 4 dereferenceable(6) %i.sq, i64 6, i1 false), !noalias !192
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  %.pre.i32 = phi i32 [ %.pre.i3292, %bb.cd ], [ 2, %bb.cf ], [ 2, %bb.ce ]
  %.sroa.0.1.2.i = phi i64 [ %.sroa.0.1.1.i, %bb.cd ], [ %i.ur, %bb.cf ], [ %i.ur, %bb.ce ]
  %.sroa.5.1.2.i = phi i64 [ %.sroa.5.1.1.i, %bb.cd ], [ %i.us, %bb.cf ], [ %i.us, %bb.ce ]
  %.sroa.7.1.2.i = phi i64 [ %.sroa.7.1.1.i, %bb.cd ], [ %i.uo, %bb.cf ], [ %i.uo, %bb.ce ]
  %.144.2.i = phi ptr [ %.144.1.i, %bb.cd ], [ %.1.1.i, %bb.cf ], [ %.1.1.i, %bb.ce ]
  %.sroa.1537.1.2.i = phi i32 [ %.sroa.1537.1.1.i, %bb.cd ], [ %i.ux, %bb.cf ], [ %i.ux, %bb.ce ]
  %.1.2.i = phi ptr [ %.1.1.i, %bb.cd ], [ %.144.1.i, %bb.cf ], [ %.144.1.i, %bb.ce ] ; 4 uses
  %.sroa.11.1.2.i = phi i64 [ %.sroa.11.1.1.i, %bb.cd ], [ %i.uv, %bb.cf ], [ %i.uv, %bb.ce ] ; 2 uses
  %.sroa.9.1.2.i = phi i64 [ %.sroa.9.1.1.i, %bb.cd ], [ %spec.select65.i.a, %bb.cf ], [ %spec.select65.i.a, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !194
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11, !noalias !194
  %i.uz = call fastcc i32 @ReconstructUV(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %.1.2.i, i32 noundef 3), !noalias !193
  store i32 %i.uz, ptr %i.sg, align 8, !tbaa !157, !noalias !194
  %i.va = load ptr, ptr @VP8SSE16x8, align 8, !tbaa !52, !noalias !194
  %i.vb = call i32 %i.va(ptr noundef nonnull %i.sb, ptr noundef nonnull %.1.2.i) #11, !noalias !193, !inline_history !125
  %i.vc = sext i32 %i.vb to i64
  store i64 %i.vc, ptr %3, align 8, !tbaa !166, !noalias !194
  store i64 0, ptr %i.sh, align 8, !tbaa !167, !noalias !194
  %i.vd = load i16, ptr getelementptr inbounds nuw (i8, ptr @VP8FixedCostsUV, i64 6), align 2, !tbaa !30, !noalias !194
  %i.ve = zext i16 %i.vd to i64
  store i64 %i.ve, ptr %i.si, align 8, !tbaa !168, !noalias !194
  %i.vf = call i32 @VP8GetCostUV(ptr noundef nonnull %0, ptr noundef nonnull %3) #11, !noalias !193
  %i.vg = sext i32 %i.vf to i64                   ; 3 uses
  store i64 %i.vg, ptr %i.sj, align 8, !tbaa !169, !noalias !194
  %i.vh = call fastcc i32 @IsFlat_C(ptr noundef nonnull %i.sk, i32 noundef 8, i32 noundef 2), !noalias !194
  %.not34.3.i = icmp eq i32 %i.vh, 0
  %i.vi = add nsw i64 %i.vg, 1120
  %spec.select66.i = select i1 %.not34.3.i, i64 %i.vg, i64 %i.vi ; 3 uses
  %i.vj = load i64, ptr %i.si, align 8, !tbaa !168, !noalias !194 ; 3 uses
  %i.vk = add nsw i64 %spec.select66.i, %i.vj
  %i.vl = mul nsw i64 %i.vk, %i.sl
  %i.vm = load i64, ptr %3, align 8, !tbaa !166, !noalias !194 ; 3 uses
  %i.vn = load i64, ptr %i.sh, align 8, !tbaa !167, !noalias !194 ; 3 uses
  %i.vo = add nsw i64 %i.vn, %i.vm
  %i.vp = shl nsw i64 %i.vo, 8
  %i.vq = add nsw i64 %i.vp, %i.vl                ; 3 uses
  %i.vr = icmp slt i64 %i.vq, %.sroa.11.1.2.i
  br i1 %i.vr, label %bb.ch, label %._crit_edge59.i

bb.ch:                                            ; preds = %bb.cg
  %i.vs = load i32, ptr %i.sg, align 8, !tbaa !157, !alias.scope !196, !noalias !194 ; 2 uses
  store i32 3, ptr %i.sf, align 4, !tbaa !197, !alias.scope !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.sn, ptr noundef nonnull align 8 dereferenceable(256) %i.sk, i64 256, i1 false), !noalias !192
  %i.vt = load ptr, ptr %i.so, align 8, !tbaa !60, !alias.scope !192
  %.not35.3.i = icmp eq ptr %i.vt, null
  br i1 %.not35.3.i, label %._crit_edge59.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.sp, ptr noundef nonnull align 4 dereferenceable(6) %i.sq, i64 6, i1 false), !noalias !192
  br label %._crit_edge59.i

._crit_edge59.i:                                  ; preds = %bb.cg, %bb.ci, %bb.ch
  %i.vu = phi i32 [ 3, %bb.ch ], [ 3, %bb.ci ], [ %.pre.i32, %bb.cg ]
  %.sroa.0.1.3.i = phi i64 [ %i.vm, %bb.ch ], [ %i.vm, %bb.ci ], [ %.sroa.0.1.2.i, %bb.cg ]
  %.sroa.5.1.3.i = phi i64 [ %i.vn, %bb.ch ], [ %i.vn, %bb.ci ], [ %.sroa.5.1.2.i, %bb.cg ]
  %.sroa.7.1.3.i = phi i64 [ %i.vj, %bb.ch ], [ %i.vj, %bb.ci ], [ %.sroa.7.1.2.i, %bb.cg ]
  %.144.3.i = phi ptr [ %.1.2.i, %bb.ch ], [ %.1.2.i, %bb.ci ], [ %.144.2.i, %bb.cg ] ; 2 uses
  %.sroa.1537.1.3.i = phi i32 [ %i.vs, %bb.ch ], [ %i.vs, %bb.ci ], [ %.sroa.1537.1.2.i, %bb.cg ]
  %.sroa.11.1.3.i = phi i64 [ %i.vq, %bb.ch ], [ %i.vq, %bb.ci ], [ %.sroa.11.1.2.i, %bb.cg ]
  %.sroa.9.1.3.i = phi i64 [ %spec.select66.i, %bb.ch ], [ %spec.select66.i, %bb.ci ], [ %.sroa.9.1.2.i, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11, !noalias !194
  call void @VP8SetIntraUVMode(ptr noundef nonnull %0, i32 noundef %i.vu) #11, !noalias !193
  %12 = load i64, ptr %1, align 8, !tbaa !166, !alias.scope !198
  %13 = add nsw i64 %12, %.sroa.0.1.3.i
  store i64 %13, ptr %1, align 8, !tbaa !166, !alias.scope !198
  %14 = load i64, ptr %.163.1.i.sroa.gep66, align 8, !tbaa !167, !alias.scope !198
  %15 = add nsw i64 %14, %.sroa.5.1.3.i
  store i64 %15, ptr %.163.1.i.sroa.gep66, align 8, !tbaa !167, !alias.scope !198
  %i.vv = load i64, ptr %.163.1.i.sroa.gep72, align 8, !tbaa !169, !alias.scope !198
  %i.vw = add nsw i64 %i.vv, %.sroa.9.1.3.i
  store i64 %i.vw, ptr %.163.1.i.sroa.gep72, align 8, !tbaa !169, !alias.scope !198
  %i.vx = load i64, ptr %.163.1.i.sroa.gep69, align 8, !tbaa !168, !alias.scope !198
  %i.vy = add nsw i64 %i.vx, %.sroa.7.1.3.i
  store i64 %i.vy, ptr %.163.1.i.sroa.gep69, align 8, !tbaa !168, !alias.scope !198
  %i.vz = load i32, ptr %i.k, align 8, !tbaa !157, !alias.scope !198
  %i.wa = or i32 %i.vz, %.sroa.1537.1.3.i
  store i32 %i.wa, ptr %i.k, align 8, !tbaa !157, !alias.scope !198
  %i.wb = load i64, ptr %i.l, align 8, !tbaa !158, !alias.scope !198
  %i.wc = add nsw i64 %i.wb, %.sroa.11.1.3.i
  store i64 %i.wc, ptr %i.l, align 8, !tbaa !158, !alias.scope !198
  %.not.i33 = icmp eq ptr %.144.3.i, %i.se
  br i1 %.not.i33, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %._crit_edge59.i
  %i.wd = load ptr, ptr @VP8Copy16x8, align 8, !tbaa !52, !noalias !194
  call void %i.wd(ptr noundef nonnull %.144.3.i, ptr noundef nonnull %i.se) #11, !noalias !193, !inline_history !125
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %._crit_edge59.i
  %i.we = load ptr, ptr %i.so, align 8, !tbaa !60, !alias.scope !192 ; 2 uses
  %.not32.i = icmp eq ptr %i.we, null
  br i1 %.not32.i, label %PickBestUV.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %i.wf = load i32, ptr %0, align 8, !tbaa !48, !alias.scope !201
  %i.wg = sext i32 %i.wf to i64
  %i.wh = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.wi = getelementptr inbounds [4 x i8], ptr %i.we, i64 %i.wg ; 4 uses
  %i.wj = load i8, ptr %i.sp, align 4, !tbaa !32, !alias.scope !202
  store i8 %i.wj, ptr %i.wh, align 8, !tbaa !32, !alias.scope !201
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 870
  %i.wl = load i8, ptr %i.wk, align 2, !tbaa !32, !alias.scope !202 ; 2 uses
  %i.wm = sext i8 %i.wl to i16
  %i.wn = mul nsw i16 %i.wm, 3
  %i.wo = lshr i16 %i.wn, 2
  %i.wp = trunc i16 %i.wo to i8                   ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 345
  store i8 %i.wp, ptr %i.wq, align 1, !tbaa !32, !alias.scope !201
  %i.wr = getelementptr inbounds nuw i8, ptr %1, i64 869
  %i.ws = load i8, ptr %i.wr, align 1, !tbaa !32, !alias.scope !202
  store i8 %i.ws, ptr %i.wi, align 1, !tbaa !32, !noalias !203
  %i.wt = sub i8 %i.wl, %i.wp
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wi, i64 1
  store i8 %i.wt, ptr %i.wu, align 1, !tbaa !32, !noalias !203
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wi, i64 2
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 346
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 871
  %i.wy = load i8, ptr %i.wx, align 1, !tbaa !32, !alias.scope !202
  store i8 %i.wy, ptr %i.ww, align 2, !tbaa !32, !alias.scope !201
  %i.wz = getelementptr inbounds nuw i8, ptr %1, i64 873
  %i.xa = load i8, ptr %i.wz, align 1, !tbaa !32, !alias.scope !202 ; 2 uses
  %i.xb = sext i8 %i.xa to i16
  %i.xc = mul nsw i16 %i.xb, 3
  %i.xd = lshr i16 %i.xc, 2
  %i.xe = trunc i16 %i.xd to i8                   ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 347
  store i8 %i.xe, ptr %i.xf, align 1, !tbaa !32, !alias.scope !201
  %i.xg = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.xh = load i8, ptr %i.xg, align 8, !tbaa !32, !alias.scope !202
  store i8 %i.xh, ptr %i.wv, align 1, !tbaa !32, !noalias !203
  %i.xi = sub i8 %i.xa, %i.xe
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wi, i64 3
  store i8 %i.xi, ptr %i.xj, align 1, !tbaa !32, !noalias !203
  br label %PickBestUV.exit

PickBestUV.exit:                                  ; preds = %bb.ck, %bb.cl
  %i.xk = icmp eq i32 %2, 2
  br i1 %i.xk, label %bb.cm, label %PickBestUV.exit._crit_edge

PickBestUV.exit._crit_edge:                       ; preds = %PickBestUV.exit
  %.pre93 = load i32, ptr %i.k, align 8, !tbaa !157
  br label %bb.do

bb.cm:                                            ; preds = %PickBestUV.exit
  store i32 1, ptr %i.ak, align 8, !tbaa !57
  call void @llvm.experimental.noalias.scope.decl(metadata !204)
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.xl = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !204
  %i.xm = load i8, ptr %i.xl, align 4, !noalias !206
  %i.xn = and i8 %i.xm, 3
  %i.xo = icmp eq i8 %i.xn, 1
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %i.xo, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.xq = load ptr, ptr %i.ca, align 8, !tbaa !195, !alias.scope !204
  %i.xr = load ptr, ptr %i.xp, align 8, !tbaa !180, !alias.scope !204
  %i.xs = load i8, ptr %i.xr, align 1, !tbaa !32, !noalias !206
  %i.xt = zext i8 %i.xs to i32
  %i.xu = call fastcc i32 @ReconstructIntra16(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.xq, i32 noundef %i.xt)
  br label %SimpleQuantize.exit

bb.co:                                            ; preds = %bb.cm
  %i.xv = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !204
  call void @VP8IteratorStartI4(ptr noundef nonnull %0) #11, !noalias !205
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xv, i64 56
  %i.xy = getelementptr i8, ptr %0, i64 120
  %i.xz = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.cp

bb.cp:                                            ; preds = %ReconstructIntra4.exit.i35, %bb.co
  %.0.i = phi i32 [ 0, %bb.co ], [ %i.aae, %ReconstructIntra4.exit.i35 ]
  %i.yb = load ptr, ptr %i.xp, align 8, !tbaa !180, !alias.scope !204
  %i.yc = load i32, ptr %i.xw, align 8, !tbaa !175, !alias.scope !204 ; 3 uses
  %i.yd = and i32 %i.yc, 3
  %i.ye = ashr i32 %i.yc, 2
  %i.yf = load i32, ptr %i.xx, align 8, !tbaa !178
  %i.yg = mul nsw i32 %i.ye, %i.yf
  %i.yh = add nsw i32 %i.yg, %i.yd
  %i.yi = sext i32 %i.yh to i64
  %i.yj = getelementptr inbounds i8, ptr %i.yb, i64 %i.yi
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !32
  %i.yl = load ptr, ptr %i.ay, align 8, !tbaa !59, !alias.scope !204
  %i.ym = sext i32 %i.yc to i64
  %i.yn = getelementptr inbounds [2 x i8], ptr @VP8Scan, i64 %i.ym
  %i.yo = load i16, ptr %i.yn, align 2, !tbaa !30, !noalias !206
  %i.yp = zext i16 %i.yo to i64                   ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.yp
  %i.yr = load ptr, ptr %i.ca, align 8, !tbaa !195, !alias.scope !204
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 %i.yp
  %.val.i = load ptr, ptr %i.w, align 8, !tbaa !53, !alias.scope !204
  %.val33.i = load ptr, ptr %i.xy, align 8, !tbaa !181, !alias.scope !204
  %i.yt = load ptr, ptr @VP8EncPredLuma4, align 8, !tbaa !52, !noalias !206
  call void %i.yt(ptr noundef %.val.i, ptr noundef %.val33.i) #11, !inline_history !136
  %i.yu = load i32, ptr %i.xw, align 8, !tbaa !175, !alias.scope !204 ; 3 uses
  %i.yv = sext i32 %i.yu to i64
  %i.yw = getelementptr inbounds [32 x i8], ptr %.163.1.i.sroa.gep75, i64 %i.yv ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.yx = load ptr, ptr %i.g, align 8, !tbaa !56, !alias.scope !208 ; 2 uses
  %i.yy = load ptr, ptr %i.w, align 8, !tbaa !53, !alias.scope !208
  %i.yz = zext i8 %i.yk to i64
  %i.za = getelementptr inbounds nuw [2 x i8], ptr @VP8I4ModeOffsets, i64 %i.yz
  %i.zb = load i16, ptr %i.za, align 2, !tbaa !30, !noalias !209
  %i.zc = zext i16 %i.zb to i64
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yy, i64 %i.zc ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yx, i64 608
  %i.zf = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !208
  %i.zg = load i8, ptr %i.zf, align 4, !noalias !210
  %i.zh = lshr i8 %i.zg, 5
  %i.zi = and i8 %i.zh, 3
  %i.zj = zext nneg i8 %i.zi to i64
  %i.zk = getelementptr inbounds nuw [744 x i8], ptr %i.ze, i64 %i.zj ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11, !noalias !209
  %i.zl = load ptr, ptr @VP8FTransform, align 8, !tbaa !52, !noalias !209
  call void %i.zl(ptr noundef %i.yq, ptr noundef %i.zd, ptr noundef nonnull %i.c) #11, !noalias !211, !inline_history !141
  %i.zm = load i32, ptr %i.ak, align 8, !tbaa !57, !alias.scope !208
  %.not.i.i34 = icmp eq i32 %i.zm, 0
  br i1 %.not.i.i34, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.zn = and i32 %i.yu, 3
  %i.zo = ashr i32 %i.yu, 2
  %i.zp = zext nneg i32 %i.zn to i64
  %i.zq = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %i.zp
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !31, !alias.scope !208
  %i.zs = sext i32 %i.zo to i64
  %i.zt = getelementptr inbounds [4 x i8], ptr %i.ya, i64 %i.zs
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !31, !alias.scope !208
  %i.zv = add nsw i32 %i.zu, %i.zr
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zk, i64 724
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !39, !noalias !211
  %i.zy = call fastcc i32 @TrellisQuantizeBlock(ptr noundef %i.yx, ptr noundef %i.c, ptr noundef nonnull %i.yw, i32 noundef %i.zv, i32 noundef 3, ptr noundef nonnull %i.zk, i32 noundef %i.zx), !noalias !211
  br label %ReconstructIntra4.exit.i35

bb.cr:                                            ; preds = %bb.cp
  %i.zz = load ptr, ptr @VP8EncQuantizeBlock, align 8, !tbaa !52, !noalias !209
  %i.aaa = call i32 %i.zz(ptr noundef nonnull %i.c, ptr noundef nonnull %i.yw, ptr noundef nonnull %i.zk) #11, !noalias !211, !inline_history !141
  br label %ReconstructIntra4.exit.i35

ReconstructIntra4.exit.i35:                       ; preds = %bb.cr, %bb.cq
  %.0.i.i36 = phi i32 [ %i.zy, %bb.cq ], [ %i.aaa, %bb.cr ]
  %i.aab = load ptr, ptr @VP8ITransform, align 8, !tbaa !52, !noalias !209
  call void %i.aab(ptr noundef %i.zd, ptr noundef nonnull %i.c, ptr noundef %i.ys, i32 noundef 0) #11, !noalias !207, !inline_history !141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11, !noalias !209
  %i.aac = load i32, ptr %i.xw, align 8, !tbaa !175, !alias.scope !204
  %i.aad = shl i32 %.0.i.i36, %i.aac
  %i.aae = or i32 %i.aad, %.0.i                   ; 2 uses
  %i.aaf = load ptr, ptr %i.ca, align 8, !tbaa !195, !alias.scope !204
  %i.aag = call i32 @VP8IteratorRotateI4(ptr noundef nonnull %0, ptr noundef %i.aaf) #11
  %.not.i37 = icmp eq i32 %i.aag, 0
  br i1 %.not.i37, label %SimpleQuantize.exit, label %bb.cp, !llvm.loop !142

SimpleQuantize.exit:                              ; preds = %ReconstructIntra4.exit.i35, %bb.cn
  %.1.i38 = phi i32 [ %i.xu, %bb.cn ], [ %i.aae, %ReconstructIntra4.exit.i35 ]
  %i.aah = load ptr, ptr %i.ca, align 8, !tbaa !195, !alias.scope !204
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %i.aaj = load ptr, ptr %i.an, align 8, !tbaa !58, !alias.scope !204
  %i.aak = load i8, ptr %i.aaj, align 4
  %i.aal = lshr i8 %i.aak, 2
  %i.aam = and i8 %i.aal, 3
  %i.aan = zext nneg i8 %i.aam to i32
  %i.aao = call fastcc i32 @ReconstructUV(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.aai, i32 noundef %i.aan)
  %i.aap = or i32 %i.aao, %.1.i38                 ; 2 uses
  store i32 %i.aap, ptr %i.k, align 8, !tbaa !157, !alias.scope !205
end_hunk_1
begin_hunk_2_@ReconstructUV:bb.a
  %.sink.i.1.i = phi i16 [ %i.ge, %bb.g ], [ 0, %QuantizeSingle.exit51.i ]
  %i.gf = sub nsw i32 0, %spec.select.sink26.i.1.i
  %i.gg = select i1 %i.fp, i32 %i.gf, i32 %spec.select.sink26.i.1.i
  store i16 %.sink.i.1.i, ptr %i.y, align 16, !tbaa !30, !alias.scope !280, !noalias !268
  %.0.i.1.i = ashr i32 %i.gg, 1                   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !32, !noalias !268
  %i.gj = sext i8 %i.gi to i32
  %i.gk = mul nsw i32 %i.gj, 7
  %i.gl = lshr i32 %i.gk, 3
  %i.gm = add nsw i32 %i.gl, %.0.i.1.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.go = load i16, ptr %i.gn, align 16, !tbaa !30, !noalias !268
  %i.gp = trunc i32 %i.gm to i16
  %i.gq = add i16 %i.go, %i.gp                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.gr = icmp slt i16 %i.gq, 0                   ; 2 uses
  %i.gs = call i16 @llvm.abs.i16(i16 %i.gq, i1 false)
  %spec.select.i37.1.i = zext i16 %i.gs to i32    ; 4 uses
  %i.gt = icmp slt i32 %i.aq, %spec.select.i37.1.i
  br i1 %i.gt, label %bb.h, label %QuantizeSingle.exit41.1.i

bb.h:                                             ; preds = %QuantizeSingle.exit.1.i
  %i.gu = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !285
  %i.gv = zext i16 %i.gu to i32
  %i.gw = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !285
  %i.gx = mul nuw nsw i32 %i.gv, %spec.select.i37.1.i
  %i.gy = add i32 %i.gx, %i.gw
  %i.gz = lshr i32 %i.gy, 17
  %i.ha = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !285
  %i.hb = zext i16 %i.ha to i32
  %i.hc = mul nuw nsw i32 %i.gz, %i.hb            ; 3 uses
  %i.hd = sub nsw i32 %spec.select.i37.1.i, %i.hc
  %i.he = sub nsw i32 0, %i.hc
  %i.hf = select i1 %i.gr, i32 %i.he, i32 %i.hc
  %i.hg = trunc i32 %i.hf to i16
  br label %QuantizeSingle.exit41.1.i

QuantizeSingle.exit41.1.i:                        ; preds = %bb.h, %QuantizeSingle.exit.1.i
  %spec.select.sink26.i38.1.i = phi i32 [ %i.hd, %bb.h ], [ %spec.select.i37.1.i, %QuantizeSingle.exit.1.i ] ; 2 uses
  %.sink.i39.1.i = phi i16 [ %i.hg, %bb.h ], [ 0, %QuantizeSingle.exit.1.i ]
  %i.hh = sub nsw i32 0, %spec.select.sink26.i38.1.i
  %i.hi = select i1 %i.gr, i32 %i.hh, i32 %spec.select.sink26.i38.1.i
  store i16 %.sink.i39.1.i, ptr %i.gn, align 16, !tbaa !30, !alias.scope !283, !noalias !268
  %.0.i40.1.i = ashr i32 %i.hi, 1                 ; 2 uses
  %i.hj = mul nsw i32 %.0.i.1.i, 7
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 347
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !32, !alias.scope !264
  %i.hm = sext i8 %i.hl to i32
  %i.hn = lshr i32 %i.hj, 3
  %i.ho = add nsw i32 %i.hn, %i.hm
  %i.hp = load i16, ptr %i.ac, align 16, !tbaa !30, !noalias !268
  %i.hq = trunc i32 %i.ho to i16
  %i.hr = add i16 %i.hp, %i.hq                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.hs = icmp slt i16 %i.hr, 0                   ; 2 uses
  %i.ht = call i16 @llvm.abs.i16(i16 %i.hr, i1 false)
  %spec.select.i42.1.i = zext i16 %i.ht to i32    ; 4 uses
  %i.hu = icmp slt i32 %i.aq, %spec.select.i42.1.i
  br i1 %i.hu, label %bb.i, label %QuantizeSingle.exit46.1.i

bb.i:                                             ; preds = %QuantizeSingle.exit41.1.i
  %i.hv = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !288
  %i.hw = zext i16 %i.hv to i32
  %i.hx = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !288
  %i.hy = mul nuw nsw i32 %i.hw, %spec.select.i42.1.i
  %i.hz = add i32 %i.hy, %i.hx
  %i.ia = lshr i32 %i.hz, 17
  %i.ib = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !288
  %i.ic = zext i16 %i.ib to i32
  %i.id = mul nuw nsw i32 %i.ia, %i.ic            ; 3 uses
  %i.ie = sub nsw i32 %spec.select.i42.1.i, %i.id
  %i.if = sub nsw i32 0, %i.id
  %i.ig = select i1 %i.hs, i32 %i.if, i32 %i.id
  %i.ih = trunc i32 %i.ig to i16
  br label %QuantizeSingle.exit46.1.i

QuantizeSingle.exit46.1.i:                        ; preds = %bb.i, %QuantizeSingle.exit41.1.i
  %spec.select.sink26.i43.1.i = phi i32 [ %i.ie, %bb.i ], [ %spec.select.i42.1.i, %QuantizeSingle.exit41.1.i ] ; 2 uses
  %.sink.i44.1.i = phi i16 [ %i.ih, %bb.i ], [ 0, %QuantizeSingle.exit41.1.i ]
  %i.ii = sub nsw i32 0, %spec.select.sink26.i43.1.i
  %i.ij = select i1 %i.hs, i32 %i.ii, i32 %spec.select.sink26.i43.1.i
  store i16 %.sink.i44.1.i, ptr %i.ac, align 16, !tbaa !30, !alias.scope !286, !noalias !268
  %.0.i45.1.i = ashr i32 %i.ij, 1                 ; 2 uses
  %i.ik = mul nsw i32 %.0.i40.1.i, 7
  %i.il = lshr i32 %i.ik, 3
  %i.im = add nsw i32 %.0.i45.1.i, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.io = load i16, ptr %i.in, align 16, !tbaa !30, !noalias !268
  %i.ip = trunc i32 %i.im to i16
  %i.iq = add i16 %i.io, %i.ip                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !289)
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.ir = icmp slt i16 %i.iq, 0                   ; 2 uses
  %i.is = call i16 @llvm.abs.i16(i16 %i.iq, i1 false)
  %spec.select.i47.1.i = zext i16 %i.is to i32    ; 4 uses
  %i.it = icmp slt i32 %i.aq, %spec.select.i47.1.i
  br i1 %i.it, label %bb.j, label %CorrectDCValues.exit

bb.j:                                             ; preds = %QuantizeSingle.exit46.1.i
  %i.iu = load i16, ptr %i.as, align 4, !tbaa !30, !alias.scope !291
  %i.iv = zext i16 %i.iu to i32
  %i.iw = load i32, ptr %i.at, align 4, !tbaa !31, !alias.scope !291
  %i.ix = mul nuw nsw i32 %i.iv, %spec.select.i47.1.i
  %i.iy = add i32 %i.ix, %i.iw
  %i.iz = lshr i32 %i.iy, 17
  %i.ja = load i16, ptr %i.ak, align 4, !tbaa !30, !alias.scope !291
  %i.jb = zext i16 %i.ja to i32
  %i.jc = mul nuw nsw i32 %i.iz, %i.jb            ; 3 uses
  %i.jd = sub nsw i32 %spec.select.i47.1.i, %i.jc
  %i.je = sub nsw i32 0, %i.jc
  %i.jf = select i1 %i.ir, i32 %i.je, i32 %i.jc
  %i.jg = trunc i32 %i.jf to i16
  br label %CorrectDCValues.exit

CorrectDCValues.exit:                             ; preds = %QuantizeSingle.exit46.1.i, %bb.j
  %spec.select.sink26.i48.1.i = phi i32 [ %i.jd, %bb.j ], [ %spec.select.i47.1.i, %QuantizeSingle.exit46.1.i ] ; 2 uses
  %.sink.i49.1.i = phi i16 [ %i.jg, %bb.j ], [ 0, %QuantizeSingle.exit46.1.i ]
  %i.jh = sub nsw i32 0, %spec.select.sink26.i48.1.i
  %i.ji = select i1 %i.ir, i32 %i.jh, i32 %spec.select.sink26.i48.1.i
  store i16 %.sink.i49.1.i, ptr %i.in, align 16, !tbaa !30, !alias.scope !289, !noalias !268
  %.0.i50.1.i = lshr i32 %i.ji, 1
  %i.jj = trunc i32 %.0.i40.1.i to i8
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 871
  store i8 %i.jj, ptr %i.jk, align 1, !tbaa !32, !alias.scope !266
  %i.jl = trunc i32 %.0.i45.1.i to i8
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 872
  store i8 %i.jl, ptr %i.jm, align 1, !tbaa !32, !alias.scope !266
  %i.jn = trunc i32 %.0.i50.1.i to i8
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 873
  store i8 %i.jn, ptr %i.jo, align 1, !tbaa !32, !alias.scope !266
  br label %.preheader

.preheader:                                       ; preds = %CorrectDCValues.exit, %bb.a
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ah, i64 448 ; 4 uses
  %i.jr = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.js = call i32 %i.jr(ptr noundef nonnull %i.a, ptr noundef nonnull %i.jp, ptr noundef nonnull %i.jq) #11
  %i.jt = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.jv = call i32 %i.jt(ptr noundef nonnull %i.u, ptr noundef nonnull %i.ju, ptr noundef nonnull %i.jq) #11
  %i.jw = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.jy = call i32 %i.jw(ptr noundef nonnull %i.y, ptr noundef nonnull %i.jx, ptr noundef nonnull %i.jq) #11
  %i.jz = load ptr, ptr @VP8EncQuantize2Blocks, align 8, !tbaa !52
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 776
  %i.kb = call i32 %i.jz(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ka, ptr noundef nonnull %i.jq) #11
  %i.kc = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  call void %i.kc(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef 1) #11
  %i.kd = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.ke = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void %i.kd(ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.ke, i32 noundef 1) #11
  %i.kf = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.kg = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void %i.kf(ptr noundef nonnull %i.x, ptr noundef nonnull %i.y, ptr noundef nonnull %i.kg, i32 noundef 1) #11
  %i.kh = load ptr, ptr @VP8ITransform, align 8, !tbaa !52
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void %i.kh(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ki, i32 noundef 1) #11
  %i.kj = shl i32 %i.kb, 22
  %i.kk = shl i32 %i.jy, 20
  %i.kl = shl i32 %i.jv, 18
  %i.km = shl i32 %i.js, 16
  %i.kn = or i32 %i.kl, %i.km
  %i.ko = or i32 %i.kk, %i.kn
  %i.kp = or i32 %i.kj, %i.ko
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %i.kp
}

declare i32 @VP8GetCostUV(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @VP8SetIntraUVMode(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.abs.i16(i16, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i4 @llvm.ctpop.i4(i4) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS10WebPConfig", !8, i64 0}
!10 = !{!"p1 _ZTS11WebPPicture", !8, i64 0}
!11 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!12 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8}
!13 = !{!"p1 omnipotent char", !8, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"VP8BitWriter", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !13, i64 16, !14, i64 24, !14, i64 32, !5, i64 40}
!16 = !{!"p1 _ZTS9VP8Tokens", !8, i64 0}
!17 = !{!"any p2 pointer", !8, i64 0}
!18 = !{!"p2 _ZTS9VP8Tokens", !17, i64 0}
!19 = !{!"p1 short", !8, i64 0}
!20 = !{!"", !16, i64 0, !18, i64 8, !19, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!21 = !{!"", !8, i64 0, !5, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40}
!22 = !{!"", !4, i64 0, !4, i64 3, !4, i64 4, !4, i64 1060, !4, i64 5284, !4, i64 18344, !5, i64 19880, !5, i64 19884, !5, i64 19888}
!23 = !{!"p1 int", !8, i64 0}
!24 = !{!"p1 double", !8, i64 0}
!25 = !{!"VP8Encoder", !9, i64 0, !10, i64 8, !11, i64 16, !12, i64 32, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !15, i64 64, !4, i64 112, !20, i64 496, !5, i64 536, !5, i64 540, !13, i64 544, !5, i64 552, !21, i64 560, !4, i64 608, !5, i64 3584, !5, i64 3588, !5, i64 3592, !5, i64 3596, !5, i64 3600, !5, i64 3604, !5, i64 3608, !5, i64 3612, !22, i64 3616, !4, i64 23512, !14, i64 23544, !5, i64 23552, !4, i64 23556, !4, i64 23604, !5, i64 23616, !5, i64 23620, !5, i64 23624, !5, i64 23628, !5, i64 23632, !5, i64 23636, !5, i64 23640, !8, i64 23648, !13, i64 23656, !23, i64 23664, !13, i64 23672, !13, i64 23680, !24, i64 23688, !13, i64 23696}
!26 = !{!"VP8Matrix", !4, i64 0, !4, i64 32, !4, i64 64, !4, i64 128, !4, i64 192}
!27 = !{!"", !26, i64 0, !26, i64 224, !26, i64 448, !5, i64 672, !5, i64 676, !5, i64 680, !5, i64 684, !5, i64 688, !5, i64 692, !5, i64 696, !5, i64 700, !5, i64 704, !5, i64 708, !5, i64 712, !5, i64 716, !5, i64 720, !5, i64 724, !5, i64 728, !14, i64 736}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"short", !4, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!5, !5, i64 0}
!32 = !{!4, !4, i64 0}
!33 = !{!14, !14, i64 0}
!34 = !{!25, !5, i64 23616}
!35 = !{!27, !5, i64 700}
!36 = !{!27, !5, i64 696}
!37 = !{!27, !5, i64 704}
!38 = !{!27, !5, i64 708}
!39 = !{!27, !5, i64 724}
!40 = !{!27, !5, i64 720}
!41 = !{!27, !5, i64 716}
!42 = !{!27, !5, i64 692}
!43 = !{!27, !5, i64 688}
!44 = !{!27, !14, i64 736}
!45 = !{!"p1 _ZTS10VP8Encoder", !8, i64 0}
!46 = !{!"p1 _ZTS12VP8BitWriter", !8, i64 0}
!47 = !{!"", !5, i64 0, !5, i64 4, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !45, i64 40, !8, i64 48, !46, i64 56, !13, i64 64, !23, i64 72, !4, i64 80, !13, i64 120, !5, i64 128, !4, i64 132, !4, i64 168, !4, i64 208, !14, i64 304, !14, i64 312, !24, i64 320, !5, i64 328, !5, i64 332, !5, i64 336, !5, i64 340, !4, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !13, i64 376, !13, i64 384, !13, i64 392, !4, i64 400, !4, i64 488}
!48 = !{!47, !5, i64 0}
!49 = !{!47, !13, i64 360}
!50 = !{!47, !5, i64 4}
!51 = !{!47, !13, i64 384}
!52 = !{!8, !8, i64 0}
!53 = !{!47, !13, i64 32}
!54 = !{!47, !13, i64 368}
!55 = !{!47, !13, i64 392}
!56 = !{!47, !45, i64 40}
!57 = !{!47, !5, i64 328}
!58 = !{!47, !8, i64 48}
!59 = !{!47, !13, i64 8}
!60 = !{!47, !13, i64 352}
!61 = distinct !{!61, !28}
!62 = distinct !{!62, !28}
!63 = distinct !{!63, !28}
!64 = distinct !{!64, !28}
!65 = distinct !{!65, !96}
!66 = distinct !{!66, !28}
!67 = distinct !{!67, !28}
!68 = !{!25, !5, i64 32}
!69 = !{!25, !9, i64 0}
!70 = !{!"float", !4, i64 0}
!71 = !{!"WebPConfig", !5, i64 0, !70, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !70, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112}
!72 = !{!71, !5, i64 28}
!73 = !{!71, !5, i64 80}
!74 = !{!25, !5, i64 3588}
!75 = !{!27, !5, i64 680}
!76 = !{!25, !5, i64 3584}
!77 = !{!27, !5, i64 672}
!78 = !{!25, !5, i64 3592}
!79 = !{!25, !5, i64 3596}
!80 = !{!25, !5, i64 3600}
!81 = !{!25, !5, i64 3604}
!82 = !{!25, !5, i64 3608}
!83 = !{!25, !5, i64 3612}
!84 = !{!71, !5, i64 32}
!85 = !{!25, !5, i64 24}
!86 = !{!27, !5, i64 676}
!87 = !{!27, !5, i64 684}
!88 = !{!25, !5, i64 20}
!89 = !{!71, !5, i64 40}
!90 = !{!25, !5, i64 16}
!91 = !{!71, !5, i64 36}
!92 = !{i64 0, i64 32, !32, i64 32, i64 32, !32, i64 64, i64 64, !32, i64 128, i64 64, !32, i64 192, i64 32, !32, i64 224, i64 32, !32, i64 256, i64 32, !32, i64 288, i64 64, !32, i64 352, i64 64, !32, i64 416, i64 32, !32, i64 448, i64 32, !32, i64 480, i64 32, !32, i64 512, i64 64, !32, i64 576, i64 64, !32, i64 640, i64 32, !32, i64 672, i64 4, !31, i64 676, i64 4, !31, i64 680, i64 4, !31, i64 684, i64 4, !31, i64 688, i64 4, !31, i64 692, i64 4, !31, i64 696, i64 4, !31, i64 700, i64 4, !31, i64 704, i64 4, !31, i64 708, i64 4, !31, i64 712, i64 4, !31, i64 716, i64 4, !31, i64 720, i64 4, !31, i64 724, i64 4, !31, i64 728, i64 4, !31, i64 736, i64 8, !33}
!93 = !{!25, !5, i64 48}
!94 = !{!25, !5, i64 52}
!95 = !{!25, !8, i64 23648}
!96 = !{!"llvm.loop.unroll.disable"}
!97 = !{!27, !5, i64 728}
!98 = distinct !{!98, i1 true, !"PickBestIntra16"}
!99 = distinct !{!99, !98, !"PickBestIntra16: argument 0"}
!100 = distinct !{!100, !98, !"PickBestIntra16: argument 1"}
!101 = distinct !{!101, !28}
!102 = distinct !{null}
!103 = distinct !{!103, i1 true, !"PickBestIntra4"}
!104 = distinct !{!104, !103, !"PickBestIntra4: argument 0"}
!105 = distinct !{!105, !103, !"PickBestIntra4: argument 1"}
!106 = distinct !{!106, i1 true, !"GetCostModeI4"}
!107 = distinct !{!107, !106, !"GetCostModeI4: argument 0"}
!108 = distinct !{null, null}
!109 = distinct !{!109, i1 true, !"ReconstructIntra4"}
!110 = distinct !{!110, !109, !"ReconstructIntra4: argument 0"}
!111 = distinct !{!111, !109, !"ReconstructIntra4: argument 2"}
!112 = distinct !{!112, !109, !"ReconstructIntra4: argument 1"}
!113 = distinct !{null, null}
!114 = distinct !{null}
!115 = distinct !{!115, !28}
!116 = distinct !{!116, i1 true, !"AddScore"}
!117 = distinct !{!117, !116, !"AddScore: argument 0"}
!118 = distinct !{!118, !28}
!119 = distinct !{!119, i1 true, !"CopyScore"}
!120 = distinct !{!120, !119, !"CopyScore: argument 0"}
!121 = distinct !{!121, !119, !"CopyScore: argument 1"}
!122 = distinct !{!122, i1 true, !"PickBestUV"}
!123 = distinct !{!123, !122, !"PickBestUV: argument 0"}
!124 = distinct !{!124, !122, !"PickBestUV: argument 1"}
!125 = distinct !{null}
!126 = distinct !{!126, i1 true, !"CopyScore"}
!127 = distinct !{!127, !126, !"CopyScore: argument 1"}
!128 = distinct !{!128, i1 true, !"AddScore"}
!129 = distinct !{!129, !128, !"AddScore: argument 0"}
!130 = distinct !{!130, i1 true, !"StoreDiffusionErrors"}
!131 = distinct !{!131, !130, !"StoreDiffusionErrors: argument 0"}
!132 = distinct !{!132, !130, !"StoreDiffusionErrors: argument 1"}
!133 = distinct !{!133, i1 true, !"SimpleQuantize"}
!134 = distinct !{!134, !133, !"SimpleQuantize: argument 0"}
!135 = distinct !{!135, !133, !"SimpleQuantize: argument 1"}
!136 = distinct !{null, null}
!137 = distinct !{!137, i1 true, !"ReconstructIntra4"}
!138 = distinct !{!138, !137, !"ReconstructIntra4: argument 0"}
!139 = distinct !{!139, !137, !"ReconstructIntra4: argument 2"}
!140 = distinct !{!140, !137, !"ReconstructIntra4: argument 1"}
!141 = distinct !{null, null}
!142 = distinct !{!142, !28}
!143 = distinct !{!143, i1 true, !"RefineUsingDistortion"}
!144 = distinct !{!144, !143, !"RefineUsingDistortion: argument 0"}
!145 = distinct !{!145, !143, !"RefineUsingDistortion: argument 1"}
!146 = distinct !{null}
!147 = distinct !{!147, i1 true, !"GetCostModeI4"}
!148 = distinct !{!148, !147, !"GetCostModeI4: argument 0"}
!149 = distinct !{null, null}
!150 = distinct !{!150, i1 true, !"ReconstructIntra4"}
!151 = distinct !{!151, !150, !"ReconstructIntra4: argument 0"}
!152 = distinct !{!152, !150, !"ReconstructIntra4: argument 2"}
!153 = distinct !{!153, !150, !"ReconstructIntra4: argument 1"}
!154 = distinct !{null, null}
!155 = distinct !{!155, !28}
!156 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !4, i64 40, !4, i64 72, !4, i64 584, !5, i64 840, !4, i64 844, !5, i64 860, !5, i64 864, !4, i64 868}
!157 = !{!156, !5, i64 864}
!158 = !{!156, !14, i64 32}
!159 = !{ptr @VP8MakeLuma16Preds}
!160 = !{ptr @VP8MakeChroma8Preds}
!161 = !{!99}
!162 = !{!100}
!163 = !{!99, !100}
!164 = !{!156, !5, i64 840}
!165 = !{!47, !13, i64 24}
!166 = !{!156, !14, i64 0}
!167 = !{!156, !14, i64 8}
!168 = !{!156, !14, i64 16}
!169 = !{!156, !14, i64 24}
!170 = !{!13, !13, i64 0}
!171 = !{!104}
!172 = !{!105}
!173 = !{!104, !105}
!174 = !{!25, !5, i64 23624}
!175 = !{!47, !5, i64 128}
!176 = !{!107}
!177 = !{!107, !104}
!178 = !{!25, !5, i64 56}
!179 = !{!107, !105}
!180 = !{!47, !13, i64 64}
end_hunk_2
