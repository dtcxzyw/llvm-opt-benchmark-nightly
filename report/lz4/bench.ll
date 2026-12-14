Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/bench?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@BMK_benchFileTable:bb.a

bb.y:                                             ; preds = %UTIL_getFileSize.exit.i60
  %i.bn = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.bo = icmp ugt i32 %i.bn, 1
  br i1 %i.bo, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bp = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.bq = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.br = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bp, ptr noundef nonnull @.str.46, ptr noundef %i.bq) #17 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i58
  store i64 0, ptr %i.bs, align 8, !tbaa !14
  br label %bb.aq

bb.ab:                                            ; preds = %UTIL_getFileSize.exit.i60
  %i.bt = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.bu = tail call noalias ptr @fopen(ptr noundef %i.bt, ptr noundef nonnull @.str.9) ; 3 uses
  %i.bv = icmp eq ptr %i.bu, null
  %i.bw = load i32, ptr @g_displayLevel, align 4, !tbaa !9 ; 2 uses
  br i1 %i.bv, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %.not61.i = icmp eq i32 %i.bw, 0
  br i1 %.not61.i, label %.thread71.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bx = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.by = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bx, ptr noundef nonnull @.str.5, i32 noundef 10) #17 ; 0 uses
  %.pr.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not62.i = icmp eq i32 %.pr.i, 0
  br i1 %.not62.i, label %.thread71.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.ca = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.cb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.47, ptr noundef %i.ca) #17 ; 0 uses
  %.pr70.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not63.i = icmp eq i32 %.pr70.i, 0
  br i1 %.not63.i, label %.thread71.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cc = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc65.i = tail call i32 @fputc(i32 10, ptr %i.cc) ; 0 uses
  br label %.thread71.i

.thread71.i:                                      ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac
  tail call void @exit(i32 noundef 10) #20
  unreachable

bb.ag:                                            ; preds = %bb.ab
  %i.cd = icmp ugt i32 %i.bw, 1
  br i1 %i.cd, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.ce = tail call i64 @clock() #19
  %i.cf = load i64, ptr @g_time, align 8, !tbaa !14
  %i.cg = sub nsw i64 %i.ce, %i.cf
  %i.ch = icmp sgt i64 %i.cg, 150000
  %i.ci = load i32, ptr @g_displayLevel, align 4
  %i.cj = icmp ugt i32 %i.ci, 3
  %or.cond.i = select i1 %i.ch, i1 true, i1 %i.cj
  br i1 %or.cond.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ck = tail call i64 @clock() #19
  store i64 %i.ck, ptr @g_time, align 8, !tbaa !14
  %i.cl = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cm = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.cn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cl, ptr noundef nonnull @.str.48, ptr noundef %i.cm) #17 ; 0 uses
  %i.co = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.cp = icmp ugt i32 %i.co, 3
  br i1 %i.cp, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cq = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.cr = tail call i32 @fflush(ptr noundef %i.cq) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %i.cs = sub i64 %.1, %.04392.i                  ; 2 uses
  %spec.select66.i = tail call i64 @llvm.umin.i64(i64 %.0.i.i61, i64 %i.cs) ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.as, i64 %.04392.i
  %i.cu = tail call i64 @fread(ptr noundef nonnull %i.ct, i64 noundef 1, i64 noundef %spec.select66.i, ptr noundef nonnull %i.bu)
  %.not55.i = icmp eq i64 %i.cu, %spec.select66.i
  br i1 %.not55.i, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cv = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not56.i = icmp eq i32 %i.cv, 0
  br i1 %.not56.i, label %.thread78.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cw = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cw, ptr noundef nonnull @.str.5, i32 noundef 11) #17 ; 0 uses
  %.pr73.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not57.i = icmp eq i32 %.pr73.i, 0
  br i1 %.not57.i, label %.thread78.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cy = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.cz = load ptr, ptr %i.bb, align 8, !tbaa !20
  %i.da = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cy, ptr noundef nonnull @.str.49, ptr noundef %i.cz) #17 ; 0 uses
  %.pr76.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not58.i = icmp eq i32 %.pr76.i, 0
  br i1 %.not58.i, label %.thread78.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc60.i = tail call i32 @fputc(i32 10, ptr %i.db) ; 0 uses
  br label %.thread78.i

.thread78.i:                                      ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  tail call void @exit(i32 noundef 11) #20
  unreachable

bb.ap:                                            ; preds = %bb.ak
  %i.dc = icmp ugt i64 %.0.i.i61, %i.cs
  %i.dd = trunc nuw i64 %indvars.iv.i58 to i32
  %spec.select.i65 = select i1 %i.dc, i32 %i.dd, i32 %.04591.i
  %i.de = add i64 %spec.select66.i, %.04392.i
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i58
  store i64 %spec.select66.i, ptr %i.df, align 8, !tbaa !14
  %i.dg = add i64 %spec.select66.i, %.04293.i
  %i.dh = tail call i32 @fclose(ptr noundef nonnull %i.bu) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.aa
  %.2.i62 = phi i32 [ %.04591.i, %bb.aa ], [ %spec.select.i65, %bb.ap ] ; 2 uses
  %.144.i = phi i64 [ %.04392.i, %bb.aa ], [ %i.de, %bb.ap ]
  %.1.i63 = phi i64 [ %.04293.i, %bb.aa ], [ %i.dg, %bb.ap ] ; 2 uses
  %indvars.iv.next.i64 = add nuw nsw i64 %indvars.iv.i58, 1 ; 2 uses
  %i.di = zext i32 %.2.i62 to i64
  %i.dj = icmp samesign ult i64 %indvars.iv.next.i64, %i.di
  br i1 %i.dj, label %bb.w, label %bb.ar, !llvm.loop !37

bb.ar:                                            ; preds = %bb.aq
  %i.dk = icmp eq i64 %.1.i63, 0
  br i1 %i.dk, label %bb.as, label %BMK_loadFiles.exit

bb.as:                                            ; preds = %bb.ar
  %i.dl = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not.i = icmp eq i32 %i.dl, 0
  br i1 %.not.i, label %.thread85.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dm = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.dn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dm, ptr noundef nonnull @.str.5, i32 noundef 12) #17 ; 0 uses
  %.pr80.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not51.i = icmp eq i32 %.pr80.i, 0
  br i1 %.not51.i, label %.thread85.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.50, i64 16, i64 1, ptr %i.do) #18 ; 0 uses
  %.pr83.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not52.i = icmp eq i32 %.pr83.i, 0
  br i1 %.not52.i, label %.thread85.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dp = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc.i = tail call i32 @fputc(i32 10, ptr %i.dp) ; 0 uses
  br label %.thread85.i

.thread85.i:                                      ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  tail call void @exit(i32 noundef 12) #20
  unreachable

BMK_loadFiles.exit:                               ; preds = %bb.ar
  %i.dq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 20, ptr noundef nonnull @.str.45, i32 noundef %1) #19 ; 0 uses
  %i.dr = icmp ugt i32 %1, 1
  br i1 %i.dr, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %BMK_loadFiles.exit
  %i.ds = load ptr, ptr %0, align 8, !tbaa !20
  br label %bb.ax

