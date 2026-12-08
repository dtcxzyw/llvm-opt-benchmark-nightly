Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/namei_vfat?download=true
inline.NumInlined: 127
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@__brelse
declare dso_local void @__brelse(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local { i64, i64 } @current_time(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @vfat_add_entry(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, -2147483648) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.fat_slot_info, align 8      ; 9 uses
  %7 = alloca %struct.fat_slot_info, align 8      ; 38 uses
  %8 = alloca %struct.fat_slot_info, align 8      ; 6 uses
  %9 = alloca %struct.fat_slot_info, align 8      ; 6 uses
  %i.a = alloca [9 x i8], align 1                 ; 11 uses
  %i.b = alloca [4 x i8], align 4                 ; 9 uses
  %i.c = alloca [5 x i8], align 4                 ; 10 uses
  %i.d = alloca [6 x i8], align 1                 ; 26 uses
  %i.e = alloca [2 x i8], align 2                 ; 7 uses
  %i.f = alloca [11 x i8], align 1                ; 36 uses
  %i.g = alloca i16, align 2                      ; 7 uses
  %i.h = alloca i16, align 2                      ; 7 uses
  %i.i = alloca i8, align 1                       ; 7 uses
  %i.j = getelementptr i8, ptr %1, i64 4
  %.val = load i32, ptr %i.j, align 4             ; 2 uses
  %i.k = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val37 = load ptr, ptr %i.k, align 8
  %.not.i.i156 = icmp eq i32 %.val, 0
  br i1 %.not.i.i156, label %vfat_striptail_len.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = zext i32 %.val to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %vfat_striptail_len.exit.thread, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.i.i157 = phi i64 [ %i.l, %.lr.ph ], [ %i.m, %bb.b ] ; 2 uses
  %i.m = add nsw i64 %indvars.iv.i.i157, -1       ; 3 uses
  %i.n = getelementptr i8, ptr %.val37, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 46
  br i1 %i.p, label %bb.b, label %vfat_striptail_len.exit, !llvm.loop !0

vfat_striptail_len.exit:                          ; preds = %bb.c
  %i.q = trunc nuw i64 %indvars.iv.i.i157 to i32  ; 7 uses
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 80), align 16
  %i.s = tail call noalias align 8 dereferenceable_or_null(672) ptr @__kmalloc_cache_noprof(ptr noundef %i.r, i32 noundef 3136, i64 noundef 672) #20 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %vfat_striptail_len.exit.thread, label %bb.d

bb.d:                                             ; preds = %vfat_striptail_len.exit
  %i.u = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.v = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.w, i64 864
  %.val.i = load ptr, ptr %i.x, align 32          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #17
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 96), align 16
  %i.z = tail call noalias align 8 dereferenceable_or_null(4096) ptr @__kmalloc_cache_noprof(ptr noundef %i.y, i32 noundef 3264, i64 noundef 4096) #20 ; 19 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %vfat_build_slots.exit.thread, label %bb.e

vfat_build_slots.exit.thread:                     ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  br label %bb.cw

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.f, i8 0, i64 11, i1 false), !annotation !11
  store i16 0, ptr %i.g, align 2, !annotation !11
  store i16 0, ptr %i.h, align 2, !annotation !11
  store i8 0, ptr %i.i, align 1, !annotation !11
  %i.aa = getelementptr i8, ptr %.val.i, i64 200
  %i.ab = load i16, ptr %i.aa, align 8            ; 2 uses
  %i.ac = getelementptr i8, ptr %.val.i, i64 216
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = and i16 %i.ab, 32
  %.not.i.i38 = icmp eq i16 %i.ae, 0
  br i1 %.not.i.i38, label %.preheader.i.i, label %bb.g

.preheader.i.i:                                   ; preds = %bb.e
  %i.af = icmp sgt i32 %i.q, 0
  br i1 %i.af, label %.lr.ph.i.i, label %._crit_edge.i77.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ag = and i16 %i.ab, 64
  %.not73.i.i = icmp eq i16 %i.ag, 0
  %i.ah = add nsw i32 %i.q, -5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.aj = getelementptr i8, ptr %i.ad, i64 24     ; 2 uses
  br i1 %.not73.i.i, label %.lr.ph.split.us.i.i.preheader, label %.lr.ph.split.i.i.preheader

