Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/get_disto?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:bb.a
  %i.by = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite106 = call i64 @fwrite(ptr nonnull @.str.12, i64 73, i64 1, ptr %i.by) #16 ; 0 uses
  br label %.thread116

bb.v:                                             ; preds = %bb.t
  %.not98 = icmp eq i32 %i.bw, 0
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !13 ; 2 uses
  br i1 %.not98, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %bb.v
  %fwrite100 = call i64 @fwrite(ptr nonnull @.str.13, i64 29, i64 1, ptr %i.bz) #16 ; 0 uses
  %.not196 = icmp eq i32 %.181, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  br i1 %.not196, label %.thread, label %.split.us

.split.us:                                        ; preds = %bb.w, %bb.y
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %bb.y ], [ 0, %bb.w ] ; 3 uses
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %indvars.iv162
  %i.cg = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.ch = shl nsw i32 %i.cg, 2
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !22
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %indvars.iv162
  %i.ck = load i32, ptr %i.cd, align 8, !tbaa !23
  %i.cl = shl nsw i32 %i.ck, 2
  %i.cm = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.cn = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.co = call fastcc i32 @SSIMScaleChannel(ptr noundef %i.cf, i32 noundef %i.ch, ptr noundef %i.cj, i32 noundef %i.cl, i32 noundef %i.cm, i32 noundef %i.cn, i32 noundef %.173) ; 2 uses
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.split.us
  %i.cq = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite105.us = call i64 @fwrite(ptr nonnull @.str.14, i64 26, i64 1, ptr %i.cq) #16 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.split.us
  %i.cr = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cr, ptr noundef nonnull @.str.15, i32 noundef %i.co) #18 ; 0 uses
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next163, 3
  br i1 %exitcond165.not, label %.split153.us, label %.split.us, !llvm.loop !28

.thread:                                          ; preds = %bb.w, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.w ] ; 3 uses
  %i.ct = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv
  %i.cv = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.cw = shl nsw i32 %i.cv, 2
  %i.cx = load ptr, ptr %i.cc, align 8, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %indvars.iv
  %i.cz = load i32, ptr %i.cd, align 8, !tbaa !23
  %i.da = shl nsw i32 %i.cz, 2
  %i.db = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.dc = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.dd = call fastcc i32 @DiffScaleChannel(ptr noundef %i.cu, i32 noundef %i.cw, ptr noundef %i.cy, i32 noundef %i.da, i32 noundef %i.db, i32 noundef %i.dc, i32 noundef %.173)
  %i.de = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.df = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.de, ptr noundef nonnull @.str.15, i32 noundef %i.dd) #18 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %.split153.us, label %.thread, !llvm.loop !28

.split153.us:                                     ; preds = %bb.y, %.thread
  %i.dg = load ptr, ptr @stderr, align 8, !tbaa !13
  %fputc = call i32 @fputc(i32 10, ptr %i.dg)     ; 0 uses
  br i1 %i.al, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.split153.us
  call fastcc void @ConvertToGray(ptr noundef %2)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.split153.us
  %i.dh = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.di = load i32, ptr %i.bm, align 8, !tbaa !24
  %i.dj = load i32, ptr %i.bn, align 4, !tbaa !25
  %i.dk = load i32, ptr %i.cb, align 8, !tbaa !23
  %i.dl = shl nsw i32 %i.dk, 2
  %i.dm = call i64 @WebPEncodeLosslessBGRA(ptr noundef %i.dh, i32 noundef %i.di, i32 noundef %i.dj, i32 noundef %i.dl, ptr noundef nonnull %i.b) #15 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.v
  %fwrite99 = call i64 @fwrite(ptr nonnull @.str.17, i64 52, i64 1, ptr %i.bz) #16 ; 0 uses
  br label %.thread116

bb.ac:                                            ; preds = %bb.aa
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !13
  %fwrite104 = call i64 @fwrite(ptr nonnull @.str.18, i64 32, i64 1, ptr %i.do) #16 ; 0 uses
  br label %.thread116

