Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/name_cache?download=true
inline.NumInlined: 44
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@b3DestroyNameCache:bb.a
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !23
  %i.g = sext i32 %i.f to i64
  %i.h = shl nsw i64 %i.g, 4
  tail call void @b3Free(ptr noundef %i.d, i64 noundef %i.h) #12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !9
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %b3NameMap_cleanup.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !25
  %i.o = mul i64 %i.l, 10
  %i.p = add i64 %i.o, 18
  tail call void @b3Free(ptr noundef %i.n, i64 noundef %i.p) #12
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !9
  store ptr @vt_empty_placeholder_metadatum, ptr %i.q, align 8, !tbaa !16
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !20
  br label %b3NameMap_cleanup.exit

b3NameMap_cleanup.exit:                           ; preds = %._crit_edge, %bb.b
  %i.r = phi ptr [ %i.j, %._crit_edge ], [ %.pre, %bb.b ]
  tail call void @b3Free(ptr noundef %i.r, i64 noundef 32) #12
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !22
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %indvars.iv ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !44
  %i.y = add nsw i32 %i.x, 1
  %i.z = sext i32 %i.y to i64
  tail call void @b3Free(ptr noundef %i.v, i64 noundef %i.z) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !43
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i32 @b3AddName(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %struct.b3NameMap_itr, align 8      ; 5 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !9
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #13 ; 6 uses
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %b3Hash32.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp ult i64 %i.e, 4
  br i1 %i.f, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.e, -4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.018.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ad, %.lr.ph.i ] ; 5 uses
  %.01617.i = phi i32 [ -2128831035, %.lr.ph.i.preheader.new ], [ %i.ac, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.018.i
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %i.i = zext i8 %i.h to i32
  %i.j = xor i32 %.01617.i, %i.i
  %i.k = mul i32 %i.j, 16777619
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.018.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !9
  %i.o = zext i8 %i.n to i32
  %i.p = xor i32 %i.k, %i.o
  %i.q = mul i32 %i.p, 16777619
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %.018.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !9
  %i.u = zext i8 %i.t to i32
  %i.v = xor i32 %i.q, %i.u
  %i.w = mul i32 %i.v, 16777619
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.018.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !9
  %i.aa = zext i8 %i.z to i32
  %i.ab = xor i32 %i.w, %i.aa
  %i.ac = mul i32 %i.ab, 16777619                 ; 3 uses
  %i.ad = add nuw i64 %.018.i, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %b3Hash32.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

b3Hash32.exit.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %b3Hash32.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %b3Hash32.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.018.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ad, %b3Hash32.exit.loopexit.unr-lcssa ]
  %.01617.i.epil.init = phi i32 [ -2128831035, %.lr.ph.i.preheader ], [ %i.ac, %b3Hash32.exit.loopexit.unr-lcssa ]
  %lcmp.mod70 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod70)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.018.i.epil = phi i64 [ %i.aj, %.lr.ph.i.epil ], [ %.018.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.01617.i.epil = phi i32 [ %i.ai, %.lr.ph.i.epil ], [ %.01617.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %.018.i.epil
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !9
  %i.ag = zext i8 %i.af to i32
  %i.ah = xor i32 %.01617.i.epil, %i.ag
  %i.ai = mul i32 %i.ah, 16777619                 ; 2 uses
  %i.aj = add nuw i64 %.018.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %b3Hash32.exit, label %.lr.ph.i.epil, !llvm.loop !45

b3Hash32.exit:                                    ; preds = %b3Hash32.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.c
  %.016.lcssa.i = phi i32 [ -2128831035, %bb.c ], [ %i.ac, %b3Hash32.exit.loopexit.unr-lcssa ], [ %i.ai, %.lr.ph.i.epil ] ; 2 uses
  %i.ak = lshr i32 %.016.lcssa.i, 16
  %i.al = xor i32 %i.ak, %.016.lcssa.i
  %i.am = mul i32 %i.al, -2048144789              ; 2 uses
  %i.an = lshr i32 %i.am, 13
  %i.ao = xor i32 %i.an, %i.am
  %i.ap = mul i32 %i.ao, -1028477387              ; 2 uses
  %i.aq = lshr i32 %i.ap, 16
  %i.ar = xor i32 %i.aq, %i.ap
  %i.as = tail call i32 @llvm.umax.i32(i32 %i.ar, i32 1) ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !20 ; 5 uses
  %i.av = zext i32 %i.as to i64                   ; 2 uses
  %i.aw = lshr i64 %i.av, 23
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = mul i64 %i.ax, 2388976653695081527      ; 3 uses
  %i.az = lshr i64 %i.ay, 47
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !24, !noalias !50 ; 3 uses
  %i.bd = and i64 %i.ba, %i.bc                    ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !16, !noalias !50 ; 2 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.bd
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !30, !noalias !50 ; 2 uses
  %i.bi = and i16 %i.bh, 2048
  %.not.i43 = icmp eq i16 %i.bi, 0
  br i1 %.not.i43, label %b3NameMap_get.exit.thread, label %bb.d

bb.d:                                             ; preds = %b3Hash32.exit
  %i.bj = lshr i64 %i.ay, 48
  %i.bk = trunc nuw i64 %i.bj to i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.bm = phi i16 [ %i.bh, %bb.d ], [ %.pre.i, %bb.h ] ; 2 uses
  %.0.i = phi i64 [ %i.bd, %bb.d ], [ %i.bz, %bb.h ] ; 3 uses
  %i.bn = xor i16 %i.bm, %i.bk
  %i.bo = icmp ult i16 %i.bn, 4096
  br i1 %i.bo, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bp = load ptr, ptr %i.bl, align 8, !tbaa !25, !noalias !50 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0.i
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !32, !noalias !50
  %i.bs = icmp eq i32 %i.br, %i.as
  br i1 %i.bs, label %b3NameMap_get.exit, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bt = and i16 %i.bm, 2047                     ; 2 uses
  %.not27.i = icmp eq i16 %i.bt, 2047
  br i1 %.not27.i, label %b3NameMap_get.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = zext nneg i16 %i.bt to i64              ; 2 uses
  %i.bv = add nuw nsw i64 %i.bu, 1
  %i.bw = mul nuw nsw i64 %i.bv, %i.bu
  %i.bx = lshr exact i64 %i.bw, 1
  %i.by = add i64 %i.bx, %i.bd
  %i.bz = and i64 %i.by, %i.bc                    ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %i.bz
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !30, !noalias !50
  br label %bb.e

b3NameMap_get.exit:                               ; preds = %bb.f
  %i.ca = add nuw nsw i64 %i.bc, 1
  %i.cb = icmp eq i64 %.0.i, %i.ca
  br i1 %i.cb, label %b3NameMap_get.exit.thread, label %bb.i

bb.i:                                             ; preds = %b3NameMap_get.exit
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0.i
  %i.cd = load ptr, ptr %0, align 8, !tbaa !22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !34
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds [16 x i8], ptr %i.cd, i64 %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !28
  %i.ck = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cj, ptr noundef nonnull dereferenceable(1) %1) #13
  %.not41 = icmp eq i32 %i.ck, 0
  br i1 %.not41, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, ptr noundef nonnull %1) #12
  br label %bb.o

