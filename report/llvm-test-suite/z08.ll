Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/z08?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0_@ReplaceWithTidy:bb.a
.lr.ph.preheader:                                 ; preds = %.preheader
  %i.ia = sext i32 %i.hq to i64
  br label %.lr.ph

bb.aw:                                            ; preds = %._crit_edge157
  %i.ib = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 2, ptr noundef nonnull %i.hi) #9 ; 0 uses
  br label %bb.ay

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.ia, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.0138 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.id, %.lr.ph ]
  %i.ic = getelementptr inbounds i8, ptr @ReplaceWithTidy.buff, i64 %indvars.iv
  store i16 32, ptr %i.ic, align 1
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.id = add nuw nsw i32 %.0138, 1               ; 2 uses
  %i.ie = load i8, ptr %i.hr, align 1, !tbaa !104
  %i.if = zext i8 %i.ie to i32
  %i.ig = load i8, ptr %i.hu, align 2, !tbaa !104
  %i.ih = zext i8 %i.ig to i32
  %i.ii = add nuw nsw i32 %i.ih, %i.if
  %i.ij = icmp samesign ult i32 %i.id, %i.ii
  br i1 %i.ij, label %.lr.ph, label %._crit_edge139, !llvm.loop !116

._crit_edge139:                                   ; preds = %.lr.ph
  %i.ik = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.ik, ptr @ReplaceWithTidy.buff_len, align 4, !tbaa !7
  br label %bb.ax

bb.ax:                                            ; preds = %._crit_edge139, %.preheader
  store i32 12, ptr @ReplaceWithTidy.buff_typ, align 4, !tbaa !7
  br label %bb.ay

.split.us:                                        ; preds = %bb.p
  %.not120 = icmp eq ptr %.096142.us, null
  br i1 %.not120, label %.split.us.thread, label %.split.us.thread.sink.split

bb.ay:                                            ; preds = %bb.av, %bb.at, %bb.au, %bb.aq, %bb.aw, %bb.ax
  %i.il = getelementptr inbounds nuw i8, ptr %.2101143, i64 8
  %.2101 = load ptr, ptr %i.il, align 8, !tbaa !104 ; 2 uses
  %.not119 = icmp eq ptr %.2101, %0
  br i1 %.not119, label %._crit_edge144.thread, label %.preheader126, !llvm.loop !115

._crit_edge144.thread:                            ; preds = %bb.ay, %._crit_edge
  %i.im = load i32, ptr @ReplaceWithTidy.buff_typ, align 4, !tbaa !7
  %i.in = tail call ptr @MakeWord(i32 noundef %i.im, ptr noundef nonnull @ReplaceWithTidy.buff, ptr noundef nonnull @ReplaceWithTidy.buff_pos) #9
  br label %bb.be

._crit_edge144:                                   ; preds = %bb.an
  %i.io = load i32, ptr @ReplaceWithTidy.buff_typ, align 4, !tbaa !7
  %i.ip = tail call ptr @MakeWord(i32 noundef %i.io, ptr noundef nonnull @ReplaceWithTidy.buff, ptr noundef nonnull @ReplaceWithTidy.buff_pos) #9 ; 4 uses
  %i.iq = icmp eq ptr %.2.us, null
  br i1 %i.iq, label %bb.be, label %bb.az

bb.az:                                            ; preds = %._crit_edge144
  %i.ir = load i8, ptr @zz_lengths, align 1, !tbaa !104 ; 2 uses
  %i.is = zext i8 %i.ir to i32                    ; 2 uses
  store i32 %i.is, ptr @zz_size, align 4, !tbaa !7
  %i.it = zext i8 %i.ir to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.it ; 2 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !108 ; 4 uses
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ix = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.iy = tail call ptr @GetMemory(i32 noundef %i.is, ptr noundef %i.ix) #9
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  store ptr %i.iv, ptr @zz_hold, align 8, !tbaa !108
  %i.iz = load ptr, ptr %i.iv, align 8, !tbaa !104
  store ptr %i.iz, ptr %i.iu, align 8, !tbaa !108
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.ja = phi ptr [ %i.iy, %bb.ba ], [ %i.iv, %bb.bb ] ; 12 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 32
  store i8 0, ptr %i.jb, align 8, !tbaa !104
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store ptr %i.ja, ptr %i.jc, align 8, !tbaa !104
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store ptr %i.ja, ptr %i.jd, align 8, !tbaa !104
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store ptr %i.ja, ptr %i.je, align 8, !tbaa !104
  store ptr %i.ja, ptr %i.ja, align 8, !tbaa !104
  store ptr %i.ja, ptr @xx_link, align 8, !tbaa !108
  store ptr %i.ja, ptr @zz_res, align 8, !tbaa !108
  store ptr %.2.us, ptr @zz_hold, align 8, !tbaa !108
  %i.jf = load ptr, ptr %.2.us, align 8, !tbaa !104
  store ptr %i.jf, ptr @zz_tmp, align 8, !tbaa !108
  %i.jg = load ptr, ptr %i.ja, align 8, !tbaa !104
  store ptr %i.jg, ptr %.2.us, align 8, !tbaa !104
  %i.jh = load ptr, ptr @zz_hold, align 8, !tbaa !108
  %i.ji = load ptr, ptr @zz_res, align 8, !tbaa !108 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !104
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store ptr %i.jh, ptr %i.jk, align 8, !tbaa !104
  %i.jl = load ptr, ptr @zz_tmp, align 8, !tbaa !108 ; 2 uses
  store ptr %i.jl, ptr %i.ji, align 8, !tbaa !104
  %i.jm = load ptr, ptr @zz_res, align 8, !tbaa !108
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr %i.jm, ptr %i.jn, align 8, !tbaa !104
  %i.jo = load ptr, ptr @xx_link, align 8, !tbaa !108 ; 3 uses
  %i.jp = icmp eq ptr %i.ip, null
  %i.jq = icmp eq ptr %i.jo, null
  %or.cond15 = select i1 %i.jp, i1 true, i1 %i.jq
  br i1 %or.cond15, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !104 ; 3 uses
  store ptr %i.js, ptr @zz_tmp, align 8, !tbaa !108
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 16 ; 2 uses
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !104 ; 2 uses
  store ptr %i.ju, ptr %i.jr, align 8, !tbaa !104
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 24
  store ptr %i.ip, ptr %i.jv, align 8, !tbaa !104
  store ptr %i.js, ptr %i.jt, align 8, !tbaa !104
  %i.jw = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  store ptr %i.jo, ptr %i.jw, align 8, !tbaa !104
  br label %bb.be