.lr.ph.split.us.i.i:                              ; preds = %bb.f
  %i.ak = zext nneg i32 %i.ao to i64
  %i.al = getelementptr i8, ptr %.06082.us.i.i165, i64 %i.ak
  %exitcond171.not.i = icmp eq i32 %i.ar, 255
  br i1 %exitcond171.not.i, label %vfat_build_slots.exit.thread47, label %.lr.ph.split.us.i.i.preheader, !llvm.loop !19

.lr.ph.split.us.i.i.preheader:                    ; preds = %.lr.ph.i.i, %.lr.ph.split.us.i.i
  %.06082.us.i.i165 = phi ptr [ %i.al, %.lr.ph.split.us.i.i ], [ %i.u, %.lr.ph.i.i ] ; 2 uses
  %.05683.us.i.i164 = phi ptr [ %.258.us.i.i, %.lr.ph.split.us.i.i ], [ %i.z, %.lr.ph.i.i ] ; 2 uses
  %.05584.us.i.i163 = phi i32 [ %i.aq, %.lr.ph.split.us.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %.2.i162 = phi i32 [ %i.ar, %.lr.ph.split.us.i.i ], [ 0, %.lr.ph.i.i ]
  %i.am = load ptr, ptr %i.aj, align 8
  %i.an = sub i32 %i.q, %.05584.us.i.i163
  %i.ao = tail call i32 %i.am(ptr noundef %.06082.us.i.i165, i32 noundef %i.an, ptr noundef %.05683.us.i.i164) #16, !inline_history !20 ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %vfat_build_slots.exit.thread47, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us.i.i.preheader
  %i.aq = add i32 %i.ao, %.05584.us.i.i163        ; 2 uses
  %.258.us.i.i = getelementptr i8, ptr %.05683.us.i.i164, i64 2 ; 2 uses
  %i.ar = add nuw nsw i32 %.2.i162, 1             ; 3 uses
  %i.as = icmp slt i32 %i.aq, %i.q
  br i1 %i.as, label %.lr.ph.split.us.i.i, label %.critedge78.i.i, !llvm.loop !19

bb.g:                                             ; preds = %bb.e
  %i.at = tail call i32 @utf8s_to_utf16s(ptr noundef %i.u, i32 noundef range(i32 1, 0) %i.q, i32 noundef 0, ptr noundef nonnull %i.z, i32 noundef 257) #16 ; 5 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %vfat_build_slots.exit.thread47, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = icmp samesign ugt i32 %i.at, 255
  br i1 %i.av, label %vfat_build_slots.exit.thread47, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aw = shl nuw nsw i32 %i.at, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr i8, ptr %i.z, i64 %i.ax
  br label %.critedge78.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.o
  %exitcond.not.i = icmp eq i32 %i.bu, 255
  br i1 %exitcond.not.i, label %vfat_build_slots.exit.thread47, label %.lr.ph.split.i.i.preheader, !llvm.loop !19

.lr.ph.split.i.i.preheader:                       ; preds = %.lr.ph.i.i, %.lr.ph.split.i.i
  %.06082.i.i161 = phi ptr [ %.262.i.i, %.lr.ph.split.i.i ], [ %i.u, %.lr.ph.i.i ] ; 5 uses
  %.05683.i.i160 = phi ptr [ %.258.i.i, %.lr.ph.split.i.i ], [ %i.z, %.lr.ph.i.i ] ; 3 uses
  %.05584.i.i159 = phi i32 [ %.2.i.i, %.lr.ph.split.i.i ], [ 0, %.lr.ph.i.i ] ; 4 uses
  %.1100.i158 = phi i32 [ %i.bu, %.lr.ph.split.i.i ], [ 0, %.lr.ph.i.i ]
  %i.az = load i8, ptr %.06082.i.i161, align 1
  %i.ba = icmp eq i8 %i.az, 58
  br i1 %i.ba, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.lr.ph.split.i.i.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store i16 0, ptr %i.e, align 2, !annotation !11
  %i.bb = icmp sgt i32 %.05584.i.i159, %i.ah
  br i1 %i.bb, label %.critedge77.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr i8, ptr %.06082.i.i161, i64 1
  %i.bd = call i32 @hex2bin(ptr noundef nonnull %i.e, ptr noundef %i.bc, i64 noundef 2) #16
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %.critedge77.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = load i8, ptr %i.e, align 2
  %i.bg = zext i8 %i.bf to i16
  %i.bh = shl nuw i16 %i.bg, 8
  %i.bi = load i8, ptr %i.ai, align 1
  %i.bj = zext i8 %i.bi to i16
  %i.bk = or disjoint i16 %i.bh, %i.bj
  store i16 %i.bk, ptr %.05683.i.i160, align 2
  %i.bl = getelementptr i8, ptr %.06082.i.i161, i64 5
  %i.bm = add nsw i32 %.05584.i.i159, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph.split.i.i.preheader
  %i.bn = load ptr, ptr %i.aj, align 8
  %i.bo = sub i32 %i.q, %.05584.i.i159
  %i.bp = call i32 %i.bn(ptr noundef %.06082.i.i161, i32 noundef %i.bo, ptr noundef %.05683.i.i160) #16, !inline_history !20 ; 3 uses
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %vfat_build_slots.exit.thread47, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = zext nneg i32 %i.bp to i64
  %i.bs = getelementptr i8, ptr %.06082.i.i161, i64 %i.br
  %i.bt = add i32 %i.bp, %.05584.i.i159
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.262.i.i = phi ptr [ %i.bl, %bb.l ], [ %i.bs, %bb.n ]
  %.2.i.i = phi i32 [ %i.bm, %bb.l ], [ %i.bt, %bb.n ] ; 2 uses
  %.258.i.i = getelementptr i8, ptr %.05683.i.i160, i64 2 ; 2 uses
  %i.bu = add nuw nsw i32 %.1100.i158, 1          ; 3 uses
  %i.bv = icmp slt i32 %.2.i.i, %i.q
  br i1 %i.bv, label %.lr.ph.split.i.i, label %.critedge78.i.i, !llvm.loop !19

.critedge78.i.i:                                  ; preds = %bb.o, %bb.f, %bb.i
  %.099.i = phi i32 [ %i.at, %bb.i ], [ %i.ar, %bb.f ], [ %i.bu, %bb.o ] ; 7 uses
  %.359.i.i = phi ptr [ %i.ay, %bb.i ], [ %.258.us.i.i, %bb.f ], [ %.258.i.i, %bb.o ] ; 3 uses
  %i.bw = srem i32 %.099.i, 13
  %.not74.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not74.i.i, label %xlate_to_uni.exit.i, label %bb.p

bb.p:                                             ; preds = %.critedge78.i.i
  %i.bx = getelementptr i8, ptr %.359.i.i, i64 1
  store i8 0, ptr %.359.i.i, align 1
  store i8 0, ptr %i.bx, align 1
  %i.by = add nsw i32 %.099.i, 1                  ; 3 uses
  %i.bz = srem i32 %i.by, 13                      ; 2 uses
  %.not75.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not75.i.i, label %xlate_to_uni.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.p
  %10 = sub nsw i32 13, %i.bz                     ; 2 uses
  %scevgep.i.i = getelementptr i8, ptr %.359.i.i, i64 2
  %i.ca = shl nuw nsw i32 %10, 1
  %i.cb = zext nneg i32 %i.ca to i64
  call void @llvm.memset.p0.i64(ptr noundef align 1 %scevgep.i.i, i8 -1, i64 range(i64 0, 59) %i.cb, i1 false)
  %i.cc = add nsw i32 %10, %i.by
  br label %xlate_to_uni.exit.i

.critedge77.i.i:                                  ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  br label %vfat_build_slots.exit.thread47

xlate_to_uni.exit.i:                              ; preds = %._crit_edge.i.i, %bb.p, %.critedge78.i.i
  %.3.i = phi i32 [ %i.cc, %._crit_edge.i.i ], [ %.099.i, %.critedge78.i.i ], [ %i.by, %bb.p ] ; 2 uses
  %i.cd = icmp sgt i32 %.099.i, 0
  br i1 %i.cd, label %.lr.ph.preheader.i.i, label %._crit_edge.i77.i

.lr.ph.preheader.i.i:                             ; preds = %xlate_to_uni.exit.i
  %wide.trip.count.i.i = zext nneg i32 %.099.i to i64 ; 2 uses
  br label %.lr.ph.i78.i

.lr.ph.i78.i:                                     ; preds = %vfat_bad_char.exit.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i40 = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %vfat_bad_char.exit.i.i ] ; 2 uses
  %i.ce = getelementptr [2 x i8], ptr %i.z, i64 %indvars.iv.i.i40
  %i.cf = load i16, ptr %i.ce, align 2            ; 2 uses
  %i.cg = icmp ult i16 %i.cf, 32
  br i1 %i.cg, label %vfat_build_slots.exit.thread47, label %switch.early.test.i.i.i

