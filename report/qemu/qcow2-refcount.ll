Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qcow2-refcount?download=true
inline.NumInlined: 161
inline.NumDeleted: 36
begin_hunk_0_@qcow2_refcount_init:bb.a

.lr.ph49.preheader:                               ; preds = %.preheader
  %i.ai = load ptr, ptr %i.r, align 8
  br label %.lr.ph49

.lr.ph:                                           ; preds = %.preheader34, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader34 ] ; 2 uses
  %i.aj = load ptr, ptr %i.r, align 8
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = call i64 @llvm.bswap.i64(i64 %i.al)
  store i64 %i.am, ptr %i.ak, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = load i32, ptr %i.l, align 8             ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = icmp samesign ult i64 %indvars.iv.next, %i.ao
  br i1 %i.ap, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !20

bb.j:                                             ; preds = %.lr.ph49
  %.0.i = add i32 %.0.i48, -1                     ; 3 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %update_max_refcount_table_index.exit, label %.lr.ph49, !llvm.loop !0

.lr.ph49:                                         ; preds = %.lr.ph49.preheader, %bb.j
  %.0.i48 = phi i32 [ %.0.i, %bb.j ], [ %.lcssa, %.lr.ph49.preheader ] ; 3 uses
  %i.aq = zext i32 %.0.i48 to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = icmp ult i64 %i.as, 512
  br i1 %i.at, label %bb.j, label %.update_max_refcount_table_index.exit_crit_edge50, !llvm.loop !0

.update_max_refcount_table_index.exit_crit_edge50: ; preds = %.lr.ph49
  br label %update_max_refcount_table_index.exit, !llvm.loop !0