bb.ax:                                            ; preds = %BMK_loadFiles.exit, %bb.aw
  %i.dt = phi ptr [ %i.ds, %bb.aw ], [ %i.a, %BMK_loadFiles.exit ]
  %i.du = call fastcc i32 @BMK_benchCLevel(ptr noundef %i.as, i64 noundef %.1, ptr noundef %i.dt, i32 noundef %2, i32 noundef %3, ptr noundef %i.d, i32 noundef %1, ptr noundef %4, i32 noundef %5)
  call void @free(ptr noundef %i.as) #19
  call void @free(ptr noundef nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %i.du
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare void @LOREM_genBuffer(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @BMK_benchCLevel(ptr noundef nonnull %0, i64 noundef range(i64 0, 2113929217) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef nonnull readonly captures(none) %5, i32 noundef range(i32 1, 0) %6, ptr noundef %7, i32 noundef range(i32 0, 65537) %8) unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.compressionParameters, align 8 ; 14 uses
  %10 = alloca %struct.timespec, align 8          ; 9 uses
  %11 = alloca %struct.timespec, align 8          ; 9 uses
  %i.a = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 92) #22 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 47) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.b, %bb.b ]  ; 2 uses
  %.not30 = icmp eq ptr %.0, null
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %spec.select = select i1 %.not30, ptr %2, ptr %i.c ; 3 uses
  %i.d = tail call i32 @setpriority(i32 noundef 0, i32 noundef 0, i32 noundef -20) #19 ; 0 uses
  %i.e = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.f = icmp ne i32 %i.e, 1
  %i.g = load i32, ptr @g_additionalParam, align 4
  %i.h = icmp ne i32 %i.g, 0
  %or.cond = select i1 %i.f, i1 true, i1 %i.h
  br i1 %or.cond, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre = trunc nuw nsw i64 %1 to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.j = trunc nuw nsw i64 %1 to i32              ; 2 uses
  %i.k = load i32, ptr @g_nbSeconds, align 4, !tbaa !9
  %i.l = load i64, ptr @g_blockSize, align 8, !tbaa !14
  %i.m = lshr i64 %i.l, 10
  %i.n = trunc i64 %i.m to i32
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.i, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, i32 noundef %i.j, i32 noundef %i.k, i32 noundef %i.n) #17 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.j, %bb.d ]
  %spec.select32 = tail call i32 @llvm.smax.i32(i32 %4, i32 %3)
  %.not.i = icmp eq i64 %1, 0                     ; 2 uses
  %i.p = zext i1 %.not.i to i64
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.not.i.i = icmp eq i32 %8, 0
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 5 uses
  %wide.trip.count.i = zext i32 %6 to i64
  %i.w = add nuw nsw i64 %1, 1                    ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.x = add nsw i64 %1, -1
  %i.y = uitofp nneg i64 %1 to double
  %i.z = insertelement <2 x double> poison, double %i.y, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %BMK_benchMem.exit
  %.02360 = phi i32 [ 0, %bb.e ], [ %i.om, %BMK_benchMem.exit ]
  %.02459 = phi i32 [ %3, %bb.e ], [ %i.on, %BMK_benchMem.exit ] ; 7 uses
  %i.ab = load i64, ptr @g_blockSize, align 8, !tbaa !14 ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 32
  %i.ad = load i32, ptr @g_decodeOnly, align 4
  %i.ae = icmp ne i32 %i.ad, 0
  %or.cond.i = select i1 %i.ac, i1 true, i1 %i.ae
  %i.af = select i1 %or.cond.i, i64 %1, i64 %i.ab
  %i.ag = add i64 %i.af, %i.p                     ; 4 uses
  %i.ah = add i64 %i.ag, -1                       ; 2 uses
  %i.ai = add i64 %i.ah, %1
  %i.aj = udiv i64 %i.ai, %i.ag
  %i.ak = trunc i64 %i.aj to i32
  %i.al = add i32 %6, %i.ak                       ; 2 uses
  %i.am = zext i32 %i.al to i64
  %i.an = mul nuw nsw i64 %i.am, 56
  %i.ao = call noalias ptr @malloc(i64 noundef %i.an) #21 ; 28 uses
  %i.ap = call i32 @LZ4_compressBound(i32 noundef %.pre-phi) #19
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl i32 %i.al, 10
  %i.as = zext i32 %i.ar to i64
  %i.at = add nsw i64 %i.as, %i.aq                ; 3 uses
  %i.au = call noalias ptr @malloc(i64 noundef %i.at) #21 ; 5 uses
  %i.av = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not354.i = icmp eq i32 %i.av, 0               ; 3 uses
  %i.aw = select i1 %.not354.i, i64 1, i64 255    ; 3 uses
  %i.ax = select i1 %.not354.i, i64 2113929216, i64 8289918 ; 2 uses
  %i.ay = icmp samesign ult i64 %1, %i.ax
  %i.az = mul nuw nsw i64 %i.aw, %1
  %i.ba = select i1 %i.ay, i64 %i.az, i64 2113929216
  %i.bb = call noalias ptr @malloc(i64 noundef %i.ba) #21 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.bc = icmp ne ptr %i.au, null
  %i.bd = icmp ne ptr %i.bb, null
  %or.cond3.i = and i1 %i.bc, %i.bd
  %i.be = icmp ne ptr %i.ao, null
  %or.cond5.i = and i1 %i.be, %or.cond3.i
  br i1 %or.cond5.i, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bf = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not355.i = icmp eq i32 %i.bf, 0
  br i1 %.not355.i, label %.thread392.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.bh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bg, ptr noundef nonnull @.str.5, i32 noundef 31) #17 ; 0 uses
  %.pr.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not356.i = icmp eq i32 %.pr.i, 0
  br i1 %.not356.i, label %.thread392.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.19, i64 36, i64 1, ptr %i.bi) #18 ; 0 uses
  %.pr391.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not357.i = icmp eq i32 %.pr391.i, 0
  br i1 %.not357.i, label %.thread392.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc.i = call i32 @fputc(i32 10, ptr %i.bj)   ; 0 uses
  br label %.thread392.i

.thread392.i:                                     ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  call void @exit(i32 noundef 31) #20
  unreachable

bb.k:                                             ; preds = %bb.f
  %i.bk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.select) #22 ; 2 uses
  %i.bl = icmp ugt i64 %i.bk, 17
  %i.bm = getelementptr i8, ptr %spec.select, i64 %i.bk
  %i.bn = getelementptr i8, ptr %i.bm, i64 -17
  %.0290.i = select i1 %i.bl, ptr %i.bn, ptr %spec.select ; 5 uses
  store i32 %.02459, ptr %9, align 8, !tbaa !24
  store ptr %7, ptr %i.q, align 8, !tbaa !25
  store i32 %8, ptr %i.r, align 8, !tbaa !26
  br i1 %.not.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = icmp slt i32 %.02459, 2
  br i1 %i.bo, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store <2 x ptr> <ptr @LZ4_compressInitStream, ptr @LZ4_compressResetStream>, ptr %i.u, align 8, !tbaa !27
  store <2 x ptr> <ptr @LZ4_compressBlockStream, ptr @LZ4_compressCleanupStream>, ptr %i.v, align 8, !tbaa !27
  br label %LZ4_buildCompressionParameters.exit.i

bb.n:                                             ; preds = %bb.l
  store <2 x ptr> <ptr @LZ4_compressInitStreamHC, ptr @LZ4_compressResetStreamHC>, ptr %i.u, align 8, !tbaa !27
  store <2 x ptr> <ptr @LZ4_compressBlockStreamHC, ptr @LZ4_compressCleanupStreamHC>, ptr %i.v, align 8, !tbaa !27
  br label %LZ4_buildCompressionParameters.exit.i

bb.o:                                             ; preds = %bb.k
  store <2 x ptr> <ptr @LZ4_compressInitNoStream, ptr @LZ4_compressResetNoStream>, ptr %i.u, align 8, !tbaa !27
  store ptr @LZ4_compressCleanupNoStream, ptr %i.t, align 8, !tbaa !56
  %i.bp = icmp slt i32 %.02459, 2
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr @LZ4_compressBlockNoStream, ptr %i.v, align 8, !tbaa !57
  br label %LZ4_buildCompressionParameters.exit.i

bb.q:                                             ; preds = %bb.o
  store ptr @LZ4_compressBlockNoStreamHC, ptr %i.v, align 8, !tbaa !57
  br label %LZ4_buildCompressionParameters.exit.i

LZ4_buildCompressionParameters.exit.i:            ; preds = %bb.q, %bb.p, %bb.n, %bb.m
  %i.bq = phi ptr [ @LZ4_compressInitStream, %bb.m ], [ @LZ4_compressInitStreamHC, %bb.n ], [ @LZ4_compressInitNoStream, %bb.p ], [ @LZ4_compressInitNoStream, %bb.q ]
  call void %i.bq(ptr noundef nonnull %9) #19, !inline_history !38
  %i.br = load ptr, ptr @g_dctx, align 8, !tbaa !29
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.r, %LZ4_buildCompressionParameters.exit.i
  br label %bb.w

bb.r:                                             ; preds = %LZ4_buildCompressionParameters.exit.i
  %i.bt = call i64 @LZ4F_createDecompressionContext(ptr noundef nonnull @g_dctx, i32 noundef 100) #19 ; 0 uses
  %i.bu = load ptr, ptr @g_dctx, align 8, !tbaa !29
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.s, label %.preheader

bb.s:                                             ; preds = %bb.r
  %i.bw = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not378.i = icmp eq i32 %i.bw, 0
  br i1 %.not378.i, label %.thread399.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bx = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.by = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bx, ptr noundef nonnull @.str.5, i32 noundef 1) #17 ; 0 uses
  %.pr394.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not379.i = icmp eq i32 %.pr394.i, 0
  br i1 %.not379.i, label %.thread399.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite380.i = call i64 @fwrite(ptr nonnull @.str.20, i64 38, i64 1, ptr %i.bz) #18 ; 0 uses
  %.pr397.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %.not381.i = icmp eq i32 %.pr397.i, 0
  br i1 %.not381.i, label %.thread399.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = load ptr, ptr @stderr, align 8, !tbaa !12
  %fputc383.i = call i32 @fputc(i32 10, ptr %i.ca) ; 0 uses
  br label %.thread399.i

.thread399.i:                                     ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  call void @exit(i32 noundef 1) #20
  unreachable