switch.early.test.i.i.i:                          ; preds = %.lr.ph.i78.i
  switch i16 %i.cf, label %vfat_bad_char.exit.i.i [
    i16 124, label %vfat_build_slots.exit.thread47
    i16 63, label %vfat_build_slots.exit.thread47
    i16 62, label %vfat_build_slots.exit.thread47
    i16 60, label %vfat_build_slots.exit.thread47
    i16 58, label %vfat_build_slots.exit.thread47
    i16 47, label %vfat_build_slots.exit.thread47
    i16 42, label %vfat_build_slots.exit.thread47
    i16 34, label %vfat_build_slots.exit.thread47
    i16 92, label %vfat_build_slots.exit.thread47
  ]

vfat_bad_char.exit.i.i:                           ; preds = %switch.early.test.i.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i40, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i77.i, label %.lr.ph.i78.i, !llvm.loop !21

._crit_edge.i77.i:                                ; preds = %vfat_bad_char.exit.i.i, %xlate_to_uni.exit.i, %.preheader.i.i
  %.3118.i = phi i32 [ %.3.i, %xlate_to_uni.exit.i ], [ 0, %.preheader.i.i ], [ %.3.i, %vfat_bad_char.exit.i.i ] ; 2 uses
  %.0101115.i = phi i32 [ %.099.i, %xlate_to_uni.exit.i ], [ 0, %.preheader.i.i ], [ %.099.i, %vfat_bad_char.exit.i.i ] ; 4 uses
  %.0.lcssa.i.i39 = phi i64 [ 0, %xlate_to_uni.exit.i ], [ 0, %.preheader.i.i ], [ %wide.trip.count.i.i, %vfat_bad_char.exit.i.i ]
  %i.ch = getelementptr [2 x i8], ptr %i.z, i64 %.0.lcssa.i.i39
  %i.ci = getelementptr i8, ptr %i.ch, i64 -2
  %i.cj = load i16, ptr %i.ci, align 2
  %i.ck = icmp eq i16 %i.cj, 32
  br i1 %i.ck, label %vfat_build_slots.exit.thread47, label %vfat_is_used_badchars.exit.i