bb.be:                                            ; preds = %._crit_edge144.thread, %._crit_edge144, %bb.bc, %bb.bd
  %.3 = phi ptr [ %.2.us, %bb.bd ], [ %.2.us, %bb.bc ], [ %i.ip, %._crit_edge144 ], [ %i.in, %._crit_edge144.thread ] ; 8 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !104 ; 6 uses
  %i.jz = icmp eq ptr %i.jy, %0
  br i1 %i.jz, label %.thread, label %bb.bf

.thread:                                          ; preds = %bb.be
  store ptr null, ptr @xx_tmp, align 8, !tbaa !108
  store ptr %.3, ptr @zz_res, align 8, !tbaa !108
  store ptr null, ptr @zz_hold, align 8, !tbaa !108
  br label %.split.us.thread.sink.split

bb.bf:                                            ; preds = %bb.be
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !104 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jy, i64 16 ; 3 uses
  store ptr %i.kb, ptr %i.kc, align 8, !tbaa !104
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 24
  store ptr %i.jy, ptr %i.kd, align 8, !tbaa !104
  store ptr %0, ptr %i.jx, align 8, !tbaa !104
  store ptr %0, ptr %i.ka, align 8, !tbaa !104
  store ptr %i.jy, ptr @xx_tmp, align 8, !tbaa !108
  store ptr %.3, ptr @zz_res, align 8, !tbaa !108
  store ptr %i.jy, ptr @zz_hold, align 8, !tbaa !108
  %i.ke = icmp eq ptr %.3, null
  br i1 %i.ke, label %.split.us.thread.sink.split, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kf = load ptr, ptr %i.kc, align 8, !tbaa !104 ; 3 uses
  store ptr %i.kf, ptr @zz_tmp, align 8, !tbaa !108
  %i.kg = getelementptr inbounds nuw i8, ptr %.3, i64 16 ; 2 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !104 ; 2 uses
  store ptr %i.kh, ptr %i.kc, align 8, !tbaa !104
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  store ptr %i.jy, ptr %i.ki, align 8, !tbaa !104
  store ptr %i.kf, ptr %i.kg, align 8, !tbaa !104
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 24
  store ptr %.3, ptr %i.kj, align 8, !tbaa !104
  br label %.split.us.thread.sink.split

.split.us.thread.sink.split:                      ; preds = %bb.bf, %bb.bg, %.thread, %.split.us
  %.096142.us.lcssa.sink = phi ptr [ %.096142.us, %.split.us ], [ %0, %.thread ], [ %0, %bb.bg ], [ %0, %bb.bf ]
  %.0102.ph = phi ptr [ %0, %.split.us ], [ %.3, %.thread ], [ %.3, %bb.bg ], [ %.3, %bb.bf ]
  %i.kk = tail call i32 @DisposeObject(ptr noundef nonnull %.096142.us.lcssa.sink) #9 ; 0 uses
  br label %.split.us.thread