bb.w:                                             ; preds = %.preheader, %._crit_edge.i
  %indvars.iv535.i = phi i64 [ %indvars.iv.next536.i, %._crit_edge.i ], [ 0, %.preheader ] ; 2 uses
  %.0328434.i = phi ptr [ %.1329.lcssa.i, %._crit_edge.i ], [ %i.bb, %.preheader ] ; 2 uses
  %.0330433.i = phi ptr [ %.1331.lcssa.i, %._crit_edge.i ], [ %i.au, %.preheader ] ; 2 uses
  %.0332432.i = phi ptr [ %.1333.lcssa.i, %._crit_edge.i ], [ %0, %.preheader ] ; 2 uses
  %.0334431.i = phi i32 [ %.1335.lcssa.i, %._crit_edge.i ], [ 0, %.preheader ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv535.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !14 ; 2 uses
  %i.cd = add i64 %i.cc, %i.ah
  %i.ce = udiv i64 %i.cd, %i.ag
  %i.cf = trunc i64 %i.ce to i32
  %i.cg = add i32 %.0334431.i, %i.cf              ; 2 uses
  %i.ch = icmp ult i32 %.0334431.i, %i.cg
  br i1 %i.ch, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.w
  %i.ci = zext i32 %.0334431.i to i64
  %i.cj = zext i32 %i.cg to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ci, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.0326427.i = phi i64 [ %i.cc, %.lr.ph.preheader.i ], [ %i.cz, %.lr.ph.i ] ; 2 uses
  %.1329426.i = phi ptr [ %.0328434.i, %.lr.ph.preheader.i ], [ %i.cy, %.lr.ph.i ] ; 2 uses
  %.1331425.i = phi ptr [ %.0330433.i, %.lr.ph.preheader.i ], [ %i.cx, %.lr.ph.i ] ; 2 uses
  %.1333424.i = phi ptr [ %.0332432.i, %.lr.ph.preheader.i ], [ %i.cw, %.lr.ph.i ] ; 2 uses
  %i.ck = call i64 @llvm.umin.i64(i64 %.0326427.i, i64 %i.ag) ; 6 uses
  %i.cl = mul i64 %i.ck, %i.aw
  %i.cm = icmp ult i64 %i.ck, %i.ax
  %i.cn = select i1 %i.cm, i64 %i.cl, i64 2113929216
  %i.co = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv.i ; 5 uses
  store ptr %.1333424.i, ptr %i.co, align 8, !tbaa !59
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store ptr %.1331425.i, ptr %i.cp, align 8, !tbaa !60
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  store ptr %.1329426.i, ptr %i.cq, align 8, !tbaa !61
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i64 %i.ck, ptr %i.cr, align 8, !tbaa !62
  %i.cs = trunc i64 %i.ck to i32
  %i.ct = call i32 @LZ4_compressBound(i32 noundef %i.cs) #19
  %i.cu = sext i32 %i.ct to i64                   ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !63
end_hunk_0
begin_hunk_1_@BMK_benchCLevel:bb.a
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !59
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dh, ptr align 1 %i.di, i64 %i.dk, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !64
  %i.dm = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv538.i ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 72
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !60
  %i.dq = load ptr, ptr %i.dn, align 8, !tbaa !59
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 64
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dp, ptr align 1 %i.dq, i64 %i.ds, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 88
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !64
  %indvars.iv.next539.i.1 = add nuw nsw i64 %indvars.iv538.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit413.i.loopexit.unr-lcssa, label %.lr.ph437.i, !llvm.loop !41

.loopexit413.i.loopexit.unr-lcssa:                ; preds = %.lr.ph437.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit413.i, label %.lr.ph437.i.epil.preheader

.lr.ph437.i.epil.preheader:                       ; preds = %.loopexit413.i.loopexit.unr-lcssa, %.lr.ph437.preheader.i
  %indvars.iv538.i.epil.init = phi i64 [ 0, %.lr.ph437.preheader.i ], [ %indvars.iv.next539.i.1, %.loopexit413.i.loopexit.unr-lcssa ]
  %lcmp.mod179 = trunc i32 %.1335.lcssa.i to i1
  call void @llvm.assume(i1 %lcmp.mod179)
  %i.du = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv538.i.epil.init ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !60
  %i.dx = load ptr, ptr %i.du, align 8, !tbaa !59
  %i.dy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !62 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dw, ptr align 1 %i.dx, i64 %i.dz, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !64
  br label %.loopexit413.i

.loopexit413.i:                                   ; preds = %.lr.ph437.i.epil.preheader, %.loopexit413.i.loopexit.unr-lcssa, %bb.x
  %i.eb = call i64 @XXH64(ptr noundef nonnull %0, i64 noundef range(i64 0, 2113929217) %1, i64 noundef 0) #19 ; 2 uses
  %i.ec = call i64 @TIME_getTime() #19
  %i.ed = load i32, ptr @g_nbSeconds, align 4, !tbaa !9 ; 2 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = mul nuw nsw i64 %i.ee, 1000000000
  %i.eg = or disjoint i64 %i.ef, 100              ; 2 uses
  %i.eh = udiv i64 5242880, %i.w
  %i.ei = trunc nuw nsw i64 %i.eh to i32
  %i.ej = add nuw nsw i32 %i.ei, 1
  %i.ek = udiv i64 209715200, %i.w
  %i.el = trunc nuw nsw i64 %i.ek to i32
  %i.em = add nuw nsw i32 %i.el, 1
  %i.en = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %i.eo = icmp ne i32 %i.en, 1
  %i.ep = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.eq = icmp ugt i32 %i.ep, 1
  br i1 %i.eq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.loopexit413.i
  %i.er = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.es = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.er, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.18) #17 ; 0 uses
  %.pre.i = load i32, ptr @g_nbSeconds, align 4, !tbaa !9
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit413.i
  %i.et = phi i32 [ %.pre.i, %bb.y ], [ %i.ed, %.loopexit413.i ]
  %i.eu = icmp eq i32 %i.et, 0                    ; 2 uses
  %spec.select.i = select i1 %i.eu, i32 1, i32 %i.ej
  %spec.select384.i = select i1 %i.eu, i32 1, i32 %i.em
  %i.ev = select i1 %.not354.i, i64 2147483647, i64 8421504
  %wide.trip.count548.i = zext i32 %.1335.lcssa.i to i64 ; 9 uses
  %xtraiter180 = and i64 %wide.trip.count548.i, 7 ; 3 uses
  %i.ew = icmp ult i32 %.1335.lcssa.i, 8
  %unroll_iter183 = and i64 %wide.trip.count548.i, 4294967288
  %lcmp.mod181.not = icmp eq i64 %xtraiter180, 0
  %lcmp.mod182 = icmp ne i64 %xtraiter180, 0
  %xtraiter185 = and i64 %wide.trip.count548.i, 3 ; 3 uses
  %i.ex = icmp ult i32 %.1335.lcssa.i, 4
  %unroll_iter190 = and i64 %wide.trip.count548.i, 4294967292
  %lcmp.mod187.not = icmp eq i64 %xtraiter185, 0
  %lcmp.mod189 = icmp ne i64 %xtraiter185, 0
  %xtraiter192 = and i64 %wide.trip.count548.i, 3 ; 3 uses
  %i.ey = icmp ult i32 %.1335.lcssa.i, 4
  %unroll_iter197 = and i64 %wide.trip.count548.i, 4294967292
  %lcmp.mod194.not = icmp eq i64 %xtraiter192, 0
  %lcmp.mod196 = icmp ne i64 %xtraiter192, 0
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.bm, %bb.z
  %.not361486.i = phi i1 [ true, %bb.z ], [ %.1301.i, %bb.bm ]
  %.not360485.i = phi i1 [ %i.eo, %bb.z ], [ %.1303.i, %bb.bm ]
  %.0293484.i = phi i64 [ %1, %bb.z ], [ %.2.i, %bb.bm ] ; 4 uses
  %.0295483.i = phi i64 [ %1, %bb.z ], [ %.2297.i, %bb.bm ]
  %.0298482.i = phi i32 [ 0, %bb.z ], [ %i.lt, %bb.bm ] ; 3 uses
  %.0304481.i = phi i64 [ 0, %bb.z ], [ %.1305.i, %bb.bm ] ; 2 uses
  %.0306480.i = phi i64 [ 0, %bb.z ], [ %.1307.i, %bb.bm ] ; 2 uses
  %.1309478.i = phi i32 [ %spec.select384.i, %bb.z ], [ %.3311.i, %bb.bm ] ; 5 uses
  %.1313476.i = phi i32 [ %spec.select.i, %bb.z ], [ %.3315.i, %bb.bm ] ; 6 uses
  %.sroa.0123.0475.i = phi i64 [ %i.ec, %bb.z ], [ %.sroa.0123.1.i, %bb.bm ] ; 2 uses
  %.0316474.i = phi i64 [ -1, %bb.z ], [ %.3319.i, %bb.bm ] ; 4 uses
  %.0320473.i = phi i64 [ -1, %bb.z ], [ %.3323.i, %bb.bm ] ; 4 uses
  %.0336472.i = phi i32 [ 0, %bb.z ], [ %.9.i, %bb.bm ] ; 4 uses
  %i.ez = call i64 @TIME_clockSpan_ns(i64 %.sroa.0123.0475.i) #19
  %i.fa = icmp ugt i64 %i.ez, 70000000000
  br i1 %i.fa, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %.critedge.i
  %i.fb = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.fc = icmp ugt i32 %i.fb, 1
  br i1 %i.fc, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fd = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite362.i = call i64 @fwrite(ptr nonnull @.str.26, i64 22, i64 1, ptr %i.fd) #18 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fe = call i32 @sleep(i32 noundef 10) #19     ; 0 uses
  %i.ff = call i64 @TIME_getTime() #19
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.critedge.i
  %.sroa.0123.1.i = phi i64 [ %i.ff, %bb.ac ], [ %.sroa.0123.0475.i, %.critedge.i ]
  %i.fg = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.fh = icmp ugt i32 %i.fg, 1
  br i1 %i.fh, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fi = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.fj = zext nneg i32 %.0298482.i to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.fj
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !20
  %i.fm = trunc i64 %.0293484.i to i32
  %i.fn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fi, ptr noundef nonnull @.str.27, ptr noundef %i.fl, ptr noundef %.0290.i, i32 noundef %i.fm) #17 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %.not360485.i, label %bb.ag, label %.critedge387.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.au, i8 -27, i64 %i.at, i1 false)
  br i1 %i.dd, label %.lr.ph440.i.preheader, label %._crit_edge441.i