bb.ad:                                            ; preds = %bb.aa
  %i.dp = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.dq = call i32 @ImgIoUtilWriteFile(ptr noundef nonnull %.1, ptr noundef %i.dp, i64 noundef %i.dm) #15
  %.not103 = icmp eq i32 %i.dq, 0
  %i.dr = load ptr, ptr %i.b, align 8, !tbaa !15
  call void @WebPFree(ptr noundef %i.dr) #15
  br i1 %.not103, label %.thread116, label %bb.ae

.thread116:                                       ; preds = %bb.u, %bb.ac, %bb.ab, %bb.ad
  %.2.ph = phi i32 [ %.183, %bb.u ], [ %.183, %bb.ab ], [ %.183, %bb.ac ], [ 1, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.af

bb.af:                                            ; preds = %bb.s, %bb.ae, %.thread116, %bb.n, %bb.r, %bb.m, %bb.i
  %.3 = phi i32 [ %.082133, %bb.i ], [ %.082.lcssa186192, %bb.m ], [ %.183, %bb.n ], [ %.183, %bb.r ], [ %.2.ph, %.thread116 ], [ 0, %bb.ae ], [ 0, %bb.s ]
  call void @WebPPictureFree(ptr noundef nonnull %2) #15
  call void @WebPPictureFree(ptr noundef nonnull %3) #15
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.c
  %.084 = phi i32 [ %.3, %bb.af ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i32 %.084
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: cold nounwind uwtable
define internal fastcc void @Help() unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.b = tail call ptr @WebPGetEnabledInputFileFormats() #15
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.19, ptr noundef %i.b) #18 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ReadPicture(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 0, ptr %i.b, align 8, !tbaa !32
  %i.c = call i32 @ImgIoUtilReadFile(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %1, align 8, !tbaa !21
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.e = load i64, ptr %i.b, align 8, !tbaa !32
  %i.f = call ptr @WebPGuessImageReader(ptr noundef %i.d, i64 noundef %i.e) #15
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.h = load i64, ptr %i.b, align 8, !tbaa !32
  %i.i = call i32 %i.f(ptr noundef %i.g, i64 noundef %i.h, ptr noundef nonnull %1, i32 noundef 1, ptr noundef null) #15
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.k) #15
  %i.l = load i64, ptr %i.b, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !13
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.20, ptr noundef %0) #18 ; 0 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.o) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.p = phi i64 [ 0, %bb.d ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i64 %i.p
}