.split.us.thread:                                 ; preds = %bb.ao, %.split.us.thread.sink.split, %bb.a, %.split.us
  %.0102 = phi ptr [ %0, %bb.a ], [ %0, %.split.us ], [ %.0102.ph, %.split.us.thread.sink.split ], [ %0, %bb.ao ]
  ret ptr %.0102
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @Error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @DisposeObject(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #4

declare ptr @MakeWord(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @GetMemory(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @Manifest(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef captures(none) %9, i32 noundef %10) local_unnamed_addr #0 !guid !180 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 6 uses
  %i.b = alloca [2 x ptr], align 16               ; 8 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %11 = alloca %struct.STYLE, align 8             ; 10 uses
  %i.d = alloca [2 x ptr], align 16               ; 7 uses
  %i.e = alloca [2 x ptr], align 16               ; 7 uses
  %i.f = alloca ptr, align 8                      ; 10 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 19 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %12 = alloca %struct.GAP, align 4               ; 14 uses
  %i.k = alloca i32, align 4                      ; 10 uses
  %13 = alloca %struct.STYLE, align 8             ; 35 uses
  %i.l = alloca i32, align 4                      ; 4 uses
  %i.m = alloca [20 x i8], align 16               ; 4 uses
  %i.n = alloca [512 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #9
  %i.o = load i32, ptr @Manifest.depth, align 4, !tbaa !7
  %i.p = add nsw i32 %i.o, 1                      ; 2 uses
  store i32 %i.p, ptr @Manifest.depth, align 4, !tbaa !7
  %i.q = icmp eq i32 %i.p, 1000
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 8, i32 noundef 40, ptr noundef nonnull @.str.4, i32 noundef 1, ptr noundef nonnull %i.r, i32 noundef 1000) #9 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 30 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !104   ; 14 uses
  switch i8 %i.u, label %bb.aat [
    i8 81, label %bb.d
    i8 2, label %bb.l
    i8 4, label %bb.m
    i8 5, label %bb.t
    i8 6, label %bb.y
    i8 7, label %bb.y
    i8 11, label %bb.bb
    i8 12, label %bb.bb
    i8 17, label %bb.bu
    i8 18, label %bb.ff
    i8 19, label %bb.ff
    i8 26, label %bb.jo
    i8 27, label %bb.jo
    i8 28, label %bb.jy
    i8 29, label %bb.jy
    i8 36, label %bb.ki
    i8 37, label %bb.ki
    i8 38, label %bb.ki
    i8 39, label %bb.ki
    i8 40, label %bb.ki
    i8 41, label %bb.ki
    i8 24, label %bb.ki
    i8 25, label %bb.ki
    i8 20, label %bb.kn
    i8 22, label %bb.kn
    i8 21, label %bb.ks
    i8 23, label %bb.ks
    i8 45, label %bb.ky
    i8 46, label %bb.ky
    i8 50, label %bb.ld
    i8 51, label %bb.lv
    i8 44, label %bb.me
    i8 42, label %bb.me
    i8 43, label %bb.me
    i8 30, label %bb.me
    i8 31, label %bb.me
    i8 32, label %bb.me
    i8 33, label %bb.me
    i8 34, label %bb.ml
    i8 35, label %bb.nj
    i8 55, label %bb.ns
    i8 54, label %bb.nt
    i8 53, label %bb.nt
    i8 52, label %bb.og
    i8 56, label %bb.oh
    i8 58, label %bb.ol
    i8 68, label %bb.oy
    i8 69, label %bb.pf
    i8 70, label %bb.pf
    i8 71, label %bb.po
    i8 72, label %bb.po
    i8 59, label %bb.ps
    i8 60, label %bb.ps
    i8 61, label %bb.ps
    i8 62, label %bb.ps
    i8 63, label %bb.ps
    i8 65, label %bb.ps
    i8 67, label %bb.ps
    i8 66, label %bb.qy
    i8 47, label %bb.qy
    i8 48, label %bb.qy
    i8 49, label %bb.qy
    i8 64, label %bb.rq
    i8 75, label %bb.sa
    i8 73, label %bb.sa
    i8 74, label %bb.sa
    i8 76, label %bb.vm
    i8 77, label %bb.wg
    i8 78, label %bb.xc
    i8 79, label %bb.xq
    i8 80, label %bb.xq
    i8 92, label %bb.ye
    i8 93, label %bb.zo
    i8 96, label %bb.zp
    i8 97, label %bb.zp
    i8 98, label %bb.zy
    i8 99, label %bb.zy
    i8 94, label %bb.aah
    i8 95, label %bb.aah
  ]

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !104  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.pn2354 = phi ptr [ %i.w, %bb.d ], [ %.01927, %bb.e ]
  %.01927.in = getelementptr inbounds nuw i8, ptr %.pn2354, i64 16
  %.01927 = load ptr, ptr %.01927.in, align 8, !tbaa !104 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01927, i64 32
  %i.y = load i8, ptr %i.x, align 8, !tbaa !104
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.f, !llvm.loop !120

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !104
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.pn2353 = phi ptr [ %i.ab, %bb.f ], [ %storemerge2352, %bb.g ]
  %storemerge2352.in = getelementptr inbounds nuw i8, ptr %.pn2353, i64 16
  %storemerge2352 = load ptr, ptr %storemerge2352.in, align 8, !tbaa !104 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge2352, i64 32
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !104
  switch i8 %i.ad, label %bb.h [
    i8 0, label %bb.g
    i8 82, label %.loopexit
  ]

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.af = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.ae, ptr noundef nonnull @.str.5) #9 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.h
  %i.ag = tail call ptr @Manifest(ptr noundef nonnull %.01927, ptr noundef nonnull %storemerge2352, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef 1, ptr noundef %9, i32 noundef %10) ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !104 ; 6 uses
  %i.aj = icmp eq ptr %i.ai, %0
  br i1 %i.aj, label %.thread, label %bb.i

.thread:                                          ; preds = %.loopexit
  store ptr null, ptr @xx_tmp, align 8, !tbaa !108
  store ptr %i.ag, ptr @zz_res, align 8, !tbaa !108
  store ptr null, ptr @zz_hold, align 8, !tbaa !108
  br label %bb.k

bb.i:                                             ; preds = %.loopexit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !104 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 3 uses
  store ptr %i.al, ptr %i.am, align 8, !tbaa !104
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.ai, ptr %i.an, align 8, !tbaa !104
  store ptr %0, ptr %i.ah, align 8, !tbaa !104
  store ptr %0, ptr %i.ak, align 8, !tbaa !104
  store ptr %i.ai, ptr @xx_tmp, align 8, !tbaa !108
  store ptr %i.ag, ptr @zz_res, align 8, !tbaa !108
  store ptr %i.ai, ptr @zz_hold, align 8, !tbaa !108
  %i.ao = icmp eq ptr %i.ag, null
  br i1 %i.ao, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !104 ; 3 uses
  store ptr %i.ap, ptr @zz_tmp, align 8, !tbaa !108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !104 ; 2 uses
  store ptr %i.ar, ptr %i.am, align 8, !tbaa !104
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.ai, ptr %i.as, align 8, !tbaa !104
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !104
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store ptr %i.ag, ptr %i.at, align 8, !tbaa !104
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j, %bb.i
  %i.au = tail call i32 @DisposeObject(ptr noundef nonnull %0) #9 ; 0 uses
  br label %bb.aau

end_hunk_0
begin_hunk_1_@Manifest:bb.a
  %i.aiv = load ptr, ptr @zz_hold, align 8, !tbaa !108
  %i.aiw = load i32, ptr @zz_size, align 4, !tbaa !7
  %i.aix = sext i32 %i.aiw to i64
  %i.aiy = getelementptr inbounds [8 x i8], ptr @zz_free, i64 %i.aix
  store ptr %i.aiv, ptr %i.aiy, align 8, !tbaa !108
  %i.aiz = load ptr, ptr @xx_tmp, align 8, !tbaa !108 ; 3 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 24
  %i.ajb = load ptr, ptr %i.aja, align 8, !tbaa !104
  %i.ajc = icmp eq ptr %i.ajb, %i.aiz
  br i1 %i.ajc, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.ajd = call i32 @DisposeObject(ptr noundef nonnull %i.aiz) #9 ; 0 uses
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  store ptr %.019252601, ptr @xx_link, align 8, !tbaa !108
  %i.aje = getelementptr inbounds nuw i8, ptr %.019252601, i64 24 ; 2 uses
  %i.ajf = load ptr, ptr %i.aje, align 8, !tbaa !104 ; 5 uses
  %i.ajg = icmp eq ptr %i.ajf, %.019252601
  br i1 %i.ajg, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  store ptr %i.ajf, ptr @zz_res, align 8, !tbaa !108
  %i.ajh = getelementptr inbounds nuw i8, ptr %.019252601, i64 16 ; 2 uses
  %i.aji = load ptr, ptr %i.ajh, align 8, !tbaa !104 ; 2 uses
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ajf, i64 16
  store ptr %i.aji, ptr %i.ajj, align 8, !tbaa !104
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aji, i64 24
  store ptr %i.ajf, ptr %i.ajk, align 8, !tbaa !104
  store ptr %.019252601, ptr %i.aje, align 8, !tbaa !104
  store ptr %.019252601, ptr %i.ajh, align 8, !tbaa !104
  br label %bb.eo

bb.eo:                                            ; preds = %bb.em, %bb.en
  %i.ajl = phi ptr [ %i.ajf, %bb.en ], [ null, %bb.em ]
  store ptr %i.ajl, ptr @xx_tmp, align 8, !tbaa !108
  store ptr %.019252601, ptr @zz_hold, align 8, !tbaa !108
  %i.ajm = load ptr, ptr %i.yv, align 8, !tbaa !104 ; 3 uses
  %i.ajn = icmp eq ptr %i.ajm, %.019252601
  br i1 %i.ajn, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  store ptr %i.ajm, ptr @zz_res, align 8, !tbaa !108
  %i.ajo = load ptr, ptr %.019252601, align 8, !tbaa !104
  store ptr %i.ajo, ptr %i.ajm, align 8, !tbaa !104
  %i.ajp = load ptr, ptr @zz_res, align 8, !tbaa !108
  %i.ajq = load ptr, ptr @zz_hold, align 8, !tbaa !108 ; 5 uses
  %i.ajr = load ptr, ptr %i.ajq, align 8, !tbaa !104
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 8
  store ptr %i.ajp, ptr %i.ajs, align 8, !tbaa !104
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  store ptr %i.ajq, ptr %i.ajt, align 8, !tbaa !104
  store ptr %i.ajq, ptr %i.ajq, align 8, !tbaa !104
  %.pre2691 = load ptr, ptr @xx_link, align 8, !tbaa !108
  br label %bb.eq

bb.eq:                                            ; preds = %bb.eo, %bb.ep
  %i.aju = phi ptr [ %.019252601, %bb.eo ], [ %.pre2691, %bb.ep ] ; 4 uses
  store ptr %i.aju, ptr @zz_hold, align 8, !tbaa !108
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 32
  %i.ajw = load i8, ptr %i.ajv, align 8, !tbaa !104 ; 2 uses
  %.off2368 = add i8 %i.ajw, -11
  %switch2369 = icmp ult i8 %.off2368, 2
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aju, i64 33
  %i.ajy = zext i8 %i.ajw to i64
  %i.ajz = getelementptr inbounds nuw i8, ptr @zz_lengths, i64 %i.ajy
  %.in2328.in = select i1 %switch2369, ptr %i.ajx, ptr %i.ajz
  %.in2328 = load i8, ptr %.in2328.in, align 1, !tbaa !104 ; 2 uses
  %i.aka = zext i8 %.in2328 to i32
  store i32 %i.aka, ptr @zz_size, align 4, !tbaa !7
  %i.akb = zext i8 %.in2328 to i64
  %i.akc = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.akb
  %i.akd = load ptr, ptr %i.akc, align 8, !tbaa !108
  store ptr %i.akd, ptr %i.aju, align 8, !tbaa !104
  %i.ake = load ptr, ptr @zz_hold, align 8, !tbaa !108
  %i.akf = load i32, ptr @zz_size, align 4, !tbaa !7
  %i.akg = sext i32 %i.akf to i64
  %i.akh = getelementptr inbounds [8 x i8], ptr @zz_free, i64 %i.akg
  store ptr %i.ake, ptr %i.akh, align 8, !tbaa !108
  %i.aki = load ptr, ptr @xx_tmp, align 8, !tbaa !108 ; 3 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 24
  %i.akk = load ptr, ptr %i.akj, align 8, !tbaa !104
  %i.akl = icmp eq ptr %i.akk, %i.aki
  br i1 %i.akl, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.akm = call i32 @DisposeObject(ptr noundef nonnull %i.aki) #9 ; 0 uses
  br label %bb.es

bb.es:                                            ; preds = %bb.dv, %bb.dq, %bb.eq, %bb.er, %bb.dw, %bb.du, %bb.dt, %bb.ds, %bb.dr
  %.7 = phi ptr [ %i.agg, %bb.eq ], [ %.61933, %bb.dr ], [ %.61933, %bb.dt ], [ %.61933, %bb.ds ], [ %i.agg, %bb.er ], [ %.61933, %bb.dw ], [ %.61933, %bb.dv ], [ %.61933, %bb.du ], [ %.61933, %bb.dq ]
  br i1 %i.ym, label %bb.et, label %bb.fa

bb.et:                                            ; preds = %bb.es
  %i.akn = load ptr, ptr %6, align 8, !tbaa !108  ; 6 uses
  %.not2329 = icmp eq ptr %i.akn, null
  br i1 %.not2329, label %bb.fa, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 8
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !104 ; 6 uses
  %.not2330 = icmp eq ptr %i.akp, %i.akn
  br i1 %.not2330, label %bb.ez, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akp, i64 32
  %i.akr = load i8, ptr %i.akq, align 8, !tbaa !104
  %i.aks = icmp eq i8 %i.akr, 0
  br i1 %i.aks, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.akt = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.aku = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.akt, ptr noundef nonnull @.str.1) #9 ; 0 uses
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  store ptr %i.akp, ptr @zz_res, align 8, !tbaa !108
  store ptr %i.akn, ptr @zz_hold, align 8, !tbaa !108
  %i.akv = load ptr, ptr %i.akn, align 8, !tbaa !104
  store ptr %i.akv, ptr @zz_tmp, align 8, !tbaa !108
  %i.akw = load ptr, ptr %i.akp, align 8, !tbaa !104
  store ptr %i.akw, ptr %i.akn, align 8, !tbaa !104
  %i.akx = load ptr, ptr @zz_hold, align 8, !tbaa !108
  %i.aky = load ptr, ptr @zz_res, align 8, !tbaa !108 ; 2 uses
  %i.akz = load ptr, ptr %i.aky, align 8, !tbaa !104
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  store ptr %i.akx, ptr %i.ala, align 8, !tbaa !104
  %i.alb = load ptr, ptr @zz_tmp, align 8, !tbaa !108 ; 2 uses
  store ptr %i.alb, ptr %i.aky, align 8, !tbaa !104
  %i.alc = load ptr, ptr @zz_res, align 8, !tbaa !108
  %i.ald = getelementptr inbounds nuw i8, ptr %i.alb, i64 8
  store ptr %i.alc, ptr %i.ald, align 8, !tbaa !104
  store ptr %i.akp, ptr @zz_res, align 8, !tbaa !108
  store ptr %i.yw, ptr @zz_hold, align 8, !tbaa !108
  %i.ale = icmp eq ptr %i.yw, null
  br i1 %i.ale, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.alf = load ptr, ptr %i.yw, align 8, !tbaa !104
  store ptr %i.alf, ptr @zz_tmp, align 8, !tbaa !108
  %i.alg = load ptr, ptr %i.akp, align 8, !tbaa !104
  store ptr %i.alg, ptr %i.yw, align 8, !tbaa !104
  %i.alh = load ptr, ptr @zz_hold, align 8, !tbaa !108
  %i.ali = load ptr, ptr @zz_res, align 8, !tbaa !108 ; 2 uses
  %i.alj = load ptr, ptr %i.ali, align 8, !tbaa !104
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 8
  store ptr %i.alh, ptr %i.alk, align 8, !tbaa !104
  %i.all = load ptr, ptr @zz_tmp, align 8, !tbaa !108 ; 2 uses
  store ptr %i.all, ptr %i.ali, align 8, !tbaa !104
  %i.alm = load ptr, ptr @zz_res, align 8, !tbaa !108
  %i.aln = getelementptr inbounds nuw i8, ptr %i.all, i64 8
  store ptr %i.alm, ptr %i.aln, align 8, !tbaa !104
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ex, %bb.ey, %bb.eu
  %i.alo = load ptr, ptr %6, align 8, !tbaa !108
  %i.alp = call i32 @DisposeObject(ptr noundef %i.alo) #9 ; 0 uses
  store ptr null, ptr %6, align 8, !tbaa !108
  br label %bb.fa

bb.fa:                                            ; preds = %bb.es, %bb.et, %bb.ez
  %.01925.in = getelementptr inbounds nuw i8, ptr %i.yw, i64 8
  %.01925 = load ptr, ptr %.01925.in, align 8, !tbaa !104 ; 2 uses
  %.not2301 = icmp eq ptr %.01925, %.11936
  br i1 %.not2301, label %._crit_edge2602, label %.preheader2480, !llvm.loop !127

._crit_edge2602:                                  ; preds = %bb.fa, %bb.cj
  %i.alq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !108
  %.not2302 = icmp eq ptr %i.alr, null
  br i1 %.not2302, label %bb.fb, label %bb.fe

bb.fb:                                            ; preds = %._crit_edge2602
  %i.als = load ptr, ptr %3, align 8, !tbaa !108
  %.not2303 = icmp eq ptr %i.als, null
  br i1 %.not2303, label %bb.fc, label %bb.fe

bb.fc:                                            ; preds = %bb.fb
  %i.alt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !108
  %.not2304 = icmp eq ptr %i.alu, null
  br i1 %.not2304, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.alv = load ptr, ptr %4, align 8, !tbaa !108
  %.not2305 = icmp eq ptr %i.alv, null
  br i1 %.not2305, label %bb.aau, label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc, %bb.fb, %._crit_edge2602
  %i.alw = call fastcc ptr @insert_split(ptr noundef %.11936, ptr noundef nonnull %3, ptr noundef %4)
  br label %bb.aau

bb.ff:                                            ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.alx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aly = load i8, ptr %i.alx, align 4
  %14 = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  %i.alz = and i8 %i.aly, 127
  store i8 %i.alz, ptr %14, align 4
  %15 = load i16, ptr %14, align 4
  %i.ama = load <4 x i16>, ptr %2, align 4        ; 2 uses
  %i.amb = load i16, ptr %2, align 4              ; 3 uses
  %i.amc = trunc i16 %i.amb to i8
  %16 = insertelement <4 x i16> %i.ama, i16 %15, i64 2
  %i.amd = and <4 x i16> %16, <i16 -128, i16 -1, i16 127, i16 -1>
  %i.ame = trunc i16 %i.amb to i8
  %i.amf = and i8 %i.ame, -128
  %17 = shufflevector <4 x i16> <i16 -1, i16 -1, i16 poison, i16 -1>, <4 x i16> %i.ama, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %18 = and <4 x i16> %17, <i16 0, i16 0, i16 -128, i16 0>
  %i.amg = or disjoint <4 x i16> %i.amd, %18
  store <4 x i16> %i.amg, ptr %11, align 8
  %i.amh = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ami = load i32, ptr %i.amh, align 4
  %i.amj = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 %i.ami, ptr %i.amj, align 4
  %i.amk = and i8 %i.amc, 127
  %i.aml = or disjoint i8 %i.amk, %i.amf
  %i.amm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.amn = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.amo = load <2 x i16>, ptr %i.amm, align 4, !tbaa !181
  store <2 x i16> %i.amo, ptr %i.amn, align 8, !tbaa !181
  %i.amp = icmp eq i8 %i.u, 18                    ; 10 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 2 uses
  %i.amr = load i16, ptr %i.amq, align 2
  %i.ams = and i16 %i.amr, -2049
  %. = select i1 %i.amp, i16 10, i16 11
  %.3095 = select i1 %i.amp, i8 -3, i8 -2
  %i.amt = shl i16 %i.amb, %.
  %i.amu = and i16 %i.amt, 2048
  %i.amv = or disjoint i16 %i.ams, %i.amu
  store i16 %i.amv, ptr %i.amq, align 2
  %i.amw = and i8 %i.aml, %.3095
  store i8 %i.amw, ptr %11, align 8
  %i.amx = xor i1 %i.amp, true
  %i.amy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.amz = load ptr, ptr %i.amy, align 8, !tbaa !104 ; 6 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 8
  %i.anb = load ptr, ptr %i.ana, align 8, !tbaa !104 ; 3 uses
  %.not.i = icmp eq ptr %i.amz, %0
  %.not323.i = icmp eq ptr %i.anb, %0
  %or.cond359.i = select i1 %.not.i, i1 true, i1 %.not323.i
  br i1 %or.cond359.i, label %bb.fg, label %.preheader3150

bb.fg:                                            ; preds = %bb.ff
  %i.anc = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.and = tail call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.anc, ptr noundef nonnull @.str.56) #9, !inline_history !128 ; 0 uses
  br label %.preheader3150

