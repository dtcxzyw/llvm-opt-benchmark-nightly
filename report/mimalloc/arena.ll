Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/arena?download=true
inline.NumInlined: 307
inline.NumDeleted: 107
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mi_arenas_try_find_free:bb.a
  br label %mi_arena_start_idx.exit128

bb.p:                                             ; preds = %bb.n
  %i.cd = urem i64 %i.br, %i.bt
  %i.ce = mul nuw nsw i64 %i.cd, %i.ca
  %i.cf = lshr i64 %i.ce, 8                       ; 2 uses
  %i.cg = icmp samesign ugt i64 %i.ca, 511
  br i1 %i.cg, label %bb.q, label %mi_arena_start_idx.exit128

bb.q:                                             ; preds = %bb.p
  %i.ch = lshr i64 %i.ca, 8
  %i.ci = urem i64 %5, %i.ch
  %i.cj = add nuw nsw i64 %i.ci, %i.cf
  br label %mi_arena_start_idx.exit128

mi_arena_start_idx.exit128:                       ; preds = %bb.k, %bb.m, %bb.o, %bb.p, %bb.q
  %.026.i127 = phi i64 [ 0, %bb.k ], [ %i.by, %bb.m ], [ %i.cc, %bb.o ], [ %i.cj, %bb.q ], [ %i.cf, %bb.p ] ; 3 uses
  %.not214 = icmp eq i64 %i.bp, 0
  br i1 %.not214, label %.thread173, label %.lr.ph204

.lr.ph204:                                        ; preds = %mi_arena_start_idx.exit128
  %.not113 = icmp eq ptr %4, null                 ; 4 uses
  br i1 %.not113, label %bb.r, label %.thread157.peel

bb.r:                                             ; preds = %.lr.ph204
  %.not = icmp eq i64 %i.bp, 1
  %.not114.peel = icmp ult i64 %.026.i127, %i.bq
  %i.ck = select i1 %.not114.peel, i64 0, i64 %i.bq
  %spec.select118.peel = sub nuw i64 %.026.i127, %i.ck
  %.0.peel = select i1 %.not, i64 0, i64 %spec.select118.peel
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.0.peel
  %i.cn = load atomic ptr, ptr %i.cm acquire, align 8 ; 2 uses
  %.not116.peel = icmp eq ptr %i.cn, null
  br i1 %.not116.peel, label %.thread163.peel, label %.thread157.peel

.thread157.peel:                                  ; preds = %.lr.ph204, %bb.r
  %.086160.peel = phi ptr [ %i.cn, %bb.r ], [ %4, %.lr.ph204 ] ; 6 uses
  br i1 %3, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.thread157.peel
  %i.co = getelementptr inbounds nuw i8, ptr %.086160.peel, i64 20
  %i.cp = load i8, ptr %i.co, align 4, !tbaa !73, !range !26, !noundef !27
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %.thread163.peel, label %bb.t

bb.t:                                             ; preds = %bb.s, %.thread157.peel
  %i.cr = icmp eq ptr %.086160.peel, %4
  br i1 %i.cr, label %mi_arena_is_suitable.exit.thread.i133.peel, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not113, label %bb.v, label %mi_arena_is_suitable.exit.i129.peel

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %.086160.peel, i64 68
  %i.ct = load i8, ptr %i.cs, align 4, !tbaa !25, !range !26, !noundef !27
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %mi_arena_is_suitable.exit.i129.peel, label %mi_arena_is_suitable.exit.thread.thread.i134.peel

mi_arena_is_suitable.exit.i129.peel:              ; preds = %bb.v, %bb.u
  %i.cv = getelementptr inbounds nuw i8, ptr %.086160.peel, i64 104
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !28 ; 2 uses
  %.not.i130.peel = icmp ne ptr %i.cw, null
  %i.cx = icmp eq ptr %i.cw, %4
  %or.cond.i131.peel = and i1 %.not.i130.peel, %i.cx
  br i1 %or.cond.i131.peel, label %mi_arena_is_suitable.exit.thread.i133.peel, label %.thread163.peel

mi_arena_is_suitable.exit.thread.i133.peel:       ; preds = %mi_arena_is_suitable.exit.i129.peel, %bb.t
  br i1 %.not113, label %mi_arena_is_suitable.exit.thread.thread.i134.peel, label %bb.w