vfat_is_used_badchars.exit.i:                     ; preds = %._crit_edge.i77.i
  %i.cl = getelementptr i8, ptr %.val.i, i64 208
  %i.cm = load ptr, ptr %i.cl, align 8            ; 2 uses
  %i.cn = load ptr, ptr %i.v, align 8
  %i.co = getelementptr i8, ptr %i.cn, i64 864
  %.val.i.i = load ptr, ptr %i.co, align 32       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.c, i8 0, i64 5, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.cp = sext i32 %.0101115.i to i64
  %i.cq = getelementptr [2 x i8], ptr %i.z, i64 %i.cp ; 5 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %vfat_is_used_badchars.exit.i
  %.0147.i.i = phi ptr [ %i.cq, %vfat_is_used_badchars.exit.i ], [ %i.cr, %bb.r ] ; 2 uses
  %i.cr = getelementptr i8, ptr %.0147.i.i, i64 -2 ; 5 uses
  %.not.i79.i = icmp ult ptr %i.cr, %i.z
  br i1 %.not.i79.i, label %.loopexit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = load i16, ptr %i.cr, align 2
  %i.ct = icmp eq i16 %i.cs, 46
  br i1 %i.ct, label %bb.s, label %bb.q, !llvm.loop !22

bb.s:                                             ; preds = %bb.r
  %i.cu = icmp eq ptr %.0147.i.i, %i.cq           ; 2 uses
  %spec.select.i.i = select i1 %i.cu, ptr null, ptr %i.cr
  %spec.select179.i.i = select i1 %i.cu, i32 %.0101115.i, i32 0
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.q, %bb.s
  %.1148.i.i = phi ptr [ %spec.select.i.i, %bb.s ], [ %i.cr, %bb.q ] ; 7 uses
  %.0135.i.i = phi i32 [ %spec.select179.i.i, %bb.s ], [ 0, %bb.q ]
  %i.cv = getelementptr i8, ptr %i.z, i64 -2
  %i.cw = icmp eq ptr %.1148.i.i, %i.cv
  br i1 %i.cw, label %.split.i.i, label %bb.t