.preheader3150:                                   ; preds = %bb.fg, %bb.ff
  br label %bb.fh

bb.fh:                                            ; preds = %.preheader3150, %bb.fh
  %.pn358.i = phi ptr [ %.0281.i, %bb.fh ], [ %i.amz, %.preheader3150 ]
  %.0281.in.i = getelementptr inbounds nuw i8, ptr %.pn358.i, i64 16
  %.0281.i = load ptr, ptr %.0281.in.i, align 8, !tbaa !104 ; 3 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %.0281.i, i64 32
  %i.anf = load i8, ptr %i.ane, align 8, !tbaa !104
  %i.ang = icmp eq i8 %i.anf, 0
  br i1 %i.ang, label %bb.fh, label %.preheader2487, !llvm.loop !129

.preheader2487:                                   ; preds = %bb.fh, %.preheader2487
  %.pn357.i = phi ptr [ %.0277.i, %.preheader2487 ], [ %i.anb, %bb.fh ]
  %.0277.in.i = getelementptr inbounds nuw i8, ptr %.pn357.i, i64 16
  %.0277.i = load ptr, ptr %.0277.in.i, align 8, !tbaa !104 ; 4 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %.0277.i, i64 32
  %i.ani = load i8, ptr %i.anh, align 8, !tbaa !104
  %i.anj = icmp eq i8 %i.ani, 0
  br i1 %i.anj, label %.preheader2487, label %bb.fi, !llvm.loop !130