mi_arena_is_suitable.exit.thread.thread.i134.peel: ; preds = %mi_arena_is_suitable.exit.thread.i133.peel, %bb.v
  %i.cy = getelementptr inbounds nuw i8, ptr %.086160.peel, i64 64
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !86 ; 2 uses
  %i.da = icmp slt i32 %i.cz, 0
  %i.db = icmp eq i32 %i.cz, %6
  %spec.select.i135.peel = or i1 %i.da, %i.db
  br i1 %spec.select.i135.peel, label %.thread163.peel, label %bb.w

bb.w:                                             ; preds = %mi_arena_is_suitable.exit.thread.thread.i134.peel, %mi_arena_is_suitable.exit.thread.i133.peel
  %i.dc = tail call fastcc ptr @mi_arena_try_alloc_at(ptr noundef %.086160.peel, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %5, ptr noundef %7) #17 ; 2 uses
  %.not117.peel = icmp eq ptr %i.dc, null
  br i1 %.not117.peel, label %.thread163.peel, label %.thread173

.thread163.peel:                                  ; preds = %bb.w, %mi_arena_is_suitable.exit.thread.thread.i134.peel, %mi_arena_is_suitable.exit.i129.peel, %bb.s, %bb.r
  %exitcond226.peel.not = icmp eq i64 %i.bp, 1
  br i1 %exitcond226.peel.not, label %.thread173, label %.peel.next

.peel.next:                                       ; preds = %.thread163.peel, %.thread163
  %.087203 = phi i64 [ %i.dy, %.thread163 ], [ 1, %.thread163.peel ] ; 4 uses
  br i1 %.not113, label %bb.x, label %.thread173

bb.x:                                             ; preds = %.peel.next
  %i.dd = icmp ult i64 %.087203, %i.bq
  %i.de = add i64 %.087203, %.026.i127            ; 2 uses
  %.not114 = icmp ult i64 %i.de, %i.bq
  %i.df = select i1 %.not114, i64 0, i64 %i.bq
  %spec.select118 = sub nuw i64 %i.de, %i.df
  %.0 = select i1 %i.dd, i64 %spec.select118, i64 %.087203
  %i.dg = load ptr, ptr %0, align 8, !tbaa !40
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %.0
  %i.dj = load atomic ptr, ptr %i.di acquire, align 8 ; 6 uses
  %.not116 = icmp eq ptr %i.dj, null
  br i1 %.not116, label %.thread163, label %.thread157

.thread157:                                       ; preds = %bb.x
  br i1 %3, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.thread157
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  %i.dl = load i8, ptr %i.dk, align 4, !tbaa !73, !range !26, !noundef !27
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %.thread163, label %bb.z

bb.z:                                             ; preds = %.thread157, %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 68
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !25, !range !26, !noundef !27
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %mi_arena_is_suitable.exit.i129, label %mi_arena_is_suitable.exit.thread.thread.i134

mi_arena_is_suitable.exit.i129:                   ; preds = %bb.z
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 104
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !28 ; 2 uses
  %.not.i130 = icmp ne ptr %i.dr, null
  %i.ds = icmp eq ptr %i.dr, %4
  %or.cond.i131 = and i1 %.not.i130, %i.ds
  br i1 %or.cond.i131, label %mi_arena_is_suitable.exit.thread.thread.i134, label %.thread163

mi_arena_is_suitable.exit.thread.thread.i134:     ; preds = %mi_arena_is_suitable.exit.i129, %bb.z
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !86 ; 2 uses
  %i.dv = icmp slt i32 %i.du, 0
  %i.dw = icmp eq i32 %i.du, %6
  %spec.select.i135 = or i1 %i.dv, %i.dw
  br i1 %spec.select.i135, label %.thread163, label %bb.aa

bb.aa:                                            ; preds = %mi_arena_is_suitable.exit.thread.thread.i134
  %i.dx = tail call fastcc ptr @mi_arena_try_alloc_at(ptr noundef %i.dj, i64 noundef %1, i1 noundef zeroext %2, i64 noundef %5, ptr noundef %7) #17 ; 2 uses
  %.not117 = icmp eq ptr %i.dx, null
  br i1 %.not117, label %.thread163, label %.thread173

.thread163:                                       ; preds = %mi_arena_is_suitable.exit.thread.thread.i134, %bb.y, %mi_arena_is_suitable.exit.i129, %bb.x, %bb.aa
  %i.dy = add nuw i64 %.087203, 1                 ; 2 uses
  %exitcond226.not = icmp eq i64 %i.dy, %i.bp
  br i1 %exitcond226.not, label %.thread173, label %.peel.next, !llvm.loop !144