update_max_refcount_table_index.exit:             ; preds = %bb.j, %.update_max_refcount_table_index.exit_crit_edge50, %.preheader
  %.0.i.lcssa = phi i32 [ %.lcssa, %.preheader ], [ %.0.i48, %.update_max_refcount_table_index.exit_crit_edge50 ], [ %.0.i, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  store i32 %.0.i.lcssa, ptr %i.au, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.f, %bb.e, %update_max_refcount_table_index.exit
  %.028 = phi i32 [ 0, %bb.e ], [ 0, %update_max_refcount_table_index.exit ], [ %i.ae, %bb.i ], [ -12, %bb.f ]
  ret i32 %.028
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @g_try_malloc(i64 noundef) local_unnamed_addr #3

declare void @bdrv_co_debug_event(ptr noundef, i32 noundef) #4

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal i32 @bdrv_co_pread(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #5 {
bb.a:
  %5 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.a, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.b, align 8
  store ptr %3, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %2, ptr %i.c, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.d = call i32 @bdrv_co_preadv(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %5, i32 noundef %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret i32 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qcow2_refcount_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @g_free(ptr noundef %i.d) #15
  ret void
}

declare void @g_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i32, ptr %i.d, align 8
  %i.f = zext nneg i32 %i.e to i64
  %i.g = ashr i64 %1, %i.f                        ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.i = load i32, ptr %i.h, align 8
  %i.j = zext i32 %i.i to i64
  %.not = icmp ult i64 %i.g, %i.j
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %2, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !annotation !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.g
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.n, -512                       ; 4 uses
  %.not29 = icmp eq i64 %i.o, 0
  br i1 %.not29, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %2, align 8
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.c, i64 4
  %.val = load i32, ptr %i.p, align 4
  %i.q = add i32 %.val, -1
  %i.r = sext i32 %i.q to i64
  %i.s = and i64 %i.o, %i.r
  %.not30 = icmp eq i64 %i.s, 0
  br i1 %.not30, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.3, i64 noundef %i.o, i64 noundef %i.g) #15
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = call i32 @qcow2_cache_get(ptr noundef nonnull %0, ptr noundef %i.u, i64 noundef %i.o, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.y = load i32, ptr %i.x, align 4
  %i.z = add i32 %i.y, -1
  %i.aa = sext i32 %i.z to i64
  %i.ab = and i64 %1, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = call i64 %i.ad(ptr noundef %i.ae, i64 noundef %i.ab) #15
  store i64 %i.af, ptr %2, align 8
  %i.ag = load ptr, ptr %i.t, align 8
  call void @qcow2_cache_put(ptr noundef %i.ag, ptr noundef nonnull %i.a) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -5, %bb.f ], [ 0, %bb.d ], [ 0, %bb.h ], [ %i.v, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

declare void @qcow2_signal_corruption(ptr noundef, i1 noundef zeroext, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @qcow2_cache_get(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @qcow2_cache_put(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @qcow2_refcount_area(ptr noundef %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3, i32 noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %6 = alloca %struct.anon.14, align 8            ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = urem i64 %1, %i.g
  %i.i = udiv exact i64 %1, %i.g
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 545, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = add i64 %i.i, %2
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 332
  %i.l = load i32, ptr %i.k, align 4
  %i.m = xor i1 %3, true
  %i.n = call i64 @qcow2_refcount_metadata_size(i64 noundef %i.j, i64 noundef %i.g, i32 noundef %i.l, i1 noundef zeroext %i.m, ptr noundef nonnull %i.a) #15 ; 0 uses
  %i.o = load i64, ptr %i.a, align 8              ; 14 uses
  %i.p = icmp ugt i64 %i.o, 8388608
  br i1 %i.p, label %qcow2_free_clusters.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = trunc nuw nsw i64 %i.o to i32            ; 5 uses
  %i.r = load i32, ptr %i.e, align 4
  %i.s = sext i32 %i.r to i64                     ; 3 uses
  %i.t = udiv i64 %1, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 44 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = udiv i64 %i.t, %i.w                      ; 2 uses
  %i.y = trunc i64 %i.x to i32
  %i.z = add nuw nsw i32 %i.q, 1
  %i.aa = lshr i32 %i.z, 1
  %i.ab = add nuw nsw i32 %i.aa, %i.q
  %i.ac = zext nneg i32 %i.ab to i64
  %.0167 = select i1 %3, i64 %i.o, i64 %i.ac
  %i.ad = lshr i64 %i.s, 3                        ; 2 uses
  %i.ae = add nuw nsw i64 %.0167, 4294967295
  %i.af = add nuw nsw i64 %i.ae, %i.ad
  %i.ag = sub nsw i64 0, %i.ad
  %i.ah = and i64 %i.af, %i.ag                    ; 2 uses
  %i.ai = trunc i64 %i.ah to i32                  ; 4 uses
  %sext = shl i64 %i.ah, 32                       ; 2 uses
  %i.aj = ashr exact i64 %sext, 32                ; 2 uses
  %i.ak = ashr exact i64 %sext, 29                ; 3 uses
  %i.al = udiv i64 %i.ak, %i.s
  %i.am = trunc i64 %i.al to i32                  ; 3 uses
  %i.an = icmp sgt i64 %i.aj, 8388608
  br i1 %i.an, label %qcow2_free_clusters.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = call noalias ptr @g_try_malloc0_n(i64 noundef %i.aj, i64 noundef 8) #16 ; 14 uses
  %i.ap = icmp sgt i32 %i.ai, 0
  br i1 %i.ap, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 579, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = icmp eq ptr %i.ao, null
  br i1 %i.aq, label %bb.an, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 164 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.at = icmp ult i32 %i.as, %i.ai
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 144 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = add nuw nsw i32 %i.as, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %.sink = select i1 %i.at, i64 %i.ay, i64 %i.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ao, ptr noundef nonnull align 1 %i.av, i64 noundef range(i64 -17179869184, 17179869177) %.sink, i1 noundef false) #15
  %.not203 = icmp eq i64 %5, 0
  br i1 %.not203, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = icmp slt i32 %4, %i.q
  br i1 %i.az, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 599, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ba = sext i32 %4 to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.ba
  store i64 %5, ptr %i.bb, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.bc = icmp slt i32 %i.y, %i.q
  br i1 %i.bc, label %.lr.ph.preheader, label %._crit_edge227.thread

.lr.ph.preheader:                                 ; preds = %bb.l
  %sext284 = shl i64 %i.x, 32
  %i.bd = ashr exact i64 %sext284, 32             ; 7 uses
  %i.be = sub nsw i64 %i.o, %i.bd                 ; 3 uses
  %min.iters.check = icmp ult i64 %i.be, 4
  br i1 %min.iters.check, label %.lr.ph.preheader366, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.be, -4                      ; 3 uses
  %i.bf = add nsw i64 %i.bd, %n.vec
  %i.bg = getelementptr [8 x i8], ptr %i.ao, i64 %i.bd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi333 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %index ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %wide.load = load <2 x i64>, ptr %i.bh, align 8
  %wide.load334 = load <2 x i64>, ptr %i.bi, align 8
  %i.bj = icmp eq <2 x i64> %wide.load, zeroinitializer
  %i.bk = icmp eq <2 x i64> %wide.load334, zeroinitializer
  %i.bl = zext <2 x i1> %i.bj to <2 x i64>
  %i.bm = zext <2 x i1> %i.bk to <2 x i64>
  %i.bn = add <2 x i64> %vec.phi, %i.bl           ; 2 uses
  %i.bo = add <2 x i64> %vec.phi333, %i.bm        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bo, %i.bn
  %i.bq = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %.lr.ph226, label %.lr.ph.preheader366

.lr.ph.preheader366:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bd, %.lr.ph.preheader ], [ %i.bf, %middle.block ]
  %.0166218.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bq, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader366, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader366 ] ; 2 uses
  %.0166218 = phi i64 [ %spec.select, %.lr.ph ], [ %.0166218.ph, %.lr.ph.preheader366 ]
  %i.br = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %indvars.iv
  %i.bs = load i64, ptr %i.br, align 8
  %.not208 = icmp eq i64 %i.bs, 0
  %i.bt = zext i1 %.not208 to i64
  %spec.select = add i64 %.0166218, %i.bt         ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond.not, label %.lr.ph226, label %.lr.ph, !llvm.loop !22

._crit_edge227.thread:                            ; preds = %bb.l
  %i.bu = load i32, ptr %i.e, align 4
  %i.bv = mul i32 %i.bu, %i.am
  %i.bw = sext i32 %i.bv to i64
  %i.bx = add i64 %1, %i.bw
  br label %bb.ab

.lr.ph226:                                        ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i64 [ %i.bq, %middle.block ], [ %spec.select, %.lr.ph ]
  %i.by = load i32, ptr %i.e, align 4             ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = mul i64 %spec.select.lcssa, %i.bz       ; 2 uses
  %i.cb = add i64 %i.ca, %1                       ; 3 uses
  %i.cc = mul i32 %i.by, %i.am
  %i.cd = sext i32 %i.cc to i64                   ; 2 uses
  %i.ce = add i64 %i.cb, %i.cd                    ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 88 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 352
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  %7 = add i64 %1, %i.cd
  %8 = add i64 %7, %i.ca
  %9 = sub nsw i64 0, %i.bd
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph226, %bb.z
  %indvars.iv303 = phi i64 [ %9, %.lr.ph226 ], [ %indvars.iv.next304, %bb.z ] ; 2 uses
  %indvars.iv244 = phi i64 [ %i.bd, %.lr.ph226 ], [ %indvars.iv.next245, %bb.z ] ; 4 uses
  %.0174224 = phi i64 [ %1, %.lr.ph226 ], [ %.1175, %bb.z ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !annotation !13
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %indvars.iv244 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8            ; 2 uses
  %.not207 = icmp eq i64 %i.cj, 0
  %i.ck = load ptr, ptr %i.cf, align 8            ; 2 uses
  br i1 %.not207, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cl = call i32 @qcow2_cache_get(ptr noundef %0, ptr noundef %i.ck, i64 noundef %i.cj, ptr noundef nonnull %i.b) #15 ; 2 uses
  %i.cm = icmp slt i32 %i.cl, 0
  br i1 %i.cm, label %.thread, label %._crit_edge256

._crit_edge256:                                   ; preds = %bb.n
  %.pre = load i32, ptr %i.e, align 4
  %.pre259 = sext i32 %.pre to i64
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.cn = call i32 @qcow2_cache_get_empty(ptr noundef %0, ptr noundef %i.ck, i64 noundef %.0174224, ptr noundef nonnull %i.b) #15 ; 2 uses
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = load ptr, ptr %i.b, align 8
  %i.cq = load i32, ptr %i.e, align 4
  %i.cr = sext i32 %i.cq to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.cp, i8 noundef 0, i64 noundef %i.cr, i1 noundef false) #15
  %i.cs = load ptr, ptr %i.cf, align 8
  %i.ct = load ptr, ptr %i.b, align 8
  call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.cs, ptr noundef %i.ct) #15
  store i64 %.0174224, ptr %i.ci, align 8
  %i.cu = load i32, ptr %i.e, align 4
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = add i64 %.0174224, %i.cv
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge256, %bb.p
  %.pre-phi = phi i64 [ %.pre259, %._crit_edge256 ], [ %i.cv, %bb.p ] ; 5 uses
  %.1175 = phi i64 [ %.0174224, %._crit_edge256 ], [ %i.cw, %bb.p ] ; 2 uses
  %i.cx = load i32, ptr %i.u, align 4             ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 4 uses
  %i.cz = mul i64 %.pre-phi, %indvars.iv244
  %i.da = mul i64 %i.cz, %i.cy                    ; 4 uses
  %i.db = icmp ult i64 %i.da, %i.ce
  br i1 %i.db, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  %i.dc = icmp ult i64 %i.da, %1
  br i1 %i.dc, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.dd = icmp eq i64 %indvars.iv244, %i.bd
  br i1 %i.dd, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.1, i32 noundef 650, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.de = sub nuw i64 %1, %i.da
  %i.df = udiv i64 %i.de, %.pre-phi
  %i.dg = trunc i64 %i.df to i32                  ; 2 uses
  %i.dh = icmp sgt i32 %i.cx, %i.dg
  br i1 %i.dh, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @__assert_fail(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 652, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.w:                                             ; preds = %bb.r, %bb.u
  %.0168 = phi i32 [ %i.dg, %bb.u ], [ 0, %bb.r ] ; 2 uses
  %i.di = sub nuw i64 %i.ce, %i.da
  %i.dj = udiv i64 %i.di, %.pre-phi
  %i.dk = call i64 @llvm.umin.i64(i64 %i.dj, i64 %i.cy)
  %i.dl = trunc i64 %i.dk to i32
  %i.dm = icmp slt i32 %.0168, %i.dl
  br i1 %i.dm, label %.lr.ph221.preheader, label %._crit_edge222

.lr.ph221.preheader:                              ; preds = %bb.w
  %i.dn = sext i32 %.0168 to i64
  %10 = mul i64 %.pre-phi, %indvars.iv303
  %11 = mul i64 %10, %i.cy
  %12 = add i64 %8, %11
  br label %.lr.ph221

.lr.ph221:                                        ; preds = %.lr.ph221.preheader, %bb.y
  %indvars.iv241 = phi i64 [ %i.dn, %.lr.ph221.preheader ], [ %indvars.iv.next242, %bb.y ] ; 3 uses
  %i.do = load ptr, ptr %i.cg, align 8
  %i.dp = load ptr, ptr %i.b, align 8
  %i.dq = call i64 %i.do(ptr noundef %i.dp, i64 noundef %indvars.iv241) #15
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph221
  call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.1, i32 noundef 663, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.y:                                             ; preds = %.lr.ph221
  %i.ds = load ptr, ptr %i.ch, align 8
  %i.dt = load ptr, ptr %i.b, align 8
  call void %i.ds(ptr noundef %i.dt, i64 noundef %indvars.iv241, i64 noundef 1) #15
  %indvars.iv.next242 = add nsw i64 %indvars.iv241, 1 ; 2 uses
  %13 = udiv i64 %12, %.pre-phi
  %umin = call i64 @llvm.umin.i64(i64 %13, i64 %i.cy)
  %14 = shl i64 %umin, 32
  %15 = ashr exact i64 %14, 32
  %exitcond.not327 = icmp eq i64 %indvars.iv.next242, %15
  br i1 %exitcond.not327, label %._crit_edge222, label %.lr.ph221, !llvm.loop !23

._crit_edge222:                                   ; preds = %bb.y, %bb.w
  %i.du = load ptr, ptr %i.cf, align 8
  %i.dv = load ptr, ptr %i.b, align 8
  call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.du, ptr noundef %i.dv) #15
  br label %bb.z

.thread:                                          ; preds = %bb.n, %bb.o
  %.1173.ph = phi i32 [ %i.cn, %bb.o ], [ %i.cl, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.an

bb.z:                                             ; preds = %._crit_edge222, %bb.q
  %i.dw = load ptr, ptr %i.cf, align 8
  call void @qcow2_cache_put(ptr noundef %i.dw, ptr noundef nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %indvars.iv.next245 = add nsw i64 %indvars.iv244, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next245 to i32
  %exitcond248.not = icmp eq i32 %lftr.wideiv, %i.q
  %indvars.iv.next304 = add nsw i64 %indvars.iv303, -1
  br i1 %exitcond248.not, label %._crit_edge227, label %bb.m, !llvm.loop !24

._crit_edge227:                                   ; preds = %bb.z
  %i.dx = icmp eq i64 %.1175, %i.cb
  br i1 %i.dx, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge227
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.1, i32 noundef 674, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_refcount_area) #13
  unreachable

bb.ab:                                            ; preds = %._crit_edge227.thread, %._crit_edge227
  %i.dy = phi i64 [ %1, %._crit_edge227.thread ], [ %i.cb, %._crit_edge227 ] ; 3 uses
  %i.dz = phi i64 [ %i.bx, %._crit_edge227.thread ], [ %i.ce, %._crit_edge227 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 6 uses
  %i.eb = load ptr, ptr %i.ea, align 8            ; 2 uses
  %.not204 = icmp eq ptr %i.eb, null
  br i1 %.not204, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ec = load ptr, ptr %i.eb, align 8
  call void @bdrv_debug_event(ptr noundef %i.ec, i32 noundef 27) #15
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ed = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = call i32 @qcow2_cache_flush(ptr noundef nonnull %0, ptr noundef %i.ee) #15 ; 2 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %bb.an, label %.preheader212

.preheader212:                                    ; preds = %bb.ad
  %.not235 = icmp eq i64 %i.o, 0                  ; 2 uses
  br i1 %.not235, label %._crit_edge231, label %.lr.ph230.preheader

.lr.ph230.preheader:                              ; preds = %.preheader212
  %min.iters.check336 = icmp ult i64 %i.o, 4
  br i1 %min.iters.check336, label %.lr.ph230.preheader362, label %vector.ph337

vector.ph337:                                     ; preds = %.lr.ph230.preheader
  %n.vec338 = and i64 %i.o, 16777212              ; 3 uses
  br label %vector.body339

vector.body339:                                   ; preds = %vector.body339, %vector.ph337
  %index340 = phi i64 [ 0, %vector.ph337 ], [ %index.next343, %vector.body339 ] ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %index340 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %wide.load341 = load <2 x i64>, ptr %i.eh, align 8
  %wide.load342 = load <2 x i64>, ptr %i.ei, align 8
  %i.ej = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load341)
  %i.ek = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load342)
  store <2 x i64> %i.ej, ptr %i.eh, align 8
  store <2 x i64> %i.ek, ptr %i.ei, align 8
  %index.next343 = add nuw i64 %index340, 4       ; 2 uses
  %i.el = icmp eq i64 %index.next343, %n.vec338
  br i1 %i.el, label %middle.block344, label %vector.body339, !llvm.loop !25

middle.block344:                                  ; preds = %vector.body339
  %cmp.n345 = icmp eq i64 %i.o, %n.vec338
  br i1 %cmp.n345, label %._crit_edge231, label %.lr.ph230.preheader362

.lr.ph230.preheader362:                           ; preds = %.lr.ph230.preheader, %middle.block344
  %indvars.iv248.ph = phi i64 [ 0, %.lr.ph230.preheader ], [ %n.vec338, %middle.block344 ]
  br label %.lr.ph230

.lr.ph230:                                        ; preds = %.lr.ph230.preheader362, %.lr.ph230
  %indvars.iv248 = phi i64 [ %indvars.iv.next249, %.lr.ph230 ], [ %indvars.iv248.ph, %.lr.ph230.preheader362 ] ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv248 ; 2 uses
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = call i64 @llvm.bswap.i64(i64 %i.en)
  store i64 %i.eo, ptr %i.em, align 8
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next249, %i.o
  br i1 %exitcond.not.a, label %._crit_edge231, label %.lr.ph230, !llvm.loop !26

._crit_edge231:                                   ; preds = %.lr.ph230, %middle.block344, %.preheader212
  %i.ep = load ptr, ptr %i.ea, align 8            ; 2 uses
  %.not205 = icmp eq ptr %i.ep, null
  br i1 %.not205, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %._crit_edge231
  %i.eq = load ptr, ptr %i.ep, align 8
  call void @bdrv_debug_event(ptr noundef %i.eq, i32 noundef 28) #15
  %.pre257 = load ptr, ptr %i.ea, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %._crit_edge231
  %i.er = phi ptr [ %.pre257, %bb.ae ], [ null, %._crit_edge231 ]
  %i.es = call i32 @bdrv_pwrite_sync(ptr noundef %i.er, i64 noundef %i.dy, i64 noundef %i.ak, ptr noundef nonnull %i.ao, i32 noundef 0) #15 ; 2 uses
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %bb.an, label %.preheader

.preheader:                                       ; preds = %bb.af
  br i1 %.not235, label %._crit_edge234, label %.lr.ph233.preheader

.lr.ph233.preheader:                              ; preds = %.preheader
  %min.iters.check348 = icmp ult i64 %i.o, 4
  br i1 %min.iters.check348, label %.lr.ph233.preheader361, label %vector.ph349

vector.ph349:                                     ; preds = %.lr.ph233.preheader
  %n.vec350 = and i64 %i.o, 16777212              ; 3 uses
  br label %vector.body351

vector.body351:                                   ; preds = %vector.body351, %vector.ph349
  %index352 = phi i64 [ 0, %vector.ph349 ], [ %index.next355, %vector.body351 ] ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %index352 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %wide.load353 = load <2 x i64>, ptr %i.eu, align 8
  %wide.load354 = load <2 x i64>, ptr %i.ev, align 8
  %i.ew = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load353)
  %i.ex = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load354)
  store <2 x i64> %i.ew, ptr %i.eu, align 8
  store <2 x i64> %i.ex, ptr %i.ev, align 8
  %index.next355 = add nuw i64 %index352, 4       ; 2 uses
  %i.ey = icmp eq i64 %index.next355, %n.vec350
  br i1 %i.ey, label %middle.block356, label %vector.body351, !llvm.loop !27