b3NameMap_get.exit.thread:                        ; preds = %bb.g, %b3Hash32.exit, %b3NameMap_get.exit
  %i.cl = add i64 %i.e, 1                         ; 2 uses
  %i.cm = tail call ptr @b3Alloc(i64 noundef %i.cl) #12 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr nonnull align 1 %1, i64 %i.cl, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !21 ; 3 uses
  %i.cp = trunc i64 %i.e to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !23 ; 4 uses
  %.not = icmp slt i32 %i.co, %i.cr
  %.pre = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %b3NameMap_get.exit.thread
  %i.cs = shl i32 %i.cr, 4
  %i.ct = icmp eq i32 %i.cr, 0
  %i.cu = shl nsw i32 %i.cr, 1
  %spec.select = select i1 %i.ct, i32 8, i32 %i.cu ; 2 uses
  %i.cv = shl i32 %spec.select, 4
  %i.cw = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.cs, i32 noundef %i.cv) #12 ; 2 uses
  store ptr %i.cw, ptr %0, align 8, !tbaa !22
  store i32 %spec.select, ptr %i.cq, align 4, !tbaa !23
  %.pre55 = load i32, ptr %i.cn, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %b3NameMap_get.exit.thread
  %i.cx = phi i32 [ %.pre55, %bb.k ], [ %i.co, %b3NameMap_get.exit.thread ] ; 2 uses
  %i.cy = phi ptr [ %i.cw, %bb.k ], [ %.pre, %b3NameMap_get.exit.thread ]
  %i.cz = add nsw i32 %i.cx, 1
  store i32 %i.cz, ptr %i.cn, align 8, !tbaa !21
  %i.da = sext i32 %i.cx to i64
  %i.db = getelementptr inbounds [16 x i8], ptr %i.cy, i64 %i.da ; 3 uses
  store i32 %i.as, ptr %i.db, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 %i.cp, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !35
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store ptr %i.cm, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.co, ptr %i.a, align 4, !tbaa !35, !noalias !51
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %2, ptr noundef %i.au, i32 noundef %i.as, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.i = load ptr, ptr %i.dc, align 8, !tbaa !38, !alias.scope !51
  %.val4.i = load ptr, ptr %i.dd, align 8, !tbaa !39, !alias.scope !51
  %i.de = icmp eq ptr %.val.i, %.val4.i
  br i1 %i.de, label %bb.n, label %b3NameMap_insert.exit, !prof !40

bb.n:                                             ; preds = %bb.m
  %i.df = load i64, ptr %i.bb, align 8, !tbaa !24, !noalias !51 ; 2 uses
  %.not.i44 = icmp eq i64 %i.df, 0
  %i.dg = shl i64 %i.df, 1
  %i.dh = add i64 %i.dg, 2
  %i.di = select i1 %.not.i44, i64 8, i64 %i.dh
  %i.dj = tail call fastcc zeroext i1 @b3NameMap_rehash(ptr noundef nonnull %i.au, i64 noundef %i.di), !noalias !51
  br i1 %i.dj, label %bb.m, label %b3NameMap_insert.exit, !prof !33