declare void @WebPBlendAlpha(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @WebPPictureDistortion(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @SSIMScaleChannel(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6) unnamed_addr #6 {
bb.a:
  %i.a = shl nsw i32 %4, 1
  %i.b = mul nsw i32 %i.a, %5
  %i.c = sext i32 %i.b to i64
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 9 uses
  %i.e = mul i32 %5, %4
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f ; 6 uses
  %i.h = icmp eq ptr %i.d, null
  br i1 %i.h, label %RescalePlane.exit, label %.preheader83

.preheader83:                                     ; preds = %bb.a
  %i.i = icmp sgt i32 %5, 0                       ; 2 uses
  %i.j = icmp sgt i32 %4, 0                       ; 2 uses
  %or.cond98 = and i1 %i.i, %i.j                  ; 2 uses
  br i1 %or.cond98, label %.preheader82.preheader, label %.preheader81

.preheader82.preheader:                           ; preds = %.preheader83
  %i.k = sext i32 %1 to i64
  %i.l = zext nneg i32 %4 to i64                  ; 3 uses
  %i.m = sext i32 %3 to i64
  %wide.trip.count110 = zext nneg i32 %5 to i64
  %wide.trip.count = zext nneg i32 %4 to i64      ; 5 uses
  %min.iters.check = icmp ult i32 %4, 9
  %7 = add nsw i64 %i.f, -1
  %diff.check = icmp ult i64 %7, 15
  %or.cond30 = select i1 %min.iters.check, i1 true, i1 %diff.check
  %min.iters.check6 = icmp ult i32 %4, 17
  %i.n = and i64 %wide.trip.count, 15             ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 16, i64 %i.n         ; 2 uses
  %n.vec = sub nsw i64 %wide.trip.count, %i.p     ; 3 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.p, 9
  %i.q = and i64 %wide.trip.count, 7              ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  %i.s = select i1 %i.r, i64 8, i64 %i.q
  %n.vec7 = sub nsw i64 %wide.trip.count, %i.s    ; 2 uses
  %i.t = add nsw i64 %i.l, -1
  br label %iter.check

iter.check:                                       ; preds = %.preheader82.preheader, %._crit_edge
  %indvars.iv107 = phi i64 [ 0, %.preheader82.preheader ], [ %indvars.iv.next108, %._crit_edge ] ; 4 uses
  %i.u = mul nsw i64 %indvars.iv107, %i.k
  %i.v = mul nuw nsw i64 %indvars.iv107, %i.l     ; 5 uses
  %i.w = mul nsw i64 %indvars.iv107, %i.m
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.u ; 27 uses
  %invariant.gep134 = getelementptr i8, ptr %2, i64 %i.w ; 27 uses
  br i1 %or.cond30, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 18 uses
  %i.x = shl nuw nsw i64 %index, 2                ; 2 uses
  %i.y = shl i64 %index, 2
  %i.z = or disjoint i64 %i.y, 4                  ; 2 uses
  %i.aa = shl i64 %index, 2
  %i.ab = or disjoint i64 %i.aa, 8                ; 2 uses
  %i.ac = shl i64 %index, 2
  %i.ad = or disjoint i64 %i.ac, 12               ; 2 uses
  %i.ae = shl i64 %index, 2
  %i.af = or disjoint i64 %i.ae, 16               ; 2 uses
  %i.ag = shl i64 %index, 2
  %i.ah = or disjoint i64 %i.ag, 20               ; 2 uses
  %i.ai = shl i64 %index, 2
  %i.aj = or disjoint i64 %i.ai, 24               ; 2 uses
  %i.ak = shl i64 %index, 2
  %i.al = or disjoint i64 %i.ak, 28               ; 2 uses
  %i.am = shl i64 %index, 2
  %i.an = or disjoint i64 %i.am, 32               ; 2 uses
  %i.ao = shl i64 %index, 2
  %i.ap = or disjoint i64 %i.ao, 36               ; 2 uses
  %i.aq = shl i64 %index, 2
  %i.ar = or disjoint i64 %i.aq, 40               ; 2 uses
  %i.as = shl i64 %index, 2
  %i.at = or disjoint i64 %i.as, 44               ; 2 uses
  %i.au = shl i64 %index, 2
  %i.av = or disjoint i64 %i.au, 48               ; 2 uses
  %i.aw = shl i64 %index, 2
  %i.ax = or disjoint i64 %i.aw, 52               ; 2 uses
  %i.ay = shl i64 %index, 2
  %i.az = or disjoint i64 %i.ay, 56               ; 2 uses
  %i.ba = shl i64 %index, 2
  %i.bb = or disjoint i64 %i.ba, 60               ; 2 uses
  %i.bc = getelementptr i8, ptr %invariant.gep, i64 %i.x
  %i.bd = getelementptr i8, ptr %invariant.gep, i64 %i.z
  %i.be = getelementptr i8, ptr %invariant.gep, i64 %i.ab
  %i.bf = getelementptr i8, ptr %invariant.gep, i64 %i.ad
  %i.bg = getelementptr i8, ptr %invariant.gep, i64 %i.af
  %i.bh = getelementptr i8, ptr %invariant.gep, i64 %i.ah
  %i.bi = getelementptr i8, ptr %invariant.gep, i64 %i.aj
  %i.bj = getelementptr i8, ptr %invariant.gep, i64 %i.al
  %i.bk = getelementptr i8, ptr %invariant.gep, i64 %i.an
  %i.bl = getelementptr i8, ptr %invariant.gep, i64 %i.ap
  %i.bm = getelementptr i8, ptr %invariant.gep, i64 %i.ar
  %i.bn = getelementptr i8, ptr %invariant.gep, i64 %i.at
  %i.bo = getelementptr i8, ptr %invariant.gep, i64 %i.av
  %i.bp = getelementptr i8, ptr %invariant.gep, i64 %i.ax
  %i.bq = getelementptr i8, ptr %invariant.gep, i64 %i.az
  %i.br = getelementptr i8, ptr %invariant.gep, i64 %i.bb
  %i.bs = load i8, ptr %i.bc, align 1, !tbaa !26
  %i.bt = load i8, ptr %i.bd, align 1, !tbaa !26
  %i.bu = load i8, ptr %i.be, align 1, !tbaa !26
  %i.bv = load i8, ptr %i.bf, align 1, !tbaa !26
  %i.bw = load i8, ptr %i.bg, align 1, !tbaa !26
  %i.bx = load i8, ptr %i.bh, align 1, !tbaa !26
  %i.by = load i8, ptr %i.bi, align 1, !tbaa !26
  %i.bz = load i8, ptr %i.bj, align 1, !tbaa !26
  %i.ca = load i8, ptr %i.bk, align 1, !tbaa !26
  %i.cb = load i8, ptr %i.bl, align 1, !tbaa !26
  %i.cc = load i8, ptr %i.bm, align 1, !tbaa !26
  %i.cd = load i8, ptr %i.bn, align 1, !tbaa !26
  %i.ce = load i8, ptr %i.bo, align 1, !tbaa !26
  %i.cf = load i8, ptr %i.bp, align 1, !tbaa !26
  %i.cg = load i8, ptr %i.bq, align 1, !tbaa !26
  %i.ch = load i8, ptr %i.br, align 1, !tbaa !26
  %i.ci = insertelement <16 x i8> poison, i8 %i.bs, i64 0
  %i.cj = insertelement <16 x i8> %i.ci, i8 %i.bt, i64 1
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 2
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 3
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 4
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 5
  %i.co = insertelement <16 x i8> %i.cn, i8 %i.by, i64 6
  %i.cp = insertelement <16 x i8> %i.co, i8 %i.bz, i64 7
  %i.cq = insertelement <16 x i8> %i.cp, i8 %i.ca, i64 8
  %i.cr = insertelement <16 x i8> %i.cq, i8 %i.cb, i64 9
  %i.cs = insertelement <16 x i8> %i.cr, i8 %i.cc, i64 10
  %i.ct = insertelement <16 x i8> %i.cs, i8 %i.cd, i64 11
  %i.cu = insertelement <16 x i8> %i.ct, i8 %i.ce, i64 12
  %i.cv = insertelement <16 x i8> %i.cu, i8 %i.cf, i64 13
  %i.cw = insertelement <16 x i8> %i.cv, i8 %i.cg, i64 14
  %i.cx = insertelement <16 x i8> %i.cw, i8 %i.ch, i64 15
  %i.cy = add nuw nsw i64 %index, %i.v            ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cy
  store <16 x i8> %i.cx, ptr %i.cz, align 1, !tbaa !26
  %i.da = getelementptr i8, ptr %invariant.gep134, i64 %i.x
  %i.db = getelementptr i8, ptr %invariant.gep134, i64 %i.z
  %i.dc = getelementptr i8, ptr %invariant.gep134, i64 %i.ab
  %i.dd = getelementptr i8, ptr %invariant.gep134, i64 %i.ad
  %i.de = getelementptr i8, ptr %invariant.gep134, i64 %i.af
  %i.df = getelementptr i8, ptr %invariant.gep134, i64 %i.ah
  %i.dg = getelementptr i8, ptr %invariant.gep134, i64 %i.aj
  %i.dh = getelementptr i8, ptr %invariant.gep134, i64 %i.al
  %i.di = getelementptr i8, ptr %invariant.gep134, i64 %i.an
  %i.dj = getelementptr i8, ptr %invariant.gep134, i64 %i.ap
  %i.dk = getelementptr i8, ptr %invariant.gep134, i64 %i.ar
  %i.dl = getelementptr i8, ptr %invariant.gep134, i64 %i.at
  %i.dm = getelementptr i8, ptr %invariant.gep134, i64 %i.av
  %i.dn = getelementptr i8, ptr %invariant.gep134, i64 %i.ax
  %i.do = getelementptr i8, ptr %invariant.gep134, i64 %i.az
  %i.dp = getelementptr i8, ptr %invariant.gep134, i64 %i.bb
  %i.dq = load i8, ptr %i.da, align 1, !tbaa !26
  %i.dr = load i8, ptr %i.db, align 1, !tbaa !26
  %i.ds = load i8, ptr %i.dc, align 1, !tbaa !26
  %i.dt = load i8, ptr %i.dd, align 1, !tbaa !26
  %i.du = load i8, ptr %i.de, align 1, !tbaa !26
  %i.dv = load i8, ptr %i.df, align 1, !tbaa !26
  %i.dw = load i8, ptr %i.dg, align 1, !tbaa !26
  %i.dx = load i8, ptr %i.dh, align 1, !tbaa !26
  %i.dy = load i8, ptr %i.di, align 1, !tbaa !26
  %i.dz = load i8, ptr %i.dj, align 1, !tbaa !26
  %i.ea = load i8, ptr %i.dk, align 1, !tbaa !26
  %i.eb = load i8, ptr %i.dl, align 1, !tbaa !26
  %i.ec = load i8, ptr %i.dm, align 1, !tbaa !26
  %i.ed = load i8, ptr %i.dn, align 1, !tbaa !26
  %i.ee = load i8, ptr %i.do, align 1, !tbaa !26
  %i.ef = load i8, ptr %i.dp, align 1, !tbaa !26
  %i.eg = insertelement <16 x i8> poison, i8 %i.dq, i64 0
  %i.eh = insertelement <16 x i8> %i.eg, i8 %i.dr, i64 1
  %i.ei = insertelement <16 x i8> %i.eh, i8 %i.ds, i64 2
  %i.ej = insertelement <16 x i8> %i.ei, i8 %i.dt, i64 3
  %i.ek = insertelement <16 x i8> %i.ej, i8 %i.du, i64 4
  %i.el = insertelement <16 x i8> %i.ek, i8 %i.dv, i64 5
  %i.em = insertelement <16 x i8> %i.el, i8 %i.dw, i64 6
  %i.en = insertelement <16 x i8> %i.em, i8 %i.dx, i64 7
  %i.eo = insertelement <16 x i8> %i.en, i8 %i.dy, i64 8
  %i.ep = insertelement <16 x i8> %i.eo, i8 %i.dz, i64 9
  %i.eq = insertelement <16 x i8> %i.ep, i8 %i.ea, i64 10
  %i.er = insertelement <16 x i8> %i.eq, i8 %i.eb, i64 11
  %i.es = insertelement <16 x i8> %i.er, i8 %i.ec, i64 12
  %i.et = insertelement <16 x i8> %i.es, i8 %i.ed, i64 13
  %i.eu = insertelement <16 x i8> %i.et, i8 %i.ee, i64 14
  %i.ev = insertelement <16 x i8> %i.eu, i8 %i.ef, i64 15
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.cy
  store <16 x i8> %i.ev, ptr %i.ew, align 1, !tbaa !26
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !33

vec.epilog.iter.check:                            ; preds = %vector.body
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !44

vec.epilog.scalar.ph.preheader:                   ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec7, %vec.epilog.vector.body ] ; 6 uses
  %i.ey = sub nsw i64 %i.l, %indvars.iv.ph
  %xtraiter = and i64 %i.ey, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.ez = shl nuw nsw i64 %indvars.iv.ph, 2       ; 2 uses
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.ez
  %i.fa = load i8, ptr %gep.prol, align 1, !tbaa !26
  %i.fb = add nuw nsw i64 %indvars.iv.ph, %i.v    ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fb
  store i8 %i.fa, ptr %i.fc, align 1, !tbaa !26
  %gep135.prol = getelementptr i8, ptr %invariant.gep134, i64 %i.ez
  %i.fd = load i8, ptr %gep135.prol, align 1, !tbaa !26
  %i.fe = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fb
  store i8 %i.fd, ptr %i.fe, align 1, !tbaa !26
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ff = icmp eq i64 %indvars.iv.ph, %i.t
  br i1 %i.ff, label %._crit_edge, label %vec.epilog.scalar.ph

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index8 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 10 uses
  %i.fg = shl nuw nsw i64 %index8, 2              ; 2 uses
  %i.fh = shl i64 %index8, 2
end_hunk_0