middle.block356:                                  ; preds = %vector.body351
  %cmp.n357 = icmp eq i64 %i.o, %n.vec350
  br i1 %cmp.n357, label %._crit_edge234, label %.lr.ph233.preheader361

.lr.ph233.preheader361:                           ; preds = %.lr.ph233.preheader, %middle.block356
  %indvars.iv251.ph = phi i64 [ 0, %.lr.ph233.preheader ], [ %n.vec350, %middle.block356 ]
  br label %.lr.ph233

.lr.ph233:                                        ; preds = %.lr.ph233.preheader361, %.lr.ph233
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %.lr.ph233 ], [ %indvars.iv251.ph, %.lr.ph233.preheader361 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv251 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8
  %i.fb = call i64 @llvm.bswap.i64(i64 %i.fa)
  store i64 %i.fb, ptr %i.ez, align 8
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %exitcond255.not = icmp eq i64 %indvars.iv.next252, %i.o
  br i1 %exitcond255.not, label %._crit_edge234, label %.lr.ph233, !llvm.loop !28

._crit_edge234:                                   ; preds = %.lr.ph233, %middle.block356, %.preheader
  %i.fc = call noundef i64 @llvm.bswap.i64(i64 %i.dy)
  store i64 %i.fc, ptr %6, align 8
  %i.fd = call noundef i32 @llvm.bswap.i32(i32 %i.am)
  %i.fe = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.fd, ptr %i.fe, align 8
  %i.ff = load ptr, ptr %i.ea, align 8            ; 2 uses
  %.not206 = icmp eq ptr %i.ff, null
  br i1 %.not206, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge234
  %i.fg = load ptr, ptr %i.ff, align 8
  call void @bdrv_debug_event(ptr noundef %i.fg, i32 noundef 29) #15
  %.pre258 = load ptr, ptr %i.ea, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge234
  %i.fh = phi ptr [ %.pre258, %bb.ag ], [ null, %._crit_edge234 ]
  %i.fi = call i32 @bdrv_pwrite_sync(ptr noundef %i.fh, i64 noundef 48, i64 noundef 12, ptr noundef nonnull %6, i32 noundef 0) #15 ; 2 uses
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fk = getelementptr inbounds nuw i8, ptr %i.d, i64 152 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 160 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 8
  %i.fo = zext i32 %i.fn to i64
  %i.fp = load ptr, ptr %i.au, align 8
  call void @g_free(ptr noundef %i.fp) #15
  store ptr %i.ao, ptr %i.au, align 8
  store i32 %i.ai, ptr %i.fm, align 8
  store i64 %i.dy, ptr %i.fk, align 8
  %.0.i327 = add nsw i32 %i.ai, -1                ; 3 uses
  %.not.i328 = icmp eq i32 %.0.i327, 0
  br i1 %.not.i328, label %update_max_refcount_table_index.exit, label %.lr.ph330

bb.aj:                                            ; preds = %.lr.ph330
  %.0.i = add nsw i32 %.0.i329, -1                ; 3 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %update_max_refcount_table_index.exit, label %.lr.ph330, !llvm.loop !0

.lr.ph330:                                        ; preds = %bb.ai, %bb.aj
  %.0.i329 = phi i32 [ %.0.i, %bb.aj ], [ %.0.i327, %bb.ai ] ; 3 uses
  %i.fq = zext nneg i32 %.0.i329 to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.fq
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = icmp ult i64 %i.fs, 512
  br i1 %i.ft, label %bb.aj, label %.update_max_refcount_table_index.exit_crit_edge331, !llvm.loop !0

.update_max_refcount_table_index.exit_crit_edge331: ; preds = %.lr.ph330
  br label %update_max_refcount_table_index.exit, !llvm.loop !0

update_max_refcount_table_index.exit:             ; preds = %bb.aj, %.update_max_refcount_table_index.exit_crit_edge331, %bb.ai
  %.0.i.lcssa = phi i32 [ %.0.i327, %bb.ai ], [ %.0.i329, %.update_max_refcount_table_index.exit_crit_edge331 ], [ %.0.i, %bb.aj ]
  store i32 %.0.i.lcssa, ptr %i.ar, align 4
  %i.fu = shl nuw nsw i64 %i.fo, 3
  %i.fv = load ptr, ptr %i.ea, align 8            ; 2 uses
  %.not.i292 = icmp eq ptr %i.fv, null
  br i1 %.not.i292, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %update_max_refcount_table_index.exit
  %i.fw = load ptr, ptr %i.fv, align 8
  call void @bdrv_debug_event(ptr noundef %i.fw, i32 noundef 32) #15, !inline_history !16
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %update_max_refcount_table_index.exit
end_hunk_0
begin_hunk_1_@qcow2_write_caches
define dso_local range(i32 -2147483648, 1) i32 @qcow2_write_caches(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @qcow2_cache_write(ptr noundef %0, ptr noundef %i.d) #15 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 384
  %.val = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val, 1
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @qcow2_cache_write(ptr noundef nonnull %0, ptr noundef %i.j) #15 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %i.e, %bb.a ], [ %i.k, %bb.c ]
  ret i32 %.0
}

declare i32 @qcow2_cache_write(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_flush_caches(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @qcow2_cache_write(ptr noundef %0, ptr noundef %i.d) #15 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %qcow2_write_caches.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 384
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val.i, 1
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %bb.c, label %qcow2_write_caches.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @qcow2_cache_write(ptr noundef nonnull %0, ptr noundef %i.j) #15 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %qcow2_write_caches.exit.thread, label %qcow2_write_caches.exit

qcow2_write_caches.exit:                          ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 @bdrv_flush(ptr noundef %i.o) #15
  br label %qcow2_write_caches.exit.thread

qcow2_write_caches.exit.thread:                   ; preds = %bb.c, %bb.a, %qcow2_write_caches.exit
  %.0 = phi i32 [ %i.p, %qcow2_write_caches.exit ], [ %i.k, %bb.c ], [ %i.e, %bb.a ]
  ret i32 %.0
}

declare i32 @bdrv_flush(ptr noundef) #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_update_snapshot_refcount(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.g = add i32 %3, 1
  %or.cond = icmp ult i32 %i.g, 3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1, i32 noundef 1272, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !annotation !13
  store ptr null, ptr %i.a, align 8
  %i.h = sext i32 %2 to i64
  %i.i = shl nsw i64 %i.h, 3                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.f, i64 384      ; 3 uses
  %.val194 = load i64, ptr %i.l, align 8
  %i.m = and i64 %.val194, 16
  %.not.i = icmp eq i64 %i.m, 0
  %i.n = select i1 %.not.i, i32 3, i32 4
  %i.o = shl i32 %i.k, %i.n                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = udiv i32 %i.q, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 448 ; 2 uses
  store i8 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.u = load i64, ptr %i.t, align 8
  %.not = icmp ne i64 %1, %i.u                    ; 10 uses
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noalias ptr @g_try_malloc0(i64 noundef %i.i) #14 ; 8 uses
  %i.w = icmp ne i32 %2, 0
  %i.x = icmp eq ptr %i.v, null
  %or.cond3 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond3, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i32 @bdrv_pread(ptr noundef %i.z, i64 noundef %1, i64 noundef %i.i, ptr noundef %i.v, i32 noundef 0) #15 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.thread, label %.preheader214

.preheader214:                                    ; preds = %bb.e
  %i.ac = icmp sgt i32 %2, 0
  br i1 %i.ac, label %.lr.ph.preheader, label %._crit_edge261

.lr.ph.preheader:                                 ; preds = %.preheader214
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader494, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %index ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ad, align 8
  %wide.load427 = load <2 x i64>, ptr %i.ae, align 8
  %i.af = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.ag = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load427)
  store <2 x i64> %i.af, ptr %i.ad, align 8
  store <2 x i64> %i.ag, ptr %i.ae, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph260, label %.lr.ph.preheader494

.lr.ph.preheader494:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader494, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader494 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = tail call i64 @llvm.bswap.i64(i64 %i.aj)
  store i64 %i.ak, ptr %i.ai, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph260, label %.lr.ph, !llvm.loop !37

bb.f:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %2, %i.am
  br i1 %i.an, label %.loopexit215, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.1, i32 noundef 1302, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

.loopexit215:                                     ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = icmp sgt i32 %2, 0
  br i1 %i.aq, label %.lr.ph260, label %._crit_edge261

.lr.ph260:                                        ; preds = %.lr.ph, %middle.block, %.loopexit215
  %.0166343 = phi ptr [ %i.ap, %.loopexit215 ], [ %i.v, %middle.block ], [ %i.v, %.lr.ph ] ; 10 uses
  %.not268 = icmp ugt i32 %i.o, %i.q
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 4 uses
  %.not189 = icmp eq i32 %3, 0                    ; 3 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %3, i1 true)
  %i.at = zext nneg i32 %i.as to i64              ; 3 uses
  %i.au = icmp slt i32 %3, 0                      ; 3 uses
  %i.av = icmp sgt i32 %3, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.ax = zext nneg i32 %2 to i64
  %wide.trip.count315 = zext nneg i32 %i.r to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph260, %bb.af
  %indvars.iv312 = phi i64 [ 0, %.lr.ph260 ], [ %indvars.iv.next313, %bb.af ] ; 3 uses
  %.0153258 = phi i32 [ 0, %.lr.ph260 ], [ %.1154, %bb.af ] ; 10 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.0166343, i64 %indvars.iv312 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8            ; 3 uses
  %.not182 = icmp eq i64 %i.az, 0
  br i1 %.not182, label %bb.af, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = and i64 %i.az, 72057594037927424        ; 8 uses
  %.val193 = load i32, ptr %i.p, align 4
  %i.bb = add i32 %.val193, -1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = and i64 %i.ba, %i.bc
  %.not183 = icmp eq i64 %i.bd, 0
  br i1 %.not183, label %.preheader210, label %bb.j