bb.fi:                                            ; preds = %.preheader2487
  %i.ank = zext i1 %i.amx to i64                  ; 2 uses
  %i.anl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ank
  %i.anm = load ptr, ptr %i.anl, align 8, !tbaa !108
  %.sroa.sel3176.idx = select i1 %i.amp, i64 0, i64 8
  %.sroa.sel3176 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.sel3176.idx ; 2 uses
  store ptr %i.anm, ptr %.sroa.sel3176, align 8, !tbaa !108
  %i.ann = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ank
  %i.ano = load ptr, ptr %i.ann, align 8, !tbaa !108
  %.sroa.sel.idx = select i1 %i.amp, i64 0, i64 8
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.sel.idx ; 2 uses
  store ptr %i.ano, ptr %.sroa.sel, align 8, !tbaa !108
  %i.anp = zext i1 %i.amp to i64                  ; 3 uses
  %i.anq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.anp ; 2 uses
  %i.anr = load ptr, ptr %i.anq, align 8, !tbaa !108
  %.not324.i = icmp eq ptr %i.anr, null
  br i1 %.not324.i, label %bb.fn, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ans = load i8, ptr getelementptr inbounds nuw (i8, ptr @zz_lengths, i64 139), align 1, !tbaa !104 ; 2 uses
  %i.ant = zext i8 %i.ans to i32                  ; 2 uses
  store i32 %i.ant, ptr @zz_size, align 4, !tbaa !7
  %i.anu = zext i8 %i.ans to i64
  %i.anv = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.anu ; 2 uses
  %i.anw = load ptr, ptr %i.anv, align 8, !tbaa !108 ; 4 uses
  %i.anx = icmp eq ptr %i.anw, null
  br i1 %i.anx, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.any = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.anz = tail call ptr @GetMemory(i32 noundef %i.ant, ptr noundef %i.any) #9, !inline_history !128 ; 2 uses
  store ptr %i.anz, ptr @zz_hold, align 8, !tbaa !108
  br label %bb.fm

