Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1512
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@completionNext:bb.a

bb.j:                                             ; preds = %.loopexit157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #45
  %i.bh = load ptr, ptr %i.k, align 8, !tbaa !538
  %i.bi = call ptr @sqlite3_str_new(ptr noundef %i.bh) #45 ; 3 uses
  %i.bj = load ptr, ptr %i.k, align 8, !tbaa !538
  %i.bk = call i32 @sqlite3_prepare_v2(ptr noundef %i.bj, ptr noundef nonnull @.str.350, i32 noundef -1, ptr noundef nonnull %i.b, ptr noundef null) #45 ; 0 uses
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.bm = call i32 @sqlite3_step(ptr noundef %i.bl) #45
  %i.bn = icmp eq i32 %i.bm, 100
  br i1 %i.bn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.bp = call ptr @sqlite3_column_text(ptr noundef %i.bo, i32 noundef 1) #45 ; 2 uses
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.bi, ptr noundef nonnull @.str.353, ptr noundef nonnull @.str.48, ptr noundef %i.bp, ptr noundef %i.bp) #45
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.br = call i32 @sqlite3_step(ptr noundef %i.bq) #45
  %i.bs = icmp eq i32 %i.br, 100
  br i1 %i.bs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.bu = call ptr @sqlite3_column_text(ptr noundef %i.bt, i32 noundef 1) #45 ; 2 uses
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.bi, ptr noundef nonnull @.str.353, ptr noundef nonnull @.str.352, ptr noundef %i.bu, ptr noundef %i.bu) #45
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.bw = call i32 @sqlite3_step(ptr noundef %i.bv) #45
  %i.bx = icmp eq i32 %i.bw, 100
  br i1 %i.bx, label %.lr.ph, label %._crit_edge, !llvm.loop !1122

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.preheader, %bb.j
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !110
  %i.bz = call i32 @sqlite3_finalize(ptr noundef %i.by) #45 ; 2 uses
  %i.ca = call ptr @sqlite3_str_finish(ptr noundef %i.bi) #45 ; 4 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %.thread94, label %bb.k

.thread94:                                        ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  br label %.loopexit

bb.k:                                             ; preds = %._crit_edge
  %i.cc = icmp eq i32 %i.bz, 0
  br i1 %i.cc, label %.thread97, label %bb.l

.thread97:                                        ; preds = %bb.k
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !538
  %i.ce = call i32 @sqlite3_prepare_v2(ptr noundef %i.cd, ptr noundef nonnull %i.ca, i32 noundef -1, ptr noundef nonnull %i.j, ptr noundef null) #45 ; 0 uses
  call void @sqlite3_free(ptr noundef nonnull %i.ca) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  br label %.thread99

bb.l:                                             ; preds = %bb.k
  call void @sqlite3_free(ptr noundef nonnull %i.ca) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  br label %.loopexit

.thread99:                                        ; preds = %bb.d, %.loopexit157, %.thread97, %.thread92, %bb.f, %.loopexit155, %.loopexit156
  %.173106 = phi i32 [ 0, %.loopexit156 ], [ 0, %.loopexit157 ], [ 0, %.thread97 ], [ 0, %.thread92 ], [ 1, %bb.f ], [ 1, %.loopexit155 ], [ %.072.ph, %bb.d ] ; 4 uses
  %.175104 = phi i32 [ 9, %.loopexit156 ], [ 11, %.loopexit157 ], [ 11, %.thread97 ], [ 9, %.thread92 ], [ 8, %bb.f ], [ 8, %.loopexit155 ], [ %.074.ph, %bb.d ] ; 3 uses
  %i.cf = load ptr, ptr %i.j, align 8, !tbaa !543
  %i.cg = call i32 @sqlite3_step(ptr noundef %i.cf) #45
  %i.ch = icmp eq i32 %i.cg, 100
  %i.ci = load ptr, ptr %i.j, align 8, !tbaa !543 ; 2 uses
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.thread99
  %i.cj = call ptr @sqlite3_column_text(ptr noundef %i.ci, i32 noundef %.173106) #45
  store ptr %i.cj, ptr %i.h, align 8, !tbaa !547
  %i.ck = load ptr, ptr %i.j, align 8, !tbaa !543
  %i.cl = call i32 @sqlite3_column_bytes(ptr noundef %i.ck, i32 noundef %.173106) #45
  store i32 %i.cl, ptr %i.i, align 8, !tbaa !548
  br label %.loopexit117

bb.n:                                             ; preds = %.thread99
  %i.cm = call i32 @sqlite3_finalize(ptr noundef %i.ci) #45 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !543
  store i32 %.175104, ptr %i.f, align 8, !tbaa !546
  %.not86 = icmp eq i32 %i.cm, 0
  br i1 %.not86, label %.outer.backedge, label %.loopexit

.loopexit117:                                     ; preds = %.split166, %.thread110.peel, %bb.m
  %.173105 = phi i32 [ %.173106, %bb.m ], [ -1, %.thread110.peel ], [ -1, %.split166 ] ; 2 uses
  %.175103 = phi i32 [ %.175104, %bb.m ], [ %.074.ph, %.thread110.peel ], [ %.074.ph, %.split166 ] ; 2 uses
  %i.cn = load i32, ptr %i.l, align 8, !tbaa !540 ; 3 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.loopexit117
  %i.cp = load i32, ptr %i.i, align 8, !tbaa !548
  %.not87 = icmp sgt i32 %i.cn, %i.cp
  br i1 %.not87, label %.outer.backedge, label %bb.p

.outer.backedge:                                  ; preds = %bb.o, %bb.p, %bb.n
  %.074.ph.be = phi i32 [ %.175104, %bb.n ], [ %.175103, %bb.p ], [ %.175103, %bb.o ]
  %.072.ph.be = phi i32 [ %.173106, %bb.n ], [ %.173105, %bb.p ], [ %.173105, %bb.o ]
  br label %.outer, !llvm.loop !1123

bb.p:                                             ; preds = %bb.o
  %i.cq = load ptr, ptr %i.m, align 8, !tbaa !539
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !547
  %i.cs = call i32 @sqlite3_strnicmp(ptr noundef %i.cq, ptr noundef %i.cr, i32 noundef %i.cn) #45
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %.loopexit, label %.outer.backedge