.preheader210:                                    ; preds = %bb.i
  br i1 %.not268, label %._crit_edge256, label %.lr.ph255

bb.j:                                             ; preds = %bb.i
  %i.be = trunc nuw nsw i64 %indvars.iv312 to i32
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.20, i64 noundef %i.ba, i32 noundef %i.be) #15
  br label %.thread

.lr.ph255:                                        ; preds = %.preheader210, %._crit_edge
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %._crit_edge ], [ 0, %.preheader210 ] ; 2 uses
  %i.bf = load ptr, ptr %i.ar, align 8
  %i.bg = trunc nuw nsw i64 %indvars.iv309 to i32 ; 2 uses
  %i.bh = mul i32 %i.o, %i.bg
  %i.bi = zext i32 %i.bh to i64
  %i.bj = add nuw nsw i64 %i.ba, %i.bi
  %i.bk = call i32 @qcow2_cache_get(ptr noundef %0, ptr noundef %i.bf, i64 noundef %i.bj, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread, label %.preheader209

.preheader209:                                    ; preds = %.lr.ph255
  %i.bm = load i32, ptr %i.j, align 8             ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph253, label %._crit_edge

.lr.ph253:                                        ; preds = %.preheader209, %.thread205
  %i.bo = phi i32 [ %i.dq, %.thread205 ], [ %i.bm, %.preheader209 ]
  %.0156251 = phi i32 [ %i.dp, %.thread205 ], [ 0, %.preheader209 ] ; 4 uses
  %i.bp = load ptr, ptr %i.a, align 8
  %.val195 = load i64, ptr %i.l, align 8
  %i.bq = trunc i64 %.val195 to i32
  %i.br = lshr i32 %i.bq, 4
  %i.bs = and i32 %i.br, 1
  %i.bt = shl nuw i32 %.0156251, %i.bs
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = call noundef i64 @llvm.bswap.i64(i64 %i.bw) ; 5 uses
  %i.by = and i64 %i.bx, 9223372036854775807      ; 4 uses
  %i.bz = and i64 %i.bx, 72057594037927424        ; 5 uses
  %i.ca = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.cb = and i64 %i.bx, 4611686018427387904
  %.not.i197 = icmp eq i64 %i.cb, 0
  br i1 %.not.i197, label %bb.k, label %qcow2_get_cluster_type.exit

bb.k:                                             ; preds = %.lr.ph253
  %i.cc = and i64 %i.bx, 1
  %.not8.i = icmp eq i64 %i.cc, 0
  br i1 %.not8.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr i8, ptr %i.ca, i64 384
  %.val.i = load i64, ptr %i.cd, align 8
  %i.ce = and i64 %.val.i, 16
  %.not15.i = icmp eq i64 %i.ce, 0
  br i1 %.not15.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not9.i = icmp eq i64 %i.bz, 0
  br i1 %.not9.i, label %select.unfold, label %bb.q

bb.n:                                             ; preds = %bb.l, %bb.k
  %.not10.i = icmp eq i64 %i.bz, 0
  br i1 %.not10.i, label %select.unfold, label %bb.q

qcow2_get_cluster_type.exit:                      ; preds = %.lr.ph253
  br i1 %.not189, label %bb.p, label %bb.o

bb.o:                                             ; preds = %qcow2_get_cluster_type.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i64 0, ptr %i.c, align 8, !annotation !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !annotation !13
  call void @qcow2_parse_compressed_l2_entry(ptr noundef nonnull %0, i64 noundef %i.by, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #15
  %i.cf = load i64, ptr %i.c, align 8
  %i.cg = load i32, ptr %i.d, align 4
  %i.ch = sext i32 %i.cg to i64
  %i.ci = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.cf, i64 noundef %i.ch, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.cj = icmp sgt i32 %i.ci, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br i1 %i.cj, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o, %qcow2_get_cluster_type.exit
  store i64 2, ptr %i.b, align 8
  br label %bb.x

bb.q:                                             ; preds = %bb.m, %bb.n
  %.val = load i32, ptr %i.p, align 4
  %i.ck = add i32 %.val, -1
  %i.cl = sext i32 %i.ck to i64
  %i.cm = and i64 %i.bz, %i.cl
  %.not186 = icmp eq i64 %i.cm, 0
  br i1 %.not186, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = mul i32 %i.bo, %i.bg
  %i.co = add i32 %i.cn, %.0156251
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.21, i64 noundef %i.bz, i64 noundef %i.ba, i32 noundef %i.co) #15
  br label %.thread

bb.s:                                             ; preds = %bb.q
  %i.cp = load i32, ptr %i.f, align 8
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = lshr i64 %i.bz, %i.cq                   ; 3 uses
  %.not187 = icmp eq i64 %i.cr, 0
  br i1 %.not187, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 1374, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

bb.u:                                             ; preds = %bb.s
  br i1 %.not189, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = load i32, ptr %i.ca, align 8
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = shl i64 %i.cr, %i.ct
  %i.cv = call fastcc range(i32 -2147483648, 1) i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.cu, i64 noundef 1, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cx = call i32 @qcow2_get_refcount(ptr noundef nonnull %0, i64 noundef %i.cr, ptr noundef nonnull %i.b) ; 2 uses
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %.thread, label %._crit_edge327

._crit_edge327:                                   ; preds = %bb.w
  %.pre = load i64, ptr %i.b, align 8
  %i.cz = icmp eq i64 %.pre, 1
  %i.da = select i1 %i.cz, i64 -9223372036854775808, i64 0
  %i.db = or disjoint i64 %i.da, %i.by
  br label %bb.x

select.unfold:                                    ; preds = %bb.n, %bb.m
  store i64 0, ptr %i.b, align 8
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge327, %select.unfold, %bb.p
  %masksel = phi i64 [ %i.db, %._crit_edge327 ], [ %i.by, %select.unfold ], [ %i.by, %bb.p ] ; 2 uses
  %.not190 = icmp eq i64 %masksel, %i.bx
  br i1 %.not190, label %.thread205, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.av, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dc = load ptr, ptr %i.ar, align 8
  %i.dd = load ptr, ptr %i.aw, align 8
  %i.de = call i32 @qcow2_cache_set_dependency(ptr noundef nonnull %0, ptr noundef %i.dc, ptr noundef %i.dd) #15 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.df = load ptr, ptr %i.a, align 8
  %.val196 = load i64, ptr %i.l, align 8
  %i.dg = trunc i64 %.val196 to i32
  %i.dh = lshr i32 %i.dg, 4
  %i.di = and i32 %i.dh, 1
  %i.dj = shl nuw i32 %.0156251, %i.di
  %i.dk = call noundef i64 @llvm.bswap.i64(i64 %masksel)
  %i.dl = sext i32 %i.dj to i64
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dl
  store i64 %i.dk, ptr %i.dm, align 8
  %i.dn = load ptr, ptr %i.ar, align 8
  %i.do = load ptr, ptr %i.a, align 8
  call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.dn, ptr noundef %i.do) #15
  br label %.thread205