.thread173:                                       ; preds = %mi_arena_is_suitable_ex.exit, %mi_arena_is_suitable_ex.exit.us187, %.peel.next, %.thread163, %bb.aa, %mi_arena_is_suitable.exit.thread.i.us.us, %.lr.ph.split.us.split.us.split.us.preheader, %bb.w, %.thread163.peel, %mi_arena_start_idx.exit128, %.thread153
  %.10 = phi ptr [ null, %.peel.next ], [ null, %.thread153 ], [ %i.ar, %mi_arena_is_suitable_ex.exit.us187 ], [ %i.ac, %mi_arena_is_suitable.exit.thread.i.us.us ], [ null, %mi_arena_start_idx.exit128 ], [ %i.ab, %.lr.ph.split.us.split.us.split.us.preheader ], [ null, %.thread163.peel ], [ %i.dc, %bb.w ], [ null, %.thread163 ], [ %i.dx, %bb.aa ], [ %i.bk, %mi_arena_is_suitable_ex.exit ]
  ret ptr %.10
}

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_arena_reserve(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr nofree noundef nonnull writeonly captures(address_is_null) %3) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 3 uses
  %i.c = icmp ugt i64 %i.b, 156
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @mi_option_get_size(i32 noundef 23) #16 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call zeroext i1 @_mi_os_has_virtual_reserve() #16
  %i.g = lshr i64 %i.d, 2
  %spec.select = select i1 %i.f, i64 %i.d, i64 %i.g
  %i.h = add i64 %spec.select, 65535
  %i.i = and i64 %i.h, -65536                     ; 3 uses
  %i.j = add nsw i64 %i.b, -1
  %or.cond = icmp ult i64 %i.j, 128
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = lshr i64 %i.b, 3
  %i.l = shl nuw nsw i64 1, %i.k
  %i.m = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, -9223372036854775808) %i.l, i64 %i.i) ; 2 uses
  %i.n = extractvalue { i64, i1 } %i.m, 1
  %i.o = extractvalue { i64, i1 } %i.m, 0
  %spec.select63 = select i1 %i.n, i64 %i.i, i64 %i.o
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2 = phi i64 [ %spec.select63, %bb.d ], [ %i.i, %bb.c ]
  %i.p = add i64 %1, 67108863                     ; 3 uses
  %i.q = and i64 %i.p, -33554432                  ; 2 uses
  %spec.select64 = tail call i64 @llvm.umax.i64(i64 %.2, i64 %i.q) ; 3 uses
  %i.r = tail call i64 @llvm.umax.i64(i64 %spec.select64, i64 33554432)
  %.4 = tail call i64 @llvm.umin.i64(i64 %i.r, i64 17179869184) ; 5 uses
  %i.s = icmp ult i64 %.4, %i.q
  br i1 %i.s, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call zeroext i1 @_mi_os_has_overcommit() #16 ; 2 uses
  %i.u = tail call i64 @mi_option_get(i32 noundef 4) #16
  %i.v = icmp eq i64 %i.u, 2
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %i.t, label %4, label %.thread

.thread:                                          ; preds = %bb.g
  %i.w = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 6) #16
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.x = tail call i64 @mi_option_get(i32 noundef 4) #16
  %i.y = icmp eq i64 %i.x, 1
  br label %4

4:                                                ; preds = %bb.h, %bb.g
  %.050 = phi i1 [ %i.y, %bb.h ], [ true, %bb.g ] ; 2 uses
  %5 = select i1 %i.t, i1 %.050, i1 false
  br i1 %5, label %.thread75, label %bb.i

bb.i:                                             ; preds = %.thread, %4
  %.05067 = phi i1 [ %i.w, %.thread ], [ %.050, %4 ] ; 2 uses
  %i.z = tail call fastcc i32 @mi_reserve_os_memory_ex2(ptr noundef nonnull %0, i64 noundef %.4, i1 noundef zeroext %.05067, i1 noundef zeroext %2, i1 noundef zeroext false, ptr noundef nonnull %3) #17
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.m, label %.thread68