.lr.ph440.i.preheader:                            ; preds = %bb.ag
  br i1 %i.ew, label %.lr.ph440.i.epil.preheader, label %.lr.ph440.i

.lr.ph440.i:                                      ; preds = %.lr.ph440.i.preheader, %.lr.ph440.i
  %indvars.iv544.i = phi i64 [ %indvars.iv.next545.i.7, %.lr.ph440.i ], [ 0, %.lr.ph440.i.preheader ] ; 9 uses
  %niter184 = phi i64 [ %niter184.next.7, %.lr.ph440.i ], [ 0, %.lr.ph440.i.preheader ]
  %i.fo = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  store i64 0, ptr %i.fp, align 8, !tbaa !64
  %i.fq = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 88
  store i64 0, ptr %i.fr, align 8, !tbaa !64
  %i.fs = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 144
  store i64 0, ptr %i.ft, align 8, !tbaa !64
  %i.fu = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 200
  store i64 0, ptr %i.fv, align 8, !tbaa !64
  %i.fw = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 256
  store i64 0, ptr %i.fx, align 8, !tbaa !64
  %i.fy = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 312
  store i64 0, ptr %i.fz, align 8, !tbaa !64
  %i.ga = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 368
  store i64 0, ptr %i.gb, align 8, !tbaa !64
  %i.gc = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 424
  store i64 0, ptr %i.gd, align 8, !tbaa !64
  %indvars.iv.next545.i.7 = add nuw nsw i64 %indvars.iv544.i, 8 ; 2 uses
  %niter184.next.7 = add i64 %niter184, 8         ; 2 uses
  %niter184.ncmp.7 = icmp eq i64 %niter184.next.7, %unroll_iter183
  br i1 %niter184.ncmp.7, label %._crit_edge441.i.loopexit.unr-lcssa, label %.lr.ph440.i, !llvm.loop !42

._crit_edge441.i.loopexit.unr-lcssa:              ; preds = %.lr.ph440.i
  br i1 %lcmp.mod181.not, label %._crit_edge441.i, label %.lr.ph440.i.epil.preheader

.lr.ph440.i.epil.preheader:                       ; preds = %._crit_edge441.i.loopexit.unr-lcssa, %.lr.ph440.i.preheader
  %indvars.iv544.i.epil.init = phi i64 [ 0, %.lr.ph440.i.preheader ], [ %indvars.iv.next545.i.7, %._crit_edge441.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod182)
  br label %.lr.ph440.i.epil

.lr.ph440.i.epil:                                 ; preds = %.lr.ph440.i.epil, %.lr.ph440.i.epil.preheader
  %indvars.iv544.i.epil = phi i64 [ %indvars.iv.next545.i.epil, %.lr.ph440.i.epil ], [ %indvars.iv544.i.epil.init, %.lr.ph440.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph440.i.epil ], [ 0, %.lr.ph440.i.epil.preheader ]
  %i.ge = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv544.i.epil
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  store i64 0, ptr %i.gf, align 8, !tbaa !64
  %indvars.iv.next545.i.epil = add nuw nsw i64 %indvars.iv544.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter180
  br i1 %epil.iter.cmp.not, label %._crit_edge441.i, label %.lr.ph440.i.epil, !llvm.loop !43

._crit_edge441.i:                                 ; preds = %._crit_edge441.i.loopexit.unr-lcssa, %.lr.ph440.i.epil, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i64 0, ptr %10, align 8, !tbaa !66
  store i64 1000000, ptr %12, align 8, !tbaa !67
  %i.gg = call i32 @nanosleep(ptr noundef nonnull %10, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @TIME_waitForNextTick() #19
  %i.gh = call i64 @TIME_getTime() #19
  %.not507.i = icmp eq i32 %.1313476.i, 0
  br i1 %.not507.i, label %._crit_edge452.i, label %.lr.ph451.i

.lr.ph451.i:                                      ; preds = %._crit_edge441.i
  br i1 %i.dd, label %.lr.ph445.us.i, label %.lr.ph451.split.i

.lr.ph445.us.i:                                   ; preds = %.lr.ph451.i, %._crit_edge446.us.i
  %.0288449.us.i = phi i32 [ %i.hb, %._crit_edge446.us.i ], [ 0, %.lr.ph451.i ]
  %.1337448.us.i = phi i32 [ %.3339.us.i, %._crit_edge446.us.i ], [ %.0336472.i, %.lr.ph451.i ]
  %i.gi = load ptr, ptr %i.s, align 8, !tbaa !68
  call void %i.gi(ptr noundef nonnull %9) #19, !inline_history !38
  br label %bb.ah

bb.ah:                                            ; preds = %bb.aj, %.lr.ph445.us.i
  %indvars.iv550.i = phi i64 [ 0, %.lr.ph445.us.i ], [ %indvars.iv.next551.i, %bb.aj ] ; 3 uses
  %.2338442.us.i = phi i32 [ %.1337448.us.i, %.lr.ph445.us.i ], [ %.3339.us.i, %bb.aj ]
  %i.gj = load ptr, ptr %i.v, align 8, !tbaa !57
  %i.gk = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv550.i ; 5 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !59
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !60
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !62
  %i.gq = trunc i64 %i.gp to i32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !63
  %i.gt = trunc i64 %i.gs to i32
  %i.gu = call i32 %i.gj(ptr noundef nonnull %9, ptr noundef %i.gl, ptr noundef %i.gn, i32 noundef %i.gq, i32 noundef %i.gt) #19, !inline_history !38 ; 2 uses
  %i.gv = sext i32 %i.gu to i64
  %i.gw = icmp eq i32 %i.gu, 0
  br i1 %i.gw, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gx = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.gy = trunc nuw i64 %indvars.iv550.i to i32
  %i.gz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gx, ptr noundef nonnull @.str.28, i32 noundef %i.gy) #17 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.3339.us.i = phi i32 [ 1, %bb.ai ], [ %.2338442.us.i, %bb.ah ] ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  store i64 %i.gv, ptr %i.ha, align 8, !tbaa !64
  %indvars.iv.next551.i = add nuw nsw i64 %indvars.iv550.i, 1 ; 2 uses
  %exitcond555.not.i = icmp eq i64 %indvars.iv.next551.i, %wide.trip.count548.i
  br i1 %exitcond555.not.i, label %._crit_edge446.us.i, label %bb.ah, !llvm.loop !44

._crit_edge446.us.i:                              ; preds = %bb.aj
  %i.hb = add nuw i32 %.0288449.us.i, 1           ; 2 uses
  %exitcond556.not.i = icmp eq i32 %i.hb, %.1313476.i
  br i1 %exitcond556.not.i, label %._crit_edge452.i, label %.lr.ph445.us.i, !llvm.loop !45

.lr.ph451.split.i:                                ; preds = %.lr.ph451.i, %.lr.ph451.split.i
  %.0288449.i = phi i32 [ %i.hd, %.lr.ph451.split.i ], [ 0, %.lr.ph451.i ]
  %i.hc = load ptr, ptr %i.s, align 8, !tbaa !68
  call void %i.hc(ptr noundef nonnull %9) #19, !inline_history !38
  %i.hd = add nuw i32 %.0288449.i, 1              ; 2 uses
  %exitcond557.not.i = icmp eq i32 %i.hd, %.1313476.i
  br i1 %exitcond557.not.i, label %._crit_edge452.i, label %.lr.ph451.split.i, !llvm.loop !45

._crit_edge452.i:                                 ; preds = %.lr.ph451.split.i, %._crit_edge446.us.i, %._crit_edge441.i
  %.1337.lcssa.i = phi i32 [ %.0336472.i, %._crit_edge441.i ], [ %.3339.us.i, %._crit_edge446.us.i ], [ %.0336472.i, %.lr.ph451.split.i ]
  %i.he = call i64 @TIME_clockSpan_ns(i64 %i.gh) #19 ; 4 uses
  %.not363.i = icmp eq i64 %i.he, 0
  br i1 %.not363.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge452.i
  %i.hf = zext i32 %.1313476.i to i64             ; 2 uses
  %i.hg = mul i64 %.0320473.i, %i.hf
  %i.hh = icmp ult i64 %i.he, %i.hg
  br i1 %i.hh, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hi = udiv i64 %i.he, %i.hf
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.1321.i = phi i64 [ %i.hi, %bb.al ], [ %.0320473.i, %bb.ak ] ; 2 uses
  %i.hj = udiv i64 1000000000, %.1321.i
  %i.hk = trunc nuw nsw i64 %i.hj to i32
  %i.hl = add nuw nsw i32 %i.hk, 1
  br label %bb.ao