.thread205:                                       ; preds = %bb.aa, %bb.x
  %i.dp = add nuw nsw i32 %.0156251, 1            ; 2 uses
  %i.dq = load i32, ptr %i.j, align 8             ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph253, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %.thread205, %.preheader209
  %i.ds = load ptr, ptr %i.ar, align 8
  call void @qcow2_cache_put(ptr noundef %i.ds, ptr noundef nonnull %i.a) #15
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %exitcond313.not = icmp eq i64 %indvars.iv.next310, %wide.trip.count315
  br i1 %exitcond313.not, label %._crit_edge256, label %.lr.ph255, !llvm.loop !39

._crit_edge256:                                   ; preds = %._crit_edge, %.preheader210
  br i1 %.not189, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge256
  %i.dt = load i32, ptr %i.f, align 8
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = lshr i64 %i.ba, %i.du
  %i.dw = load ptr, ptr %i.e, align 8
  %i.dx = load i32, ptr %i.dw, align 8
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl i64 %i.dv, %i.dy
  %i.ea = call fastcc range(i32 -2147483648, 1) i32 @update_refcount(ptr noundef %0, i64 noundef %i.dz, i64 noundef 1, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge256
  %i.ec = load i32, ptr %i.f, align 8
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = lshr i64 %i.ba, %i.ed
  %i.ef = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %i.ee, ptr noundef nonnull %i.b) ; 2 uses
  %i.eg = icmp slt i32 %i.ef, 0
  br i1 %i.eg, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eh = load i64, ptr %i.b, align 8
  %i.ei = icmp eq i64 %i.eh, 1
  %i.ej = or disjoint i64 %i.ba, -9223372036854775808
  %spec.select192 = select i1 %i.ei, i64 %i.ej, i64 %i.ba ; 2 uses
  %.not185 = icmp eq i64 %spec.select192, %i.az
  br i1 %.not185, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i64 %spec.select192, ptr %i.ay, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.h, %bb.ae, %bb.ad
  %.1154 = phi i32 [ 1, %bb.ae ], [ %.0153258, %bb.ad ], [ %.0153258, %bb.h ] ; 2 uses
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1 ; 2 uses
  %exitcond316.not = icmp eq i64 %indvars.iv.next313, %i.ax
  br i1 %exitcond316.not, label %._crit_edge261, label %bb.h, !llvm.loop !40