.thread75:                                        ; preds = %4
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1600
  tail call void @__mi_stat_adjust_decrease_mt(ptr noundef nonnull %i.aa, i64 noundef %.4) #16
  %i.ab = tail call fastcc i32 @mi_reserve_os_memory_ex2(ptr noundef nonnull %0, i64 noundef %.4, i1 noundef zeroext true, i1 noundef zeroext %2, i1 noundef zeroext false, ptr noundef nonnull %3) #17
  %.not77 = icmp eq i32 %i.ab, 0
  br i1 %.not77, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.thread75
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 3 uses
  tail call void @__mi_stat_adjust_increase_mt(ptr noundef nonnull %i.ac, i64 noundef %.4) #16
  %i.ad = icmp ugt i64 %spec.select64, 134217728
  %i.ae = icmp samesign ult i64 %i.p, 134217728
  %or.cond3 = and i1 %i.ae, %i.ad
  br i1 %or.cond3, label %bb.k, label %bb.m

.thread68:                                        ; preds = %bb.i
  %i.af = icmp ugt i64 %spec.select64, 134217728
  %i.ag = icmp samesign ult i64 %i.p, 134217728
  %or.cond369 = and i1 %i.ag, %i.af
  br i1 %or.cond369, label %.thread71, label %bb.m

.thread71:                                        ; preds = %.thread68
  %i.ah = tail call fastcc i32 @mi_reserve_os_memory_ex2(ptr noundef nonnull %0, i64 noundef 134217728, i1 noundef zeroext %.05067, i1 noundef zeroext %2, i1 noundef zeroext false, ptr noundef nonnull %3) #17 ; 0 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  tail call void @__mi_stat_adjust_decrease_mt(ptr noundef nonnull %i.ac, i64 noundef 134217728) #16
  %i.ai = tail call fastcc i32 @mi_reserve_os_memory_ex2(ptr noundef nonnull %0, i64 noundef 134217728, i1 noundef zeroext true, i1 noundef zeroext %2, i1 noundef zeroext false, ptr noundef nonnull %3) #17
  %.not73 = icmp eq i32 %i.ai, 0
  br i1 %.not73, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__mi_stat_adjust_increase_mt(ptr noundef nonnull %i.ac, i64 noundef 134217728) #16
  br label %bb.m