bb.an:                                            ; preds = %._crit_edge452.i
  %i.hm = mul i32 %.1313476.i, 100
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.2322.i = phi i64 [ %.1321.i, %bb.am ], [ %.0320473.i, %bb.an ] ; 2 uses
  %.2314.i = phi i32 [ %i.hl, %bb.am ], [ %i.hm, %bb.an ]
  %i.hn = add i64 %i.he, %.0306480.i              ; 2 uses
  %i.ho = icmp ule i64 %i.hn, %i.eg
  br i1 %i.dd, label %.lr.ph457.i.preheader, label %._crit_edge458.i

.lr.ph457.i.preheader:                            ; preds = %bb.ao
  br i1 %i.ex, label %.lr.ph457.i.epil.preheader, label %.lr.ph457.i

.lr.ph457.i:                                      ; preds = %.lr.ph457.i.preheader, %.lr.ph457.i
  %indvars.iv558.i = phi i64 [ %indvars.iv.next559.i.3, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ] ; 5 uses
  %.1296454.i = phi i64 [ %i.ie, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ]
  %niter191 = phi i64 [ %niter191.next.3, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ]
  %i.hp = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv558.i
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 32
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !64
  %i.hs = add i64 %i.hr, %.1296454.i
  %i.ht = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv558.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 88
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !64
  %i.hw = add i64 %i.hv, %i.hs
  %i.hx = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv558.i
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 144
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !64
  %i.ia = add i64 %i.hz, %i.hw
  %i.ib = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv558.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 200
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !64
  %i.ie = add i64 %i.id, %i.ia                    ; 3 uses
  %indvars.iv.next559.i.3 = add nuw nsw i64 %indvars.iv558.i, 4 ; 2 uses
  %niter191.next.3 = add i64 %niter191, 4         ; 2 uses
  %niter191.ncmp.3 = icmp eq i64 %niter191.next.3, %unroll_iter190
  br i1 %niter191.ncmp.3, label %._crit_edge458.loopexit.i.unr-lcssa, label %.lr.ph457.i, !llvm.loop !46

._crit_edge458.loopexit.i.unr-lcssa:              ; preds = %.lr.ph457.i
  br i1 %lcmp.mod187.not, label %._crit_edge458.loopexit.i, label %.lr.ph457.i.epil.preheader

.lr.ph457.i.epil.preheader:                       ; preds = %._crit_edge458.loopexit.i.unr-lcssa, %.lr.ph457.i.preheader
  %indvars.iv558.i.epil.init = phi i64 [ 0, %.lr.ph457.i.preheader ], [ %indvars.iv.next559.i.3, %._crit_edge458.loopexit.i.unr-lcssa ]
  %.1296454.i.epil.init = phi i64 [ 0, %.lr.ph457.i.preheader ], [ %i.ie, %._crit_edge458.loopexit.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod189)
  br label %.lr.ph457.i.epil

.lr.ph457.i.epil:                                 ; preds = %.lr.ph457.i.epil, %.lr.ph457.i.epil.preheader
  %indvars.iv558.i.epil = phi i64 [ %indvars.iv.next559.i.epil, %.lr.ph457.i.epil ], [ %indvars.iv558.i.epil.init, %.lr.ph457.i.epil.preheader ] ; 2 uses
  %.1296454.i.epil = phi i64 [ %i.ii, %.lr.ph457.i.epil ], [ %.1296454.i.epil.init, %.lr.ph457.i.epil.preheader ]
  %epil.iter186 = phi i64 [ %epil.iter186.next, %.lr.ph457.i.epil ], [ 0, %.lr.ph457.i.epil.preheader ]
  %i.if = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv558.i.epil
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 32
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !64
  %i.ii = add i64 %i.ih, %.1296454.i.epil         ; 2 uses
  %indvars.iv.next559.i.epil = add nuw nsw i64 %indvars.iv558.i.epil, 1
  %epil.iter186.next = add i64 %epil.iter186, 1   ; 2 uses
  %epil.iter186.cmp.not = icmp eq i64 %epil.iter186.next, %xtraiter185
  br i1 %epil.iter186.cmp.not, label %._crit_edge458.loopexit.i, label %.lr.ph457.i.epil, !llvm.loop !47

._crit_edge458.loopexit.i:                        ; preds = %.lr.ph457.i.epil, %._crit_edge458.loopexit.i.unr-lcssa
  %.lcssa158 = phi i64 [ %i.ie, %._crit_edge458.loopexit.i.unr-lcssa ], [ %i.ii, %.lr.ph457.i.epil ]
  %i.ij = call i64 @llvm.umax.i64(i64 %.lcssa158, i64 1)
  br label %._crit_edge458.i

._crit_edge458.i:                                 ; preds = %._crit_edge458.loopexit.i, %bb.ao
  %.1296.lcssa.i = phi i64 [ 1, %bb.ao ], [ %i.ij, %._crit_edge458.loopexit.i ] ; 3 uses
  %i.ik = add nuw nsw i32 %.0298482.i, 1
  %i.il = and i32 %i.ik, 3                        ; 2 uses
  %i.im = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.in = icmp ugt i32 %i.im, 1
  br i1 %i.in, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %._crit_edge458.i
  %i.io = uitofp i64 %.0293484.i to double
  %i.ip = insertelement <2 x i64> poison, i64 %.1296.lcssa.i, i64 0
  %i.iq = insertelement <2 x i64> %i.ip, i64 %.2322.i, i64 1
  %i.ir = uitofp <2 x i64> %i.iq to <2 x double>
  %i.is = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.it = zext nneg i32 %i.il to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.it
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !20
  %i.iw = trunc i64 %.0293484.i to i32
  %i.ix = trunc i64 %.1296.lcssa.i to i32
  %i.iy = insertelement <2 x double> poison, double %i.io, i64 0
  %i.iz = shufflevector <2 x double> %i.iy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ja = fdiv <2 x double> %i.iz, %i.ir          ; 2 uses
  %i.jb = extractelement <2 x double> %i.ja, i64 1
  %i.jc = fmul double %i.jb, 1.000000e+03
  %i.jd = extractelement <2 x double> %i.ja, i64 0
  %i.je = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.is, ptr noundef nonnull @.str.29, ptr noundef %i.iv, ptr noundef %.0290.i, i32 noundef %i.iw, i32 noundef %i.ix, double noundef %i.jd, double noundef %i.jc) #19 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %._crit_edge458.i
  %i.jf = call i32 @fflush(ptr noundef null)      ; 0 uses
  br label %bb.ar