._crit_edge261:                                   ; preds = %bb.af, %.preheader214, %.loopexit215
  %.0166344 = phi ptr [ %i.ap, %.loopexit215 ], [ %i.v, %.preheader214 ], [ %.0166343, %bb.af ]
  %.0153.lcssa = phi i32 [ 0, %.loopexit215 ], [ 0, %.preheader214 ], [ %.1154, %bb.af ]
  %i.ek = call i32 @bdrv_flush(ptr noundef %0) #15
  br label %.thread

.thread:                                          ; preds = %bb.ac, %bb.ab, %.lr.ph255, %bb.o, %bb.v, %bb.w, %bb.r, %bb.d, %bb.e, %._crit_edge261, %bb.j
  %.1167 = phi ptr [ %.0166344, %._crit_edge261 ], [ %i.v, %bb.e ], [ %.0166343, %bb.j ], [ %.0166343, %.lr.ph255 ], [ %.0166343, %bb.r ], [ null, %bb.d ], [ %.0166343, %bb.o ], [ %.0166343, %bb.w ], [ %.0166343, %bb.v ], [ %.0166343, %bb.ab ], [ %.0166343, %bb.ac ] ; 7 uses
  %.1163 = phi i1 [ %.not, %._crit_edge261 ], [ true, %bb.e ], [ %.not, %bb.j ], [ %.not, %.lr.ph255 ], [ %.not, %bb.r ], [ false, %bb.d ], [ %.not, %bb.o ], [ %.not, %bb.w ], [ %.not, %bb.v ], [ %.not, %bb.ab ], [ %.not, %bb.ac ]
  %.2155 = phi i32 [ %.0153.lcssa, %._crit_edge261 ], [ 0, %bb.e ], [ %.0153258, %bb.j ], [ %.0153258, %.lr.ph255 ], [ %.0153258, %bb.r ], [ 0, %bb.d ], [ %.0153258, %bb.o ], [ %.0153258, %bb.w ], [ %.0153258, %bb.v ], [ %.0153258, %bb.ab ], [ %.0153258, %bb.ac ]
  %.4 = phi i32 [ %i.ek, %._crit_edge261 ], [ %i.aa, %bb.e ], [ -5, %bb.j ], [ %i.bk, %.lr.ph255 ], [ -5, %bb.r ], [ -12, %bb.d ], [ %i.ci, %bb.o ], [ %i.cv, %bb.v ], [ %i.cx, %bb.w ], [ %i.ea, %bb.ab ], [ %i.ef, %bb.ac ] ; 3 uses
  %i.el = load ptr, ptr %i.a, align 8
  %.not191 = icmp eq ptr %i.el, null
  br i1 %.not191, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.thread
  %i.em = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.en = load ptr, ptr %i.em, align 8
  call void @qcow2_cache_put(ptr noundef %i.en, ptr noundef nonnull %i.a) #15
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread
  store i8 0, ptr %i.s, align 8
  call void @qcow2_process_discards(ptr noundef %0, i32 noundef %.4)
  %i.eo = icmp eq i32 %.4, 0
  %i.ep = icmp sgt i32 %3, -1
  %or.cond5 = and i1 %i.ep, %i.eo
  %i.eq = icmp ne i32 %.2155, 0
  %or.cond7 = select i1 %or.cond5, i1 %i.eq, i1 false
  br i1 %or.cond7, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ah
  %i.er = icmp sgt i32 %2, 0
  br i1 %i.er, label %.lr.ph263.preheader, label %._crit_edge264