.loopexit:                                        ; preds = %.loopexit117, %bb.p, %bb.n, %.outer, %.thread110, %bb.l, %.thread94, %bb.i, %.thread
  %.6 = phi i32 [ 7, %.thread ], [ %i.bz, %bb.l ], [ %i.az, %bb.i ], [ 7, %.thread94 ], [ 0, %.thread110 ], [ %i.cm, %bb.n ], [ 0, %bb.p ], [ 0, %.outer ], [ 0, %.loopexit117 ]
  ret i32 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @completionEof(ptr nofree noundef readonly captures(none) %0) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !546
  %i.c = icmp sgt i32 %i.b, 10
  %i.d = zext i1 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @completionColumn(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #4 {
bb.a:
  switch i32 %2, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !547
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !548
  tail call void @sqlite3_result_text(ptr noundef %1, ptr noundef %i.b, i32 noundef %i.d, ptr noundef nonnull inttoptr (i64 -1 to ptr)) #45
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !539
  tail call void @sqlite3_result_text(ptr noundef %1, ptr noundef %i.f, i32 noundef -1, ptr noundef nonnull inttoptr (i64 -1 to ptr)) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !541
  tail call void @sqlite3_result_text(ptr noundef %1, ptr noundef %i.h, i32 noundef -1, ptr noundef nonnull inttoptr (i64 -1 to ptr)) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load i32, ptr %i.i, align 8, !tbaa !546
  tail call void @sqlite3_result_int(ptr noundef %1, i32 noundef %i.j) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @completionRowid(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !545
  store i64 %i.b, ptr %1, align 8, !tbaa !131
  ret i32 0
}

declare i32 @sqlite3_keyword_count() local_unnamed_addr #5

declare i32 @sqlite3_keyword_name(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @sqlite3_strnicmp(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal i32 @apndOpen(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) #4 {
bb.a:
  %i.a = alloca [25 x i8], align 16               ; 14 uses
  %i.b = alloca [25 x i8], align 16               ; 15 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 5 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !166  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #45
  store i64 0, ptr %i.e, align 8, !tbaa !131
  %i.i = and i32 %3, 256
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !247
  %i.m = tail call i32 %i.l(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) #45
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.n, align 8
  store ptr @apnd_io_methods, ptr %2, align 8, !tbaa !273
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 -1, ptr %i.o, align 8, !tbaa !550
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !247
  %i.r = tail call i32 %i.q(ptr noundef %i.h, ptr noundef %1, ptr noundef nonnull %i.f, i32 noundef %3, ptr noundef %4) #45 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !281
  %i.w = call i32 %i.v(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e) #45 ; 2 uses
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !276
  %i.aa = call i32 %i.z(ptr noundef nonnull %i.f) #45 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.0.ph = phi i32 [ %i.r, %bb.c ], [ %i.w, %bb.e ]
  store ptr null, ptr %2, align 8, !tbaa !273
  br label %bb.v

bb.g:                                             ; preds = %bb.d
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !131 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #45
  %i.ac = and i64 %i.ab, 511                      ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ac, 25
  br i1 %.not.i.i.i, label %bb.h, label %apndIsAppendvfsDatabase.exit.i

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !277
  %i.ag = add nsw i64 %i.ab, -25
  %i.ah = call i32 %i.af(ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i32 noundef 25, i64 noundef %i.ag) #45, !inline_history !1124
  %.not19.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not19.i.i.i, label %bb.i, label %apndIsAppendvfsDatabase.exit.thread17.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load i128, ptr %i.b, align 16
  %i.aj = xor i128 %i.ai, 68317410869832991231805098183717123155
  %i.ak = getelementptr i8, ptr %i.b, i64 16
  %i.al = load i8, ptr %i.ak, align 16
  %i.am = zext i8 %i.al to i128
  %i.an = xor i128 %i.am, 45
  %i.ao = or i128 %i.aj, %i.an
  %i.ap = icmp ne i128 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %.not20.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not20.i.i.i, label %bb.j, label %apndIsAppendvfsDatabase.exit.thread17.i

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !52
  %i.at = and i8 %i.as, 127
  %i.au = zext nneg i8 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 56
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !52
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 48
  %i.ba = or disjoint i64 %i.az, %i.av
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 19
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !52
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 40
  %i.bf = or disjoint i64 %i.be, %i.ba
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !52
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 32
  %i.bk = or disjoint i64 %i.bj, %i.bf
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 21
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !52
  %i.bn = zext i8 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bn, 24
  %i.bp = or disjoint i64 %i.bo, %i.bk
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !52
  %i.bs = zext i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 16
  %i.bu = or disjoint i64 %i.bt, %i.bp
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !52
  %i.bx = zext i8 %i.bw to i64
  %i.by = shl nuw nsw i64 %i.bx, 8
  %i.bz = or disjoint i64 %i.by, %i.bu
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !52
  %i.cc = zext i8 %i.cb to i64
  %i.cd = or i64 %i.bz, %i.cc                     ; 3 uses
  %i.ce = add nsw i64 %i.ab, -537
  %i.cf = icmp sle i64 %i.cd, %i.ce
  %i.cg = and i64 %i.cd, 511
  %.not21.i.i.i = icmp eq i64 %i.cg, 0
  %or.cond12.i.i = and i1 %i.cf, %.not21.i.i.i
  br i1 %or.cond12.i.i, label %bb.k, label %apndIsAppendvfsDatabase.exit.thread17.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !277
  %i.ck = call i32 %i.cj(ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, i32 noundef 16, i64 noundef %i.cd) #45, !inline_history !1125 ; 0 uses
  br label %apndIsOrdinaryDatabaseFile.exit.thread.sink.split

apndIsAppendvfsDatabase.exit.thread17.i:          ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  br label %apndIsOrdinaryDatabaseFile.exit.thread.sink.split

apndIsAppendvfsDatabase.exit.i:                   ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #45
  %.not5.i = icmp eq i64 %i.ac, 0
  br i1 %.not5.i, label %bb.l, label %apndIsOrdinaryDatabaseFile.exit.thread

bb.l:                                             ; preds = %apndIsAppendvfsDatabase.exit.i
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !277
  %i.co = call i32 %i.cn(ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, i32 noundef 16, i64 noundef 0) #45, !inline_history !1126
  %.not6.i = icmp eq i32 %i.co, 0
  br i1 %.not6.i, label %apndIsOrdinaryDatabaseFile.exit, label %apndIsOrdinaryDatabaseFile.exit.thread

apndIsOrdinaryDatabaseFile.exit.thread.sink.split: ; preds = %bb.k, %apndIsAppendvfsDatabase.exit.thread17.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #45
  br label %apndIsOrdinaryDatabaseFile.exit.thread

apndIsOrdinaryDatabaseFile.exit.thread:           ; preds = %apndIsOrdinaryDatabaseFile.exit.thread.sink.split, %apndIsAppendvfsDatabase.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #45
  br label %bb.n

apndIsOrdinaryDatabaseFile.exit:                  ; preds = %bb.l
  %i.cp = load i128, ptr %i.d, align 16
  %i.cq = icmp ne i128 %i.cp, 265465397511803988906881385371554131
  %i.cr = zext i1 %i.cq to i32
  %.not7.i.not = icmp eq i32 %i.cr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #45
  br i1 %.not7.i.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %apndIsOrdinaryDatabaseFile.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !458
  %i.cu = sext i32 %i.ct to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %i.f, i64 %i.cu, i1 false)
  br label %bb.v

bb.n:                                             ; preds = %apndIsOrdinaryDatabaseFile.exit.thread, %apndIsOrdinaryDatabaseFile.exit
  %i.cv = load i64, ptr %i.e, align 8, !tbaa !131 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  %i.cw = and i64 %i.cv, 511
  %.not.i = icmp eq i64 %i.cw, 25
  br i1 %.not.i, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.cx = load ptr, ptr %2, align 8, !tbaa !273
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !277
  %i.da = add nsw i64 %i.cv, -25
  %i.db = call i32 %i.cz(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i32 noundef 25, i64 noundef %i.da) #45, !inline_history !1127
  %.not19.i = icmp eq i32 %i.db, 0
  br i1 %.not19.i, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.dc = load i128, ptr %i.a, align 16
  %i.dd = xor i128 %i.dc, 68317410869832991231805098183717123155
  %i.de = getelementptr i8, ptr %i.a, i64 16
  %i.df = load i8, ptr %i.de, align 16
  %i.dg = zext i8 %i.df to i128
  %i.dh = xor i128 %i.dg, 45
  %i.di = or i128 %i.dd, %i.dh
  %i.dj = icmp ne i128 %i.di, 0
  %i.dk = zext i1 %i.dj to i32
  %.not20.i = icmp eq i32 %i.dk, 0
  br i1 %.not20.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !52
  %i.dn = and i8 %i.dm, 127
  %i.do = zext nneg i8 %i.dn to i64
  %i.dp = shl nuw nsw i64 %i.do, 56
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.dr = load i8, ptr %i.dq, align 2, !tbaa !52
  %i.ds = zext i8 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 48
  %i.du = or disjoint i64 %i.dt, %i.dp
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 19
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !52
  %i.dx = zext i8 %i.dw to i64
  %i.dy = shl nuw nsw i64 %i.dx, 40
  %i.dz = or disjoint i64 %i.dy, %i.du
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.eb = load i8, ptr %i.ea, align 4, !tbaa !52
  %i.ec = zext i8 %i.eb to i64
  %i.ed = shl nuw nsw i64 %i.ec, 32
  %i.ee = or disjoint i64 %i.ed, %i.dz
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 21
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !52
  %i.eh = zext i8 %i.eg to i64
  %i.ei = shl nuw nsw i64 %i.eh, 24
  %i.ej = or disjoint i64 %i.ei, %i.ee
  %i.ek = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.el = load i8, ptr %i.ek, align 2, !tbaa !52
  %i.em = zext i8 %i.el to i64
  %i.en = shl nuw nsw i64 %i.em, 16
  %i.eo = or disjoint i64 %i.en, %i.ej
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !52
  %i.er = zext i8 %i.eq to i64
  %i.es = shl nuw nsw i64 %i.er, 8
  %i.et = or disjoint i64 %i.es, %i.eo
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ev = load i8, ptr %i.eu, align 8, !tbaa !52
  %i.ew = zext i8 %i.ev to i64
  %i.ex = or i64 %i.et, %i.ew                     ; 3 uses
  %i.ey = add nsw i64 %i.cv, -537
  %i.ez = icmp sle i64 %i.ex, %i.ey
  %i.fa = and i64 %i.ex, 511
  %.not21.i = icmp eq i64 %i.fa, 0
  %or.cond = and i1 %i.ez, %.not21.i
  br i1 %or.cond, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ex, ptr %i.fb, align 8, !tbaa !551
  %i.fc = load i64, ptr %i.e, align 8, !tbaa !131
  %i.fd = add nsw i64 %i.fc, -25
  store i64 %i.fd, ptr %i.o, align 8, !tbaa !550
  br label %bb.v

bb.s:                                             ; preds = %bb.q, %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 -1, ptr %i.fe, align 8, !tbaa !551
  %i.ff = and i32 %3, 4
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fh = load ptr, ptr %i.f, align 8, !tbaa !273
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !276
  %i.fk = call i32 %i.fj(ptr noundef nonnull %i.f) #45 ; 0 uses
  store ptr null, ptr %2, align 8, !tbaa !273
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.fl = load i64, ptr %i.e, align 8, !tbaa !131
  %i.fm = add nsw i64 %i.fl, 4095
  %i.fn = and i64 %i.fm, -4096
  store i64 %i.fn, ptr %i.fe, align 8, !tbaa !551
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.r, %bb.m, %bb.f, %bb.b
  %.042 = phi i32 [ %i.m, %bb.b ], [ %.0.ph, %bb.f ], [ 0, %bb.m ], [ 0, %bb.r ], [ 14, %bb.t ], [ 0, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #45
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define internal i32 @apndDelete(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !248
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1, i32 noundef %2) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndAccess(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !249
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1, i32 noundef %2, ptr noundef %3) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndFullPathname(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !250
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1, i32 noundef %2, ptr noundef %3) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @apndDlOpen(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !288
  %i.e = tail call ptr %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal void @apndDlError(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !289
  tail call void %i.d(ptr noundef %i.b, i32 noundef %1, ptr noundef %2) #45
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @apndDlSym(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !290
  %i.e = tail call ptr %i.d(ptr noundef %i.b, ptr noundef %1, ptr noundef %2) #45
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal void @apndDlClose(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !291
  tail call void %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @apndRandomness(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252
  %i.e = tail call i32 %i.d(ptr noundef %i.b, i32 noundef %1, ptr noundef %2) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndSleep(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !253
  %i.e = tail call i32 %i.d(ptr noundef %i.b, i32 noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndCurrentTime(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !254
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndGetLastError(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !255
  %i.e = tail call i32 %i.d(ptr noundef %i.b, i32 noundef %1, ptr noundef %2) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndCurrentTimeInt64(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndSetSystemCall(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !292
  %i.e = tail call i32 %i.d(ptr noundef %i.b, ptr noundef %1, ptr noundef %2) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @apndGetSystemCall(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !293
  %i.e = tail call ptr %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal ptr @apndNextSystemCall(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !257
  %i.e = tail call ptr %i.d(ptr noundef %i.b, ptr noundef %1) #45
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndClose(ptr noundef %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !276
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndRead(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !277
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !551
  %i.g = add nsw i64 %i.f, %3
  %i.h = tail call i32 %i.d(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %2, i64 noundef %i.g) #45
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal i32 @apndWrite(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) #4 {
bb.a:
  %i.a = alloca [25 x i8], align 16               ; 6 uses
  %i.b = sext i32 %2 to i64
  %i.c = add nsw i64 %3, %i.b                     ; 2 uses
  %i.d = icmp sgt i64 %i.c, 1073741823
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !550  ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !551 ; 3 uses
  %.pre26 = add nsw i64 %.pre, %i.c               ; 3 uses
  %i.i = icmp sgt i64 %.pre26, %i.g
  %or.cond = select i1 %i.h, i1 true, i1 %i.i
  br i1 %or.cond, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, ptr noundef nonnull align 1 dereferenceable(17) @.str.60, i64 17, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %i.k = tail call i64 @llvm.bswap.i64(i64 %.pre)
  store i64 %i.k, ptr %i.j, align 1, !tbaa !52
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !273
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !278
  %i.o = call i32 %i.n(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 25, i64 noundef %.pre26) #45, !inline_history !28 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %apndWriteMark.exit.thread, label %apndWriteMark.exit

apndWriteMark.exit.thread:                        ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.pre26, ptr %i.f, align 8, !tbaa !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  %.pre25 = load i64, ptr %i.q, align 8, !tbaa !551
  br label %bb.c

apndWriteMark.exit:                               ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %apndWriteMark.exit.thread
  %i.r = phi i64 [ %.pre25, %apndWriteMark.exit.thread ], [ %.pre, %bb.b ]
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !273
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !278
  %i.v = add nsw i64 %i.r, %3
  %i.w = call i32 %i.u(ptr noundef nonnull %i.e, ptr noundef %1, i32 noundef %2, i64 noundef %i.v) #45
  br label %bb.d

bb.d:                                             ; preds = %apndWriteMark.exit, %bb.a, %bb.c
  %.1 = phi i32 [ %i.o, %apndWriteMark.exit ], [ %i.w, %bb.c ], [ 13, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @apndTruncate(ptr noundef %0, i64 noundef %1) #4 {
bb.a:
  %i.a = alloca [25 x i8], align 16               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !551  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.a, ptr noundef nonnull align 1 dereferenceable(17) @.str.60, i64 17, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %i.f = tail call i64 @llvm.bswap.i64(i64 %i.d)
  store i64 %i.f, ptr %i.e, align 1, !tbaa !52
  %i.g = add nsw i64 %i.d, %1                     ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !273
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !278
  %i.k = call i32 %i.j(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 25, i64 noundef %i.g) #45, !inline_history !28
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %apndWriteMark.exit

apndWriteMark.exit:                               ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.m, align 8, !tbaa !550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !273
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !279
  %i.q = add nsw i64 %i.g, 25
  %i.r = call i32 %i.p(ptr noundef nonnull %i.b, i64 noundef %i.q) #45
  br label %bb.c

bb.c:                                             ; preds = %apndWriteMark.exit, %bb.b
  %.0 = phi i32 [ %i.r, %bb.b ], [ 10, %apndWriteMark.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @apndSync(ptr noundef %0, i32 noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !280
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @apndFileSize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !550  ; 2 uses
  %i.c = icmp sgt i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !551
  %i.f = sub nsw i64 %i.b, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  store i64 %i.g, ptr %1, align 8, !tbaa !131
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @apndLock(ptr noundef %0, i32 noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !282
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndUnlock(ptr noundef %0, i32 noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !283
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndCheckReservedLock(ptr noundef %0, ptr noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !284
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, ptr noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndFileControl(ptr noundef %0, i32 noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = icmp eq i32 %1, 5
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !551
  %i.e = load i64, ptr %2, align 8, !tbaa !131
  %i.f = add nsw i64 %i.e, %i.d
  store i64 %i.f, ptr %2, align 8, !tbaa !131
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !285
  %i.j = tail call i32 %i.i(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef %2) #45 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %i.l = icmp eq i32 %1, 12
  %or.cond = and i1 %i.l, %i.k
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !551
  %i.o = load ptr, ptr %2, align 8, !tbaa !89
  %i.p = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.357, i64 noundef %i.n, ptr noundef %i.o) #45
  store ptr %i.p, ptr %2, align 8, !tbaa !89
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define internal i32 @apndSectorSize(ptr noundef %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !286
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndDeviceCharacteristics(ptr noundef %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !287
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndShmMap(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !314
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndShmLock(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !552
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %2, i32 noundef %3) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal void @apndShmBarrier(ptr noundef %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !553
  tail call void %i.d(ptr noundef nonnull %i.a) #45
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @apndShmUnmap(ptr noundef %0, i32 noundef %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !554
  %i.e = tail call i32 %i.d(ptr noundef nonnull %i.a, i32 noundef %1) #45
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @apndFetch(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !550  ; 2 uses
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %2 to i64
  %i.e = add nsw i64 %1, %i.d
  %i.f = icmp sgt i64 %i.e, %i.b
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !273
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !555
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !551
  %i.m = add nsw i64 %i.l, %1
  %i.n = tail call i32 %i.j(ptr noundef nonnull %i.g, i64 noundef %i.m, i32 noundef %2, ptr noundef %3) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 10, %bb.b ], [ 10, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @apndUnfetch(ptr noundef %0, i64 noundef %1, ptr noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !556
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !551
  %i.g = add nsw i64 %i.f, %1
  %i.h = tail call i32 %i.d(ptr noundef nonnull %i.a, i64 noundef %i.g, ptr noundef %2) #45
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal i32 @zipfileConnect(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89
  %i.c = tail call i32 @sqlite3_stricmp(ptr noundef %i.b, ptr noundef nonnull @.str.358) #45
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp slt i32 %2, 4
  %or.cond = and i1 %i.e, %i.d
  %i.f = icmp sgt i32 %2, 4
  %or.cond3 = or i1 %i.f, %or.cond
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.360) #45
  store ptr %i.g, ptr %5, align 8, !tbaa !89
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %2, 3
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !89   ; 2 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #46
  %i.l = trunc i64 %i.k to i32
  %i.m = add nsw i32 %i.l, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.034 = phi i32 [ %i.m, %bb.d ], [ 0, %bb.c ]   ; 2 uses
  %.033 = phi ptr [ %i.j, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.n = tail call i32 @sqlite3_declare_vtab(ptr noundef %0, ptr noundef nonnull @ZIPFILE_SCHEMA) #45 ; 2 uses
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %zipfileDequote.exit

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.034 to i64                    ; 2 uses
  %i.q = add nsw i64 %i.p, 204904
  %i.r = tail call ptr @sqlite3_malloc64(i64 noundef %i.q) #45 ; 11 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %.034, 204904
  %i.u = sext i32 %i.t to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.r, i8 0, i64 %i.u, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %0, ptr %i.v, align 8, !tbaa !560
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr %i.w, ptr %i.x, align 8, !tbaa !561
  %.not = icmp eq ptr %.033, null
  br i1 %.not, label %zipfileDequote.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 204904 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.y, ptr %i.z, align 8, !tbaa !562
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.y, ptr nonnull align 1 %.033, i64 %i.p, i1 false)
  %i.aa = load i8, ptr %i.y, align 8, !tbaa !52   ; 3 uses
  switch i8 %i.aa, label %zipfileDequote.exit [
    i8 96, label %bb.i
    i8 91, label %bb.i
    i8 39, label %bb.i
    i8 34, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.h, %bb.h
  %i.ab = icmp eq i8 %i.aa, 91
  %spec.store.select.i = select i1 %i.ab, i8 93, i8 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 204905
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !52  ; 2 uses
  %.not38.i = icmp eq i8 %i.ad, 0
  br i1 %.not38.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.k
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ 0, %bb.i ] ; 3 uses
  %i.ae = phi i8 [ %i.ap, %bb.k ], [ %i.ad, %bb.i ] ; 2 uses
  %.02840.i = phi i32 [ %i.al, %bb.k ], [ 0, %bb.i ]
  %.02939.i = phi i32 [ %.130.i, %bb.k ], [ 1, %bb.i ] ; 2 uses
  %i.af = add nsw i32 %.02939.i, 1                ; 2 uses
  %i.ag = icmp eq i8 %i.ae, %spec.store.select.i
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.ah = add nsw i32 %.02939.i, 2
  %i.ai = sext i32 %i.af to i64
  %i.aj = getelementptr inbounds i8, ptr %i.y, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !52
  %.not34.i = icmp eq i8 %i.ak, %spec.store.select.i
  br i1 %.not34.i, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %.130.i = phi i32 [ %i.ah, %bb.j ], [ %i.af, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.al = add nuw nsw i32 %.02840.i, 1            ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 %indvars.iv.i
  store i8 %i.ae, ptr %i.am, align 1, !tbaa !52
  %i.an = sext i32 %.130.i to i64
  %i.ao = getelementptr inbounds i8, ptr %i.y, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !52  ; 2 uses
  %.not.i = icmp eq i8 %i.ap, 0
  br i1 %.not.i, label %.thread.loopexit.i.loopexit, label %.lr.ph.i

.thread.loopexit.i.loopexit:                      ; preds = %bb.k
  %i.aq = zext nneg i32 %i.al to i64
  br label %.thread.i

.thread.i:                                        ; preds = %bb.j, %.thread.loopexit.i.loopexit, %bb.i
  %.028.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.aq, %.thread.loopexit.i.loopexit ], [ %indvars.iv.i, %bb.j ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 %.028.lcssa.i
  store i8 0, ptr %i.ar, align 1, !tbaa !52
  br label %zipfileDequote.exit

zipfileDequote.exit:                              ; preds = %.thread.i, %bb.h, %bb.g, %bb.e
  %.0 = phi ptr [ null, %bb.e ], [ %i.r, %bb.g ], [ %i.r, %bb.h ], [ %i.r, %.thread.i ]
  %i.as = tail call i32 (ptr, i32, ...) @sqlite3_vtab_config(ptr noundef %0, i32 noundef 3) #45 ; 0 uses
  store ptr %.0, ptr %4, align 8, !tbaa !485
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %zipfileDequote.exit, %bb.b
  %.035 = phi i32 [ 1, %bb.b ], [ %i.n, %zipfileDequote.exit ], [ 7, %bb.f ]
  ret i32 %.035
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 20) i32 @zipfileBestIndex(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #29 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !490    ; 4 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  store double 1.000000e+03, ptr %i.c, align 8, !tbaa !503
  br label %bb.m

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !491  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.f = icmp eq i32 %i.a, 1
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 4 uses
  %.025 = phi i32 [ 0, %.lr.ph.new ], [ %.2.1, %bb.h ] ; 2 uses
  %.01724 = phi i32 [ -1, %.lr.ph.new ], [ %.219.1, %bb.h ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !495
  %.not22 = icmp eq i32 %i.h, 7
  br i1 %.not22, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.j = load i8, ptr %i.i, align 1, !tbaa !494
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.m = load i8, ptr %i.l, align 4, !tbaa !493
  %i.n = icmp eq i8 %i.m, 2
  %i.o = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.n, i32 %i.o, i32 %.01724
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.219 = phi i32 [ %.01724, %bb.b ], [ %spec.select, %bb.d ], [ %.01724, %bb.c ] ; 3 uses
  %.2 = phi i32 [ %.025, %bb.b ], [ %.025, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.next ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !495
  %.not22.1 = icmp eq i32 %i.q, 7
  br i1 %.not22.1, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 5
  %i.s = load i8, ptr %i.r, align 1, !tbaa !494
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = load i8, ptr %i.u, align 4, !tbaa !493
  %i.w = icmp eq i8 %i.v, 2
  %i.x = trunc nuw nsw i64 %indvars.iv.next to i32
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i64
!350 = !{!343, !45, i64 64}
!351 = !{!343, !64, i64 4728}
!352 = !{!343, !122, i64 80}
!353 = !{!343, !44, i64 4312}
!354 = !{!343, !122, i64 72}
!355 = !{!343, !60, i64 48}
!356 = !{!"passwd", !64, i64 0, !64, i64 8, !45, i64 16, !45, i64 20, !64, i64 24, !64, i64 32, !64, i64 40}
!357 = !{!356, !64, i64 32}
!358 = !{!337, !44, i64 6}
!359 = !{ptr @modeChange}
!360 = !{!337, !44, i64 11}
!361 = !{!337, !44, i64 13}
!362 = !{!337, !44, i64 5}
!363 = !{!337, !44, i64 14}
!364 = !{!337, !44, i64 12}
!365 = !{!337, !44, i64 20}
!366 = !{!337, !44, i64 19}
!367 = !{!343, !44, i64 4322}
!368 = !{!343, !44, i64 4326}
!369 = !{!343, !44, i64 4317}
!370 = !{!343, !44, i64 4313}
!371 = !{!343, !45, i64 16}
!372 = !{!343, !44, i64 4315}
!373 = !{!343, !44, i64 13}
!374 = !{!343, !44, i64 12}
!375 = !{!343, !64, i64 56}
!376 = !{!343, !64, i64 160}
!377 = !{!343, !44, i64 25}
!378 = !{!343, !44, i64 4456}
!379 = !{!337, !63, i64 48}
!380 = !{!337, !64, i64 56}
!381 = !{!337, !64, i64 64}
!382 = !{!337, !64, i64 72}
!383 = !{!337, !64, i64 80}
!384 = !{!337, !64, i64 88}
!385 = !{!58, !58, i64 0}
!386 = !{i64 0, i64 1, !52, i64 1, i64 1, !52, i64 2, i64 1, !52, i64 3, i64 1, !52, i64 4, i64 1, !52, i64 5, i64 1, !52, i64 6, i64 1, !52, i64 8, i64 1, !52, i64 9, i64 1, !52, i64 10, i64 1, !52, i64 11, i64 1, !52, i64 12, i64 1, !52, i64 13, i64 1, !52, i64 14, i64 1, !52, i64 15, i64 1, !52, i64 16, i64 1, !52, i64 17, i64 1, !52, i64 18, i64 1, !52, i64 19, i64 1, !52, i64 20, i64 1, !52, i64 22, i64 2, !99, i64 24, i64 2, !99, i64 26, i64 2, !99, i64 28, i64 2, !99, i64 32, i64 4, !53, i64 36, i64 4, !53, i64 40, i64 4, !53, i64 44, i64 4, !53, i64 48, i64 8, !133, i64 56, i64 8, !89, i64 64, i64 8, !89, i64 72, i64 8, !89, i64 80, i64 8, !89, i64 88, i64 8, !89, i64 96, i64 8, !251, i64 104, i64 8, !251, i64 112, i64 8, !251, i64 120, i64 8, !251, i64 128, i64 8, !385}
!387 = !{!343, !44, i64 24}
!388 = !{!343, !64, i64 152}
!389 = !{!343, !340, i64 4736}
!390 = !{!343, !56, i64 0}
!391 = !{!346, !64, i64 16}
!392 = !{!346, !56, i64 0}
!393 = !{!343, !44, i64 9}
!394 = !{!337, !44, i64 0}
!395 = !{!337, !44, i64 8}
!396 = !{!343, !45, i64 4592}
!397 = !{!343, !338, i64 4584}
!398 = !{!"SavedMode", !64, i64 0, !337, i64 8}
!399 = !{!398, !64, i64 0}
!400 = !{!343, !64, i64 4760}
!401 = !{!343, !58, i64 4776}
!402 = !{!343, !61, i64 4784}
!403 = !{!343, !64, i64 4792}
!404 = !{!343, !45, i64 124}
!405 = !{!343, !45, i64 128}
!406 = !{!"ModeInfo", !44, i64 0, !44, i64 9, !44, i64 10, !44, i64 11, !44, i64 12, !44, i64 13, !44, i64 14, !44, i64 15, !44, i64 16, !44, i64 17, !44, i64 18}
!407 = !{!406, !44, i64 9}
!408 = !{!406, !44, i64 10}
!409 = !{!406, !44, i64 11}
!410 = !{!406, !44, i64 12}
!411 = !{!406, !44, i64 15}
!412 = !{!406, !44, i64 13}
!413 = !{!343, !44, i64 4316}
!414 = !{!343, !44, i64 4323}
!415 = !{!343, !45, i64 4348}
!416 = !{!343, !62, i64 4338}
!417 = !{!343, !44, i64 4328}
!418 = !{!343, !62, i64 4340}
!419 = !{!343, !45, i64 4344}
!420 = !{!"", !64, i64 0, !45, i64 8}
!421 = !{!420, !45, i64 8}
!422 = !{!343, !64, i64 4752}
!423 = !{!343, !45, i64 4772}
!424 = !{!343, !45, i64 4768}
!425 = !{!343, !45, i64 100}
!426 = !{!343, !45, i64 96}
!427 = !{!343, !44, i64 4318}
!428 = !{!343, !64, i64 4384}
!429 = !{!343, !64, i64 4392}
!430 = !{!343, !44, i64 4324}
!431 = !{!420, !64, i64 0}
!432 = !{!343, !122, i64 4304}
!433 = !{!343, !45, i64 116}
!434 = !{!343, !45, i64 112}
!435 = !{!343, !45, i64 108}
!436 = !{!343, !220, i64 40}
!437 = !{!"ShellText", !64, i64 0, !60, i64 8, !60, i64 16}
!438 = !{!437, !60, i64 8}
!439 = !{!437, !64, i64 0}
!440 = !{!343, !44, i64 4321}
!441 = !{!343, !62, i64 4334}
!442 = !{!343, !44, i64 4327}
!443 = !{!343, !64, i64 4400}
!444 = !{!343, !64, i64 4376}
!445 = !{!343, !45, i64 4352}
!446 = !{!343, !63, i64 4360}
!447 = !{!"", !45, i64 0, !45, i64 4, !45, i64 8, !45, i64 12, !45, i64 16, !45, i64 20, !45, i64 24, !45, i64 28}
!448 = !{!447, !45, i64 8}
!449 = !{!447, !45, i64 4}
!450 = !{!447, !45, i64 20}
!451 = !{!447, !45, i64 0}
!452 = !{!447, !45, i64 12}
!453 = !{!447, !45, i64 16}
!454 = !{!447, !45, i64 24}
!455 = !{!343, !44, i64 26}
!456 = !{!343, !44, i64 11}
!457 = !{!343, !122, i64 88}
!458 = !{!165, !45, i64 4}
!459 = !{!"timeval", !160, i64 0, !160, i64 8}
!460 = !{!459, !160, i64 0}
!461 = !{!459, !160, i64 8}
!462 = !{!343, !220, i64 32}
!463 = !{!"p1 _ZTS10ShellState", !54, i64 0}
!464 = !{!"ArCommand", !44, i64 0, !44, i64 1, !44, i64 2, !44, i64 3, !44, i64 4, !44, i64 5, !44, i64 6, !45, i64 8, !64, i64 16, !64, i64 24, !64, i64 32, !58, i64 40, !463, i64 48, !122, i64 56, !56, i64 64}
!465 = !{!464, !44, i64 6}
!466 = !{!464, !44, i64 3}
!467 = !{!464, !44, i64 5}
!468 = !{!464, !44, i64 1}
!469 = !{!464, !64, i64 24}
!470 = !{!464, !64, i64 32}
!471 = !{!464, !45, i64 8}
!472 = !{!464, !58, i64 40}
!473 = !{!464, !122, i64 56}
!474 = !{!464, !56, i64 64}
!475 = !{!464, !64, i64 16}
!476 = !{!464, !44, i64 2}
!477 = !{!"DynaPrompt", !44, i64 0, !44, i64 128, !45, i64 132, !64, i64 136}
!478 = !{!477, !45, i64 132}
!479 = !{!477, !64, i64 136}
!480 = !{!343, !45, i64 4744}
!481 = !{!120, !54, i64 32}
!482 = !{!120, !54, i64 24}
!483 = !{!120, !54, i64 8}
!484 = !{!"p1 _ZTS12sqlite3_vtab", !54, i64 0}
!485 = !{!484, !484, i64 0}
!486 = !{!"p1 _ZTS24sqlite3_index_constraint", !54, i64 0}
!487 = !{!"p1 _ZTS21sqlite3_index_orderby", !54, i64 0}
!488 = !{!"p1 _ZTS30sqlite3_index_constraint_usage", !54, i64 0}
!489 = !{!"sqlite3_index_info", !45, i64 0, !486, i64 8, !45, i64 16, !487, i64 24, !488, i64 32, !45, i64 40, !64, i64 48, !45, i64 56, !45, i64 60, !220, i64 64, !60, i64 72, !45, i64 80, !60, i64 88}
!490 = !{!489, !45, i64 0}
!491 = !{!489, !486, i64 8}
!492 = !{!"sqlite3_index_constraint", !45, i64 0, !44, i64 4, !44, i64 5, !45, i64 8}
!493 = !{!492, !44, i64 4}
!494 = !{!492, !44, i64 5}
!495 = !{!492, !45, i64 0}
!496 = !{!489, !488, i64 32}
!497 = !{!"sqlite3_index_constraint_usage", !45, i64 0, !44, i64 4}
!498 = !{!497, !45, i64 0}
!499 = !{!497, !44, i64 4}
!500 = !{!"p1 _ZTS14sqlite3_module", !54, i64 0}
!501 = !{!"sqlite3_vtab", !500, i64 0, !45, i64 8, !64, i64 16}
!502 = !{!501, !64, i64 16}
!503 = !{!489, !220, i64 64}
!504 = !{!489, !60, i64 72}
!505 = !{!489, !45, i64 16}
!506 = !{!489, !487, i64 24}
!507 = !{!"sqlite3_index_orderby", !45, i64 0, !44, i64 4}
!508 = !{!507, !45, i64 0}
!509 = !{!507, !44, i64 4}
!510 = !{!489, !45, i64 60}
!511 = !{!489, !45, i64 40}
!512 = !{!"p1 _ZTS19sqlite3_vtab_cursor", !54, i64 0}
!513 = !{!512, !512, i64 0}
!514 = !{!"sqlite3_vtab_cursor", !484, i64 0}
!515 = !{!"series_cursor", !514, i64 0, !60, i64 8, !60, i64 16, !60, i64 24, !60, i64 32, !60, i64 40, !60, i64 48, !60, i64 56, !44, i64 64, !44, i64 65}
!516 = !{!515, !60, i64 40}
!517 = !{!515, !60, i64 48}
!518 = !{!515, !44, i64 64}
!519 = !{!515, !60, i64 56}
!520 = !{!515, !44, i64 65}
!521 = !{!"p1 _ZTS10FsdirLevel", !54, i64 0}
!522 = !{!"fsdir_cursor", !514, i64 0, !45, i64 8, !45, i64 12, !45, i64 16, !521, i64 24, !64, i64 32, !45, i64 40, !162, i64 48, !64, i64 192, !60, i64 200}
!523 = !{!522, !45, i64 16}
!524 = !{!522, !521, i64 24}
!525 = !{!"p1 _ZTS11__dirstream", !54, i64 0}
!526 = !{!"FsdirLevel", !525, i64 0, !64, i64 8}
!527 = !{!526, !525, i64 0}
!528 = !{!526, !64, i64 8}
!529 = !{!522, !64, i64 192}
!530 = !{!522, !45, i64 8}
!531 = !{!522, !60, i64 200}
!532 = !{!522, !45, i64 12}
!533 = !{!522, !45, i64 40}
!534 = !{!522, !45, i64 72}
!535 = !{!"completion_vtab", !501, i64 0, !56, i64 24}
!536 = !{!535, !56, i64 24}
!537 = !{!"completion_cursor", !514, i64 0, !56, i64 8, !45, i64 16, !45, i64 20, !64, i64 24, !64, i64 32, !64, i64 40, !45, i64 48, !55, i64 56, !60, i64 64, !45, i64 72, !45, i64 76}
!538 = !{!537, !56, i64 8}
!539 = !{!537, !64, i64 24}
!540 = !{!537, !45, i64 16}
!541 = !{!537, !64, i64 32}
!542 = !{!537, !45, i64 20}
!543 = !{!537, !55, i64 56}
!544 = !{!537, !45, i64 76}
!545 = !{!537, !60, i64 64}
!546 = !{!537, !45, i64 72}
!547 = !{!537, !64, i64 40}
!548 = !{!537, !45, i64 48}
!549 = !{!"ApndFile", !266, i64 0, !60, i64 8, !60, i64 16}
!550 = !{!549, !60, i64 16}
!551 = !{!549, !60, i64 8}
!552 = !{!274, !54, i64 112}
!553 = !{!274, !54, i64 120}
!554 = !{!274, !54, i64 128}
!555 = !{!274, !54, i64 136}
!556 = !{!274, !54, i64 144}
!557 = !{!"p1 _ZTS10ZipfileCsr", !54, i64 0}
!558 = !{!"p1 _ZTS12ZipfileEntry", !54, i64 0}
!559 = !{!"ZipfileTab", !501, i64 0, !64, i64 24, !56, i64 32, !64, i64 40, !557, i64 48, !60, i64 56, !558, i64 64, !558, i64 72, !122, i64 80, !60, i64 88, !60, i64 96}
!560 = !{!559, !56, i64 32}
!561 = !{!559, !64, i64 40}
!562 = !{!559, !64, i64 24}
!563 = !{!559, !122, i64 80}
!564 = !{!559, !558, i64 64}
!565 = !{!"ZipfileCDS", !62, i64 0, !62, i64 2, !62, i64 4, !62, i64 6, !62, i64 8, !62, i64 10, !45, i64 12, !45, i64 16, !45, i64 20, !62, i64 24, !62, i64 26, !62, i64 28, !62, i64 30, !62, i64 32, !45, i64 36, !45, i64 40, !64, i64 48}
!566 = !{!"ZipfileEntry", !565, i64 0, !45, i64 56, !64, i64 64, !60, i64 72, !64, i64 80, !558, i64 88}
!567 = !{!566, !558, i64 88}
!568 = !{!566, !64, i64 48}
!569 = !{!558, !558, i64 0}
!570 = !{!"ZipfileEOCD", !62, i64 0, !62, i64 2, !62, i64 4, !62, i64 6, !45, i64 8, !45, i64 12}
!571 = !{!"ZipfileCsr", !514, i64 0, !60, i64 8, !44, i64 16, !44, i64 17, !122, i64 24, !60, i64 32, !570, i64 40, !558, i64 56, !558, i64 64, !557, i64 72}
!572 = !{!571, !60, i64 8}
!573 = !{!571, !557, i64 72}
!574 = !{!571, !484, i64 0}
!575 = !{!571, !44, i64 16}
!576 = !{!571, !122, i64 24}
!577 = !{!571, !558, i64 64}
!578 = !{!571, !558, i64 56}
!579 = !{!557, !557, i64 0}
!580 = !{!514, !484, i64 0}
!581 = !{!559, !558, i64 72}
!582 = !{!566, !62, i64 26}
!583 = !{!566, !62, i64 24}
!584 = !{!566, !62, i64 28}
!585 = !{!571, !45, i64 52}
!586 = !{!571, !60, i64 32}
!587 = !{!571, !44, i64 17}
!588 = !{!565, !64, i64 48}
!589 = !{!565, !45, i64 36}
!590 = !{!566, !45, i64 56}
!591 = !{!565, !45, i64 20}
!592 = !{!565, !62, i64 6}
!593 = !{!565, !45, i64 16}
!594 = !{!566, !64, i64 80}
!595 = !{!566, !60, i64 72}
!596 = !{!565, !62, i64 24}
!597 = !{!566, !62, i64 0}
!598 = !{!566, !62, i64 2}
!599 = !{!566, !62, i64 4}
!600 = !{!566, !62, i64 6}
!601 = !{!565, !62, i64 10}
!602 = !{!565, !62, i64 8}
!603 = !{!566, !45, i64 12}
!604 = !{!566, !45, i64 16}
!605 = !{!566, !45, i64 20}
!606 = !{!566, !45, i64 36}
!607 = !{!559, !60, i64 88}
!608 = !{!566, !45, i64 40}
!609 = !{!565, !62, i64 26}
!610 = !{!565, !62, i64 2}
!611 = !{!565, !62, i64 4}
!612 = !{!565, !45, i64 12}
!613 = !{!570, !45, i64 12}
!614 = !{!566, !64, i64 64}
!615 = !{!565, !62, i64 28}
!616 = !{!565, !62, i64 32}
!617 = !{!565, !62, i64 0}
!618 = !{!565, !62, i64 30}
!619 = !{!565, !45, i64 40}
!620 = !{!"ZipfileBuffer", !64, i64 0, !45, i64 8, !45, i64 12}
!621 = !{!"ZipfileCtx", !45, i64 0, !620, i64 8, !620, i64 24}
!622 = !{!621, !45, i64 16}
!623 = !{!620, !45, i64 12}
!624 = !{!621, !64, i64 8}
!625 = !{!620, !64, i64 0}
!626 = !{!621, !64, i64 24}
!627 = !{!621, !45, i64 32}
!628 = !{!621, !45, i64 0}
!629 = !{!"p1 _ZTS14internal_state", !54, i64 0}
!630 = !{!"z_stream_s", !64, i64 0, !45, i64 8, !160, i64 16, !64, i64 24, !45, i64 32, !160, i64 40, !64, i64 48, !629, i64 56, !54, i64 64, !54, i64 72, !54, i64 80, !45, i64 88, !160, i64 96, !160, i64 104}
!631 = !{!630, !64, i64 0}
!632 = !{!630, !45, i64 8}
!633 = !{!630, !64, i64 24}
!634 = !{!630, !45, i64 32}
!635 = !{!630, !160, i64 40}
!636 = !{!"ExpertVtab", !501, i64 0, !168, i64 24, !340, i64 32}
!637 = !{!636, !340, i64 32}
!638 = !{!636, !168, i64 24}
!639 = !{!197, !168, i64 0}
!640 = !{!200, !64, i64 0}
!641 = !{!200, !45, i64 20}
!642 = !{!"ExpertCsr", !514, i64 0, !55, i64 8}
!643 = !{!642, !55, i64 8}
!644 = !{!"DbdataTable", !501, i64 0, !56, i64 24, !55, i64 32, !45, i64 40}
!645 = !{!644, !56, i64 24}
!646 = !{!644, !45, i64 40}
!647 = !{!644, !55, i64 32}
!648 = !{!"DbdataBuffer", !64, i64 0, !60, i64 8}
!649 = !{!"DbdataCursor", !514, i64 0, !55, i64 8, !45, i64 16, !64, i64 24, !45, i64 32, !45, i64 36, !45, i64 40, !45, i64 44, !45, i64 48, !60, i64 56, !648, i64 64, !60, i64 80, !60, i64 88, !45, i64 96, !64, i64 104, !64, i64 112, !45, i64 120, !60, i64 128}
!650 = !{!649, !484, i64 0}
!651 = !{!649, !55, i64 8}
!652 = !{!649, !45, i64 16}
!653 = !{!649, !45, i64 40}
!654 = !{!649, !45, i64 96}
!655 = !{!649, !45, i64 44}
!656 = !{!649, !64, i64 24}
!657 = !{!648, !64, i64 0}
!658 = !{!649, !45, i64 48}
!659 = !{!649, !45, i64 120}
!660 = !{!649, !60, i64 56}
!661 = !{!649, !45, i64 32}
!662 = !{!649, !60, i64 80}
!663 = !{!649, !64, i64 64}
!664 = !{!649, !64, i64 104}
!665 = !{!649, !64, i64 112}
!666 = !{i8 0, i8 9}
!667 = !{!299, !45, i64 68}
!668 = !{!299, !64, i64 80}
!669 = !{!299, !45, i64 76}
!670 = !{!299, !45, i64 72}
!671 = !{!437, !60, i64 16}
!672 = !{!343, !55, i64 4296}
!673 = !{!"", !64, i64 0, !64, i64 8}
!674 = !{!673, !64, i64 8}
!675 = !{!"ImportCtx", !64, i64 0, !122, i64 8, !54, i64 16, !64, i64 24, !64, i64 32, !60, i64 40, !60, i64 48, !60, i64 56, !45, i64 64, !45, i64 68, !45, i64 72, !45, i64 76, !45, i64 80, !45, i64 84, !45, i64 88, !45, i64 92, !45, i64 96}
!676 = !{!675, !45, i64 84}
!677 = !{!675, !45, i64 88}
!678 = !{!675, !45, i64 96}
!679 = !{!675, !45, i64 92}
!680 = !{!675, !64, i64 0}
!681 = !{!675, !45, i64 64}
!682 = !{!675, !122, i64 8}
!683 = !{!675, !54, i64 16}
!684 = !{!675, !64, i64 24}
!685 = !{!675, !64, i64 32}
!686 = !{!675, !60, i64 48}
!687 = !{!675, !60, i64 56}
!688 = !{!675, !45, i64 80}
!689 = !{!"branch_weights", i32 4, i32 12}
!690 = !{!343, !44, i64 4325}
!691 = !{!675, !60, i64 40}
!692 = distinct !{!692, !51}
!693 = distinct !{!693, !51}
!694 = distinct !{!694, !51}
!695 = distinct !{!695, !51}
!696 = distinct !{!696, !97}
!697 = distinct !{!697, !51}
!698 = distinct !{!698, !51, !104, !105}
!699 = distinct !{!699, !51, !105, !104}
!700 = distinct !{!700, !51}
!701 = distinct !{!701, !51}
!702 = distinct !{!702, !51}
!703 = distinct !{!703, !51}
!704 = distinct !{!704, !51}
!705 = distinct !{!705, !51}
!706 = distinct !{!706, !51}
!707 = distinct !{null, null}
!708 = distinct !{!708, !51}
!709 = distinct !{!709, !51}
!710 = distinct !{null, null}
!711 = distinct !{!711, !51}
!712 = distinct !{!712, !51}
!713 = distinct !{!713, !51, !111}
!714 = distinct !{!714, !51}
!715 = distinct !{!715, !51, !111}
!716 = distinct !{!716, !51}
!717 = distinct !{!717, !51, !111}
!718 = distinct !{!718, !51, !111}
!719 = distinct !{!719, !51}
!720 = distinct !{!720, !51}
!721 = distinct !{null, null}
!722 = !{!65, !44, i64 0}
!723 = !{!66, !56, i64 8}
!724 = !{!66, !45, i64 52}
!725 = !{!66, !62, i64 114}
!726 = !{!66, !45, i64 56}
!727 = !{!66, !44, i64 100}
!728 = !{!66, !64, i64 160}
!729 = !{!66, !64, i64 168}
!730 = !{!66, !45, i64 48}
!731 = !{!66, !44, i64 102}
!732 = !{i8 1, i8 3}
!733 = !{!66, !44, i64 103}
!734 = !{!66, !62, i64 116}
!735 = !{!66, !44, i64 106}
!736 = !{!90, !64, i64 0}
!737 = !{!90, !44, i64 18}
!738 = !{!66, !45, i64 120}
!739 = !{!117, !112, i64 8}
!740 = !{!66, !58, i64 216}
!741 = !{!66, !61, i64 88}
!742 = distinct !{!742, !51, !104, !105}
!743 = distinct !{!743, !51, !104}
!744 = distinct !{!744, !51, !104, !105}
!745 = distinct !{!745, !51, !104}
!746 = distinct !{!746, !51}
!747 = distinct !{!747, !51}
!748 = distinct !{!748, !51}
!749 = distinct !{!749, !51}
!750 = distinct !{!750, !51}
!751 = distinct !{!751, !51}
end_hunk_1