.critedge387.i:                                   ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i64 0, ptr %10, align 8, !tbaa !66
  store i64 1000000, ptr %12, align 8, !tbaa !67
  %i.jg = call i32 @nanosleep(ptr noundef nonnull %10, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @TIME_waitForNextTick() #19
  br label %bb.ar

bb.ar:                                            ; preds = %.critedge387.i, %bb.aq
  %.4340.i = phi i32 [ %.0336472.i, %.critedge387.i ], [ %.1337.lcssa.i, %bb.aq ] ; 3 uses
  %.3323.i = phi i64 [ %.0320473.i, %.critedge387.i ], [ %.2322.i, %bb.aq ] ; 3 uses
  %.3315.i = phi i32 [ %.1313476.i, %.critedge387.i ], [ %.2314.i, %bb.aq ]
  %.1307.i = phi i64 [ %.0306480.i, %.critedge387.i ], [ %i.hn, %bb.aq ]
  %.1303.i = phi i1 [ false, %.critedge387.i ], [ %i.ho, %bb.aq ] ; 2 uses
  %.1299.i = phi i32 [ %.0298482.i, %.critedge387.i ], [ %i.il, %bb.aq ]
  %.2297.i = phi i64 [ %.0295483.i, %.critedge387.i ], [ %.1296.lcssa.i, %bb.aq ] ; 4 uses
  br i1 %.not361486.i, label %bb.as, label %.critedge389.i

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bb, i8 -42, i64 range(i64 0, 2113929217) %1, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i64 0, ptr %11, align 8, !tbaa !66
  store i64 5000000, ptr %13, align 8, !tbaa !67
  %i.jh = call i32 @nanosleep(ptr noundef nonnull %11, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @TIME_waitForNextTick() #19
  %i.ji = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not366.i = icmp eq i32 %i.ji, 0               ; 2 uses
  %i.jj = select i1 %.not366.i, ptr @LZ4_decompress_safe_usingDict, ptr @LZ4F_decompress_binding
  %i.jk = select i1 %.not366.i, ptr @.str.31, ptr @.str.30
  %i.jl = call i64 @TIME_getTime() #19
  %.not508.i = icmp ne i32 %.1309478.i, 0
  %brmerge.not629.i = and i1 %i.dd, %.not508.i
  br i1 %brmerge.not629.i, label %.preheader.us.i, label %._crit_edge464.i

.preheader.us.i:                                  ; preds = %bb.as, %.thread402.us.i
  %.0285463.us.i = phi i32 [ %i.kk, %.thread402.us.i ], [ 0, %bb.as ]
  %.5462.us.i = phi i32 [ %.8.us.i, %.thread402.us.i ], [ %.4340.i, %bb.as ]
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.preheader.us.i
  %indvars.iv564.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next565.i, %bb.au ] ; 3 uses
  %i.jm = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv564.i ; 5 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !62 ; 3 uses
  %i.jp = icmp ult i64 %i.jo, %i.ev
  %i.jq = mul i64 %i.jo, %i.aw
  %i.jr = trunc i64 %i.jq to i32
  %i.js = select i1 %i.jp, i32 %i.jr, i32 2147483647
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !60
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jm, i64 40
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !61
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jm, i64 32
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !64
  %i.jz = trunc i64 %i.jy to i32
  %i.ka = call i32 %i.jj(ptr noundef %i.ju, ptr noundef %i.jw, i32 noundef %i.jz, i32 noundef %i.js, ptr noundef %7, i32 noundef range(i32 0, 65537) %8) #19, !callees !69, !inline_history !38 ; 2 uses
  %i.kb = icmp slt i32 %i.ka, 0
  br i1 %i.kb, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.kc = zext nneg i32 %i.ka to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jm, i64 48
  store i64 %i.kc, ptr %i.kd, align 8, !tbaa !70
  %indvars.iv.next565.i = add nuw nsw i64 %indvars.iv564.i, 1 ; 2 uses
  %exitcond569.not.i = icmp eq i64 %indvars.iv.next565.i, %wide.trip.count548.i
  br i1 %exitcond569.not.i, label %.thread402.us.i, label %bb.at, !llvm.loop !48

bb.av:                                            ; preds = %bb.at
  %i.ke = trunc nuw i64 %indvars.iv564.i to i32
  %i.kf = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.kg = trunc i64 %i.jo to i32
  %i.kh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kf, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.jk, i32 noundef %i.ke, i32 noundef %i.kg) #17 ; 0 uses
  %i.ki = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not368.us.i = icmp eq i32 %i.ki, 0
  br i1 %.not368.us.i, label %.thread402.us.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kj = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite369.us.i = call i64 @fwrite(ptr nonnull @.str.33, i64 35, i64 1, ptr %i.kj) #18 ; 0 uses
  br label %.thread402.us.i

.thread402.us.i:                                  ; preds = %bb.au, %bb.aw, %bb.av
  %.8.us.i = phi i32 [ 1, %bb.av ], [ 1, %bb.aw ], [ %.5462.us.i, %bb.au ] ; 2 uses
  %i.kk = add nuw i32 %.0285463.us.i, 1           ; 2 uses
  %exitcond570.not.i = icmp eq i32 %i.kk, %.1309478.i
  br i1 %exitcond570.not.i, label %._crit_edge464.i, label %.preheader.us.i, !llvm.loop !49

._crit_edge464.i:                                 ; preds = %.thread402.us.i, %bb.as
  %.5.lcssa.i = phi i32 [ %.4340.i, %bb.as ], [ %.8.us.i, %.thread402.us.i ]
  %i.kl = call i64 @TIME_clockSpan_ns(i64 %i.jl) #19 ; 4 uses
  %.not367.i = icmp eq i64 %i.kl, 0
  br i1 %.not367.i, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge464.i
  %i.km = zext i32 %.1309478.i to i64             ; 2 uses
  %i.kn = mul i64 %.0316474.i, %i.km
  %i.ko = icmp ult i64 %i.kl, %i.kn
  br i1 %i.ko, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.kp = udiv i64 %i.kl, %i.km
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.1317.i = phi i64 [ %i.kp, %bb.ay ], [ %.0316474.i, %bb.ax ] ; 2 uses
  %i.kq = udiv i64 1000000000, %.1317.i
  %i.kr = trunc nuw nsw i64 %i.kq to i32
  %i.ks = add nuw nsw i32 %i.kr, 1
  br label %bb.bb

bb.ba:                                            ; preds = %._crit_edge464.i
  %i.kt = mul i32 %.1309478.i, 100
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.2318.i = phi i64 [ %.1317.i, %bb.az ], [ %.0316474.i, %bb.ba ]
  %.2310.i = phi i32 [ %i.ks, %bb.az ], [ %i.kt, %bb.ba ]
  %i.ku = add i64 %i.kl, %.0304481.i              ; 2 uses
  %i.kv = icmp ule i64 %i.ku, %i.eg
  br label %bb.bc

.critedge389.i:                                   ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i64 0, ptr %11, align 8, !tbaa !66
  store i64 5000000, ptr %13, align 8, !tbaa !67
  %i.kw = call i32 @nanosleep(ptr noundef nonnull %11, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @TIME_waitForNextTick() #19
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge389.i, %bb.bb
  %.9.i = phi i32 [ %.4340.i, %.critedge389.i ], [ %.5.lcssa.i, %bb.bb ] ; 2 uses
  %.3319.i = phi i64 [ %.0316474.i, %.critedge389.i ], [ %.2318.i, %bb.bb ] ; 3 uses
  %.3311.i = phi i32 [ %.1309478.i, %.critedge389.i ], [ %.2310.i, %bb.bb ]
  %.1305.i = phi i64 [ %.0304481.i, %.critedge389.i ], [ %i.ku, %bb.bb ]
  %.1301.i = phi i1 [ false, %.critedge389.i ], [ %i.kv, %bb.bb ] ; 2 uses
  %i.kx = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not370.i = icmp ne i32 %i.kx, 0               ; 2 uses
  %brmerge.not.i = and i1 %i.dd, %.not370.i
  %.0293484.mux.i = select i1 %.not370.i, i64 0, i64 %.0293484.i
  br i1 %brmerge.not.i, label %.lr.ph469.i.preheader, label %.loopexit.i

.lr.ph469.i.preheader:                            ; preds = %bb.bc
  br i1 %i.ey, label %.lr.ph469.i.epil.preheader, label %.lr.ph469.i

.lr.ph469.i:                                      ; preds = %.lr.ph469.i.preheader, %.lr.ph469.i
  %indvars.iv571.i = phi i64 [ %indvars.iv.next572.i.3, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ] ; 5 uses
  %.1294467.i = phi i64 [ %i.ln, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ]
  %niter198 = phi i64 [ %niter198.next.3, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ]
  %i.ky = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv571.i
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 48
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !70
  %i.lb = add i64 %i.la, %.1294467.i
  %i.lc = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv571.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 104
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !70
  %i.lf = add i64 %i.le, %i.lb
  %i.lg = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv571.i
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 160
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !70
  %i.lj = add i64 %i.li, %i.lf
  %i.lk = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv571.i
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 216
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !70
  %i.ln = add i64 %i.lm, %i.lj                    ; 3 uses
  %indvars.iv.next572.i.3 = add nuw nsw i64 %indvars.iv571.i, 4 ; 2 uses
  %niter198.next.3 = add i64 %niter198, 4         ; 2 uses
  %niter198.ncmp.3 = icmp eq i64 %niter198.next.3, %unroll_iter197
  br i1 %niter198.ncmp.3, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph469.i, !llvm.loop !50

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph469.i
  br i1 %lcmp.mod194.not, label %.loopexit.i, label %.lr.ph469.i.epil.preheader

.lr.ph469.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph469.i.preheader
  %indvars.iv571.i.epil.init = phi i64 [ 0, %.lr.ph469.i.preheader ], [ %indvars.iv.next572.i.3, %.loopexit.i.loopexit.unr-lcssa ]
  %.1294467.i.epil.init = phi i64 [ 0, %.lr.ph469.i.preheader ], [ %i.ln, %.loopexit.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod196)
  br label %.lr.ph469.i.epil

.lr.ph469.i.epil:                                 ; preds = %.lr.ph469.i.epil, %.lr.ph469.i.epil.preheader
  %indvars.iv571.i.epil = phi i64 [ %indvars.iv.next572.i.epil, %.lr.ph469.i.epil ], [ %indvars.iv571.i.epil.init, %.lr.ph469.i.epil.preheader ] ; 2 uses
  %.1294467.i.epil = phi i64 [ %i.lr, %.lr.ph469.i.epil ], [ %.1294467.i.epil.init, %.lr.ph469.i.epil.preheader ]
  %epil.iter193 = phi i64 [ %epil.iter193.next, %.lr.ph469.i.epil ], [ 0, %.lr.ph469.i.epil.preheader ]
  %i.lo = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv571.i.epil
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 48
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !70
  %i.lr = add i64 %i.lq, %.1294467.i.epil         ; 2 uses
  %indvars.iv.next572.i.epil = add nuw nsw i64 %indvars.iv571.i.epil, 1
  %epil.iter193.next = add i64 %epil.iter193, 1   ; 2 uses
  %epil.iter193.cmp.not = icmp eq i64 %epil.iter193.next, %xtraiter192
  br i1 %epil.iter193.cmp.not, label %.loopexit.i, label %.lr.ph469.i.epil, !llvm.loop !51

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph469.i.epil, %bb.bc
  %.2.i = phi i64 [ %.0293484.mux.i, %bb.bc ], [ %i.ln, %.loopexit.i.loopexit.unr-lcssa ], [ %i.lr, %.lr.ph469.i.epil ] ; 3 uses
  %i.ls = add nuw nsw i32 %.1299.i, 1
  %i.lt = and i32 %i.ls, 3                        ; 2 uses
  %i.lu = uitofp i64 %.2.i to double              ; 2 uses
  %i.lv = uitofp i64 %.2297.i to double
  %i.lw = fdiv double %i.lu, %i.lv                ; 2 uses
  %i.lx = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.ly = icmp ugt i32 %i.lx, 1
  br i1 %i.ly, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.loopexit.i
  %i.lz = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ma = zext nneg i32 %i.lt to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.ma
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !20
  %i.md = trunc i64 %.2.i to i32
  %i.me = trunc i64 %.2297.i to i32
  %i.mf = insertelement <2 x i64> poison, i64 %.3323.i, i64 0
  %i.mg = insertelement <2 x i64> %i.mf, i64 %.3319.i, i64 1
  %i.mh = uitofp <2 x i64> %i.mg to <2 x double>
  %i.mi = insertelement <2 x double> poison, double %i.lu, i64 0
  %i.mj = shufflevector <2 x double> %i.mi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mk = fdiv <2 x double> %i.mj, %i.mh
  %i.ml = fmul <2 x double> %i.mk, splat (double 1.000000e+03) ; 2 uses
  %i.mm = extractelement <2 x double> %i.ml, i64 0
  %i.mn = extractelement <2 x double> %i.ml, i64 1
  %i.mo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lz, ptr noundef nonnull @.str.34, ptr noundef %i.mc, ptr noundef %.0290.i, i32 noundef %i.md, i32 noundef %i.me, double noundef %i.lw, double noundef %i.mm, double noundef %i.mn) #19 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit.i
  %i.mp = call i32 @fflush(ptr noundef null)      ; 0 uses
  %i.mq = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not371.i = icmp eq i32 %i.mq, 0
  br i1 %.not371.i, label %bb.bf, label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.mr = call i64 @XXH64(ptr noundef nonnull %i.bb, i64 noundef range(i64 0, 2113929217) %1, i64 noundef 0) #19 ; 2 uses
  %.not372.i = icmp eq i64 %i.eb, %i.mr
  br i1 %.not372.i, label %bb.bm, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ms = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.mt = trunc i64 %i.eb to i32
  %i.mu = trunc i64 %i.mr to i32
  %i.mv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ms, ptr noundef nonnull @.str.35, ptr noundef %.0290.i, i32 noundef %i.mt, i32 noundef %i.mu) #17 ; 0 uses
  br i1 %.not.i, label %.thread406.i, label %.lr.ph489.i