.lr.ph263.preheader:                              ; preds = %.preheader
  %wide.trip.count320 = zext nneg i32 %2 to i64   ; 5 uses
  %min.iters.check429 = icmp ult i32 %2, 4
  br i1 %min.iters.check429, label %.lr.ph263.preheader453, label %vector.ph430

vector.ph430:                                     ; preds = %.lr.ph263.preheader
  %n.vec431 = and i64 %wide.trip.count320, 2147483644 ; 3 uses
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %vector.ph430
  %index433 = phi i64 [ 0, %vector.ph430 ], [ %index.next436, %vector.body432 ] ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %index433 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %wide.load434 = load <2 x i64>, ptr %i.es, align 8
  %wide.load435 = load <2 x i64>, ptr %i.et, align 8
  %i.eu = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load434)
  %i.ev = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load435)
  store <2 x i64> %i.eu, ptr %i.es, align 8
  store <2 x i64> %i.ev, ptr %i.et, align 8
  %index.next436 = add nuw i64 %index433, 4       ; 2 uses
  %i.ew = icmp eq i64 %index.next436, %n.vec431
  br i1 %i.ew, label %middle.block437, label %vector.body432, !llvm.loop !41

middle.block437:                                  ; preds = %vector.body432
  %cmp.n438 = icmp eq i64 %n.vec431, %wide.trip.count320
  br i1 %cmp.n438, label %.lr.ph267.preheader, label %.lr.ph263.preheader453