bb.fl:                                            ; preds = %bb.fj
  store ptr %i.anw, ptr @zz_hold, align 8, !tbaa !108
  %i.aoa = load ptr, ptr %i.anw, align 8, !tbaa !104
  store ptr %i.aoa, ptr %i.anv, align 8, !tbaa !108
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.aob = phi ptr [ %i.anw, %bb.fl ], [ %i.anz, %bb.fk ] ; 10 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.aob, i64 32
  store i8 -117, ptr %i.aoc, align 8, !tbaa !104
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aob, i64 24
  store ptr %i.aob, ptr %i.aod, align 8, !tbaa !104
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aob, i64 16
  store ptr %i.aob, ptr %i.aoe, align 8, !tbaa !104
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aob, i64 8
  store ptr %i.aob, ptr %i.aof, align 8, !tbaa !104
  store ptr %i.aob, ptr %i.aob, align 8, !tbaa !104
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fi
  %.0276.i = phi ptr [ %i.aob, %bb.fm ], [ null, %bb.fi ] ; 15 uses
  %.sroa.sel3179.idx = select i1 %i.amp, i64 8, i64 0
  %.sroa.sel3179 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.sel3179.idx ; 3 uses
  store ptr %.0276.i, ptr %.sroa.sel3179, align 8, !tbaa !108
  %i.aog = getelementptr inbounds nuw i8, ptr %.0277.i, i64 44
  %i.aoh = load i16, ptr %i.aog, align 4
  %i.aoi = and i16 %i.aoh, 512
  %.not325.i = icmp eq i16 %i.aoi, 0
  br i1 %.not325.i, label %bb.fs, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.aoj = load i8, ptr getelementptr inbounds nuw (i8, ptr @zz_lengths, i64 139), align 1, !tbaa !104 ; 2 uses
  %i.aok = zext i8 %i.aoj to i32                  ; 2 uses
  store i32 %i.aok, ptr @zz_size, align 4, !tbaa !7
  %i.aol = zext i8 %i.aoj to i64
  %i.aom = getelementptr inbounds nuw [8 x i8], ptr @zz_free, i64 %i.aol ; 2 uses
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !108 ; 4 uses
  %i.aoo = icmp eq ptr %i.aon, null
  br i1 %i.aoo, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.aop = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.aoq = tail call ptr @GetMemory(i32 noundef %i.aok, ptr noundef %i.aop) #9, !inline_history !128 ; 2 uses
  store ptr %i.aoq, ptr @zz_hold, align 8, !tbaa !108
  br label %bb.fr