bb.t:                                             ; preds = %.loopexit.i.i
  %.not160.i.i = icmp eq ptr %.1148.i.i, null
  br i1 %.not160.i.i, label %.split.i.i, label %.preheader267.i.i

.preheader267.i.i:                                ; preds = %bb.t
  %i.cx = icmp ult ptr %i.z, %.1148.i.i
  br i1 %i.cx, label %.lr.ph.i88.i, label %._crit_edge.i80.i

.lr.ph.i88.i:                                     ; preds = %.preheader267.i.i, %bb.u
  %.0146296.i.i = phi ptr [ %i.cz, %bb.u ], [ %i.z, %.preheader267.i.i ] ; 3 uses
  %i.cy = load i16, ptr %.0146296.i.i, align 2
  switch i16 %i.cy, label %._crit_edge.i80.i [
    i16 46, label %bb.u
    i16 32, label %bb.u
  ]

bb.u:                                             ; preds = %.lr.ph.i88.i, %.lr.ph.i88.i
  %i.cz = getelementptr i8, ptr %.0146296.i.i, i64 2 ; 3 uses
  %i.da = icmp ult ptr %i.cz, %.1148.i.i
  br i1 %i.da, label %.lr.ph.i88.i, label %._crit_edge.i80.i, !llvm.loop !23

._crit_edge.i80.i:                                ; preds = %bb.u, %.lr.ph.i88.i, %.preheader267.i.i
  %.0146.lcssa.i.i = phi ptr [ %i.z, %.preheader267.i.i ], [ %.0146296.i.i, %.lr.ph.i88.i ], [ %i.cz, %bb.u ]
  %.not162.i.i = icmp eq ptr %.0146.lcssa.i.i, %.1148.i.i
  br i1 %.not162.i.i, label %.split.i.i, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i80.i
  %i.db = ptrtoint ptr %.1148.i.i to i64
  %i.dc = ptrtoint ptr %i.z to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = lshr exact i64 %i.dd, 1
  %i.df = trunc i64 %i.de to i32
  %i.dg = getelementptr i8, ptr %.1148.i.i, i64 2
  br label %.split.i.i

.split.i.i:                                       ; preds = %bb.v, %._crit_edge.i80.i, %bb.t, %.loopexit.i.i
  %.2149.i.i = phi ptr [ null, %bb.t ], [ %i.dg, %bb.v ], [ null, %.loopexit.i.i ], [ null, %._crit_edge.i80.i ] ; 3 uses
  %.1136.i.i = phi i32 [ %.0135.i.i, %bb.t ], [ %i.df, %bb.v ], [ %.0101115.i, %.loopexit.i.i ], [ %.0101115.i, %._crit_edge.i80.i ] ; 3 uses
  %i.dh = icmp sgt i32 %.1136.i.i, 0
  br i1 %i.dh, label %.lr.ph309.i.i, label %vfat_create_shortname.exit.i