.lr.ph263.preheader453:                           ; preds = %.lr.ph263.preheader, %middle.block437
  %indvars.iv317.ph = phi i64 [ 0, %.lr.ph263.preheader ], [ %n.vec431, %middle.block437 ]
  br label %.lr.ph263

.lr.ph263:                                        ; preds = %.lr.ph263.preheader453, %.lr.ph263
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %.lr.ph263 ], [ %indvars.iv317.ph, %.lr.ph263.preheader453 ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %indvars.iv317 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8
  %i.ez = call i64 @llvm.bswap.i64(i64 %i.ey)
  store i64 %i.ez, ptr %i.ex, align 8
  %indvars.iv.next318 = add nuw nsw i64 %indvars.iv317, 1 ; 2 uses
  %exitcond321.not = icmp eq i64 %indvars.iv.next318, %wide.trip.count320
  br i1 %exitcond321.not, label %.lr.ph267.preheader, label %.lr.ph263, !llvm.loop !42

._crit_edge264:                                   ; preds = %.preheader
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = call i32 @bdrv_pwrite_sync(ptr noundef %i.fb, i64 noundef %1, i64 noundef %i.i, ptr noundef %.1167, i32 noundef 0) #15
  br label %.loopexit

.lr.ph267.preheader:                              ; preds = %.lr.ph263, %middle.block437
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.fe = load ptr, ptr %i.fd, align 8
  %i.ff = call i32 @bdrv_pwrite_sync(ptr noundef %i.fe, i64 noundef %1, i64 noundef %i.i, ptr noundef nonnull %.1167, i32 noundef 0) #15 ; 2 uses
  %wide.trip.count325 = zext nneg i32 %2 to i64
  %min.iters.check441 = icmp ult i32 %2, 4
  br i1 %min.iters.check441, label %.lr.ph267.preheader452, label %vector.ph442

vector.ph442:                                     ; preds = %.lr.ph267.preheader
  %n.vec443 = and i64 %wide.trip.count320, 2147483644 ; 3 uses
  br label %vector.body444

vector.body444:                                   ; preds = %vector.body444, %vector.ph442
  %index445 = phi i64 [ 0, %vector.ph442 ], [ %index.next448, %vector.body444 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %index445 ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %wide.load446 = load <2 x i64>, ptr %i.fg, align 8
  %wide.load447 = load <2 x i64>, ptr %i.fh, align 8
  %i.fi = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load446)
  %i.fj = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load447)
  store <2 x i64> %i.fi, ptr %i.fg, align 8
  store <2 x i64> %i.fj, ptr %i.fh, align 8
  %index.next448 = add nuw i64 %index445, 4       ; 2 uses
  %i.fk = icmp eq i64 %index.next448, %n.vec443
  br i1 %i.fk, label %middle.block449, label %vector.body444, !llvm.loop !43

middle.block449:                                  ; preds = %vector.body444
  %cmp.n450 = icmp eq i64 %n.vec443, %wide.trip.count320
  br i1 %cmp.n450, label %.loopexit, label %.lr.ph267.preheader452

.lr.ph267.preheader452:                           ; preds = %.lr.ph267.preheader, %middle.block449
  %indvars.iv322.ph = phi i64 [ 0, %.lr.ph267.preheader ], [ %n.vec443, %middle.block449 ]
  br label %.lr.ph267

.lr.ph267:                                        ; preds = %.lr.ph267.preheader452, %.lr.ph267
  %indvars.iv322 = phi i64 [ %indvars.iv.next323, %.lr.ph267 ], [ %indvars.iv322.ph, %.lr.ph267.preheader452 ] ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %indvars.iv322 ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8
  %i.fn = call i64 @llvm.bswap.i64(i64 %i.fm)
  store i64 %i.fn, ptr %i.fl, align 8
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %exitcond326.not = icmp eq i64 %indvars.iv.next323, %wide.trip.count325
  br i1 %exitcond326.not, label %.loopexit, label %.lr.ph267, !llvm.loop !44

.loopexit:                                        ; preds = %.lr.ph267, %middle.block449, %._crit_edge264, %bb.ah
  %.5 = phi i32 [ %.4, %bb.ah ], [ %i.fc, %._crit_edge264 ], [ %i.ff, %middle.block449 ], [ %i.ff, %.lr.ph267 ]
  br i1 %.1163, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.loopexit
  call void @g_free(ptr noundef %.1167) #15
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.5
}

declare i32 @bdrv_pread(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_inc_refcounts_imrt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i64 noundef %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = icmp slt i64 %5, 1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i64 @bdrv_co_getlength(ptr noundef %i.f) #15 ; 3 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = trunc i64 %i.g to i32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.j = add i64 %5, %4                           ; 2 uses
  %i.k = sub i64 %i.j, %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = sext i32 %i.m to i64
  %.not = icmp slt i64 %i.k, %i.n
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr @stderr, align 8
  %i.p = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.o, i32 noundef 1, ptr noundef nonnull @.str.23, i64 noundef %4, i64 noundef %5) #15 ; 0 uses
  %i.q = load i32, ptr %1, align 8
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %1, align 8
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.s = sub i32 0, %i.m
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = and i64 %4, %i.t                         ; 2 uses
  %i.v = add i64 %i.j, -1
  %i.w = and i64 %i.v, %i.t                       ; 2 uses
  %.not5053 = icmp ugt i64 %i.u, %i.w
  br i1 %.not5053, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.m
end_hunk_1
