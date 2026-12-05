Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/dsa?download=true
inline.NumInlined: 50
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@dsa_pin_mapping:bb.a
  %i.e = phi i64 [ 0, %bb.b ], [ %i.i, %bb.e ]
  %.012 = phi i32 [ 0, %bb.b ], [ %i.h, %bb.e ]
  %i.f = getelementptr inbounds [40 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.g, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @dsm_pin_mapping(ptr noundef nonnull %i.g) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.h = add i32 %.012, 1                         ; 2 uses
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = load i64, ptr %i.c, align 8
  %.not10 = icmp ult i64 %i.j, %i.i
  br i1 %.not10, label %.loopexit, label %bb.c, !llvm.loop !13

.loopexit:                                        ; preds = %bb.e, %bb.a
  ret void
}

declare void @dsm_pin_mapping(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @dsa_allocate_extended(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = and i32 %2, 1
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp sgt i64 %1, -1
  %or.cond = or i1 %i.d, %i.c
  %i.e = trunc i32 %2 to i1
  %i.f = icmp ult i64 %1, 1073741824
  %or.cond3 = or i1 %i.f, %i.e
  %or.cond87 = and i1 %or.cond3, %or.cond
  br i1 %or.cond87, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.h = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i64 noundef %1) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 698, ptr noundef nonnull @__func__.dsa_allocate_extended) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 8192
  br i1 %i.i, label %bb.d, label %bb.s

bb.d:                                             ; preds = %bb.c
  %i.j = add i64 %1, 4095
  %i.k = lshr i64 %i.j, 12                        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4336
  %i.n = tail call fastcc i64 @alloc_object(ptr noundef nonnull %0, i32 noundef 0) ; 4 uses
  %.not84 = icmp eq i64 %i.n, 0
  br i1 %.not84, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = and i32 %2, 2
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.q = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.r = tail call i32 @errcode(i32 noundef 8389) #11 ; 0 uses
  %i.s = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3) #11 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.4, i64 noundef %1) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__func__.dsa_allocate_extended) #11
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 6172
  %i.w = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.v, i32 noundef 0) #11 ; 0 uses
  %i.x = tail call fastcc ptr @get_best_segment(ptr noundef nonnull %0, i64 noundef %i.k) ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.z = tail call fastcc ptr @make_new_segment(ptr noundef nonnull %0, i64 noundef %i.k) ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %0, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 6172
  tail call void @LWLockRelease(ptr noundef nonnull %i.ac) #11
  tail call void @dsa_free(ptr noundef nonnull %0, i64 noundef %i.n)
  %i.ad = and i32 %2, 2
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.af = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.ag = tail call i32 @errcode(i32 noundef 8389) #11 ; 0 uses
  %i.ah = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3) #11 ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.4, i64 noundef %1) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 746, ptr noundef nonnull @__func__.dsa_allocate_extended) #11
  unreachable

.thread:                                          ; preds = %bb.g, %bb.h
  %.07495 = phi ptr [ %i.z, %bb.h ], [ %i.x, %bb.g ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.07495, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call zeroext i1 @FreePageManagerGet(ptr noundef %i.ak, i64 noundef %i.k, ptr noundef nonnull %i.a) #11
  br i1 %i.al, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.am = call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #12 ; 0 uses
  %i.an = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i64 noundef %i.k) #11 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 759, ptr noundef nonnull @__func__.dsa_allocate_extended) #11
  unreachable

bb.l:                                             ; preds = %.thread
  %i.ao = load ptr, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 6172
  call void @LWLockRelease(ptr noundef nonnull %i.ap) #11
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = ptrtoint ptr %.07495 to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = sdiv exact i64 %i.at, 40
  %i.av = shl i64 %i.au, 40
  %i.aw = load i64, ptr %i.a, align 8
  %i.ax = shl i64 %i.aw, 12                       ; 2 uses
  %i.ay = or i64 %i.ax, %i.av                     ; 5 uses
  %i.az = load ptr, ptr %0, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4336
  %i.bb = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ba, i32 noundef 0) #11 ; 0 uses
  call fastcc void @init_span(ptr noundef nonnull %0, i64 noundef %i.n, ptr noundef nonnull %i.m, i64 noundef %i.ay, i64 noundef %i.k, i16 noundef zeroext 1)
  %i.bc = getelementptr inbounds nuw i8, ptr %.07495, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = load i64, ptr %i.a, align 8
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  store i64 %i.n, ptr %i.bf, align 8
  %i.bg = load ptr, ptr %0, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4336
  call void @LWLockRelease(ptr noundef nonnull %i.bh) #11
  %i.bi = and i32 %2, 4
  %.not85 = icmp eq i32 %i.bi, 0
  br i1 %.not85, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %dsa_get_address.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  %i.bj = load ptr, ptr %0, align 8               ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 6160
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40984
  %i.bn = load i64, ptr %i.bm, align 8
  %.not.i.i = icmp eq i64 %i.bn, %i.bl
  br i1 %.not.i.i, label %check_for_freed_segments.exit.i, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 6172
  %i.bp = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.bo, i32 noundef 0) #11 ; 0 uses
  call fastcc void @check_for_freed_segments_locked(ptr noundef nonnull %0)
  %i.bq = load ptr, ptr %0, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 6172
  call void @LWLockRelease(ptr noundef nonnull %i.br) #11
  br label %check_for_freed_segments.exit.i