.lr.ph309.i.i:                                    ; preds = %.split.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, i8 0, i64 9, i1 false), !annotation !11
  store i32 0, ptr %i.b, align 4, !annotation !11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.d, i8 0, i64 6, i1 false), !annotation !11
  %i.di = getelementptr i8, ptr %i.cm, i64 16     ; 2 uses
  %i.dj = getelementptr i8, ptr %i.cm, i64 40     ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.loopexit336.i.i, %.lr.ph309.i.i
  %.0118308.i.i = phi i32 [ 2, %.lr.ph309.i.i ], [ %.2.i85.i, %.loopexit336.i.i ] ; 2 uses
  %.0120307.i.i = phi i32 [ 6, %.lr.ph309.i.i ], [ %.2122.i.i, %.loopexit336.i.i ] ; 2 uses
  %.0124306.i.i = phi i32 [ 0, %.lr.ph309.i.i ], [ %i.ez, %.loopexit336.i.i ]
  %.0127305.i.i = phi i32 [ 0, %.lr.ph309.i.i ], [ %.3130.i.i, %.loopexit336.i.i ] ; 7 uses
  %.0139304.i.i = phi ptr [ %i.a, %.lr.ph309.i.i ], [ %.3142.i.i, %.loopexit336.i.i ] ; 2 uses
  %.0150303.i.i = phi ptr [ %i.z, %.lr.ph309.i.i ], [ %i.fa, %.loopexit336.i.i ] ; 3 uses
  %.sroa.0218.0302.i.i = phi i8 [ 7, %.lr.ph309.i.i ], [ %.sroa.0218.3231.i.i, %.loopexit336.i.i ] ; 6 uses
  %.0150.val.i.i = load i16, ptr %.0150303.i.i, align 2 ; 2 uses
  switch i16 %.0150.val.i.i, label %vfat_replace_char.exit.i.i.i [
    i16 46, label %to_shortname_char.exit.i.i
    i16 32, label %to_shortname_char.exit.i.i
    i16 93, label %bb.x
    i16 91, label %bb.x
    i16 59, label %bb.x
    i16 44, label %bb.x
    i16 43, label %bb.x
    i16 61, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.w, %bb.w, %bb.w, %bb.w
  %i.dk = and i8 %.sroa.0218.0302.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.af

vfat_replace_char.exit.i.i.i:                     ; preds = %bb.w
  %i.dl = load ptr, ptr %i.di, align 8
  %i.dm = call i32 %i.dl(i16 noundef zeroext %.0150.val.i.i, ptr noundef nonnull %i.d, i32 noundef 6) #16, !inline_history !24 ; 3 uses
  %i.dn = icmp slt i32 %i.dm, 1
  br i1 %i.dn, label %bb.y, label %bb.z

bb.y:                                             ; preds = %vfat_replace_char.exit.i.i.i
  %i.do = and i8 %.sroa.0218.0302.i.i, -5
  store i8 95, ptr %i.d, align 1
  br label %bb.af

bb.z:                                             ; preds = %vfat_replace_char.exit.i.i.i
  %i.dp = icmp eq i32 %i.dm, 1
  br i1 %i.dp, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.dq = load i8, ptr %i.d, align 1              ; 4 uses
  %i.dr = icmp ugt i8 %i.dq, 126
  %i.ds = and i8 %.sroa.0218.0302.i.i, -4
  %spec.select256.i.i = select i1 %i.dr, i8 %i.ds, i8 %.sroa.0218.0302.i.i ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.dj, align 8
  %i.dt = zext i8 %i.dq to i64
  %i.du = getelementptr i8, ptr %.val.i.i.i, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.dv, 0
  %.v.i.i.i.i = select i1 %.not.i.i.i.i, i8 %i.dq, i8 %i.dv ; 3 uses
  store i8 %.v.i.i.i.i, ptr %i.d, align 1
  %i.dw = zext i8 %.v.i.i.i.i to i64
  %i.dx = getelementptr i8, ptr @_ctype, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = and i8 %i.dy, 3
  %.not30.i.i.i = icmp eq i8 %i.dz, 0
  br i1 %.not30.i.i.i, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ea = icmp eq i8 %.v.i.i.i.i, %i.dq
  br i1 %i.ea, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eb = and i8 %spec.select256.i.i, -2
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.ec = and i8 %spec.select256.i.i, -3
  br label %bb.af
end_hunk_0