bb.m:                                             ; preds = %.thread75, %bb.j, %bb.l, %bb.k, %.thread68, %.thread71, %bb.b, %bb.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: noinline nooutline nounwind uwtable
define internal fastcc ptr @mi_arena_try_alloc_at(ptr noundef nonnull %0, i64 noundef range(i64 0, 18014398509481984) %1, i1 noundef zeroext %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 13 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 8 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !74   ; 5 uses
  switch i64 %1, label %bb.b [
    i64 1, label %.split
    i64 8, label %mi_bbitmap_try_find_and_clearN.exit
    i64 0, label %mi_bbitmap_try_find_and_clearN.exit.thread
  ]

.split:                                           ; preds = %bb.a
  %i.g = call zeroext i1 @mi_bbitmap_try_find_and_clear(ptr noundef %i.f, i64 noundef %3, ptr noundef nonnull %i.a) #16
  br i1 %i.g, label %bb.d, label %mi_bbitmap_try_find_and_clearN.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = icmp samesign ult i64 %1, 65
  br i1 %i.h, label %.split63, label %bb.c

.split63:                                         ; preds = %bb.b
  %i.i = call zeroext i1 @mi_bbitmap_try_find_and_clearNX(ptr noundef %i.f, i64 noundef %3, i64 noundef range(i64 0, 18014398509481984) %1, ptr noundef nonnull %i.a) #16
  br i1 %i.i, label %bb.d, label %mi_bbitmap_try_find_and_clearN.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = icmp samesign ult i64 %1, 513
  br i1 %i.j, label %.split62, label %.split64

.split62:                                         ; preds = %bb.c
  %i.k = call zeroext i1 @mi_bbitmap_try_find_and_clearNC(ptr noundef %i.f, i64 noundef %3, i64 noundef range(i64 0, 18014398509481984) %1, ptr noundef nonnull %i.a) #16
  br i1 %i.k, label %bb.d, label %mi_bbitmap_try_find_and_clearN.exit.thread

.split64:                                         ; preds = %bb.c
  %i.l = call zeroext i1 @mi_bbitmap_try_find_and_clearN_(ptr noundef %i.f, i64 noundef %3, i64 noundef range(i64 0, 18014398509481984) %1, ptr noundef nonnull %i.a) #16
  br i1 %i.l, label %bb.d, label %mi_bbitmap_try_find_and_clearN.exit.thread

mi_bbitmap_try_find_and_clearN.exit:              ; preds = %bb.a
  %i.m = call zeroext i1 @mi_bbitmap_try_find_and_clear8(ptr noundef %i.f, i64 noundef %3, ptr noundef nonnull %i.a) #16
  br i1 %i.m, label %bb.d, label %mi_bbitmap_try_find_and_clearN.exit.thread

bb.d:                                             ; preds = %.split64, %.split63, %.split62, %.split, %mi_bbitmap_try_find_and_clearN.exit
  %i.n = load i64, ptr %i.a, align 8, !tbaa !31   ; 3 uses
  %i.o = getelementptr i8, ptr %0, i64 40
  %.val.i = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.p = shl i64 %i.n, 16
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.p ; 7 uses
  %i.r = trunc i64 %i.n to i32
  %i.s = trunc i64 %1 to i32
  store ptr %0, ptr %4, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.r, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !15
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.s, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 6, ptr %.sroa.6.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.u = load i8, ptr %i.t, align 4, !tbaa !73, !range !26, !noundef !27
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.u, ptr %i.v, align 4, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.x = load i8, ptr %i.w, align 2, !tbaa !145, !range !26, !noundef !27
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 0, ptr %i.b, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !87
  %i.ab = call zeroext i1 @mi_bitmap_setN(ptr noundef %i.aa, i64 noundef %i.n, i64 noundef %1, ptr noundef nonnull %i.b) #16
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.ad = zext i1 %i.ab to i8
  store i8 %i.ad, ptr %i.ac, align 2, !tbaa !82
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !31
  %i.af = sub i64 %1, %i.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i64 [ %i.af, %bb.e ], [ 0, %bb.d ]    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !61 ; 2 uses
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  br i1 %2, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.aj = call i64 @mi_bitmap_popcountN(ptr noundef %i.ah, i64 noundef %i.ai, i64 noundef %1) #16 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %1
  br i1 %i.ak, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i8 0, ptr %i.c, align 1, !tbaa !102
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !62 ; 2 uses
  %i.an = shl i64 %1, 16                          ; 3 uses
  %i.ao = shl i64 %i.aj, 16                       ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !75 ; 2 uses
  %.not20.i = icmp eq ptr %i.aq, null
  br i1 %.not20.i, label %bb.i, label %.split65

.split65:                                         ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !76
  %i.at = call zeroext i1 %i.aq(i1 noundef zeroext true, ptr noundef %i.q, i64 noundef %i.an, ptr noundef nonnull %i.c, ptr noundef %i.as) #16, !inline_history !2
  br i1 %i.at, label %bb.j, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not21.i = icmp eq i64 %i.ao, 0
  br i1 %.not21.i, label %.split69, label %mi_arena_commit.exit

.split69:                                         ; preds = %bb.i
  %i.au = call zeroext i1 @_mi_os_commit(ptr noundef %i.am, ptr noundef %i.q, i64 noundef %i.an, ptr noundef nonnull %i.c) #16
  br i1 %i.au, label %bb.j, label %bb.l

mi_arena_commit.exit:                             ; preds = %bb.i
  %i.av = call zeroext i1 @_mi_os_commit_ex(ptr noundef %i.am, ptr noundef %i.q, i64 noundef %i.an, ptr noundef nonnull %i.c, i64 noundef %i.ao) #16
  br i1 %i.av, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.split69, %.split65, %mi_arena_commit.exit
  %i.aw = load i8, ptr %i.c, align 1, !tbaa !102, !range !26, !noundef !27
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i8 1, ptr %i.ay, align 2, !tbaa !82
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.k
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !61
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !31
  %i.bb = call zeroext i1 @mi_bitmap_setN(ptr noundef %i.az, i64 noundef %i.ba, i64 noundef %1, ptr noundef null) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %.critedge

bb.l:                                             ; preds = %mi_arena_commit.exit, %.split65, %.split69
  %i.bc = load ptr, ptr %i.e, align 8, !tbaa !74
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !31
  %i.be = call zeroext i1 @mi_bbitmap_setN(ptr noundef %i.bc, i64 noundef %i.bd, i64 noundef %1) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %mi_bbitmap_try_find_and_clearN.exit.thread

bb.m:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !62
  %i.bh = shl i64 %1, 16
  call void @_mi_os_reuse(ptr noundef %i.bg, ptr noundef %i.q, i64 noundef %i.bh) #16
  %i.bi = call zeroext i1 @_mi_os_has_overcommit() #16
  %i.bj = icmp ne i64 %.0, 0
  %or.cond = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bk = load i8, ptr %i.t, align 4, !tbaa !73, !range !26, !noundef !27
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.critedge, label %bb.o
end_hunk_0