check_for_freed_segments.exit.i:                  ; preds = %bb.o, %bb.n
  %i.bs = lshr i64 %i.ay, 40                      ; 2 uses
  %i.bt = and i64 %i.ax, 1099511623680
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bs
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.p, label %bb.q, !prof !10

bb.p:                                             ; preds = %check_for_freed_segments.exit.i
  %i.by = call fastcc ptr @get_segment_by_index(ptr noundef nonnull %0, i64 noundef %i.bs) ; 0 uses
  %.pre.i = load ptr, ptr %i.bv, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %check_for_freed_segments.exit.i
  %i.bz = phi ptr [ %.pre.i, %bb.p ], [ %i.bw, %check_for_freed_segments.exit.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bt
  br label %dsa_get_address.exit

dsa_get_address.exit:                             ; preds = %bb.m, %bb.q
  %.0.i = phi ptr [ %i.ca, %bb.q ], [ null, %bb.m ]
  call void @llvm.memset.p0.i64(ptr align 1 %.0.i, i8 0, i64 %1, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.l, %dsa_get_address.exit, %bb.i, %bb.e
  %.072 = phi i64 [ 0, %bb.e ], [ 0, %bb.i ], [ %i.ay, %dsa_get_address.exit ], [ %i.ay, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.aa

bb.s:                                             ; preds = %bb.c
  %i.cb = icmp samesign ult i64 %1, 1024
  br i1 %i.cb, label %bb.t, label %.preheader

bb.t:                                             ; preds = %bb.s
  %3 = shl nuw nsw i64 %1, 29
  %sext = add nsw i64 %3, -536870912
  %4 = ashr i64 %sext, 32
  %i.cc = getelementptr inbounds i8, ptr @dsa_size_class_map, i64 %4
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = zext i8 %i.cd to i16
  br label %.loopexit

.preheader:                                       ; preds = %bb.s, %.preheader
  %.097 = phi i16 [ %.1, %.preheader ], [ 37, %bb.s ] ; 2 uses
  %.07096 = phi i16 [ %.171, %.preheader ], [ 25, %bb.s ] ; 2 uses
  %i.cf = zext i16 %.097 to i32
  %i.cg = zext i16 %.07096 to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg
  %i.ci = lshr i32 %i.ch, 1                       ; 2 uses
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr @dsa_size_classes, i64 %i.cj
  %i.cl = load i16, ptr %i.ck, align 2
  %i.cm = zext i16 %i.cl to i64
  %i.cn = icmp samesign ugt i64 %1, %i.cm         ; 2 uses
  %i.co = trunc nuw i32 %i.ci to i16              ; 2 uses
  %i.cp = add nuw i16 %i.co, 1
  %.171 = select i1 %i.cn, i16 %i.cp, i16 %.07096 ; 3 uses
  %.1 = select i1 %i.cn, i16 %.097, i16 %i.co     ; 2 uses
  %i.cq = icmp ult i16 %.171, %.1
  br i1 %i.cq, label %.preheader, label %.loopexit, !llvm.loop !14

.loopexit:                                        ; preds = %.preheader, %bb.t
  %.075 = phi i16 [ %i.ce, %bb.t ], [ %.171, %.preheader ]
  %i.cr = zext i16 %.075 to i32
  %i.cs = tail call fastcc i64 @alloc_object(ptr noundef %0, i32 noundef %i.cr) ; 5 uses
  %.not = icmp eq i64 %i.cs, 0
  br i1 %.not, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.loopexit
  %i.ct = and i32 %2, 2
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.cv = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.cw = tail call i32 @errcode(i32 noundef 8389) #11 ; 0 uses
  %i.cx = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.3) #11 ; 0 uses
  %i.cy = tail call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.4, i64 noundef %1) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 826, ptr noundef nonnull @__func__.dsa_allocate_extended) #11
  unreachable

bb.w:                                             ; preds = %.loopexit
  %i.cz = and i32 %2, 4
  %.not83 = icmp eq i32 %i.cz, 0
  br i1 %.not83, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  %i.da = load ptr, ptr %0, align 8               ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 6160
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 40984
  %i.de = load i64, ptr %i.dd, align 8
  %.not.i.i89 = icmp eq i64 %i.de, %i.dc
  br i1 %.not.i.i89, label %check_for_freed_segments.exit.i90, label %bb.y, !prof !9

bb.y:                                             ; preds = %bb.x
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 6172
  %i.dg = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.df, i32 noundef 0) #11 ; 0 uses
  tail call fastcc void @check_for_freed_segments_locked(ptr noundef nonnull %0)
  %i.dh = load ptr, ptr %0, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 6172
  tail call void @LWLockRelease(ptr noundef nonnull %i.di) #11
  br label %check_for_freed_segments.exit.i90