.lr.ph489.i:                                      ; preds = %bb.bg, %bb.bl
  %.0281487.i = phi i64 [ %i.nq, %bb.bl ], [ 0, %bb.bg ] ; 7 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 %.0281487.i
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !71
  %i.my = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.0281487.i
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !71
  %.not373.i = icmp eq i8 %i.mx, %i.mz
  br i1 %.not373.i, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph489.i
  %i.na = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.nb = trunc nuw nsw i64 %.0281487.i to i32
  %i.nc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.na, ptr noundef nonnull @.str.36, i32 noundef %i.nb) #17 ; 0 uses
  br i1 %i.dd, label %.lr.ph493.i, label %._crit_edge494.i

.lr.ph493.i:                                      ; preds = %bb.bh, %bb.bi
  %indvars.iv578.i = phi i64 [ %indvars.iv.next579.i, %bb.bi ], [ 0, %bb.bh ] ; 3 uses
  %.0491.i = phi i64 [ %i.ng, %bb.bi ], [ 0, %bb.bh ] ; 2 uses
  %i.nd = getelementptr inbounds nuw [56 x i8], ptr %i.ao, i64 %indvars.iv578.i
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !62
  %i.ng = add i64 %i.nf, %.0491.i                 ; 3 uses
  %i.nh = icmp ugt i64 %i.ng, %.0281487.i
  br i1 %i.nh, label %._crit_edge494.loopexit.split.loop.exit.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph493.i
  %indvars.iv.next579.i = add nuw nsw i64 %indvars.iv578.i, 1 ; 2 uses
  %exitcond583.not.i = icmp eq i64 %indvars.iv.next579.i, %wide.trip.count548.i
  br i1 %exitcond583.not.i, label %._crit_edge494.i, label %.lr.ph493.i, !llvm.loop !52

._crit_edge494.loopexit.split.loop.exit.i:        ; preds = %.lr.ph493.i
  %i.ni = trunc nuw i64 %indvars.iv578.i to i32
  br label %._crit_edge494.i

._crit_edge494.i:                                 ; preds = %bb.bi, %._crit_edge494.loopexit.split.loop.exit.i, %bb.bh
  %.0280.lcssa.i = phi i32 [ 0, %bb.bh ], [ %i.ni, %._crit_edge494.loopexit.split.loop.exit.i ], [ %.1335.lcssa.i, %bb.bi ]
  %.0.lcssa.i = phi i64 [ 0, %bb.bh ], [ %.0491.i, %._crit_edge494.loopexit.split.loop.exit.i ], [ %i.ng, %bb.bi ]
  %i.nj = sub i64 %.0281487.i, %.0.lcssa.i
  %i.nk = trunc i64 %i.nj to i32                  ; 2 uses
  %i.nl = lshr i32 %i.nk, 17
  %i.nm = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.nn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nm, ptr noundef nonnull @.str.37, i32 noundef %.0280.lcssa.i, i32 noundef %i.nl, i32 noundef %i.nk) #17 ; 0 uses
  br label %.thread406.i

bb.bj:                                            ; preds = %.lr.ph489.i
  %i.no = icmp eq i64 %.0281487.i, %i.x
  br i1 %i.no, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.np = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite374.i = call i64 @fwrite(ptr nonnull @.str.38, i64 23, i64 1, ptr %i.np) #18 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.nq = add nuw nsw i64 %.0281487.i, 1          ; 2 uses
  %exitcond577.not.i = icmp eq i64 %i.nq, %1
  br i1 %exitcond577.not.i, label %.thread406.i, label %.lr.ph489.i, !llvm.loop !53

bb.bm:                                            ; preds = %bb.bf, %bb.be
  %or.cond385.i = select i1 %.1303.i, i1 true, i1 %.1301.i
  br i1 %or.cond385.i, label %.critedge.i, label %.thread406.i, !llvm.loop !54

.thread406.i:                                     ; preds = %bb.bm, %bb.bl, %._crit_edge494.i, %bb.bg
  %.12.i = phi i32 [ 1, %bb.bg ], [ 1, %._crit_edge494.i ], [ 1, %bb.bl ], [ %.9.i, %bb.bm ]
  %i.nr = load i32, ptr @g_displayLevel, align 4, !tbaa !9 ; 2 uses
  %i.ns = icmp ugt i32 %i.nr, 1
  br i1 %i.ns, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.thread406.i
  %i.nt = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.nu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nt, ptr noundef nonnull @.str.39, i32 noundef %.02459) #19 ; 0 uses
  %.pr409.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.thread406.i
  %i.nv = phi i32 [ %.pr409.i, %bb.bn ], [ %i.nr, %.thread406.i ]
  %i.nw = icmp eq i32 %i.nv, 1
  br i1 %i.nw, label %bb.bp, label %BMK_benchMem.exit

bb.bp:                                            ; preds = %bb.bo
  %i.nx = insertelement <2 x i64> poison, i64 %.3323.i, i64 0
  %i.ny = insertelement <2 x i64> %i.nx, i64 %.3319.i, i64 1
  %i.nz = uitofp <2 x i64> %i.ny to <2 x double>
  %i.oa = fdiv <2 x double> %i.aa, %i.nz
  %i.ob = fmul <2 x double> %i.oa, splat (double 1.000000e+03) ; 2 uses
  %i.oc = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.od = trunc i64 %.2297.i to i32
  %i.oe = extractelement <2 x double> %i.ob, i64 0
  %i.of = extractelement <2 x double> %i.ob, i64 1
  %i.og = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oc, ptr noundef nonnull @.str.40, i32 noundef %.02459, i32 noundef %i.od, double noundef %i.lw, double noundef %i.oe, double noundef %i.of, ptr noundef %.0290.i) #19 ; 0 uses
  %i.oh = load i32, ptr @g_additionalParam, align 4, !tbaa !9 ; 2 uses
  %.not375.i = icmp eq i32 %i.oh, 0
  br i1 %.not375.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.oi = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.oj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oi, ptr noundef nonnull @.str.41, i32 noundef %i.oh) #19 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ok = load ptr, ptr @stdout, align 8, !tbaa !12
  %fputc377.i = call i32 @fputc(i32 10, ptr %i.ok) ; 0 uses
  br label %BMK_benchMem.exit