bb.fq:                                            ; preds = %bb.fo
  store ptr %i.aon, ptr @zz_hold, align 8, !tbaa !108
  %i.aor = load ptr, ptr %i.aon, align 8, !tbaa !104
  store ptr %i.aor, ptr %i.aom, align 8, !tbaa !108
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.fp
  %i.aos = phi ptr [ %i.aon, %bb.fq ], [ %i.aoq, %bb.fp ] ; 10 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aos, i64 32
  store i8 -117, ptr %i.aot, align 8, !tbaa !104
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aos, i64 24
  store ptr %i.aos, ptr %i.aou, align 8, !tbaa !104
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aos, i64 16
  store ptr %i.aos, ptr %i.aov, align 8, !tbaa !104
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aos, i64 8
  store ptr %i.aos, ptr %i.aow, align 8, !tbaa !104
  store ptr %i.aos, ptr %i.aos, align 8, !tbaa !104
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fn, %bb.fr
  %.sink3086 = phi ptr [ %i.aos, %bb.fr ], [ null, %bb.fn ]
  %.sroa.sel3173.idx = select i1 %i.amp, i64 8, i64 0
  %.sroa.sel3173 = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.sel3173.idx
  store ptr %.sink3086, ptr %.sroa.sel3173, align 8, !tbaa !108
  %i.aox = icmp ne ptr %.0276.i, null             ; 2 uses
  %i.aoy = zext i1 %i.aox to i32
  %i.aoz = call ptr @Manifest(ptr noundef nonnull %.0281.i, ptr noundef %1, ptr noundef nonnull %11, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef 0, ptr noundef %9, i32 noundef %10), !inline_history !128 ; 0 uses
  %i.apa = load i8, ptr %i.t, align 8, !tbaa !104
  %i.apb = icmp eq i8 %i.apa, 19
  %i.apc = icmp ne i32 %7, 0                      ; 2 uses
  %or.cond.i = and i1 %i.apc, %i.apb
  br i1 %or.cond.i, label %bb.ft, label %.lr.ph