b3NameMap_insert.exit:                            ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.o

bb.o:                                             ; preds = %b3NameMap_insert.exit, %bb.j, %bb.i, %bb.a, %bb.b
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.as, %bb.i ], [ %i.as, %bb.j ], [ %i.as, %b3NameMap_insert.exit ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @b3Log(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @b3FindName(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %i.c = zext i32 %1 to i64                       ; 2 uses
  %i.d = lshr i64 %i.c, 23
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, 2388976653695081527        ; 3 uses
  %i.g = lshr i64 %i.f, 47
  %i.h = xor i64 %i.g, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !24, !noalias !54 ; 3 uses
  %i.k = and i64 %i.j, %i.h                       ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16, !noalias !54 ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.k
  %i.o = load i16, ptr %i.n, align 2, !tbaa !30, !noalias !54 ; 2 uses
  %i.p = and i16 %i.o, 2048
  %.not.i = icmp eq i16 %i.p, 0
  br i1 %.not.i, label %b3NameMap_get.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = lshr i64 %i.f, 48
  %i.r = trunc nuw i64 %i.q to i16
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.t = phi i16 [ %i.o, %bb.b ], [ %.pre.i, %bb.f ] ; 2 uses
  %.0.i = phi i64 [ %i.k, %bb.b ], [ %i.ag, %bb.f ] ; 3 uses
  %i.u = xor i16 %i.t, %i.r
  %i.v = icmp ult i16 %i.u, 4096
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !25, !noalias !54 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.0.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !32, !noalias !54
  %i.z = icmp eq i32 %i.y, %1
  br i1 %i.z, label %b3NameMap_get.exit, label %bb.e, !prof !33

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aa = and i16 %i.t, 2047                      ; 2 uses
  %.not27.i = icmp eq i16 %i.aa, 2047
  br i1 %.not27.i, label %b3NameMap_get.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = zext nneg i16 %i.aa to i64              ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = mul nuw nsw i64 %i.ac, %i.ab
  %i.ae = lshr exact i64 %i.ad, 1
  %i.af = add i64 %i.ae, %i.k
  %i.ag = and i64 %i.af, %i.j                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ag
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !30, !noalias !54
  br label %bb.c

b3NameMap_get.exit:                               ; preds = %bb.d
  %i.ah = add nuw nsw i64 %i.j, 1
  %i.ai = icmp eq i64 %.0.i, %i.ah
  br i1 %i.ai, label %b3NameMap_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %b3NameMap_get.exit
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.0.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !34
  %i.am = load ptr, ptr %0, align 8, !tbaa !22
  %i.an = sext i32 %i.al to i64
  %i.ao = getelementptr inbounds [16 x i8], ptr %i.am, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !28
  br label %b3NameMap_get.exit.thread

b3NameMap_get.exit.thread:                        ; preds = %bb.e, %bb.a, %b3NameMap_get.exit, %bb.g
  %.0 = phi ptr [ %i.aq, %bb.g ], [ null, %b3NameMap_get.exit ], [ null, %bb.a ], [ null, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @b3LoadName(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca %struct.b3NameMap_itr, align 8      ; 5 uses
  %i.b = icmp eq ptr %2, null
  br i1 %i.b, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %2, align 1, !tbaa !9
  %i.d = icmp eq i8 %i.c, 0
  %i.e = icmp eq i32 %1, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %3, 1
  %i.g = sext i32 %i.f to i64
  tail call void @b3Free(ptr noundef nonnull %2, i64 noundef %i.g) #12
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !20   ; 5 uses
  %i.j = zext i32 %1 to i64                       ; 2 uses
  %i.k = lshr i64 %i.j, 23
  %i.l = xor i64 %i.k, %i.j
  %i.m = mul i64 %i.l, 2388976653695081527        ; 3 uses
  %i.n = lshr i64 %i.m, 47
  %i.o = xor i64 %i.n, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !24, !noalias !59 ; 3 uses
  %i.r = and i64 %i.q, %i.o                       ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16, !noalias !59 ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.r
  %i.v = load i16, ptr %i.u, align 2, !tbaa !30, !noalias !59 ; 2 uses
  %i.w = and i16 %i.v, 2048
  %.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i, label %b3NameMap_get.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = lshr i64 %i.m, 48
  %i.y = trunc nuw i64 %i.x to i16
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %i.aa = phi i16 [ %i.v, %bb.e ], [ %.pre.i, %bb.i ] ; 2 uses
  %.0.i = phi i64 [ %i.r, %bb.e ], [ %i.an, %bb.i ] ; 2 uses
  %i.ab = xor i16 %i.aa, %i.y
  %i.ac = icmp ult i16 %i.ab, 4096
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !25, !noalias !59
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.0.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !32, !noalias !59
  %i.ag = icmp eq i32 %i.af, %1
  br i1 %i.ag, label %b3NameMap_get.exit, label %bb.h, !prof !33

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = and i16 %i.aa, 2047                     ; 2 uses
  %.not27.i = icmp eq i16 %i.ah, 2047
  br i1 %.not27.i, label %b3NameMap_get.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = zext nneg i16 %i.ah to i64              ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 1
  %i.ak = mul nuw nsw i64 %i.aj, %i.ai
  %i.al = lshr exact i64 %i.ak, 1
  %i.am = add i64 %i.al, %i.r
  %i.an = and i64 %i.am, %i.q                     ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.an
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !tbaa !30, !noalias !59
  br label %bb.f

b3NameMap_get.exit:                               ; preds = %bb.g
  %i.ao = add nuw nsw i64 %i.q, 1
  %i.ap = icmp eq i64 %.0.i, %i.ao
  br i1 %i.ap, label %b3NameMap_get.exit.thread, label %bb.j

bb.j:                                             ; preds = %b3NameMap_get.exit
  %i.aq = add nsw i32 %3, 1
  %i.ar = sext i32 %i.aq to i64
  tail call void @b3Free(ptr noundef nonnull %2, i64 noundef %i.ar) #12
  br label %bb.o

b3NameMap_get.exit.thread:                        ; preds = %bb.h, %bb.d, %b3NameMap_get.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !21 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !23 ; 4 uses
  %.not = icmp slt i32 %i.at, %i.av
  %.pre = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %b3NameMap_get.exit.thread
  %i.aw = shl i32 %i.av, 4
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = shl nsw i32 %i.av, 1
  %spec.select = select i1 %i.ax, i32 8, i32 %i.ay ; 2 uses
  %i.az = shl i32 %spec.select, 4
  %i.ba = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.aw, i32 noundef %i.az) #12 ; 2 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !22
  store i32 %spec.select, ptr %i.au, align 4, !tbaa !23
  %.pre40 = load i32, ptr %i.as, align 8, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %b3NameMap_get.exit.thread
  %i.bb = phi i32 [ %.pre40, %bb.k ], [ %i.at, %b3NameMap_get.exit.thread ] ; 2 uses
  %i.bc = phi ptr [ %i.ba, %bb.k ], [ %.pre, %b3NameMap_get.exit.thread ]
  %i.bd = add nsw i32 %i.bb, 1
  store i32 %i.bd, ptr %i.as, align 8, !tbaa !21
  %i.be = sext i32 %i.bb to i64
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.bc, i64 %i.be ; 3 uses
  store i32 %1, ptr %i.bf, align 8, !tbaa !35
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  store i32 %3, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !35
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.at, ptr %i.a, align 4, !tbaa !35, !noalias !60
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias nonnull writable align 8 %4, ptr noundef %i.i, i32 noundef %1, ptr noundef nonnull %i.a, i1 noundef zeroext false, i1 noundef zeroext true)
  %.val.i = load ptr, ptr %i.bg, align 8, !tbaa !38, !alias.scope !60
  %.val4.i = load ptr, ptr %i.bh, align 8, !tbaa !39, !alias.scope !60
  %i.bi = icmp eq ptr %.val.i, %.val4.i
  br i1 %i.bi, label %bb.n, label %b3NameMap_insert.exit, !prof !40

bb.n:                                             ; preds = %bb.m
  %i.bj = load i64, ptr %i.p, align 8, !tbaa !24, !noalias !60 ; 2 uses
  %.not.i34 = icmp eq i64 %i.bj, 0
  %i.bk = shl i64 %i.bj, 1
  %i.bl = add i64 %i.bk, 2
  %i.bm = select i1 %.not.i34, i64 8, i64 %i.bl
  %i.bn = tail call fastcc zeroext i1 @b3NameMap_rehash(ptr noundef nonnull %i.i, i64 noundef %i.bm), !noalias !60
  br i1 %i.bn, label %bb.m, label %b3NameMap_insert.exit, !prof !33

b3NameMap_insert.exit:                            ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %b3NameMap_insert.exit, %bb.a, %bb.c
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #7 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 2 uses
  %i.b = lshr i64 %i.a, 23
  %i.c = xor i64 %i.b, %i.a
  %i.d = mul i64 %i.c, 2388976653695081527        ; 3 uses
  %i.e = lshr i64 %i.d, 47
  %i.f = xor i64 %i.e, %i.d
  %i.g = lshr i64 %i.d, 48
  %i.h = trunc nuw i64 %i.g to i16                ; 2 uses
  %i.i = and i16 %i.h, -4096                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !24   ; 19 uses
  %i.l = and i64 %i.k, %i.f                       ; 14 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16   ; 21 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.l ; 4 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !30   ; 5 uses
  %i.q = and i16 %i.p, 2048
  %.not = icmp eq i16 %i.q, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %1, align 8, !tbaa !41
  %i.s = add i64 %i.r, 1                          ; 2 uses
  %i.t = uitofp i64 %i.s to double
  %i.u = icmp ne i64 %i.k, 0
  %i.v = zext i1 %i.u to i64
  %i.w = add i64 %i.k, %i.v
  %i.x = uitofp i64 %i.w to double
  %i.y = fmul nnan double %i.x, 9.000000e-01
  %i.z = fcmp olt double %i.y, %i.t
  br i1 %i.z, label %b3NameMap_evict.exit, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  %.not84 = icmp eq i16 %i.p, 0
  %.phi.trans.insert130 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre131 = load ptr, ptr %.phi.trans.insert130, align 8, !tbaa !25 ; 3 uses
  br i1 %.not84, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.pre131, i64 %i.l ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !32
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 23
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = mul i64 %i.ae, 2388976653695081527      ; 2 uses
  %i.ag = lshr i64 %i.af, 47
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = and i64 %i.ah, %i.k                     ; 8 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.034.i = phi i64 [ %i.ai, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.034.i
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !30 ; 2 uses
  %i.al = and i16 %i.ak, 2047
  %i.am = zext nneg i16 %i.al to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 1
  %i.ao = mul nuw nsw i64 %i.an, %i.am
  %i.ap = lshr exact i64 %i.ao, 1
  %i.aq = add i64 %i.ap, %i.ai
  %i.ar = and i64 %i.aq, %i.k                     ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.l
  br i1 %i.as, label %bb.f, label %bb.e

bb.f:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.034.i
  %i.au = and i16 %i.ak, -2048
  %i.av = and i16 %i.p, 2047
  %i.aw = or disjoint i16 %i.au, %i.av
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !30
  %i.ax = add i64 %i.ai, 1
  %i.ay = and i64 %i.ax, %i.k                     ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !30
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f, %.lr.ph.i.i.1
  %indvars.iv.next.i167 = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.i.1 ], [ 2, %bb.f ] ; 5 uses
  %.011.i.i166 = phi i64 [ %i.bi, %.lr.ph.i.i.1 ], [ 1, %bb.f ]
  %i.bc = add i64 %.011.i.i166, %indvars.iv.next.i167 ; 2 uses
  %i.bd = add i64 %i.bc, %i.ai
  %i.be = and i64 %i.bd, %i.k                     ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !30
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %.not.i.i = icmp eq i64 %indvars.iv.next.i167, 2046
  br i1 %.not.i.i, label %b3NameMap_evict.exit, label %.lr.ph.i.i.preheader.1, !prof !65

.lr.ph.i.i.preheader.1:                           ; preds = %.lr.ph.i.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.next.i167, 1 ; 2 uses
  %i.bi = add i64 %i.bc, %indvars.iv.next.i       ; 2 uses
  %i.bj = add i64 %i.bi, %i.ai
  %i.bk = and i64 %i.bj, %i.k                     ; 2 uses
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !30
  %i.bn = icmp eq i16 %i.bm, 0
  br i1 %i.bn, label %.loopexit.loopexit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i.preheader.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.next.i167, 2
  br label %.lr.ph.i.i.preheader

.loopexit.loopexit.i:                             ; preds = %.lr.ph.i.i.preheader.1, %.lr.ph.i.i.preheader
  %indvars.iv.next.i167.lcssa = phi i64 [ %indvars.iv.next.i167, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i, %.lr.ph.i.i.preheader.1 ]
  %.lcssa169 = phi i64 [ %i.be, %.lr.ph.i.i.preheader ], [ %i.bk, %.lr.ph.i.i.preheader.1 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv.next.i167.lcssa to i16
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.f
  %.1.ph.i = phi i64 [ %i.ay, %bb.f ], [ %.lcssa169, %.loopexit.loopexit.i ] ; 2 uses
  %.0.ph.i = phi i16 [ 1, %bb.f ], [ %i.bo, %.loopexit.loopexit.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ai
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !30
  %i.br = and i16 %i.bq, 2047                     ; 3 uses
  %.not16.i.i = icmp ugt i16 %i.br, %.0.ph.i
  br i1 %.not16.i.i, label %b3NameMap_evict.exit.thread, label %.lr.ph.i37.i

.lr.ph.i37.i:                                     ; preds = %.loopexit.i, %.lr.ph.i37.i
  %i.bs = phi i16 [ %i.cb, %.lr.ph.i37.i ], [ %i.br, %.loopexit.i ]
  %i.bt = zext nneg i16 %i.bs to i64              ; 2 uses
  %i.bu = add nuw nsw i64 %i.bt, 1
  %i.bv = mul nuw nsw i64 %i.bu, %i.bt
  %i.bw = lshr exact i64 %i.bv, 1
  %i.bx = add i64 %i.bw, %i.ai
  %i.by = and i64 %i.bx, %i.k                     ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !30
  %i.cb = and i16 %i.ca, 2047                     ; 3 uses
  %.not.i38.i = icmp ugt i16 %i.cb, %.0.ph.i
  br i1 %.not.i38.i, label %b3NameMap_evict.exit.thread, label %.lr.ph.i37.i

b3NameMap_evict.exit.thread:                      ; preds = %.lr.ph.i37.i, %.loopexit.i
  %.pre-phi.i = phi i16 [ %i.br, %.loopexit.i ], [ %i.cb, %.lr.ph.i37.i ]
  %.010.lcssa.i.i = phi i64 [ %i.ai, %.loopexit.i ], [ %i.by, %.lr.ph.i37.i ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.pre131, i64 %.1.ph.i
  %i.cd = load i64, ptr %i.aa, align 4, !tbaa !35
  store i64 %i.cd, ptr %i.cc, align 4, !tbaa !35
  %i.ce = load i16, ptr %i.o, align 2, !tbaa !30
  %i.cf = and i16 %i.ce, -4096
  %i.cg = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.010.lcssa.i.i ; 2 uses
  %i.ch = or disjoint i16 %i.cf, %.pre-phi.i
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.1.ph.i
  store i16 %i.ch, ptr %i.ci, align 2, !tbaa !30
  %i.cj = load i16, ptr %i.cg, align 2, !tbaa !30
  %i.ck = and i16 %i.cj, -2048
  %i.cl = or i16 %i.ck, %.0.ph.i
  store i16 %i.cl, ptr %i.cg, align 2, !tbaa !30
  br label %._crit_edge

b3NameMap_evict.exit:                             ; preds = %.lr.ph.i.i, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !66
  br label %bb.o

._crit_edge:                                      ; preds = %bb.c, %b3NameMap_evict.exit.thread
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.pre131, i64 %i.l ; 3 uses
  store i32 %2, ptr %i.cm, align 4, !tbaa !32
  %i.cn = load i32, ptr %3, align 4, !tbaa !35
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !34
  %i.cp = or i16 %i.h, 4095
  store i16 %i.cp, ptr %i.o, align 2, !tbaa !30
  store i64 %i.s, ptr %1, align 8, !tbaa !41
  store ptr %i.cm, ptr %0, align 8, !tbaa !67
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.cq, align 8, !tbaa !38
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.k
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 2
  store ptr %i.ct, ptr %i.cr, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %i.cu, align 8, !tbaa !68
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  br i1 %4, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.preheader, %bb.m
  %i.cw = phi i16 [ %.pre, %bb.m ], [ %i.p, %.preheader ] ; 2 uses
  %.0 = phi i64 [ %i.dt, %bb.m ], [ %i.l, %.preheader ] ; 3 uses
  %i.cx = and i16 %i.cw, -4096
  %i.cy = icmp eq i16 %i.cx, %i.i
  br i1 %i.cy, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.cz = load ptr, ptr %i.cv, align 8, !tbaa !25 ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.0
  %i.db = load i32, ptr %i.da, align 4, !tbaa !32
  %i.dc = icmp eq i32 %i.db, %2
  br i1 %i.dc, label %bb.j, label %bb.l, !prof !33

bb.j:                                             ; preds = %bb.i
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.0
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.0 ; 2 uses
  br i1 %5, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.df = load i32, ptr %3, align 4, !tbaa !35
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !34
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.j
  store ptr %i.de, ptr %0, align 8, !tbaa !67
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dd, ptr %i.dh, align 8, !tbaa !38
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.k
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  store ptr %i.dk, ptr %i.di, align 8, !tbaa !39
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %i.dl, align 8, !tbaa !68
  br label %bb.o

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.dm = and i16 %i.cw, 2047                     ; 2 uses
  %i.dn = icmp eq i16 %i.dm, 2047
  br i1 %i.dn, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.do = zext nneg i16 %i.dm to i64              ; 2 uses
  %i.dp = add nuw nsw i64 %i.do, 1
  %i.dq = mul nuw nsw i64 %i.dp, %i.do
  %i.dr = lshr exact i64 %i.dq, 1
  %i.ds = add i64 %i.dr, %i.l
  %i.dt = and i64 %i.ds, %i.k                     ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.dt
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !30
  br label %bb.h

.thread:                                          ; preds = %bb.l, %bb.g
  %i.du = load i64, ptr %1, align 8, !tbaa !41
  %i.dv = add i64 %i.du, 1                        ; 2 uses
  %i.dw = uitofp i64 %i.dv to double
  %i.dx = icmp ne i64 %i.k, 0
  %i.dy = zext i1 %i.dx to i64
  %i.dz = add i64 %i.k, %i.dy
  %i.ea = uitofp i64 %i.dz to double
  %i.eb = fmul nnan double %i.ea, 9.000000e-01
  %i.ec = fcmp olt double %i.eb, %i.dw
  br i1 %i.ec, label %.critedge86, label %bb.n, !prof !40

bb.n:                                             ; preds = %.thread
  %i.ed = add i64 %i.l, 1
  %i.ee = and i64 %i.ed, %i.k                     ; 2 uses
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ee
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !30
  %i.eh = icmp eq i16 %i.eg, 0
  br i1 %i.eh, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.n, %.lr.ph.i.1
  %indvars.iv.next165 = phi i64 [ %indvars.iv.next.1, %.lr.ph.i.1 ], [ 2, %bb.n ] ; 5 uses
  %.011.i164 = phi i64 [ %i.eo, %.lr.ph.i.1 ], [ 1, %bb.n ]
  %i.ei = add i64 %.011.i164, %indvars.iv.next165 ; 2 uses
  %i.ej = add i64 %i.ei, %i.l
  %i.ek = and i64 %i.ej, %i.k                     ; 2 uses
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.ek
  %i.em = load i16, ptr %i.el, align 2, !tbaa !30
  %i.en = icmp eq i16 %i.em, 0
  br i1 %i.en, label %.loopexit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader
  %.not.i = icmp eq i64 %indvars.iv.next165, 2046
  br i1 %.not.i, label %.critedge86, label %.lr.ph.i.preheader.1, !prof !65

.lr.ph.i.preheader.1:                             ; preds = %.lr.ph.i
  %indvars.iv.next = or disjoint i64 %indvars.iv.next165, 1 ; 2 uses
  %i.eo = add i64 %i.ei, %indvars.iv.next         ; 2 uses
  %i.ep = add i64 %i.eo, %i.l
  %i.eq = and i64 %i.ep, %i.k                     ; 2 uses
  %i.er = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.eq
  %i.es = load i16, ptr %i.er, align 2, !tbaa !30
  %i.et = icmp eq i16 %i.es, 0
  br i1 %i.et, label %.loopexit.loopexit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.next165, 2
  br label %.lr.ph.i.preheader

.critedge86:                                      ; preds = %.lr.ph.i, %.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !alias.scope !69
  br label %bb.o

.loopexit.loopexit:                               ; preds = %.lr.ph.i.preheader.1, %.lr.ph.i.preheader
  %indvars.iv.next165.lcssa = phi i64 [ %indvars.iv.next165, %.lr.ph.i.preheader ], [ %indvars.iv.next, %.lr.ph.i.preheader.1 ]
  %.lcssa175 = phi i64 [ %i.ek, %.lr.ph.i.preheader ], [ %i.eq, %.lr.ph.i.preheader.1 ]
  %i.eu = trunc nuw nsw i64 %indvars.iv.next165.lcssa to i16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.n
  %.196.ph = phi i64 [ %i.ee, %bb.n ], [ %.lcssa175, %.loopexit.loopexit ] ; 2 uses
  %.094.ph = phi i16 [ 1, %bb.n ], [ %i.eu, %.loopexit.loopexit ] ; 3 uses
  %i.ev = and i16 %i.p, 2047                      ; 3 uses
  %.not16.i = icmp ugt i16 %i.ev, %.094.ph
  br i1 %.not16.i, label %b3NameMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.loopexit, %.lr.ph.i88
  %i.ew = phi i16 [ %i.ff, %.lr.ph.i88 ], [ %i.ev, %.loopexit ]
  %i.ex = zext nneg i16 %i.ew to i64              ; 2 uses
  %i.ey = add nuw nsw i64 %i.ex, 1
  %i.ez = mul nuw nsw i64 %i.ey, %i.ex
  %i.fa = lshr exact i64 %i.ez, 1
  %i.fb = add i64 %i.fa, %i.l
  %i.fc = and i64 %i.fb, %i.k                     ; 2 uses
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.fc
  %i.fe = load i16, ptr %i.fd, align 2, !tbaa !30
  %i.ff = and i16 %i.fe, 2047                     ; 3 uses
  %.not.i89 = icmp ugt i16 %i.ff, %.094.ph
  br i1 %.not.i89, label %b3NameMap_find_insert_location_in_chain.exit, label %.lr.ph.i88

b3NameMap_find_insert_location_in_chain.exit:     ; preds = %.lr.ph.i88, %.loopexit
  %.pre-phi = phi i16 [ %i.ev, %.loopexit ], [ %i.ff, %.lr.ph.i88 ]
  %.010.lcssa.i = phi i64 [ %i.l, %.loopexit ], [ %i.fc, %.lr.ph.i88 ]
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !25
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.196.ph ; 3 uses
  store i32 %2, ptr %i.fi, align 4, !tbaa !32
  %i.fj = load i32, ptr %3, align 4, !tbaa !35
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i32 %i.fj, ptr %i.fk, align 4, !tbaa !34
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.010.lcssa.i ; 2 uses
  %i.fm = or disjoint i16 %.pre-phi, %i.i
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %.196.ph ; 2 uses
  store i16 %i.fm, ptr %i.fn, align 2, !tbaa !30
  %i.fo = load i16, ptr %i.fl, align 2, !tbaa !30
  %i.fp = and i16 %i.fo, -2048
  %i.fq = or i16 %i.fp, %.094.ph
  store i16 %i.fq, ptr %i.fl, align 2, !tbaa !30
  store i64 %i.dv, ptr %1, align 8, !tbaa !41
  store ptr %i.fi, ptr %0, align 8, !tbaa !67
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fn, ptr %i.fr, align 8, !tbaa !38
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.n, i64 %i.k
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 2
  store ptr %i.fu, ptr %i.fs, align 8, !tbaa !39
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %i.fv, align 8, !tbaa !68
  br label %bb.o

bb.o:                                             ; preds = %.critedge86, %b3NameMap_find_insert_location_in_chain.exit, %.critedge, %._crit_edge, %b3NameMap_evict.exit
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef zeroext i1 @b3NameMap_rehash(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.b3NameMap, align 8          ; 12 uses
  %3 = alloca %struct.b3NameMap_itr, align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  store i64 0, ptr %2, align 8
  %i.b = add i64 %1, -1                           ; 3 uses
  store i64 %i.b, ptr %i.a, align 8, !tbaa !24
  %i.c = mul i64 %i.b, 10
  %i.d = add i64 %i.c, 18
  %i.e = tail call ptr @b3Alloc(i64 noundef %i.d) #12 ; 2 uses
  %.not45.not = icmp eq ptr %i.e, null
  br i1 %.not45.not, label %.loopexit, label %.lr.ph49, !prof !71

.lr.ph49:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.h
  %i.m = phi ptr [ %i.e, %.lr.ph49 ], [ %i.aw, %bb.h ] ; 2 uses
  %i.n = phi i64 [ %i.b, %.lr.ph49 ], [ %i.at, %bb.h ]
  %.02446 = phi i64 [ %1, %.lr.ph49 ], [ %i.r, %bb.h ] ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !25
  %i.o = shl i64 %i.n, 3
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 8        ; 3 uses
  store ptr %i.q, ptr %i.g, align 8, !tbaa !16
  %i.r = shl nuw i64 %.02446, 1                   ; 3 uses
  %i.s = add i64 %i.r, 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.q, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.02446
  store i16 1, ptr %i.t, align 2, !tbaa !30
  %.val3542 = load i64, ptr %i.h, align 8, !tbaa !24 ; 2 uses
  %i.u = add i64 %.val3542, 1
  %.not50 = icmp ult i64 %i.u, 2
  br i1 %.not50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %.pre51 = load ptr, ptr %i.i, align 8, !tbaa !16
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.val3553 = phi i64 [ %.val35, %bb.d ], [ %.val3542, %.lr.ph.preheader ]
  %i.v = phi ptr [ %i.ad, %bb.d ], [ %.pre51, %.lr.ph.preheader ] ; 2 uses
  %.043 = phi i64 [ %i.ae, %bb.d ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.v, i64 %.043
  %i.x = load i16, ptr %i.w, align 2, !tbaa !30
  %.not28 = icmp eq i16 %i.x, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.043 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  call fastcc void @b3NameMap_insert_raw(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull %2, i32 noundef %i.aa, ptr noundef nonnull %i.ab, i1 noundef zeroext true, i1 noundef zeroext false)
  %.val33 = load ptr, ptr %i.k, align 8, !tbaa !38
  %.val34 = load ptr, ptr %i.l, align 8, !tbaa !39
  %i.ac = icmp eq ptr %.val33, %.val34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br i1 %i.ac, label %._crit_edge.loopexit, label %._crit_edge52

._crit_edge52:                                    ; preds = %bb.c
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !16
  %.val35.pre = load i64, ptr %i.h, align 8, !tbaa !24
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge52, %.lr.ph
  %.val35 = phi i64 [ %.val3553, %.lr.ph ], [ %.val35.pre, %._crit_edge52 ] ; 3 uses
  %i.ad = phi ptr [ %i.v, %.lr.ph ], [ %.pre, %._crit_edge52 ]
  %i.ae = add nuw i64 %.043, 1                    ; 2 uses
  %i.af = icmp ne i64 %.val35, 0
  %i.ag = zext i1 %i.af to i64
  %i.ah = add i64 %.val35, %i.ag
  %i.ai = icmp ult i64 %i.ae, %i.ah
  br i1 %i.ai, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !70

._crit_edge.loopexit:                             ; preds = %bb.d, %bb.c
  %.pre55 = load i64, ptr %2, align 8, !tbaa !41
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.aj = phi i64 [ %.pre55, %._crit_edge.loopexit ], [ 0, %bb.b ]
  %i.ak = load i64, ptr %0, align 8, !tbaa !41
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.h, label %bb.e, !prof !40

bb.e:                                             ; preds = %._crit_edge
  %i.am = load i64, ptr %i.h, align 8, !tbaa !24  ; 2 uses
  %.not29 = icmp eq i64 %i.am, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.ao = mul i64 %i.am, 10
  %i.ap = add i64 %i.ao, 18
  tail call void @b3Free(ptr noundef %i.an, i64 noundef %i.ap) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !75
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !25
  %.val31 = load i64, ptr %i.a, align 8, !tbaa !24
  %i.ar = mul i64 %.val31, 10
  %i.as = add i64 %i.ar, 18
  tail call void @b3Free(ptr noundef %i.aq, i64 noundef %i.as) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.at = add i64 %i.r, -1                        ; 3 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !24
  %i.au = mul i64 %i.at, 10
  %i.av = add i64 %i.au, 18
  %i.aw = tail call ptr @b3Alloc(i64 noundef %i.av) #12 ; 2 uses
  %.not.not = icmp eq ptr %i.aw, null
  br i1 %.not.not, label %.loopexit, label %bb.b, !prof !76

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.g
  %.not41 = phi i1 [ true, %bb.g ], [ false, %bb.a ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i1 %.not41
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }
end_hunk_0
