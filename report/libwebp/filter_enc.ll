Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/filter_enc?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@kLevelsFromDelta = internal unnamed_addr constant [8 x [64 x i8]] [[64 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>???????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0E\10\11\13\14\16\17\19\1A\1C\1D\1F \22#%&()+,./124578:;=>???????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0D\0F\10\12\13\15\16\18\19\1B\1C\1E\1F!\22$%'(*+-.0134679:<=????????????????????", [64 x i8] c"\00\01\02\03\05\06\07\08\09\0B\0C\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0D\0F\10\11\13\14\16\17\19\1A\1C\1D\1F \22#%&()+,./124578:;=>????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0D\0F\10\12\13\15\16\18\19\1B\1C\1E\1F!\22$%'(*+-.0134679:<=?????????????????????", [64 x i8] c"\00\01\02\04\05\07\08\09\0B\0C\0E\0F\11\12\14\15\17\18\1A\1B\1D\1E !#$&')*,-/0235689;<>?????????????????????"], align 16
@VP8SSIMGetClipped = external local_unnamed_addr global ptr, align 8
@VP8SimpleHFilter16i = external local_unnamed_addr global ptr, align 8
@VP8SimpleVFilter16i = external local_unnamed_addr global ptr, align 8
@VP8HFilter16i = external local_unnamed_addr global ptr, align 8
@VP8HFilter8i = external local_unnamed_addr global ptr, align 8
@VP8VFilter16i = external local_unnamed_addr global ptr, align 8
@VP8VFilter8i = external local_unnamed_addr global ptr, align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden range(i32 0, 256) i32 @VP8FilterStrengthFromDelta(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @llvm.smin.i32(i32 %1, i32 63)
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [64 x i8], ptr @kLevelsFromDelta, i64 %i.b
  %i.d = sext i32 %i.a to i64
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !8
  %i.g = zext i8 %i.f to i32
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden void @VP8InitFilter(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2048) %i.b, i8 0, i64 2048, i1 false), !tbaa !19
  tail call void @VP8SSIMDspInit() #7
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  ret void
}

declare void @VP8SSIMDspInit() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @VP8StoreFilterStats(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44
  %i.e = load i8, ptr %i.d, align 4               ; 2 uses
  %i.f = lshr i8 %i.e, 5
  %i.g = and i8 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.i = zext nneg i8 %i.g to i64                 ; 3 uses
  %i.j = getelementptr inbounds nuw [744 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 684
  %i.l = load i32, ptr %i.k, align 4, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 680
  %i.n = load i32, ptr %i.m, align 8, !tbaa !45   ; 4 uses
  %i.o = sub nsw i32 0, %i.n
  %i.p = icmp sgt i32 %i.n, 1
  %1 = select i1 %i.p, i64 4, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.s = icmp eq ptr %i.r, null
  %i.t = and i8 %i.e, 19
  %or.cond35.not = icmp eq i8 %i.t, 17
  %or.cond36 = or i1 %or.cond35.not, %i.s
  br i1 %or.cond36, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !47
  %i.y = tail call fastcc double @GetMBSSIM(ptr noundef %i.v, ptr noundef %i.x)
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.aa = getelementptr inbounds nuw [512 x i8], ptr %i.z, i64 %i.i ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !19
  %i.ac = fadd double %i.y, %i.ab
  store double %i.ac, ptr %i.aa, align 8, !tbaa !19
  %.not3437 = icmp slt i32 %i.n, 0
  br i1 %.not3437, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %2 = sext i32 %i.o to i64
  %3 = sext i32 %i.l to i64
  %4 = zext nneg i32 %i.n to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %2, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %5 = add nsw i64 %indvars.iv, %3                ; 5 uses
  %6 = trunc nsw i64 %5 to i32                    ; 3 uses
  %i.ae = add i32 %6, -64
  %or.cond = icmp ult i32 %i.ae, -63
  br i1 %or.cond, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !20  ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !37
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !48 ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %GetILevel.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ak = icmp samesign ugt i32 %i.ai, 4
  %.0.v.i.i = select i1 %i.ak, i32 2, i32 1
  %.0.i.i = lshr i32 %6, %.0.v.i.i
  %i.al = sub nsw i32 9, %i.ai
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %.0.i.i, i32 %i.al)
  %i.am = tail call i32 @llvm.smax.i32(i32 %spec.select.i.i, i32 1)
  br label %GetILevel.exit.i

GetILevel.exit.i:                                 ; preds = %bb.e, %bb.d
  %.1.i.i = phi i32 [ %6, %bb.d ], [ %i.am, %bb.e ] ; 5 uses
  %.tr = trunc nsw i64 %5 to i32
  %i.an = shl nsw i32 %.tr, 1
  %i.ao = add nuw nsw i32 %.1.i.i, %i.an          ; 6 uses
  %i.ap = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 7 uses
  %i.aq = load ptr, ptr %i.w, align 8, !tbaa !47
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.ap, ptr noundef nonnull align 1 dereferenceable(512) %i.aq, i64 512, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !50
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %GetILevel.exit.i
  %i.au = load ptr, ptr @VP8SimpleHFilter16i, align 8, !tbaa !40
  tail call void %i.au(ptr noundef nonnull %i.ap, i32 noundef 32, i32 noundef %i.ao) #7, !inline_history !42
  %i.av = load ptr, ptr @VP8SimpleVFilter16i, align 8, !tbaa !40
  tail call void %i.av(ptr noundef nonnull %i.ap, i32 noundef 32, i32 noundef %i.ao) #7, !inline_history !42
  br label %DoFilter.exit

bb.g:                                             ; preds = %GetILevel.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ay = icmp samesign ugt i64 %5, 39
  %i.az = icmp samesign ugt i64 %5, 14
  %i.ba = zext i1 %i.az to i32
  %i.bb = select i1 %i.ay, i32 2, i32 %i.ba       ; 4 uses
  %i.bc = load ptr, ptr @VP8HFilter16i, align 8, !tbaa !40
  tail call void %i.bc(ptr noundef nonnull %i.ap, i32 noundef 32, i32 noundef %i.ao, i32 noundef %.1.i.i, i32 noundef %i.bb) #7, !inline_history !42
  %i.bd = load ptr, ptr @VP8HFilter8i, align 8, !tbaa !40
  tail call void %i.bd(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.aw, i32 noundef 32, i32 noundef %i.ao, i32 noundef %.1.i.i, i32 noundef %i.bb) #7, !inline_history !42
  %i.be = load ptr, ptr @VP8VFilter16i, align 8, !tbaa !40
  tail call void %i.be(ptr noundef nonnull %i.ap, i32 noundef 32, i32 noundef %i.ao, i32 noundef %.1.i.i, i32 noundef %i.bb) #7, !inline_history !42
  %i.bf = load ptr, ptr @VP8VFilter8i, align 8, !tbaa !40
  tail call void %i.bf(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.aw, i32 noundef 32, i32 noundef %i.ao, i32 noundef %.1.i.i, i32 noundef %i.bb) #7, !inline_history !42
  br label %DoFilter.exit

DoFilter.exit:                                    ; preds = %bb.f, %bb.g
  %i.bg = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.bh = load ptr, ptr %i.ad, align 8, !tbaa !49
  %i.bi = tail call fastcc double @GetMBSSIM(ptr noundef %i.bg, ptr noundef %i.bh)
  %i.bj = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.bk = getelementptr inbounds nuw [512 x i8], ptr %i.bj, i64 %i.i
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %5 ; 2 uses
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !19
  %i.bn = fadd double %i.bi, %i.bm
  store double %i.bn, ptr %i.bl, align 8, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %DoFilter.exit
  %indvars.iv.next = add nsw i64 %indvars.iv, %1  ; 2 uses
  %.not34 = icmp sgt i64 %indvars.iv.next, %4
  br i1 %.not34, label %.loopexit, label %bb.c, !llvm.loop !43

.loopexit:                                        ; preds = %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc double @GetMBSSIM(ptr noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  br label %.preheader28

.preheader28:                                     ; preds = %bb.a, %.preheader28
  %.032 = phi double [ 0.000000e+00, %bb.a ], [ %i.ad, %.preheader28 ]
  %.02331 = phi i32 [ 3, %bb.a ], [ %i.ae, %.preheader28 ] ; 11 uses
  %i.a = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.b = tail call double %i.a(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 3, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.c = fadd double %.032, %i.b
  %i.d = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.e = tail call double %i.d(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 4, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.f = fadd double %i.c, %i.e
  %i.g = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.h = tail call double %i.g(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 5, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.i = fadd double %i.f, %i.h
  %i.j = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.k = tail call double %i.j(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 6, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.l = fadd double %i.i, %i.k
  %i.m = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.n = tail call double %i.m(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 7, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.o = fadd double %i.l, %i.n
  %i.p = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.q = tail call double %i.p(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 8, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.r = fadd double %i.o, %i.q
  %i.s = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.t = tail call double %i.s(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 9, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.u = fadd double %i.r, %i.t
  %i.v = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.w = tail call double %i.v(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 10, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.x = fadd double %i.u, %i.w
  %i.y = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.z = tail call double %i.y(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 11, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.aa = fadd double %i.x, %i.z
  %i.ab = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.ac = tail call double %i.ab(ptr noundef %0, i32 noundef 32, ptr noundef %1, i32 noundef 32, i32 noundef 12, i32 noundef %.02331, i32 noundef 16, i32 noundef 16) #7
  %i.ad = fadd double %i.aa, %i.ac                ; 2 uses
  %i.ae = add nuw nsw i32 %.02331, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ae, 13
  br i1 %exitcond.not, label %.preheader27, label %.preheader28, !llvm.loop !51

.preheader27:                                     ; preds = %.preheader28
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader27, %.preheader
  %.236 = phi double [ %i.ad, %.preheader27 ], [ %i.bs, %.preheader ]
  %.12635 = phi i32 [ 1, %.preheader27 ], [ %i.bt, %.preheader ] ; 13 uses
  %i.aj = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.ak = tail call double %i.aj(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 1, i32 noundef 8, i32 noundef 8) #7
  %i.al = fadd double %.236, %i.ak
  %i.am = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.an = tail call double %i.am(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 1, i32 noundef 8, i32 noundef 8) #7
  %i.ao = fadd double %i.al, %i.an
  %i.ap = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.aq = tail call double %i.ap(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 2, i32 noundef 8, i32 noundef 8) #7
  %i.ar = fadd double %i.ao, %i.aq
  %i.as = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.at = tail call double %i.as(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 2, i32 noundef 8, i32 noundef 8) #7
  %i.au = fadd double %i.ar, %i.at
  %i.av = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.aw = tail call double %i.av(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 3, i32 noundef 8, i32 noundef 8) #7
  %i.ax = fadd double %i.au, %i.aw
  %i.ay = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.az = tail call double %i.ay(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 3, i32 noundef 8, i32 noundef 8) #7
  %i.ba = fadd double %i.ax, %i.az
  %i.bb = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.bc = tail call double %i.bb(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 4, i32 noundef 8, i32 noundef 8) #7
  %i.bd = fadd double %i.ba, %i.bc
  %i.be = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.bf = tail call double %i.be(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 4, i32 noundef 8, i32 noundef 8) #7
  %i.bg = fadd double %i.bd, %i.bf
  %i.bh = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.bi = tail call double %i.bh(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 5, i32 noundef 8, i32 noundef 8) #7
  %i.bj = fadd double %i.bg, %i.bi
  %i.bk = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.bl = tail call double %i.bk(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 5, i32 noundef 8, i32 noundef 8) #7
  %i.bm = fadd double %i.bj, %i.bl
  %i.bn = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.bo = tail call double %i.bn(ptr noundef nonnull %i.af, i32 noundef 32, ptr noundef nonnull %i.ag, i32 noundef 32, i32 noundef %.12635, i32 noundef 6, i32 noundef 8, i32 noundef 8) #7
  %i.bp = fadd double %i.bm, %i.bo
  %i.bq = load ptr, ptr @VP8SSIMGetClipped, align 8, !tbaa !40
  %i.br = tail call double %i.bq(ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull %i.ai, i32 noundef 32, i32 noundef %.12635, i32 noundef 6, i32 noundef 8, i32 noundef 8) #7
  %i.bs = fadd double %i.bp, %i.br                ; 2 uses
  %i.bt = add nuw nsw i32 %.12635, 1              ; 2 uses
  %exitcond39.not = icmp eq i32 %i.bt, 7
  br i1 %exitcond39.not, label %bb.b, label %.preheader, !llvm.loop !52

bb.b:                                             ; preds = %.preheader
  ret double %i.bs
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @VP8AdjustFilterStrength(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17   ; 8 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %.preheader45.preheader

.preheader45.preheader:                           ; preds = %bb.a
  %i.e = load double, ptr %i.d, align 8, !tbaa !19
  %i.f = fmul double %i.e, 1.000010e+00
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader45.preheader
  %indvars.iv = phi i64 [ 1, %.preheader45.preheader ], [ %indvars.iv.next.281, %bb.b ] ; 5 uses
  %.03648 = phi double [ %i.f, %.preheader45.preheader ], [ %.137.280, %bb.b ] ; 2 uses
  %.03847 = phi i32 [ 0, %.preheader45.preheader ], [ %.139.279, %bb.b ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.h = load double, ptr %i.g, align 8, !tbaa !19 ; 2 uses
  %i.i = fcmp ogt double %i.h, %.03648            ; 2 uses
  %i.j = trunc nuw nsw i64 %indvars.iv to i32
  %.139 = select i1 %i.i, i32 %i.j, i32 %.03847
  %.137 = select i1 %i.i, double %i.h, double %.03648 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.l = load double, ptr %i.k, align 8, !tbaa !19 ; 2 uses
  %i.m = fcmp ogt double %i.l, %.137              ; 2 uses
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  %.139.173 = select i1 %i.m, i32 %i.n, i32 %.139
  %.137.174 = select i1 %i.m, double %i.l, double %.137 ; 2 uses
  %indvars.iv.next.175 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.175
  %i.p = load double, ptr %i.o, align 8, !tbaa !19 ; 2 uses
  %i.q = fcmp ogt double %i.p, %.137.174          ; 2 uses
  %i.r = trunc nuw nsw i64 %indvars.iv.next.175 to i32
  %.139.279 = select i1 %i.q, i32 %i.r, i32 %.139.173 ; 2 uses
  %.137.280 = select i1 %i.q, double %i.p, double %.137.174
  %indvars.iv.next.281 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %exitcond.not.2 = icmp eq i64 %indvars.iv.next.281, 64
  br i1 %exitcond.not.2, label %.preheader45.1, label %bb.b, !llvm.loop !53

.preheader45.1:                                   ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 1292
  store i32 %.139.279, ptr %i.s, align 4, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 512 ; 4 uses
  %i.u = load double, ptr %i.t, align 8, !tbaa !19
  %i.v = fmul double %i.u, 1.000010e+00
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader45.1
  %indvars.iv.1 = phi i64 [ 1, %.preheader45.1 ], [ %indvars.iv.next.1.2, %bb.c ] ; 5 uses
  %.03648.1 = phi double [ %i.v, %.preheader45.1 ], [ %.137.1.2, %bb.c ] ; 2 uses
  %.03847.1 = phi i32 [ 0, %.preheader45.1 ], [ %.139.1.2, %bb.c ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.1
  %i.x = load double, ptr %i.w, align 8, !tbaa !19 ; 2 uses
  %i.y = fcmp ogt double %i.x, %.03648.1          ; 2 uses
  %i.z = trunc nuw nsw i64 %indvars.iv.1 to i32
  %.139.1 = select i1 %i.y, i32 %i.z, i32 %.03847.1
  %.137.1 = select i1 %i.y, double %i.x, double %.03648.1 ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.1
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !19 ; 2 uses
  %i.ac = fcmp ogt double %i.ab, %.137.1          ; 2 uses
  %i.ad = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %.139.1.1 = select i1 %i.ac, i32 %i.ad, i32 %.139.1
  %.137.1.1 = select i1 %i.ac, double %i.ab, double %.137.1 ; 2 uses
  %indvars.iv.next.1.1 = add nuw nsw i64 %indvars.iv.1, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.1.1
  %i.af = load double, ptr %i.ae, align 8, !tbaa !19 ; 2 uses
  %i.ag = fcmp ogt double %i.af, %.137.1.1        ; 2 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv.next.1.1 to i32
  %.139.1.2 = select i1 %i.ag, i32 %i.ah, i32 %.139.1.1 ; 2 uses
  %.137.1.2 = select i1 %i.ag, double %i.af, double %.137.1.1
  %indvars.iv.next.1.2 = add nuw nsw i64 %indvars.iv.1, 3 ; 2 uses
  %exitcond.1.not.2 = icmp eq i64 %indvars.iv.next.1.2, 64
  br i1 %exitcond.1.not.2, label %.preheader45.2, label %bb.c, !llvm.loop !53

.preheader45.2:                                   ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 2036
  store i32 %.139.1.2, ptr %i.ai, align 4, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 1024 ; 4 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !19
  %i.al = fmul double %i.ak, 1.000010e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader45.2
  %indvars.iv.2 = phi i64 [ 1, %.preheader45.2 ], [ %indvars.iv.next.2.2, %bb.d ] ; 5 uses
  %.03648.2 = phi double [ %i.al, %.preheader45.2 ], [ %.137.2.2, %bb.d ] ; 2 uses
  %.03847.2 = phi i32 [ 0, %.preheader45.2 ], [ %.139.2.2, %bb.d ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.2
  %i.an = load double, ptr %i.am, align 8, !tbaa !19 ; 2 uses
  %i.ao = fcmp ogt double %i.an, %.03648.2        ; 2 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv.2 to i32
  %.139.2 = select i1 %i.ao, i32 %i.ap, i32 %.03847.2
  %.137.2 = select i1 %i.ao, double %i.an, double %.03648.2 ; 2 uses
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
end_hunk_0