BMK_benchMem.exit:                                ; preds = %bb.bo, %bb.br
  %i.ol = load ptr, ptr %i.t, align 8, !tbaa !56
  call void %i.ol(ptr noundef nonnull %9) #19, !inline_history !38
  call void @free(ptr noundef %i.ao) #19
  call void @free(ptr noundef %i.au) #19
  call void @free(ptr noundef %i.bb) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.om = or i32 %.12.i, %.02360                  ; 2 uses
  %i.on = add i32 %.02459, 1
  %exitcond.not = icmp eq i32 %.02459, %spec.select32
  br i1 %exitcond.not, label %bb.bs, label %bb.f, !llvm.loop !55

bb.bs:                                            ; preds = %BMK_benchMem.exit
  ret i32 %i.om
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @setpriority(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @LZ4_compressBound(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare i64 @LZ4F_createDecompressionContext(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i64 @XXH64(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

declare i64 @TIME_getTime() local_unnamed_addr #8

declare i64 @TIME_clockSpan_ns(i64) local_unnamed_addr #8

declare i32 @sleep(i32 noundef) local_unnamed_addr #8

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #8

declare void @TIME_waitForNextTick() local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @LZ4F_decompress_binding(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 %5) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %6 = alloca %struct.LZ4F_decompressOptions_t, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.c = sext i32 %3 to i64
  store i64 %i.c, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.d = sext i32 %2 to i64
  store i64 %i.d, ptr %i.b, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) @__const.LZ4F_decompress_binding.dOpt, i64 16, i1 false)
  %i.e = load i32, ptr @g_skipChecksums, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !73
  %i.g = load ptr, ptr @g_dctx, align 8, !tbaa !29
  %i.h = call i64 @LZ4F_decompress(ptr noundef %i.g, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %6) #19
  %i.i = icmp eq i64 %i.h, 0
  %i.j = load i64, ptr %i.b, align 8
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp eq i32 %2, %i.k
  %or.cond = select i1 %i.i, i1 %i.l, i1 false
  %i.m = load i64, ptr %i.a, align 8
  %i.n = trunc i64 %i.m to i32
  %.0 = select i1 %or.cond, i32 %i.n, i32 -1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

declare i32 @LZ4_decompress_safe_usingDict(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressInitStream(ptr nofree noundef captures(none) initializes((24, 56)) %0) #3 {
bb.a:
  %i.a = tail call ptr @LZ4_createStream() #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.b, align 8, !tbaa !30
  %i.c = tail call ptr @LZ4_createStream() #19    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !74
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %i.j = tail call i32 @LZ4_loadDictSlow(ptr noundef %i.c, ptr noundef %i.g, i32 noundef %i.i) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressResetStream(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  tail call void @LZ4_resetStream_fast(ptr noundef %i.b) #19
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  tail call void @LZ4_attach_dictionary(ptr noundef %i.c, ptr noundef %i.e) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockStream(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  %i.c = sub i32 1, %i.a
  %spec.select = select i1 %i.b, i32 %i.c, i32 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30
  tail call void @LZ4_resetStream_fast(ptr noundef %i.e) #19
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  tail call void @LZ4_attach_dictionary(ptr noundef %i.f, ptr noundef %i.h) #19
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.j = tail call i32 @LZ4_compress_fast_continue(ptr noundef %i.i, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %spec.select) #19
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressCleanupStream(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call i32 @LZ4_freeStream(ptr noundef %i.b) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = tail call i32 @LZ4_freeStream(ptr noundef %i.e) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressInitStreamHC(ptr nofree noundef captures(none) initializes((24, 56)) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !75
  %i.b = tail call ptr @LZ4_createStreamHC() #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.b, ptr %i.c, align 8, !tbaa !32
  %i.d = tail call ptr @LZ4_createStreamHC() #19  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !33
  %i.f = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.d, i32 noundef %i.f) #19
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %i.l = tail call i32 @LZ4_loadDictHC(ptr noundef %i.g, ptr noundef %i.i, i32 noundef %i.k) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressResetStreamHC(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.b, i32 noundef %i.c) #19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  tail call void @LZ4_attach_HC_dictionary(ptr noundef %i.d, ptr noundef %i.f) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockStreamHC(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.b, i32 noundef %i.c) #19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  tail call void @LZ4_attach_HC_dictionary(ptr noundef %i.d, ptr noundef %i.f) #19
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.h = tail call i32 @LZ4_compress_HC_continue(ptr noundef %i.g, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #19
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressCleanupStreamHC(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i32 @LZ4_freeStreamHC(ptr noundef %i.b) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.f = tail call i32 @LZ4_freeStreamHC(ptr noundef %i.e) #19 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @LZ4_compressInitNoStream(ptr nofree noundef writeonly captures(none) initializes((24, 56)) %0) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @LZ4_compressResetNoStream(ptr nofree readnone captures(none) %0) #13 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @LZ4_compressCleanupNoStream(ptr nofree readnone captures(none) %0) #13 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockNoStream(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  %i.c = sub i32 1, %i.a
  %spec.select = select i1 %i.b, i32 %i.c, i32 1
  %i.d = tail call i32 @LZ4_compress_fast(ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %spec.select) #19
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockNoStreamHC(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24
  %i.b = tail call i32 @LZ4_compress_HC(ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %i.a) #19
  ret i32 %i.b
}

declare ptr @LZ4_createStream() local_unnamed_addr #8

declare i32 @LZ4_loadDictSlow(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @LZ4_resetStream_fast(ptr noundef) local_unnamed_addr #8

declare void @LZ4_attach_dictionary(ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_fast_continue(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_freeStream(ptr noundef) local_unnamed_addr #8

declare ptr @LZ4_createStreamHC() local_unnamed_addr #8

declare void @LZ4_resetStreamHC_fast(ptr noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_loadDictHC(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @LZ4_attach_HC_dictionary(ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_HC_continue(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_freeStreamHC(ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_fast(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_HC(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i64 @LZ4F_decompress(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { cold nounwind }
attributes #18 = { cold }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"timespec", !13, i64 0, !13, i64 8}
!16 = !{!"stat", !13, i64 0, !13, i64 8, !13, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !15, i64 72, !15, i64 88, !15, i64 104, !5, i64 120}
!17 = !{!16, !6, i64 24}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"p1 omnipotent char", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 _ZTS12LZ4_stream_u", !10, i64 0}
!22 = !{!"p1 _ZTS14LZ4_streamHC_u", !10, i64 0}
!23 = !{!"compressionParameters", !6, i64 0, !19, i64 8, !6, i64 16, !21, i64 24, !21, i64 32, !22, i64 40, !22, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80}
!24 = !{!23, !6, i64 0}
!25 = !{!23, !19, i64 8}
!26 = !{!23, !6, i64 16}
!27 = !{!10, !10, i64 0}
!28 = !{!"p1 _ZTS11LZ4F_dctx_s", !10, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!23, !21, i64 24}
!31 = !{!23, !21, i64 32}
!32 = !{!23, !22, i64 40}
!33 = !{!23, !22, i64 48}
!34 = distinct !{!34, !18}
!35 = !{!16, !13, i64 48}
!36 = distinct !{!36, !18}
!37 = distinct !{!37, !18}
!38 = distinct !{null}
!39 = distinct !{!39, !18}
!40 = distinct !{!40, !18}
!41 = distinct !{!41, !18}
!42 = distinct !{!42, !18}
!43 = distinct !{!43, !65}
!44 = distinct !{!44, !18}
!45 = distinct !{!45, !18}
!46 = distinct !{!46, !18}
!47 = distinct !{!47, !65}
!48 = distinct !{!48, !18}
!49 = distinct !{!49, !18}
!50 = distinct !{!50, !18}
!51 = distinct !{!51, !65}
!52 = distinct !{!52, !18}
!53 = distinct !{!53, !18}
!54 = distinct !{!54, !18}
!55 = distinct !{!55, !18}
!56 = !{!23, !10, i64 80}
!57 = !{!23, !10, i64 72}
!58 = !{!"", !19, i64 0, !13, i64 8, !19, i64 16, !13, i64 24, !13, i64 32, !19, i64 40, !13, i64 48}
!59 = !{!58, !19, i64 0}
!60 = !{!58, !19, i64 16}
!61 = !{!58, !19, i64 40}
!62 = !{!58, !13, i64 8}
!63 = !{!58, !13, i64 24}
!64 = !{!58, !13, i64 32}
!65 = !{!"llvm.loop.unroll.disable"}
!66 = !{!15, !13, i64 0}
!67 = !{!15, !13, i64 8}
!68 = !{!23, !10, i64 64}
!69 = !{ptr @LZ4F_decompress_binding, ptr @LZ4_decompress_safe_usingDict}
!70 = !{!58, !13, i64 48}
!71 = !{!5, !5, i64 0}
!72 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!73 = !{!72, !6, i64 4}
!74 = !{!22, !22, i64 0}
!75 = !{!21, !21, i64 0}
end_hunk_1