bb.ft:                                            ; preds = %bb.fs
  %i.apd = load ptr, ptr %6, align 8, !tbaa !108  ; 7 uses
  %.not326.i = icmp eq ptr %i.apd, null
  br i1 %.not326.i, label %.lr.ph, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  %i.apf = load ptr, ptr %i.ape, align 8, !tbaa !104 ; 6 uses
  %.not327.i = icmp eq ptr %i.apf, %i.apd
  br i1 %.not327.i, label %bb.fy, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 32
  %i.aph = load i8, ptr %i.apg, align 8, !tbaa !104
  %i.api = icmp eq i8 %i.aph, 0
  br i1 %i.api, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.apj = load ptr, ptr @no_fpos, align 8, !tbaa !106
  %i.apk = call ptr (i32, i32, ptr, i32, ptr, ...) @Error(i32 noundef 1, i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 0, ptr noundef %i.apj, ptr noundef nonnull @.str.1) #9, !inline_history !128 ; 0 uses
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.fv
  store ptr %i.apf, ptr @zz_res, align 8, !tbaa !108
  store ptr %i.apd, ptr @zz_hold, align 8, !tbaa !108
  %i.apl = load ptr, ptr %i.apd, align 8, !tbaa !104
  store ptr %i.apl, ptr @zz_tmp, align 8, !tbaa !108
  %i.apm = load ptr, ptr %i.apf, align 8, !tbaa !104
end_hunk_1