check_for_freed_segments.exit.i90:                ; preds = %bb.y, %bb.x
  %i.dj = lshr i64 %i.cs, 40                      ; 2 uses
  %i.dk = and i64 %i.cs, 1099511627775
  %i.dl = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.dj
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8            ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.z, label %dsa_get_address.exit93, !prof !10

bb.z:                                             ; preds = %check_for_freed_segments.exit.i90
  %i.dp = tail call fastcc ptr @get_segment_by_index(ptr noundef nonnull %0, i64 noundef %i.dj) ; 0 uses
  %.pre.i92 = load ptr, ptr %i.dm, align 8
  br label %dsa_get_address.exit93

dsa_get_address.exit93:                           ; preds = %check_for_freed_segments.exit.i90, %bb.z
  %i.dq = phi ptr [ %.pre.i92, %bb.z ], [ %i.dn, %check_for_freed_segments.exit.i90 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dk
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dr, i8 0, i64 %1, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.w, %dsa_get_address.exit93, %bb.u, %bb.r
  %.173 = phi i64 [ %.072, %bb.r ], [ 0, %bb.u ], [ %i.cs, %dsa_get_address.exit93 ], [ %i.cs, %bb.w ]
  ret i64 %.173
}

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i64 @alloc_object(ptr noundef %0, i32 noundef range(i32 0, 65536) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4288
  %i.d = zext nneg i32 %1 to i64                  ; 4 uses
  %i.e = getelementptr inbounds nuw [48 x i8], ptr %i.c, i64 %i.d ; 8 uses
  %i.f = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.e, i32 noundef 0) #11 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %.thread65

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw [2 x i8], ptr @dsa_size_classes, i64 %i.d
  %i.j = load i16, ptr %i.i, align 2              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.k = icmp eq i32 %1, 0                        ; 4 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = udiv i16 4096, %i.j
  %.zext = zext nneg i16 %i.l to i64
  %i.m = add nsw i64 %.zext, -1
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %.rhs.trunc67 = zext i16 %i.j to i32
  %i.n = udiv i32 65536, %.rhs.trunc67
  %.zext68 = zext nneg i32 %i.n to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.094.i = phi i64 [ %i.m, %bb.c ], [ %.zext68, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %.not106.i69 = icmp eq i64 %i.q, 0
  br i1 %.not106.i69, label %.critedge.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40984 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.y
  %.196.i70 = phi i64 [ %i.q, %.lr.ph ], [ %i.ak, %bb.y ] ; 5 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  %i.s = load ptr, ptr %0, align 8                ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6160
  %i.u = load i64, ptr %i.t, align 8
  %i.v = load i64, ptr %i.r, align 8
  %.not.i.i58 = icmp eq i64 %i.v, %i.u
  br i1 %.not.i.i58, label %check_for_freed_segments.exit.i59, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 6172
  %i.x = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.w, i32 noundef 0) #11 ; 0 uses
  tail call fastcc void @check_for_freed_segments_locked(ptr noundef nonnull %0)
  %i.y = load ptr, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6172
  tail call void @LWLockRelease(ptr noundef nonnull %i.z) #11
  br label %check_for_freed_segments.exit.i59

check_for_freed_segments.exit.i59:                ; preds = %bb.g, %bb.f
  %i.aa = lshr i64 %.196.i70, 40                  ; 2 uses
  %i.ab = and i64 %.196.i70, 1099511627775
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.h, label %dsa_get_address.exit62, !prof !10

bb.h:                                             ; preds = %check_for_freed_segments.exit.i59
  %i.ag = tail call fastcc ptr @get_segment_by_index(ptr noundef nonnull %0, i64 noundef %i.aa) ; 0 uses
  %.pre.i61 = load ptr, ptr %i.ad, align 8
  br label %dsa_get_address.exit62

dsa_get_address.exit62:                           ; preds = %check_for_freed_segments.exit.i59, %bb.h
  %i.ah = phi ptr [ %.pre.i61, %bb.h ], [ %i.ae, %check_for_freed_segments.exit.i59 ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ab ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 5 uses
  %i.ak = load i64, ptr %i.aj, align 8            ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.am = load i16, ptr %i.al, align 4
  %i.an = zext i16 %i.am to i64
  %i.ao = sub nsw i64 %.094.i, %i.an
  %i.ap = mul nsw i64 %i.ao, 3
  %i.aq = udiv i64 %i.ap, %.094.i                 ; 3 uses
  %i.ar = trunc i64 %i.aq to i32
  %.not108.i = icmp eq i64 %i.ak, 0               ; 2 uses
  br i1 %.not108.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %dsa_get_address.exit62
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !8
  %i.as = load ptr, ptr %0, align 8               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 6160
  %i.au = load i64, ptr %i.at, align 8
  %i.av = load i64, ptr %i.r, align 8
  %.not.i.i52 = icmp eq i64 %i.av, %i.au
  br i1 %.not.i.i52, label %check_for_freed_segments.exit.i53, label %bb.j, !prof !9

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 6172
  %i.ax = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.aw, i32 noundef 0) #11 ; 0 uses
  tail call fastcc void @check_for_freed_segments_locked(ptr noundef nonnull %0)
end_hunk_0
