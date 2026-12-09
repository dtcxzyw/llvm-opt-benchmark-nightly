Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/alsdec?download=true
inline.NumInlined: 158
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@get_bits_long:bb.a
  %i.e = load i32, ptr %i.d, align 8, !tbaa !89   ; 3 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !87     ; 2 uses
  %i.g = lshr i32 %i.c, 3
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = load i32, ptr %i.i, align 1, !tbaa !98
  %i.k = tail call i32 @llvm.bswap.i32(i32 %i.j)
  %i.l = and i32 %i.c, 7
  %i.m = shl i32 %i.k, %i.l                       ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = sub nsw i32 32, %1
  %i.o = lshr i32 %i.m, %i.n
  %i.p = add i32 %i.c, %1
  %i.q = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.p)
  store i32 %i.q, ptr %i.b, align 8, !tbaa !90
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = lshr i32 %i.m, 16
  %i.s = add i32 %i.c, 16
  %i.t = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.s) ; 4 uses
  store i32 %i.t, ptr %i.b, align 8, !tbaa !90
  %i.u = add nsw i32 %1, -16                      ; 2 uses
  %i.v = shl i32 %i.r, %i.u
  %i.w = lshr i32 %i.t, 3
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.x
  %i.z = load i32, ptr %i.y, align 1, !tbaa !98
  %i.aa = tail call i32 @llvm.bswap.i32(i32 %i.z)
  %i.ab = and i32 %i.t, 7
  %i.ac = shl i32 %i.aa, %i.ab
  %i.ad = sub nsw i32 48, %1
  %i.ae = lshr i32 %i.ac, %i.ad
  %i.af = add i32 %i.t, %i.u
  %i.ag = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.af)
  store i32 %i.ag, ptr %i.b, align 8, !tbaa !90
  %i.ah = or i32 %i.ae, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.o, %bb.c ], [ %i.ah, %bb.d ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @av_channel_layout_uninit(ptr noundef) local_unnamed_addr #3

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @av_crc_get_table(i32 noundef) local_unnamed_addr #3

declare void @avpriv_report_missing_feature(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @av_crc(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @get_block_sizes(ptr nofree noundef captures(none) initializes((184, 188)) %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #8 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %1, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.c = load i32, ptr %i.b, align 4, !tbaa !100  ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = add nsw i32 %i.c, 2
  %i.f = shl nuw i32 1, %i.e                      ; 6 uses
  %i.g = icmp slt i32 %i.f, 26
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !90   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load i32, ptr %i.j, align 8, !tbaa !89   ; 3 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !87   ; 2 uses
  %i.m = lshr i32 %i.i, 3
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  %i.p = load i32, ptr %i.o, align 1, !tbaa !98
  %i.q = tail call i32 @llvm.bswap.i32(i32 %i.p)
  %i.r = and i32 %i.i, 7
  %i.s = shl i32 %i.q, %i.r                       ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = sub i32 32, %i.f                         ; 2 uses
  %i.u = lshr i32 %i.s, %i.t
  %i.v = add i32 %i.i, %i.f
  %i.w = tail call i32 @llvm.umin.i32(i32 %i.k, i32 %i.v)
  br label %get_bits_long.exit

bb.d:                                             ; preds = %bb.b
  %i.x = lshr i32 %i.s, 16
  %i.y = add i32 %i.i, 16
  %i.z = tail call i32 @llvm.umin.i32(i32 %i.k, i32 %i.y) ; 4 uses
  store i32 %i.z, ptr %i.h, align 8, !tbaa !90
  %i.aa = add nsw i32 %i.f, -16                   ; 2 uses
  %i.ab = shl i32 %i.x, %i.aa
  %i.ac = lshr i32 %i.z, 3
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 1, !tbaa !98
  %i.ag = tail call i32 @llvm.bswap.i32(i32 %i.af)
  %i.ah = and i32 %i.z, 7
  %i.ai = shl i32 %i.ag, %i.ah
  %i.aj = sub nsw i32 48, %i.f
  %i.ak = lshr i32 %i.ai, %i.aj
  %i.al = add i32 %i.z, %i.aa
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.k, i32 %i.al)
  %i.an = or i32 %i.ak, %i.ab
  %.pre = sub nsw i32 32, %i.f
  br label %get_bits_long.exit

get_bits_long.exit:                               ; preds = %bb.c, %bb.d
  %.pre-phi = phi i32 [ %i.t, %bb.c ], [ %.pre, %bb.d ]
  %.sink = phi i32 [ %i.w, %bb.c ], [ %i.am, %bb.d ]
  %.0.i = phi i32 [ %i.u, %bb.c ], [ %i.an, %bb.d ]
  store i32 %.sink, ptr %i.h, align 8, !tbaa !90
  %i.ao = shl i32 %.0.i, %.pre-phi
  store i32 %i.ao, ptr %2, align 4, !tbaa !94
  br label %bb.e

bb.e:                                             ; preds = %get_bits_long.exit, %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  store i32 0, ptr %i.ap, align 8, !tbaa !99
  %i.aq = load i32, ptr %2, align 4, !tbaa !94
  call fastcc void @parse_bs_info(i32 noundef %i.aq, i32 noundef 0, i32 noundef 0, ptr noundef %i.a, ptr noundef nonnull %i.ap)
  %i.ar = load i32, ptr %i.ap, align 8, !tbaa !99
  %.not51 = icmp eq i32 %i.ar, 0
  br i1 %.not51, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !137
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !94
  %i.aw = ashr i32 %i.at, %i.av
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !94
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = load i32, ptr %i.ap, align 8, !tbaa !99 ; 3 uses
  %i.ay = zext i32 %i.ax to i64
  %i.az = icmp samesign ult i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %bb.f, label %._crit_edge, !llvm.loop !223

._crit_edge:                                      ; preds = %bb.f
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !75 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !137
  %.not41 = icmp ne i32 %i.bb, %i.bd
  %i.be = icmp ne i32 %i.ax, 0
  %or.cond = and i1 %.not41, %i.be
  br i1 %or.cond, label %.lr.ph50.preheader, label %.loopexit

.lr.ph50.preheader:                               ; preds = %._crit_edge
  %wide.trip.count = zext i32 %i.ax to i64
  br label %.lr.ph50

.lr.ph50:                                         ; preds = %.lr.ph50.preheader, %bb.h
  %indvars.iv57 = phi i64 [ 0, %.lr.ph50.preheader ], [ %indvars.iv.next58, %bb.h ] ; 4 uses
  %.049 = phi i32 [ %i.bb, %.lr.ph50.preheader ], [ %i.bk, %bb.h ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv57
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !94 ; 2 uses
  %.not42 = icmp ugt i32 %.049, %i.bg
  br i1 %.not42, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph50
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv57
  %i.bi = trunc nuw i64 %indvars.iv57 to i32
  store i32 %.049, ptr %i.bh, align 4, !tbaa !94
  %i.bj = add nuw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.ap, align 8, !tbaa !99
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph50
  %i.bk = sub nuw i32 %.049, %i.bg
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next58, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph50, !llvm.loop !224

.loopexit:                                        ; preds = %bb.h, %bb.e, %bb.g, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @read_block(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 14 uses
  %i.b = alloca [8 x i32], align 16               ; 7 uses
  %i.c = alloca [8 x i32], align 16               ; 6 uses
  %i.d = alloca [8 x i32], align 16               ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 16 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !113  ; 3 uses
  store i32 0, ptr %i.j, align 4, !tbaa !94
  %i.k = getelementptr i8, ptr %0, i64 120        ; 65 uses
  %.val = load i32, ptr %i.k, align 8, !tbaa !90  ; 5 uses
  %i.l = getelementptr i8, ptr %0, i64 124        ; 9 uses
  %.val16 = load i32, ptr %i.l, align 4, !tbaa !88
  %i.m = sub nsw i32 %.val16, %.val
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %align_get_bits.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !87   ; 19 uses
  %i.p = lshr i32 %.val, 3
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 19 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !89
  %i.v = icmp slt i32 %.val, %i.u
  %i.w = zext i1 %i.v to i32
  %spec.select.i = add i32 %.val, %i.w
  %i.x = zext i8 %i.s to i32
  %i.y = and i32 %.val, 7
  store i32 %spec.select.i, ptr %i.k, align 8, !tbaa !90
  %i.z = lshr exact i32 128, %i.y
  %i.aa = and i32 %i.z, %i.x
  %.not = icmp eq i32 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !40 ; 8 uses
  br i1 %.not, label %bb.by, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !106 ; 11 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !103
  store i32 0, ptr %i.ag, align 4, !tbaa !94
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !114 ; 5 uses
  store i32 1, ptr %i.ai, align 4, !tbaa !94
  %i.aj = load i32, ptr %i.k, align 8, !tbaa !90  ; 4 uses
  %i.ak = lshr i32 %i.aj, 3
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !98
  %i.ao = load i32, ptr %i.t, align 8, !tbaa !89  ; 11 uses
  %i.ap = icmp slt i32 %i.aj, %i.ao
  %i.aq = zext i1 %i.ap to i32
  %spec.select.i379.i = add i32 %i.aj, %i.aq      ; 9 uses
  %i.ar = zext i8 %i.an to i32
  %i.as = and i32 %i.aj, 7
  %i.at = shl nuw nsw i32 %i.ar, %i.as
  %i.au = lshr i32 %i.at, 7
  store i32 %spec.select.i379.i, ptr %i.k, align 8, !tbaa !90
  %i.av = and i32 %i.au, 1                        ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !118
  %i.ax = load i32, ptr %i.ai, align 4, !tbaa !94
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !44
  %.not.i = icmp eq i32 %i.az, 0                  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !136
  %.not339.i = icmp eq i32 %i.bb, 0               ; 2 uses
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not339.i, label %bb.g, label %.thread.i

bb.e:                                             ; preds = %bb.c
  br i1 %.not339.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = lshr i32 %spec.select.i379.i, 3
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 1, !tbaa !98
  %i.bg = tail call i32 @llvm.bswap.i32(i32 %i.bf)
  %i.bh = and i32 %spec.select.i379.i, 7
  %i.bi = shl i32 %i.bg, %i.bh
  %i.bj = lshr i32 %i.bi, 30
  %i.bk = add i32 %spec.select.i379.i, 2
  %i.bl = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.bk) ; 2 uses
  store i32 %i.bl, ptr %i.k, align 8, !tbaa !90
  br label %bb.g

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.bm = lshr i32 %spec.select.i379.i, 3
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !98
  %i.bq = icmp slt i32 %spec.select.i379.i, %i.ao
  %i.br = zext i1 %i.bq to i32
  %spec.select.i380.i = add i32 %spec.select.i379.i, %i.br ; 2 uses
  %i.bs = zext i8 %i.bp to i32
  %i.bt = and i32 %spec.select.i379.i, 7
  %i.bu = shl nuw nsw i32 %i.bs, %i.bt
  store i32 %spec.select.i380.i, ptr %i.k, align 8, !tbaa !90
  %i.bv = lshr i32 %i.bu, 6
  %i.bw = and i32 %i.bv, 2
  br label %bb.g

bb.g:                                             ; preds = %.thread.i, %bb.f, %bb.d
  %i.bx = phi i32 [ %i.bl, %bb.f ], [ %spec.select.i380.i, %.thread.i ], [ %spec.select.i379.i, %bb.d ] ; 4 uses
  %.0299.i = phi i32 [ %i.bj, %bb.f ], [ %i.bw, %.thread.i ], [ 0, %bb.d ] ; 4 uses
  %i.by = shl nuw nsw i32 1, %.0299.i             ; 7 uses
  %i.bz = load i32, ptr %1, align 8, !tbaa !110   ; 3 uses
  %i.ca = add nsw i32 %i.by, -1
  %i.cb = and i32 %i.ca, %i.bz
  %.not342.i = icmp ne i32 %i.cb, 0
  %i.cc = icmp eq i32 %i.bz, 0
  %or.cond.i = or i1 %i.cc, %.not342.i
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 24, ptr noundef nonnull @.str.21) #16
  br label %read_var_block_data.exit

bb.i:                                             ; preds = %bb.g
  %i.cd = lshr i32 %i.bz, %.0299.i                ; 10 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !48
  %i.cg = icmp sgt i32 %i.cf, 1                   ; 2 uses
  %i.ch = lshr i32 %i.bx, 3
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 1, !tbaa !98
  %i.cl = tail call i32 @llvm.bswap.i32(i32 %i.ck)
  %i.cm = and i32 %i.bx, 7
  %i.cn = shl i32 %i.cl, %i.cm                    ; 2 uses
  %.not550.i = icmp eq i32 %.0299.i, 0            ; 4 uses
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.co = select i1 %i.cg, i32 9, i32 8           ; 2 uses
  %i.cp = sub nuw nsw i32 32, %i.co
  %i.cq = lshr i32 %i.cn, %i.cp                   ; 2 uses
  %i.cr = add i32 %i.co, %i.bx
  %i.cs = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.cr) ; 3 uses
  store i32 %i.cs, ptr %i.k, align 8, !tbaa !90
  store i32 %i.cq, ptr %i.a, align 16, !tbaa !94
  br i1 %.not550.i, label %.preheader504.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %.val20.i.i = load i32, ptr %i.l, align 4, !tbaa !88
  %invariant.op.i = add i32 %.val20.i.i, -2
  %umax.i = tail call i32 @llvm.umax.i32(i32 %i.by, i32 2)
  %wide.trip.count.i = zext nneg i32 %umax.i to i64
  br label %bb.k

.preheader504.i:                                  ; preds = %decode_rice.exit.i, %bb.j
  %i.ct = phi i32 [ %i.cs, %bb.j ], [ %i.dy, %decode_rice.exit.i ] ; 2 uses
  %wide.trip.count567.i = zext nneg i32 %i.by to i64 ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.0299.i, 2
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.preheader504.i
  %n.vec = and i64 %wide.trip.count567.i, 12
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %wide.load = load <4 x i32>, ptr %2, align 16, !tbaa !94 ; 2 uses
  %3 = and <4 x i32> %wide.load, splat (i32 15)
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index
  store <4 x i32> %3, ptr %4, align 16, !tbaa !94
  %5 = lshr <4 x i32> %wide.load, splat (i32 4)
  store <4 x i32> %5, ptr %2, align 16, !tbaa !94
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %6 = icmp eq i64 %index.next, %n.vec
  br i1 %6, label %.loopexit503.i, label %vector.body, !llvm.loop !225

bb.k:                                             ; preds = %decode_rice.exit.i, %.lr.ph.i
  %i.cu = phi i32 [ %i.cq, %.lr.ph.i ], [ %i.ee, %decode_rice.exit.i ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %decode_rice.exit.i ] ; 2 uses
  %spec.select.i.i.i508.i = phi i32 [ %i.cs, %.lr.ph.i ], [ %i.dy, %decode_rice.exit.i ] ; 3 uses
  %.reass.i = sub i32 %invariant.op.i, %spec.select.i.i.i508.i ; 3 uses
  %i.cv = icmp sgt i32 %.reass.i, 0
  br i1 %i.cv, label %.lr.ph.i.i.i, label %decode_rice.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.k, %bb.l
  %spec.select.i8.i.i.i = phi i32 [ %spec.select.i.i.i.i, %bb.l ], [ %spec.select.i.i.i508.i, %bb.k ] ; 4 uses
  %.05.i.i.i = phi i32 [ %i.dg, %bb.l ], [ 0, %bb.k ] ; 2 uses
  %i.cw = lshr i32 %spec.select.i8.i.i.i, 3
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !98
  %i.da = icmp slt i32 %spec.select.i8.i.i.i, %i.ao
  %i.db = zext i1 %i.da to i32
  %spec.select.i.i.i.i = add i32 %spec.select.i8.i.i.i, %i.db ; 4 uses
  %i.dc = zext i8 %i.cz to i32
  %i.dd = and i32 %spec.select.i8.i.i.i, 7
  store i32 %spec.select.i.i.i.i, ptr %i.k, align 8, !tbaa !90
  %i.de = lshr exact i32 128, %i.dd
  %i.df = and i32 %i.de, %i.dc
  %.not.i.i.i = icmp eq i32 %i.df, 0
  br i1 %.not.i.i.i, label %decode_rice.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i
  %i.dg = add nuw nsw i32 %.05.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.dg, %.reass.i
  br i1 %exitcond.not.i.i.i, label %decode_rice.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

decode_rice.exit.i:                               ; preds = %bb.l, %.lr.ph.i.i.i, %bb.k
  %i.dh = phi i32 [ %spec.select.i.i.i508.i, %bb.k ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i ], [ %spec.select.i.i.i.i, %bb.l ] ; 4 uses
  %.0.lcssa.i.i.i = phi i32 [ 0, %bb.k ], [ %.reass.i, %bb.l ], [ %.05.i.i.i, %.lr.ph.i.i.i ]
  %i.di = lshr i32 %i.dh, 3
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !98
  %i.dm = icmp slt i32 %i.dh, %i.ao
  %i.dn = zext i1 %i.dm to i32
  %spec.select.i.i.i = add i32 %i.dh, %i.dn       ; 4 uses
  %i.do = zext i8 %i.dl to i32
  %i.dp = and i32 %i.dh, 7
  store i32 %spec.select.i.i.i, ptr %i.k, align 8, !tbaa !90
  %i.dq = lshr i32 %spec.select.i.i.i, 3
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 1, !tbaa !98
  %i.du = tail call i32 @llvm.bswap.i32(i32 %i.dt)
  %i.dv = and i32 %spec.select.i.i.i, 7
  %i.dw = shl i32 %i.du, %i.dv
  %i.dx = add i32 %spec.select.i.i.i, 1
  %i.dy = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.dx) ; 3 uses
  store i32 %i.dy, ptr %i.k, align 8, !tbaa !90
  %i.dz = tail call i32 @llvm.fshl.i32(i32 %.0.lcssa.i.i.i, i32 %i.dw, i32 1)
  %i.ea = lshr exact i32 128, %i.dp
  %i.eb = and i32 %i.ea, %i.do
  %.not19.i.i = icmp eq i32 %i.eb, 0
  %i.ec = sext i1 %.not19.i.i to i32
  %i.ed = xor i32 %i.dz, %i.ec
  %i.ee = add i32 %i.ed, %i.cu                    ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !94
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader504.i, label %bb.k, !llvm.loop !226

scalar.ph:                                        ; preds = %.preheader504.i, %scalar.ph
  %indvars.iv564.i.a = phi i64 [ %indvars.iv.next565.i.a, %scalar.ph ], [ 0, %.preheader504.i ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv564.i.a ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !94 ; 2 uses
  %i.ei = and i32 %i.eh, 15
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv564.i.a
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !94
  %i.ek = lshr i32 %i.eh, 4
  store i32 %i.ek, ptr %i.eg, align 4, !tbaa !94
  %indvars.iv.next565.i.a = add nuw nsw i64 %indvars.iv564.i.a, 1 ; 2 uses
  %exitcond568.not.i = icmp eq i64 %indvars.iv.next565.i.a, %wide.trip.count567.i
  br i1 %exitcond568.not.i, label %.loopexit503.i, label %scalar.ph, !llvm.loop !227

bb.m:                                             ; preds = %bb.i
  %i.el = select i1 %i.cg, i32 5, i32 4           ; 2 uses
  %i.em = sub nuw nsw i32 32, %i.el
  %i.en = lshr i32 %i.cn, %i.em                   ; 2 uses
  %i.eo = add i32 %i.el, %i.bx
  %i.ep = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.eo) ; 3 uses
  store i32 %i.ep, ptr %i.k, align 8, !tbaa !90
  store i32 %i.en, ptr %i.a, align 16, !tbaa !94
  br i1 %.not550.i, label %._crit_edge.i, label %.lr.ph511.i

.lr.ph511.i:                                      ; preds = %bb.m
  %.val20.i383.i = load i32, ptr %i.l, align 4, !tbaa !88
  %umax572.i = tail call i32 @llvm.umax.i32(i32 %i.by, i32 2)
  %wide.trip.count573.i = zext nneg i32 %umax572.i to i64
  br label %bb.n

bb.n:                                             ; preds = %decode_rice.exit394.i, %.lr.ph511.i
  %i.eq = phi i32 [ %i.en, %.lr.ph511.i ], [ %i.fh, %decode_rice.exit394.i ]
  %indvars.iv569.i = phi i64 [ 1, %.lr.ph511.i ], [ %indvars.iv.next570.i, %decode_rice.exit394.i ] ; 2 uses
  %spec.select.i.i.i391514.i = phi i32 [ %i.ep, %.lr.ph511.i ], [ %spec.select.i.i.i391513.i, %decode_rice.exit394.i ] ; 3 uses
  %i.er = sub i32 %.val20.i383.i, %spec.select.i.i.i391514.i ; 3 uses
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.lr.ph.i.i388.i, label %decode_rice.exit394.i

.lr.ph.i.i388.i:                                  ; preds = %bb.n, %bb.o
  %spec.select.i8.i.i389.i = phi i32 [ %spec.select.i.i.i391.i, %bb.o ], [ %spec.select.i.i.i391514.i, %bb.n ] ; 4 uses
  %.05.i.i390.i = phi i32 [ %i.fd, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.et = lshr i32 %spec.select.i8.i.i389.i, 3
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !98
  %i.ex = icmp slt i32 %spec.select.i8.i.i389.i, %i.ao
  %i.ey = zext i1 %i.ex to i32
  %spec.select.i.i.i391.i = add i32 %spec.select.i8.i.i389.i, %i.ey ; 4 uses
  %i.ez = zext i8 %i.ew to i32
  %i.fa = and i32 %spec.select.i8.i.i389.i, 7
  store i32 %spec.select.i.i.i391.i, ptr %i.k, align 8, !tbaa !90
  %i.fb = lshr exact i32 128, %i.fa
  %i.fc = and i32 %i.fb, %i.ez
  %.not.i.i392.i = icmp eq i32 %i.fc, 0
  br i1 %.not.i.i392.i, label %decode_rice.exit394.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i388.i
  %i.fd = add nuw nsw i32 %.05.i.i390.i, 1        ; 2 uses
  %exitcond.not.i.i393.i = icmp eq i32 %i.fd, %i.er
  br i1 %exitcond.not.i.i393.i, label %decode_rice.exit394.i, label %.lr.ph.i.i388.i, !llvm.loop !0

decode_rice.exit394.i:                            ; preds = %bb.o, %.lr.ph.i.i388.i, %bb.n
  %spec.select.i.i.i391513.i = phi i32 [ %spec.select.i.i.i391514.i, %bb.n ], [ %spec.select.i.i.i391.i, %.lr.ph.i.i388.i ], [ %spec.select.i.i.i391.i, %bb.o ] ; 2 uses
  %.0.lcssa.i.i384.i = phi i32 [ 0, %bb.n ], [ %i.er, %bb.o ], [ %.05.i.i390.i, %.lr.ph.i.i388.i ] ; 2 uses
  %spec.select.i385.i = lshr i32 %.0.lcssa.i.i384.i, 1
  %i.fe = and i32 %.0.lcssa.i.i384.i, 1
  %i.ff = sub nsw i32 0, %i.fe
  %i.fg = xor i32 %spec.select.i385.i, %i.ff
  %i.fh = add i32 %i.fg, %i.eq                    ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv569.i
  store i32 %i.fh, ptr %i.fi, align 4, !tbaa !94
  %indvars.iv.next570.i = add nuw nsw i64 %indvars.iv569.i, 1 ; 2 uses
  %exitcond574.not.i = icmp eq i64 %indvars.iv.next570.i, %wide.trip.count573.i
  br i1 %exitcond574.not.i, label %.loopexit503.i, label %bb.n, !llvm.loop !228

.loopexit503.i:                                   ; preds = %vector.body, %scalar.ph, %decode_rice.exit394.i
  %i.fj = phi i32 [ %spec.select.i.i.i391513.i, %decode_rice.exit394.i ], [ %i.ct, %scalar.ph ], [ %i.ct, %vector.body ] ; 2 uses
  br i1 %.not550.i, label %._crit_edge.i, label %.lr.ph516.preheader.i

.lr.ph516.preheader.i:                            ; preds = %.loopexit503.i
  %umax578.i = tail call i32 @llvm.umax.i32(i32 %i.by, i32 2)
  %wide.trip.count579.i = zext nneg i32 %umax578.i to i64
  br label %.lr.ph516.i

bb.p:                                             ; preds = %.lr.ph516.i
  %indvars.iv.next576.i = add nuw nsw i64 %indvars.iv575.i, 1 ; 2 uses
  %exitcond580.not.i = icmp eq i64 %indvars.iv.next576.i, %wide.trip.count579.i
  br i1 %exitcond580.not.i, label %._crit_edge.i, label %.lr.ph516.i, !llvm.loop !229

.lr.ph516.i:                                      ; preds = %bb.p, %.lr.ph516.preheader.i
  %indvars.iv575.i = phi i64 [ 1, %.lr.ph516.preheader.i ], [ %indvars.iv.next576.i, %bb.p ] ; 2 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv575.i
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !94
  %i.fm = icmp ugt i32 %i.fl, 32
  br i1 %i.fm, label %bb.q, label %bb.p

bb.q:                                             ; preds = %.lr.ph516.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 16, ptr noundef nonnull @.str.22) #16
  br label %read_var_block_data.exit

._crit_edge.i:                                    ; preds = %bb.p, %.loopexit503.i, %bb.m
  %i.fn = phi i32 [ %i.ep, %bb.m ], [ %i.fj, %.loopexit503.i ], [ %i.fj, %bb.p ] ; 4 uses
  %i.fo = lshr i32 %i.fn, 3
  %i.fp = zext nneg i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !98
  %i.fs = icmp slt i32 %i.fn, %i.ao
  %i.ft = zext i1 %i.fs to i32
  %spec.select.i395.i = add i32 %i.fn, %i.ft      ; 4 uses
  %i.fu = zext i8 %i.fr to i32
  %i.fv = and i32 %i.fn, 7
  store i32 %spec.select.i395.i, ptr %i.k, align 8, !tbaa !90
  %i.fw = lshr exact i32 128, %i.fv
  %i.fx = and i32 %i.fw, %i.fu
  %.not344.i = icmp eq i32 %i.fx, 0
  br i1 %.not344.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i
  %i.fy = lshr i32 %spec.select.i395.i, 3
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 1, !tbaa !98
  %i.gc = tail call i32 @llvm.bswap.i32(i32 %i.gb)
  %i.gd = and i32 %spec.select.i395.i, 7
  %i.ge = shl i32 %i.gc, %i.gd
  %i.gf = lshr i32 %i.ge, 28
  %i.gg = add i32 %spec.select.i395.i, 4
  %i.gh = tail call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.gg)
  store i32 %i.gh, ptr %i.k, align 8, !tbaa !90
  %i.gi = add nuw nsw i32 %i.gf, 1
  store i32 %i.gi, ptr %i.j, align 4, !tbaa !94
  %.pre.i = load i32, ptr %i.aw, align 8, !tbaa !118
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i
  %i.gj = phi i32 [ %.pre.i, %bb.r ], [ %i.av, %._crit_edge.i ]
  %.not345.i = icmp eq i32 %i.gj, 0
  br i1 %.not345.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !117
  %.not346.i = icmp eq ptr %i.gl, null
  br i1 %.not346.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.gm = load i32, ptr %i.j, align 4, !tbaa !94
  %i.gn = icmp ne i32 %i.gm, 0
  %i.go = zext i1 %i.gn to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.gp = phi i32 [ 1, %bb.t ], [ %i.go, %bb.u ]
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !115
  store i32 %i.gp, ptr %i.gr, align 4, !tbaa !94
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !43
  %.not347.i = icmp eq i32 %i.gt, 0
  br i1 %.not347.i, label %bb.w, label %.loopexit500.i

bb.w:                                             ; preds = %bb.v
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !133
  %.not348.i = icmp eq i32 %i.gv, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.pre630.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !55 ; 3 uses
  br i1 %.not348.i, label %._crit_edge629.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not349.i = icmp eq i32 %.pre630.i, 0
  br i1 %.not349.i, label %._crit_edge629.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gw = load i32, ptr %1, align 8, !tbaa !110   ; 2 uses
  %i.gx = lshr i32 %i.gw, 3
  %i.gy = add nsw i32 %i.gx, -1
  %i.gz = add nsw i32 %.pre630.i, 1
  %i.ha = icmp ult i32 %i.gw, 24
  %..i372.i = tail call i32 @llvm.smin.i32(i32 %i.gy, i32 %i.gz)
  %i.hb = shl i32 %..i372.i, 1
  %i.hc = add i32 %i.hb, -2
  %i.hd = select i1 %i.ha, i32 2, i32 %i.hc       ; 3 uses
  %i.he = icmp ugt i32 %i.hd, 65535               ; 2 uses
  %i.hf = lshr i32 %i.hd, 16
  %spec.select.i.i = select i1 %i.he, i32 %i.hf, i32 %i.hd ; 3 uses
  %spec.select11.i.i = select i1 %i.he, i32 16, i32 0 ; 2 uses
  %.not.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.hg = lshr i32 %spec.select.i.i, 8
  %i.hh = or disjoint i32 %spec.select11.i.i, 8
  %.110.i.i = select i1 %.not.i.i, i32 %spec.select.i.i, i32 %i.hg
  %.1.i.i = select i1 %.not.i.i, i32 %spec.select11.i.i, i32 %i.hh
  %i.hi = zext nneg i32 %.110.i.i to i64
  %i.hj = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.hi
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !98
  %i.hl = zext i8 %i.hk to i32
  %i.hm = add nuw nsw i32 %.1.i.i, %i.hl          ; 2 uses
  %i.hn = load i32, ptr %i.k, align 8, !tbaa !90  ; 3 uses
  %i.ho = load i32, ptr %i.t, align 8, !tbaa !89
  %i.hp = lshr i32 %i.hn, 3
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.hq
  %i.hs = load i32, ptr %i.hr, align 1, !tbaa !98
  %i.ht = tail call i32 @llvm.bswap.i32(i32 %i.hs)
  %i.hu = and i32 %i.hn, 7
  %i.hv = shl i32 %i.ht, %i.hu
  %i.hw = sub nsw i32 32, %i.hm
  %i.hx = lshr i32 %i.hv, %i.hw                   ; 3 uses
  %i.hy = add i32 %i.hm, %i.hn
  %i.hz = tail call i32 @llvm.umin.i32(i32 %i.ho, i32 %i.hy)
  store i32 %i.hz, ptr %i.k, align 8, !tbaa !90
  store i32 %i.hx, ptr %i.ai, align 4, !tbaa !94
  %i.ia = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !55 ; 2 uses
  %.not350.i = icmp ugt i32 %i.hx, %i.ia
  br i1 %.not350.i, label %bb.z, label %.critedge.i

bb.z:                                             ; preds = %bb.y
  store i32 %i.ia, ptr %i.ai, align 4, !tbaa !94
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 16, ptr noundef nonnull @.str.23) #16
  br label %read_var_block_data.exit

._crit_edge629.i:                                 ; preds = %bb.x, %bb.w
  %i.ib = phi i32 [ 0, %bb.x ], [ %.pre630.i, %bb.w ] ; 2 uses
  store i32 %i.ib, ptr %i.ai, align 4, !tbaa !94
  br label %.critedge.i

.critedge.i:                                      ; preds = %._crit_edge629.i, %bb.y
  %i.ic = phi i32 [ %i.hx, %bb.y ], [ %i.ib, %._crit_edge629.i ] ; 14 uses
  %.not351.i = icmp eq i32 %i.ic, 0
  br i1 %.not351.i, label %.loopexit500.i, label %bb.aa

bb.aa:                                            ; preds = %.critedge.i
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !134
  %i.if = icmp eq i32 %i.ie, 3
  br i1 %i.if, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ig = load i32, ptr %i.k, align 8, !tbaa !90  ; 3 uses
  %i.ih = load i32, ptr %i.t, align 8, !tbaa !89
  %i.ii = lshr i32 %i.ig, 3
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 1, !tbaa !98
  %i.im = tail call i32 @llvm.bswap.i32(i32 %i.il)
  %i.in = and i32 %i.ig, 7
  %i.io = shl i32 %i.im, %i.in
  %i.ip = lshr i32 %i.io, 25
  %i.iq = add i32 %i.ig, 7
  %i.ir = tail call i32 @llvm.umin.i32(i32 %i.ih, i32 %i.iq)
  store i32 %i.ir, ptr %i.k, align 8, !tbaa !90
  %i.is = zext nneg i32 %i.ip to i64
  %i.it = getelementptr inbounds nuw [2 x i8], ptr @parcor_scaled_values, i64 %i.is
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !124
  %i.iv = sext i16 %i.iu to i32
  %i.iw = shl nsw i32 %i.iv, 5
  store i32 %i.iw, ptr %i.ae, align 4, !tbaa !94
  %.not354.i = icmp eq i32 %i.ic, 1
  br i1 %.not354.i, label %.loopexit500.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ix = load i32, ptr %i.k, align 8, !tbaa !90  ; 3 uses
  %i.iy = load i32, ptr %i.t, align 8, !tbaa !89
  %i.iz = lshr i32 %i.ix, 3
  %i.ja = zext nneg i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ja
  %i.jc = load i32, ptr %i.jb, align 1, !tbaa !98
  %i.jd = tail call i32 @llvm.bswap.i32(i32 %i.jc)
  %i.je = and i32 %i.ix, 7
  %i.jf = shl i32 %i.jd, %i.je
  %i.jg = lshr i32 %i.jf, 25
  %i.jh = add i32 %i.ix, 7
  %i.ji = tail call i32 @llvm.umin.i32(i32 %i.iy, i32 %i.jh)
  store i32 %i.ji, ptr %i.k, align 8, !tbaa !90
  %i.jj = zext nneg i32 %i.jg to i64
  %i.jk = getelementptr inbounds nuw [2 x i8], ptr @parcor_scaled_values, i64 %i.jj
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !124
  %i.jm = sext i16 %i.jl to i32
  %i.jn = mul nsw i32 %i.jm, -32
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store i32 %i.jn, ptr %i.jo, align 4, !tbaa !94
  %i.jp = icmp ugt i32 %i.ic, 2
  br i1 %i.jp, label %.lr.ph526.preheader.i, label %.loopexit500.i

.lr.ph526.preheader.i:                            ; preds = %bb.ac
  %wide.trip.count602.i = zext i32 %i.ic to i64   ; 2 uses
  br label %.lr.ph526.i

.lr.ph526.i:                                      ; preds = %.lr.ph526.i, %.lr.ph526.preheader.i
  %indvars.iv599.i = phi i64 [ 2, %.lr.ph526.preheader.i ], [ %indvars.iv.next600.i, %.lr.ph526.i ] ; 2 uses
  %i.jq = load i32, ptr %i.k, align 8, !tbaa !90  ; 3 uses
  %i.jr = load i32, ptr %i.t, align 8, !tbaa !89
  %i.js = lshr i32 %i.jq, 3
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.jt
  %i.jv = load i32, ptr %i.ju, align 1, !tbaa !98
  %i.jw = tail call i32 @llvm.bswap.i32(i32 %i.jv)
  %i.jx = and i32 %i.jq, 7
  %i.jy = shl i32 %i.jw, %i.jx
  %i.jz = lshr i32 %i.jy, 25
  %i.ka = add i32 %i.jq, 7
  %i.kb = tail call i32 @llvm.umin.i32(i32 %i.jr, i32 %i.ka)
  store i32 %i.kb, ptr %i.k, align 8, !tbaa !90
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv599.i
  store i32 %i.jz, ptr %i.kc, align 4, !tbaa !94
  %indvars.iv.next600.i = add nuw nsw i64 %indvars.iv599.i, 1 ; 2 uses
  %exitcond603.not.i = icmp eq i64 %indvars.iv.next600.i, %wide.trip.count602.i
  br i1 %exitcond603.not.i, label %.lr.ph529.preheader.i, label %.lr.ph526.i, !llvm.loop !230

bb.ad:                                            ; preds = %bb.aa
  %i.kd = tail call i32 @llvm.umin.i32(i32 %i.ic, i32 20) ; 2 uses
  %wide.trip.count584.i = zext nneg i32 %i.kd to i64 ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %indvars.iv581.i = phi i64 [ 0, %bb.ad ], [ %indvars.iv.next582.i, %bb.af ] ; 3 uses
  %i.ke = load i32, ptr %i.id, align 8, !tbaa !134
  %i.kf = sext i32 %i.ke to i64
  %i.kg = getelementptr inbounds [40 x i8], ptr @parcor_rice_table, i64 %i.kf
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %i.kg, i64 %indvars.iv581.i ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !98
  %i.kk = sext i8 %i.kj to i32
  %i.kl = load i8, ptr %i.kh, align 2, !tbaa !98
  %i.km = sext i8 %i.kl to i32
  %i.kn = tail call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %i.kk)
  %i.ko = add nsw i32 %i.kn, %i.km                ; 3 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv581.i
  store i32 %i.ko, ptr %i.kp, align 4, !tbaa !94
  %i.kq = add i32 %i.ko, -64
  %or.cond365.i = icmp ult i32 %i.kq, -128
  br i1 %or.cond365.i, label %.thread482.i, label %bb.af

.thread482.i:                                     ; preds = %bb.ae
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 16, ptr noundef nonnull @.str.24, i32 noundef %i.ko) #16
  br label %read_var_block_data.exit

bb.af:                                            ; preds = %bb.ae
  %indvars.iv.next582.i = add nuw nsw i64 %indvars.iv581.i, 1 ; 2 uses
  %exitcond585.not.i = icmp eq i64 %indvars.iv.next582.i, %wide.trip.count584.i
  br i1 %exitcond585.not.i, label %bb.ag, label %bb.ae, !llvm.loop !231

bb.ag:                                            ; preds = %bb.af
  %i.kr = tail call i32 @llvm.umin.i32(i32 %i.ic, i32 127) ; 2 uses
  %i.ks = icmp ugt i32 %i.ic, 20
  br i1 %i.ks, label %.lr.ph520.i, label %.preheader502.i

.lr.ph520.i:                                      ; preds = %bb.ag
  %i.kt = load ptr, ptr %i.h, align 8, !tbaa !87  ; 3 uses
  %wide.trip.count592.i = zext nneg i32 %i.kr to i64
  br label %bb.ah

.preheader502.i:                                  ; preds = %decode_rice.exit408.i, %bb.ag
  %.6306.lcssa.i = phi i32 [ %i.kd, %bb.ag ], [ %i.kr, %decode_rice.exit408.i ] ; 2 uses
  %i.ku = icmp ult i32 %.6306.lcssa.i, %i.ic
  br i1 %i.ku, label %.lr.ph522.i, label %._crit_edge523.i

.lr.ph522.i:                                      ; preds = %.preheader502.i
  %i.kv = load ptr, ptr %i.h, align 8, !tbaa !87  ; 2 uses
  %i.kw = zext nneg i32 %.6306.lcssa.i to i64
  %wide.trip.count597.i = zext i32 %i.ic to i64
  br label %bb.aj

bb.ah:                                            ; preds = %decode_rice.exit408.i, %.lr.ph520.i
  %indvars.iv589.i = phi i64 [ %wide.trip.count584.i, %.lr.ph520.i ], [ %indvars.iv.next590.i, %decode_rice.exit408.i ] ; 3 uses
  %.val.i396.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 3 uses
  %.val20.i397.i = load i32, ptr %i.l, align 4, !tbaa !88
  %reass.sub552.i = sub i32 %.val20.i397.i, %.val.i396.i
  %i.kx = add i32 %reass.sub552.i, -2             ; 3 uses
  %i.ky = icmp sgt i32 %i.kx, 0
  %.pre631.i = load i32, ptr %i.t, align 8, !tbaa !89 ; 3 uses
  br i1 %i.ky, label %.lr.ph.i.i402.i, label %decode_rice.exit408.i

.lr.ph.i.i402.i:                                  ; preds = %bb.ah, %bb.ai
  %spec.select.i8.i.i403.i = phi i32 [ %spec.select.i.i.i405.i, %bb.ai ], [ %.val.i396.i, %bb.ah ] ; 4 uses
  %.05.i.i404.i = phi i32 [ %i.lj, %bb.ai ], [ 0, %bb.ah ] ; 2 uses
  %i.kz = lshr i32 %spec.select.i8.i.i403.i, 3
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.la
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !98
  %i.ld = icmp slt i32 %spec.select.i8.i.i403.i, %.pre631.i
  %i.le = zext i1 %i.ld to i32
  %spec.select.i.i.i405.i = add i32 %spec.select.i8.i.i403.i, %i.le ; 4 uses
  %i.lf = zext i8 %i.lc to i32
  %i.lg = and i32 %spec.select.i8.i.i403.i, 7
  store i32 %spec.select.i.i.i405.i, ptr %i.k, align 8, !tbaa !90
  %i.lh = lshr exact i32 128, %i.lg
  %i.li = and i32 %i.lh, %i.lf
  %.not.i.i406.i = icmp eq i32 %i.li, 0
  br i1 %.not.i.i406.i, label %decode_rice.exit408.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i402.i
  %i.lj = add nuw nsw i32 %.05.i.i404.i, 1        ; 2 uses
  %exitcond.not.i.i407.i = icmp eq i32 %i.lj, %i.kx
  br i1 %exitcond.not.i.i407.i, label %decode_rice.exit408.i, label %.lr.ph.i.i402.i, !llvm.loop !0

decode_rice.exit408.i:                            ; preds = %bb.ai, %.lr.ph.i.i402.i, %bb.ah
  %i.lk = phi i32 [ %.val.i396.i, %bb.ah ], [ %spec.select.i.i.i405.i, %.lr.ph.i.i402.i ], [ %spec.select.i.i.i405.i, %bb.ai ] ; 4 uses
  %.0.lcssa.i.i398.i = phi i32 [ 0, %bb.ah ], [ %i.kx, %bb.ai ], [ %.05.i.i404.i, %.lr.ph.i.i402.i ]
  %i.ll = lshr i32 %i.lk, 3
  %i.lm = zext nneg i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.lm
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !98
  %i.lp = icmp slt i32 %i.lk, %.pre631.i
  %i.lq = zext i1 %i.lp to i32
  %spec.select.i.i399.i = add i32 %i.lk, %i.lq    ; 4 uses
  %i.lr = zext i8 %i.lo to i32
  %i.ls = and i32 %i.lk, 7
  store i32 %spec.select.i.i399.i, ptr %i.k, align 8, !tbaa !90
  %i.lt = lshr i32 %spec.select.i.i399.i, 3
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.lu
  %i.lw = load i32, ptr %i.lv, align 1, !tbaa !98
  %i.lx = tail call i32 @llvm.bswap.i32(i32 %i.lw)
  %i.ly = and i32 %spec.select.i.i399.i, 7
  %i.lz = shl i32 %i.lx, %i.ly
  %i.ma = add i32 %spec.select.i.i399.i, 1
  %i.mb = tail call i32 @llvm.umin.i32(i32 %.pre631.i, i32 %i.ma)
  store i32 %i.mb, ptr %i.k, align 8, !tbaa !90
  %i.mc = tail call i32 @llvm.fshl.i32(i32 %.0.lcssa.i.i398.i, i32 %i.lz, i32 1)
  %i.md = lshr exact i32 128, %i.ls
  %i.me = and i32 %i.md, %i.lr
  %.not19.i401.i = icmp eq i32 %i.me, 0
  %i.mf = sext i1 %.not19.i401.i to i32
  %i.mg = xor i32 %i.mc, %i.mf
  %i.mh = trunc nuw nsw i64 %indvars.iv589.i to i32
  %i.mi = and i32 %i.mh, 1
  %i.mj = add i32 %i.mg, %i.mi
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv589.i
  store i32 %i.mj, ptr %i.mk, align 4, !tbaa !94
  %indvars.iv.next590.i = add nuw nsw i64 %indvars.iv589.i, 1 ; 2 uses
  %exitcond593.not.i = icmp eq i64 %indvars.iv.next590.i, %wide.trip.count592.i
  br i1 %exitcond593.not.i, label %.preheader502.i, label %bb.ah, !llvm.loop !232

bb.aj:                                            ; preds = %decode_rice.exit422.i, %.lr.ph522.i
  %indvars.iv594.i = phi i64 [ %i.kw, %.lr.ph522.i ], [ %indvars.iv.next595.i, %decode_rice.exit422.i ] ; 2 uses
  %.val.i409.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 3 uses
  %.val20.i410.i = load i32, ptr %i.l, align 4, !tbaa !88
  %.neg.i = xor i32 %.val.i409.i, -1
  %i.ml = add i32 %.val20.i410.i, %.neg.i         ; 3 uses
  %i.mm = icmp sgt i32 %i.ml, 0
  %.pre632.i = load i32, ptr %i.t, align 8, !tbaa !89 ; 2 uses
  br i1 %i.mm, label %.lr.ph.i.i416.i, label %decode_rice.exit422.i

.lr.ph.i.i416.i:                                  ; preds = %bb.aj, %bb.ak
  %spec.select.i8.i.i417.i = phi i32 [ %spec.select.i.i.i419.i, %bb.ak ], [ %.val.i409.i, %bb.aj ] ; 4 uses
  %.05.i.i418.i = phi i32 [ %i.mx, %bb.ak ], [ 0, %bb.aj ] ; 2 uses
  %i.mn = lshr i32 %spec.select.i8.i.i417.i, 3
  %i.mo = zext nneg i32 %i.mn to i64
  %i.mp = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.mo
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !98
  %i.mr = icmp slt i32 %spec.select.i8.i.i417.i, %.pre632.i
  %i.ms = zext i1 %i.mr to i32
  %spec.select.i.i.i419.i = add i32 %spec.select.i8.i.i417.i, %i.ms ; 4 uses
  %i.mt = zext i8 %i.mq to i32
  %i.mu = and i32 %spec.select.i8.i.i417.i, 7
  store i32 %spec.select.i.i.i419.i, ptr %i.k, align 8, !tbaa !90
  %i.mv = lshr exact i32 128, %i.mu
  %i.mw = and i32 %i.mv, %i.mt
  %.not.i.i420.i = icmp eq i32 %i.mw, 0
  br i1 %.not.i.i420.i, label %decode_rice.exit422.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i416.i
  %i.mx = add nuw nsw i32 %.05.i.i418.i, 1        ; 2 uses
  %exitcond.not.i.i421.i = icmp eq i32 %i.mx, %i.ml
  br i1 %exitcond.not.i.i421.i, label %decode_rice.exit422.i, label %.lr.ph.i.i416.i, !llvm.loop !0

decode_rice.exit422.i:                            ; preds = %bb.ak, %.lr.ph.i.i416.i, %bb.aj
  %i.my = phi i32 [ %.val.i409.i, %bb.aj ], [ %spec.select.i.i.i419.i, %.lr.ph.i.i416.i ], [ %spec.select.i.i.i419.i, %bb.ak ] ; 4 uses
  %.0.lcssa.i.i411.i = phi i32 [ 0, %bb.aj ], [ %i.ml, %bb.ak ], [ %.05.i.i418.i, %.lr.ph.i.i416.i ]
  %i.mz = lshr i32 %i.my, 3
  %i.na = zext nneg i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !98
  %i.nd = icmp slt i32 %i.my, %.pre632.i
  %i.ne = zext i1 %i.nd to i32
  %spec.select.i.i412.i = add i32 %i.my, %i.ne
  %i.nf = zext i8 %i.nc to i32
  %i.ng = and i32 %i.my, 7
  store i32 %spec.select.i.i412.i, ptr %i.k, align 8, !tbaa !90
  %i.nh = lshr exact i32 128, %i.ng
  %i.ni = and i32 %i.nh, %i.nf
  %.not19.i415.i = icmp eq i32 %i.ni, 0
  %i.nj = sext i1 %.not19.i415.i to i32
  %i.nk = xor i32 %.0.lcssa.i.i411.i, %i.nj
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv594.i
  store i32 %i.nk, ptr %i.nl, align 4, !tbaa !94
  %indvars.iv.next595.i = add nuw nsw i64 %indvars.iv594.i, 1 ; 2 uses
  %exitcond598.not.i = icmp eq i64 %indvars.iv.next595.i, %wide.trip.count597.i
  br i1 %exitcond598.not.i, label %._crit_edge523.i, label %bb.aj, !llvm.loop !233

._crit_edge523.i:                                 ; preds = %decode_rice.exit422.i, %.preheader502.i
  %i.nm = load i32, ptr %i.ae, align 4, !tbaa !94
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr [2 x i8], ptr @parcor_scaled_values, i64 %i.nn
  %i.np = getelementptr i8, ptr %i.no, i64 128
  %i.nq = load i16, ptr %i.np, align 2, !tbaa !124
  %i.nr = sext i16 %i.nq to i32
  %i.ns = shl nsw i32 %i.nr, 5
  store i32 %i.ns, ptr %i.ae, align 4, !tbaa !94
  %.not352.i = icmp eq i32 %i.ic, 1
  br i1 %.not352.i, label %.loopexit500.i, label %.loopexit501.i

.loopexit501.i:                                   ; preds = %._crit_edge523.i
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !94
  %i.nv = sext i32 %i.nu to i64
  %i.nw = getelementptr [2 x i8], ptr @parcor_scaled_values, i64 %i.nv
  %i.nx = getelementptr i8, ptr %i.nw, i64 128
  %i.ny = load i16, ptr %i.nx, align 2, !tbaa !124
  %i.nz = sext i16 %i.ny to i32
  %i.oa = mul nsw i32 %i.nz, -32
  store i32 %i.oa, ptr %i.nt, align 4, !tbaa !94
  %i.ob = icmp ugt i32 %i.ic, 2
  br i1 %i.ob, label %.loopexit501.i..lr.ph529.preheader.i_crit_edge, label %.loopexit500.i

.loopexit501.i..lr.ph529.preheader.i_crit_edge:   ; preds = %.loopexit501.i
  %.pre = zext i32 %i.ic to i64
  br label %.lr.ph529.preheader.i

.lr.ph529.preheader.i:                            ; preds = %.lr.ph526.i, %.loopexit501.i..lr.ph529.preheader.i_crit_edge
  %wide.trip.count607.i.pre-phi = phi i64 [ %.pre, %.loopexit501.i..lr.ph529.preheader.i_crit_edge ], [ %wide.trip.count602.i, %.lr.ph526.i ] ; 2 uses
  %.0279677.i = phi i32 [ 8192, %.loopexit501.i..lr.ph529.preheader.i_crit_edge ], [ 1040384, %.lr.ph526.i ] ; 2 uses
  %i.oc = add nsw i64 %wide.trip.count607.i.pre-phi, -2 ; 3 uses
  %min.iters.check91 = icmp ult i64 %i.oc, 8
  br i1 %min.iters.check91, label %.lr.ph529.i.preheader, label %vector.ph92

vector.ph92:                                      ; preds = %.lr.ph529.preheader.i
  %n.vec93 = and i64 %i.oc, -8                    ; 3 uses
  %i.od = or disjoint i64 %n.vec93, 2
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.0279677.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body94

vector.body94:                                    ; preds = %vector.body94, %vector.ph92
  %index95 = phi i64 [ 0, %vector.ph92 ], [ %index.next98, %vector.body94 ] ; 2 uses
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index95 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 24 ; 2 uses
  %wide.load96 = load <4 x i32>, ptr %i.of, align 4, !tbaa !94
  %wide.load97 = load <4 x i32>, ptr %i.og, align 4, !tbaa !94
  %i.oh = shl <4 x i32> %wide.load96, splat (i32 14)
  %i.oi = shl <4 x i32> %wide.load97, splat (i32 14)
  %i.oj = add <4 x i32> %i.oh, %broadcast.splat
  %i.ok = add <4 x i32> %i.oi, %broadcast.splat
  store <4 x i32> %i.oj, ptr %i.of, align 4, !tbaa !94
  store <4 x i32> %i.ok, ptr %i.og, align 4, !tbaa !94
  %index.next98 = add nuw i64 %index95, 8         ; 2 uses
  %i.ol = icmp eq i64 %index.next98, %n.vec93
  br i1 %i.ol, label %middle.block99, label %vector.body94, !llvm.loop !234

middle.block99:                                   ; preds = %vector.body94
  %cmp.n100 = icmp eq i64 %i.oc, %n.vec93
  br i1 %cmp.n100, label %.loopexit500.i, label %.lr.ph529.i.preheader

.lr.ph529.i.preheader:                            ; preds = %.lr.ph529.preheader.i, %middle.block99
  %indvars.iv604.i.ph = phi i64 [ 2, %.lr.ph529.preheader.i ], [ %i.od, %middle.block99 ]
  br label %.lr.ph529.i

.lr.ph529.i:                                      ; preds = %.lr.ph529.i.preheader, %.lr.ph529.i
  %indvars.iv604.i = phi i64 [ %indvars.iv.next605.i, %.lr.ph529.i ], [ %indvars.iv604.i.ph, %.lr.ph529.i.preheader ] ; 2 uses
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv604.i ; 2 uses
  %i.on = load i32, ptr %i.om, align 4, !tbaa !94
  %i.oo = shl i32 %i.on, 14
  %i.op = add i32 %i.oo, %.0279677.i
  store i32 %i.op, ptr %i.om, align 4, !tbaa !94
  %indvars.iv.next605.i = add nuw nsw i64 %indvars.iv604.i, 1 ; 2 uses
  %exitcond608.not.i = icmp eq i64 %indvars.iv.next605.i, %wide.trip.count607.i.pre-phi
  br i1 %exitcond608.not.i, label %.loopexit500.i, label %.lr.ph529.i, !llvm.loop !235

.loopexit500.i:                                   ; preds = %.lr.ph529.i, %middle.block99, %.loopexit501.i, %._crit_edge523.i, %bb.ac, %bb.ab, %.critedge.i, %bb.v
  %.0293.i = phi i32 [ %i.ax, %bb.v ], [ 0, %.critedge.i ], [ 2, %.loopexit501.i ], [ 1, %bb.ab ], [ 2, %bb.ac ], [ 1, %._crit_edge523.i ], [ %i.ic, %middle.block99 ], [ %i.ic, %.lr.ph529.i ] ; 5 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !135
  %.not355.i = icmp eq i32 %i.or, 0
  br i1 %.not355.i, label %bb.av, label %bb.al

bb.al:                                            ; preds = %.loopexit500.i
  %i.os = load i32, ptr %i.k, align 8, !tbaa !90  ; 4 uses
  %i.ot = load ptr, ptr %i.h, align 8, !tbaa !87  ; 17 uses
  %i.ou = lshr i32 %i.os, 3
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ov
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !98
  %i.oy = load i32, ptr %i.t, align 8, !tbaa !89
  %i.oz = icmp slt i32 %i.os, %i.oy
  %i.pa = zext i1 %i.oz to i32
  %spec.select.i423.i = add i32 %i.os, %i.pa
  %i.pb = zext i8 %i.ox to i32
  %i.pc = and i32 %i.os, 7
  %i.pd = shl nuw nsw i32 %i.pb, %i.pc
  %i.pe = lshr i32 %i.pd, 7
  store i32 %spec.select.i423.i, ptr %i.k, align 8, !tbaa !90
  %i.pf = and i32 %i.pe, 1                        ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !116
  store i32 %i.pf, ptr %i.ph, align 4, !tbaa !94
  %.not356.i = icmp eq i32 %i.pf, 0
  br i1 %.not356.i, label %bb.av, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val.i424.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 3 uses
  %.val20.i425.i = load i32, ptr %i.l, align 4, !tbaa !88
  %.neg493.i = xor i32 %.val.i424.i, -1
  %i.pi = add i32 %.val20.i425.i, %.neg493.i      ; 3 uses
  %i.pj = icmp sgt i32 %i.pi, 0
  %.pre633.i = load i32, ptr %i.t, align 8, !tbaa !89 ; 2 uses
  br i1 %i.pj, label %.lr.ph.i.i431.i, label %decode_rice.exit437.i

.lr.ph.i.i431.i:                                  ; preds = %bb.am, %bb.an
  %spec.select.i8.i.i432.i = phi i32 [ %spec.select.i.i.i434.i, %bb.an ], [ %.val.i424.i, %bb.am ] ; 4 uses
  %.05.i.i433.i = phi i32 [ %i.pu, %bb.an ], [ 0, %bb.am ] ; 2 uses
  %i.pk = lshr i32 %spec.select.i8.i.i432.i, 3
  %i.pl = zext nneg i32 %i.pk to i64
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.pl
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !98
  %i.po = icmp slt i32 %spec.select.i8.i.i432.i, %.pre633.i
  %i.pp = zext i1 %i.po to i32
  %spec.select.i.i.i434.i = add i32 %spec.select.i8.i.i432.i, %i.pp ; 4 uses
  %i.pq = zext i8 %i.pn to i32
  %i.pr = and i32 %spec.select.i8.i.i432.i, 7
  store i32 %spec.select.i.i.i434.i, ptr %i.k, align 8, !tbaa !90
  %i.ps = lshr exact i32 128, %i.pr
  %i.pt = and i32 %i.ps, %i.pq
  %.not.i.i435.i = icmp eq i32 %i.pt, 0
  br i1 %.not.i.i435.i, label %decode_rice.exit437.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i431.i
  %i.pu = add nuw nsw i32 %.05.i.i433.i, 1        ; 2 uses
  %exitcond.not.i.i436.i = icmp eq i32 %i.pu, %i.pi
  br i1 %exitcond.not.i.i436.i, label %decode_rice.exit437.i, label %.lr.ph.i.i431.i, !llvm.loop !0

decode_rice.exit437.i:                            ; preds = %bb.an, %.lr.ph.i.i431.i, %bb.am
  %i.pv = phi i32 [ %.val.i424.i, %bb.am ], [ %spec.select.i.i.i434.i, %.lr.ph.i.i431.i ], [ %spec.select.i.i.i434.i, %bb.an ] ; 4 uses
  %.0.lcssa.i.i426.i = phi i32 [ 0, %bb.am ], [ %i.pi, %bb.an ], [ %.05.i.i433.i, %.lr.ph.i.i431.i ]
  %i.pw = lshr i32 %i.pv, 3
  %i.px = zext nneg i32 %i.pw to i64
  %i.py = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.px
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !98
  %i.qa = icmp slt i32 %i.pv, %.pre633.i
  %i.qb = zext i1 %i.qa to i32
  %spec.select.i.i427.i = add i32 %i.pv, %i.qb
  %i.qc = zext i8 %i.pz to i32
  %i.qd = and i32 %i.pv, 7
  store i32 %spec.select.i.i427.i, ptr %i.k, align 8, !tbaa !90
  %i.qe = lshr exact i32 128, %i.qd
  %i.qf = and i32 %i.qe, %i.qc
  %.not19.i430.i = icmp eq i32 %i.qf, 0
  %i.qg = sext i1 %.not19.i430.i to i32
  %i.qh = xor i32 %.0.lcssa.i.i426.i, %i.qg
  %i.qi = shl nsw i32 %i.qh, 3
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !105 ; 5 uses
  store i32 %i.qi, ptr %i.qk, align 4, !tbaa !94
  %.val.i438.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 3 uses
  %.val20.i439.i = load i32, ptr %i.l, align 4, !tbaa !88
  %reass.sub553.i = sub i32 %.val20.i439.i, %.val.i438.i
  %i.ql = add i32 %reass.sub553.i, -2             ; 3 uses
  %i.qm = icmp sgt i32 %i.ql, 0
  %.pre634.i = load i32, ptr %i.t, align 8, !tbaa !89 ; 3 uses
  br i1 %i.qm, label %.lr.ph.i.i444.i, label %decode_rice.exit450.i

.lr.ph.i.i444.i:                                  ; preds = %decode_rice.exit437.i, %bb.ao
  %spec.select.i8.i.i445.i = phi i32 [ %spec.select.i.i.i447.i, %bb.ao ], [ %.val.i438.i, %decode_rice.exit437.i ] ; 4 uses
  %.05.i.i446.i = phi i32 [ %i.qx, %bb.ao ], [ 0, %decode_rice.exit437.i ] ; 2 uses
  %i.qn = lshr i32 %spec.select.i8.i.i445.i, 3
  %i.qo = zext nneg i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !98
  %i.qr = icmp slt i32 %spec.select.i8.i.i445.i, %.pre634.i
  %i.qs = zext i1 %i.qr to i32
  %spec.select.i.i.i447.i = add i32 %spec.select.i8.i.i445.i, %i.qs ; 4 uses
  %i.qt = zext i8 %i.qq to i32
  %i.qu = and i32 %spec.select.i8.i.i445.i, 7
  store i32 %spec.select.i.i.i447.i, ptr %i.k, align 8, !tbaa !90
  %i.qv = lshr exact i32 128, %i.qu
  %i.qw = and i32 %i.qv, %i.qt
  %.not.i.i448.i = icmp eq i32 %i.qw, 0
  br i1 %.not.i.i448.i, label %decode_rice.exit450.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i444.i
  %i.qx = add nuw nsw i32 %.05.i.i446.i, 1        ; 2 uses
  %exitcond.not.i.i449.i = icmp eq i32 %i.qx, %i.ql
  br i1 %exitcond.not.i.i449.i, label %decode_rice.exit450.i, label %.lr.ph.i.i444.i, !llvm.loop !0

decode_rice.exit450.i:                            ; preds = %bb.ao, %.lr.ph.i.i444.i, %decode_rice.exit437.i
  %i.qy = phi i32 [ %.val.i438.i, %decode_rice.exit437.i ], [ %spec.select.i.i.i447.i, %.lr.ph.i.i444.i ], [ %spec.select.i.i.i447.i, %bb.ao ] ; 4 uses
  %.0.lcssa.i.i440.i = phi i32 [ 0, %decode_rice.exit437.i ], [ %i.ql, %bb.ao ], [ %.05.i.i446.i, %.lr.ph.i.i444.i ]
  %i.qz = lshr i32 %i.qy, 3
  %i.ra = zext nneg i32 %i.qz to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ra
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !98
  %i.rd = icmp slt i32 %i.qy, %.pre634.i
  %i.re = zext i1 %i.rd to i32
  %spec.select.i.i441.i = add i32 %i.qy, %i.re    ; 4 uses
  %i.rf = zext i8 %i.rc to i32
  %i.rg = and i32 %i.qy, 7
  store i32 %spec.select.i.i441.i, ptr %i.k, align 8, !tbaa !90
  %i.rh = lshr i32 %spec.select.i.i441.i, 3
  %i.ri = zext nneg i32 %i.rh to i64
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.ri
  %i.rk = load i32, ptr %i.rj, align 1, !tbaa !98
  %i.rl = tail call i32 @llvm.bswap.i32(i32 %i.rk)
  %i.rm = and i32 %spec.select.i.i441.i, 7
  %i.rn = shl i32 %i.rl, %i.rm
  %i.ro = add i32 %spec.select.i.i441.i, 1
  %i.rp = tail call i32 @llvm.umin.i32(i32 %.pre634.i, i32 %i.ro)
  store i32 %i.rp, ptr %i.k, align 8, !tbaa !90
  %i.rq = tail call i32 @llvm.fshl.i32(i32 %.0.lcssa.i.i440.i, i32 %i.rn, i32 1)
  %i.rr = lshr exact i32 128, %i.rg
  %i.rs = and i32 %i.rr, %i.rf
  %.not19.i443.i = icmp eq i32 %i.rs, 0
  %i.rt = sext i1 %.not19.i443.i to i32
  %i.ru = xor i32 %i.rq, %i.rt
  %i.rv = shl nsw i32 %i.ru, 3
  %i.rw = getelementptr inbounds nuw i8, ptr %i.qk, i64 4
  store i32 %i.rv, ptr %i.rw, align 4, !tbaa !94
  %i.rx = load i32, ptr %i.t, align 8, !tbaa !89  ; 6 uses
  %.promoted.i.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 4 uses
  %i.ry = lshr i32 %.promoted.i.i, 3
  %i.rz = zext nneg i32 %i.ry to i64
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.rz
  %i.sb = load i8, ptr %i.sa, align 1, !tbaa !98
  %i.sc = icmp slt i32 %.promoted.i.i, %i.rx
  %i.sd = zext i1 %i.sc to i32
  %spec.select.i.i451.i = add i32 %.promoted.i.i, %i.sd ; 6 uses
  %i.se = zext i8 %i.sb to i32
  %i.sf = and i32 %.promoted.i.i, 7
  store i32 %spec.select.i.i451.i, ptr %i.k, align 8, !tbaa !90
  %i.sg = lshr exact i32 128, %i.sf
  %i.sh = and i32 %i.sg, %i.se
  %.not.i452.i = icmp eq i32 %i.sh, 0
  br i1 %.not.i452.i, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %decode_rice.exit450.i
  %i.si = lshr i32 %spec.select.i.i451.i, 3
  %i.sj = zext nneg i32 %i.si to i64
  %i.sk = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.sj
  %i.sl = load i8, ptr %i.sk, align 1, !tbaa !98
  %i.sm = icmp slt i32 %spec.select.i.i451.i, %i.rx
  %i.sn = zext i1 %i.sm to i32
  %spec.select.i.i451.1.i = add i32 %spec.select.i.i451.i, %i.sn ; 6 uses
  %i.so = zext i8 %i.sl to i32
  %i.sp = and i32 %spec.select.i.i451.i, 7
  store i32 %spec.select.i.i451.1.i, ptr %i.k, align 8, !tbaa !90
  %i.sq = lshr exact i32 128, %i.sp
  %i.sr = and i32 %i.sq, %i.so
  %.not.i452.1.i = icmp eq i32 %i.sr, 0
  br i1 %.not.i452.1.i, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ss = lshr i32 %spec.select.i.i451.1.i, 3
  %i.st = zext nneg i32 %i.ss to i64
  %i.su = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.st
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !98
  %i.sw = icmp slt i32 %spec.select.i.i451.1.i, %i.rx
  %i.sx = zext i1 %i.sw to i32
  %spec.select.i.i451.2.i = add i32 %spec.select.i.i451.1.i, %i.sx ; 6 uses
  %i.sy = zext i8 %i.sv to i32
  %i.sz = and i32 %spec.select.i.i451.1.i, 7
  store i32 %spec.select.i.i451.2.i, ptr %i.k, align 8, !tbaa !90
  %i.ta = lshr exact i32 128, %i.sz
  %i.tb = and i32 %i.ta, %i.sy
  %.not.i452.2.i = icmp eq i32 %i.tb, 0
  br i1 %.not.i452.2.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.tc = lshr i32 %spec.select.i.i451.2.i, 3
  %i.td = zext nneg i32 %i.tc to i64
end_hunk_0
begin_hunk_1_@read_block:bb.a
  %i.vo = shl nsw i32 %i.vn, 3
  %i.vp = getelementptr inbounds nuw i8, ptr %i.qk, i64 12
  store i32 %i.vo, ptr %i.vp, align 4, !tbaa !94
  %.val.i466.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 3 uses
  %.val20.i467.i = load i32, ptr %i.l, align 4, !tbaa !88
  %.neg494.i = xor i32 %.val.i466.i, -1
  %i.vq = add i32 %.val20.i467.i, %.neg494.i      ; 3 uses
  %i.vr = icmp sgt i32 %i.vq, 0
  %.pre636.i = load i32, ptr %i.t, align 8, !tbaa !89 ; 2 uses
  br i1 %i.vr, label %.lr.ph.i.i473.i, label %.loopexit.i

.lr.ph.i.i473.i:                                  ; preds = %decode_rice.exit465.i, %bb.au
  %spec.select.i8.i.i474.i = phi i32 [ %spec.select.i.i.i476.i, %bb.au ], [ %.val.i466.i, %decode_rice.exit465.i ] ; 4 uses
  %.05.i.i475.i = phi i32 [ %i.wc, %bb.au ], [ 0, %decode_rice.exit465.i ] ; 2 uses
  %i.vs = lshr i32 %spec.select.i8.i.i474.i, 3
  %i.vt = zext nneg i32 %i.vs to i64
  %i.vu = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.vt
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !98
  %i.vw = icmp slt i32 %spec.select.i8.i.i474.i, %.pre636.i
  %i.vx = zext i1 %i.vw to i32
  %spec.select.i.i.i476.i = add i32 %spec.select.i8.i.i474.i, %i.vx ; 4 uses
  %i.vy = zext i8 %i.vv to i32
  %i.vz = and i32 %spec.select.i8.i.i474.i, 7
  store i32 %spec.select.i.i.i476.i, ptr %i.k, align 8, !tbaa !90
  %i.wa = lshr exact i32 128, %i.vz
  %i.wb = and i32 %i.wa, %i.vy
  %.not.i.i477.i = icmp eq i32 %i.wb, 0
  br i1 %.not.i.i477.i, label %.loopexit.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i473.i
  %i.wc = add nuw nsw i32 %.05.i.i475.i, 1        ; 2 uses
  %exitcond.not.i.i478.i = icmp eq i32 %i.wc, %i.vq
  br i1 %exitcond.not.i.i478.i, label %.loopexit.i, label %.lr.ph.i.i473.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %bb.au, %.lr.ph.i.i473.i, %decode_rice.exit465.i
  %i.wd = phi i32 [ %.val.i466.i, %decode_rice.exit465.i ], [ %spec.select.i.i.i476.i, %.lr.ph.i.i473.i ], [ %spec.select.i.i.i476.i, %bb.au ] ; 4 uses
  %.0.lcssa.i.i468.i = phi i32 [ 0, %decode_rice.exit465.i ], [ %i.vq, %bb.au ], [ %.05.i.i475.i, %.lr.ph.i.i473.i ]
  %i.we = lshr i32 %i.wd, 3
  %i.wf = zext nneg i32 %i.we to i64
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.wf
  %i.wh = load i8, ptr %i.wg, align 1, !tbaa !98
  %i.wi = icmp slt i32 %i.wd, %.pre636.i
  %i.wj = zext i1 %i.wi to i32
  %spec.select.i.i469.i = add i32 %i.wd, %i.wj
  %i.wk = zext i8 %i.wh to i32
  %i.wl = and i32 %i.wd, 7
  store i32 %spec.select.i.i469.i, ptr %i.k, align 8, !tbaa !90
  %i.wm = lshr exact i32 128, %i.wl
  %i.wn = and i32 %i.wm, %i.wk
  %.not19.i472.i = icmp eq i32 %i.wn, 0
  %i.wo = sext i1 %.not19.i472.i to i32
  %i.wp = xor i32 %.0.lcssa.i.i468.i, %i.wo
  %i.wq = shl nsw i32 %i.wp, 3
  %i.wr = getelementptr inbounds nuw i8, ptr %i.qk, i64 16
  store i32 %i.wq, ptr %i.wr, align 4, !tbaa !94
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.wt = load i32, ptr %i.ws, align 8, !tbaa !51 ; 2 uses
  %i.wu = load i32, ptr %i.k, align 8, !tbaa !90  ; 3 uses
  %i.wv = load i32, ptr %i.t, align 8, !tbaa !89
  %i.ww = lshr i32 %i.wu, 3
  %i.wx = zext nneg i32 %i.ww to i64
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ot, i64 %i.wx
  %i.wz = load i32, ptr %i.wy, align 1, !tbaa !98
  %i.xa = tail call i32 @llvm.bswap.i32(i32 %i.wz)
  %i.xb = and i32 %i.wu, 7
  %i.xc = shl i32 %i.xa, %i.xb
  %i.xd = sub nsw i32 32, %i.wt
  %i.xe = lshr i32 %i.xc, %i.xd
  %i.xf = add i32 %i.wu, %i.wt
  %i.xg = tail call i32 @llvm.umin.i32(i32 %i.wv, i32 %i.xf)
  store i32 %i.xg, ptr %i.k, align 8, !tbaa !90
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !104
  %i.xj = add i32 %.0293.i, 1
  %i.xk = tail call i32 @llvm.umax.i32(i32 %i.xj, i32 4)
  %i.xl = add i32 %i.xe, %i.xk
  store i32 %i.xl, ptr %i.xi, align 4, !tbaa !94
  br label %bb.av

bb.av:                                            ; preds = %.loopexit.i, %bb.al, %.loopexit500.i
  %i.xm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.xn = load i32, ptr %i.xm, align 4, !tbaa !102
  %.not357.i = icmp eq i32 %i.xn, 0
  br i1 %.not357.i, label %.thread485.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.xo = tail call i32 @llvm.umin.i32(i32 %.0293.i, i32 3) ; 5 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !79
  %.not358.i = icmp ugt i32 %i.cd, %i.xq
  br i1 %.not358.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, i32 noundef 818) #16
  tail call void @abort() #19
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %.not359.i = icmp ugt i32 %i.cd, %i.xo
  br i1 %.not359.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 16, ptr noundef nonnull @.str.29) #16
  br label %read_var_block_data.exit

bb.ba:                                            ; preds = %bb.ay
  %.not360.i = icmp eq i32 %.0293.i, 0
  br i1 %.not360.i, label %.thread485.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.xr = getelementptr inbounds nuw i8, ptr %i.ac, i64 652
  %i.xs = load i32, ptr %i.xr, align 4, !tbaa !47
  %i.xt = add nsw i32 %i.xs, -4
  %i.xu = tail call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %i.xt)
  %i.xv = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !109
  store i32 %i.xu, ptr %i.xw, align 4, !tbaa !94
  %.not495.i = icmp eq i32 %.0293.i, 1
  br i1 %.not495.i, label %.thread485.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.xx = load i32, ptr %i.a, align 16, !tbaa !94 ; 2 uses
  %i.xy = add i32 %i.xx, 3
  %i.xz = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !49
  %..i = tail call i32 @llvm.umin.i32(i32 %i.xy, i32 %i.ya)
  %i.yb = tail call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %..i)
  %i.yc = load ptr, ptr %i.xv, align 8, !tbaa !109
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 4
  store i32 %i.yb, ptr %i.yd, align 4, !tbaa !94
  %i.ye = icmp ugt i32 %.0293.i, 2
  br i1 %i.ye, label %bb.bd, label %.thread485.i

bb.bd:                                            ; preds = %bb.bc
  %i.yf = add i32 %i.xx, 1
  %i.yg = load i32, ptr %i.xz, align 4, !tbaa !49
  %.370.i = tail call i32 @llvm.umin.i32(i32 %i.yf, i32 %i.yg)
  %i.yh = tail call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %.370.i)
  %i.yi = load ptr, ptr %i.xv, align 8, !tbaa !109
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 8
  store i32 %i.yh, ptr %i.yj, align 4, !tbaa !94
  br label %.thread485.i

.thread485.i:                                     ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.av
  %.0294.i = phi i32 [ %i.xo, %bb.bd ], [ %i.xo, %bb.bc ], [ 0, %bb.av ], [ %i.xo, %bb.bb ], [ %i.xo, %bb.ba ] ; 5 uses
  %i.yk = load i32, ptr %i.ay, align 8, !tbaa !44
  %.not361.i = icmp eq i32 %i.yk, 0
  br i1 %.not361.i, label %bb.bw, label %bb.be

bb.be:                                            ; preds = %.thread485.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.yl = load i32, ptr %1, align 8, !tbaa !110
  %i.ym = shl i32 %i.yl, 1
  %i.yn = add i32 %i.ym, -2                       ; 3 uses
  %i.yo = icmp ugt i32 %i.yn, 65535               ; 2 uses
  %i.yp = lshr i32 %i.yn, 16
  %spec.select.i374.i = select i1 %i.yo, i32 %i.yp, i32 %i.yn ; 3 uses
  %spec.select11.i375.i = select i1 %i.yo, i32 16, i32 0 ; 2 uses
  %.not.i376.i = icmp samesign ult i32 %spec.select.i374.i, 256 ; 2 uses
  %i.yq = lshr i32 %spec.select.i374.i, 8
  %i.yr = or disjoint i32 %spec.select11.i375.i, 8
  %.110.i377.i = select i1 %.not.i376.i, i32 %spec.select.i374.i, i32 %i.yq
  %.1.i378.i = select i1 %.not.i376.i, i32 %spec.select11.i375.i, i32 %i.yr
  %i.ys = zext nneg i32 %.110.i377.i to i64
  %i.yt = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ys
  %i.yu = load i8, ptr %i.yt, align 1, !tbaa !98
  %i.yv = zext i8 %i.yu to i32
  %i.yw = add nsw i32 %i.yv, -3
  %i.yx = add nsw i32 %i.yw, %.1.i378.i
  %i.yy = ashr i32 %i.yx, 1
  %i.yz = tail call i32 @llvm.smax.i32(i32 %i.yy, i32 0)
  %i.za = tail call i32 @llvm.umin.i32(i32 %i.yz, i32 5) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #16
  %i.zb = call i32 @ff_bgmc_decode_init(ptr noundef nonnull %i.h, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #16 ; 2 uses
  %i.zc = icmp slt i32 %i.zb, 0
  br i1 %i.zc, label %.thread490.i, label %.peel.begin.i

.peel.begin.i:                                    ; preds = %bb.be
  %i.zd = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !109
  %i.zf = zext nneg i32 %.0294.i to i64           ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %wide.trip.count612.i = zext nneg i32 %i.by to i64 ; 2 uses
  %i.zi = load i32, ptr %i.a, align 16, !tbaa !94 ; 2 uses
  %spec.select.peel.i = call i32 @llvm.usub.sat.i32(i32 %i.zi, i32 %i.za) ; 3 uses
  store i32 %spec.select.peel.i, ptr %i.d, align 16, !tbaa !94
  %reass.sub.peel.i = sub i32 %spec.select.peel.i, %i.zi
  %i.zj = add i32 %reass.sub.peel.i, 5            ; 2 uses
  store i32 %i.zj, ptr %i.c, align 16, !tbaa !94
  %i.zk = icmp ult i32 %spec.select.peel.i, 32
  br i1 %i.zk, label %bb.bf, label %.thread490.i

bb.bf:                                            ; preds = %.peel.begin.i
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr %i.ze, i64 %i.zf ; 2 uses
  %i.zm = sub i32 %i.cd, %.0294.i                 ; 2 uses
  %i.zn = load i32, ptr %i.b, align 16, !tbaa !94
  %i.zo = load ptr, ptr %i.zg, align 8, !tbaa !241
  %i.zp = load ptr, ptr %i.zh, align 8, !tbaa !242
  call void @ff_bgmc_decode(ptr noundef nonnull %i.h, i32 noundef %i.zm, ptr noundef %i.zl, i32 noundef %i.zj, i32 noundef %i.zn, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %i.zo, ptr noundef %i.zp) #16
  br i1 %.not550.i, label %.loopexit615.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.bf
  %i.zq = zext i32 %i.zm to i64
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %i.zl, i64 %i.zq
  %i.zs = zext nneg i32 %i.cd to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %.peel.next.i
  %indvars.iv609.i = phi i64 [ 1, %.peel.next.i ], [ %indvars.iv.next610.i, %bb.bh ] ; 5 uses
  %.0284531.i = phi ptr [ %i.zr, %.peel.next.i ], [ %i.aad, %bb.bh ] ; 2 uses
  %i.zt = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv609.i
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !94 ; 2 uses
  %spec.select.i17 = call i32 @llvm.usub.sat.i32(i32 %i.zu, i32 %i.za) ; 3 uses
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv609.i
  store i32 %spec.select.i17, ptr %i.zv, align 4, !tbaa !94
  %reass.sub.i = sub i32 %spec.select.i17, %i.zu
  %i.zw = add i32 %reass.sub.i, 5                 ; 2 uses
  %i.zx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv609.i
  store i32 %i.zw, ptr %i.zx, align 4, !tbaa !94
  %i.zy = icmp ult i32 %spec.select.i17, 32
  br i1 %i.zy, label %bb.bh, label %.thread490.i

bb.bh:                                            ; preds = %bb.bg
  %i.zz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv609.i
  %i.aaa = load i32, ptr %i.zz, align 4, !tbaa !94
  %i.aab = load ptr, ptr %i.zg, align 8, !tbaa !241
  %i.aac = load ptr, ptr %i.zh, align 8, !tbaa !242
  call void @ff_bgmc_decode(ptr noundef nonnull %i.h, i32 noundef %i.cd, ptr noundef %.0284531.i, i32 noundef %i.zw, i32 noundef %i.aaa, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %i.aab, ptr noundef %i.aac) #16
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %.0284531.i, i64 %i.zs
  %indvars.iv.next610.i = add nuw nsw i64 %indvars.iv609.i, 1 ; 2 uses
  %exitcond613.not.i = icmp eq i64 %indvars.iv.next610.i, %wide.trip.count612.i
  br i1 %exitcond613.not.i, label %.loopexit615.i, label %bb.bg, !llvm.loop !236

.loopexit615.i:                                   ; preds = %bb.bh, %bb.bf
  call void @ff_bgmc_decode_end(ptr noundef nonnull %i.h) #16
  %i.aae = load ptr, ptr %i.zd, align 8, !tbaa !109
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.aae, i64 %i.zf
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge536.i, %.loopexit615.i
  %indvars.iv618.i = phi i64 [ 0, %.loopexit615.i ], [ %indvars.iv.next619.i, %._crit_edge536.i ] ; 5 uses
  %.2286540.i = phi ptr [ %i.aaf, %.loopexit615.i ], [ %.3287.lcssa.i, %._crit_edge536.i ] ; 3 uses
  %.1295538.i = phi i32 [ %.0294.i, %.loopexit615.i ], [ 0, %._crit_edge536.i ] ; 3 uses
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv618.i ; 3 uses
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !94
  %i.aai = zext i32 %i.aah to i64
  %i.aaj = getelementptr inbounds nuw [6 x i8], ptr @tail_code, i64 %i.aai
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv618.i ; 3 uses
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !94
  %i.aam = sext i32 %i.aal to i64
  %i.aan = getelementptr inbounds i8, ptr %i.aaj, i64 %i.aam
  %i.aao = load i8, ptr %i.aan, align 1, !tbaa !98
  %i.aap = zext i8 %i.aao to i32                  ; 4 uses
  %i.aaq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv618.i
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !94
  %.fr.i = freeze i32 %i.aar                      ; 9 uses
  %i.aas = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv618.i
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !94 ; 2 uses
  %i.aau = icmp ult i32 %.1295538.i, %i.cd
  br i1 %i.aau, label %.lr.ph535.i, label %._crit_edge536.i

.lr.ph535.i:                                      ; preds = %bb.bi
  %.not363.i = icmp eq i32 %.fr.i, 0
  %i.aav = icmp slt i32 %.fr.i, 26
  %i.aaw = add nsw i32 %.fr.i, -16                ; 2 uses
  %i.aax = sub nsw i32 48, %.fr.i
  %i.aay = sub nsw i32 32, %.fr.i
  br i1 %.not363.i, label %.lr.ph535.split.us.i, label %.lr.ph535.split.i

.lr.ph535.split.us.i:                             ; preds = %.lr.ph535.i, %bb.bn
  %.3287533.us.i = phi ptr [ %i.abt, %bb.bn ], [ %.2286540.i, %.lr.ph535.i ] ; 3 uses
  %.2296532.us.i = phi i32 [ %i.abu, %bb.bn ], [ %.1295538.i, %.lr.ph535.i ]
  %i.aaz = load i32, ptr %.3287533.us.i, align 4, !tbaa !94 ; 3 uses
  %i.aba = icmp eq i32 %i.aaz, %i.aap
  br i1 %i.aba, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph535.split.us.i
  %i.abb = icmp ugt i32 %i.aaz, %i.aap
  %i.abc = sext i1 %i.abb to i32
  %spec.select371.us.i = add nsw i32 %i.aaz, %i.abc ; 3 uses
  %i.abd = and i32 %spec.select371.us.i, 1
  %.not362.us.i = icmp eq i32 %i.abd, 0
  %i.abe = sub nsw i32 0, %spec.select371.us.i
  %.2.us.i = select i1 %.not362.us.i, i32 %spec.select371.us.i, i32 %i.abe
  %i.abf = ashr i32 %.2.us.i, 1
  br label %bb.bn

bb.bk:                                            ; preds = %.lr.ph535.split.us.i
  %i.abg = load i32, ptr %i.aag, align 4, !tbaa !94 ; 2 uses
  %i.abh = icmp ugt i32 %i.abg, 2
  %i.abi = select i1 %i.abh, i32 3, i32 2
  %i.abj = icmp ugt i32 %i.abg, 10
  %i.abk = zext i1 %i.abj to i32
  %i.abl = add nuw nsw i32 %i.abi, %i.abk
  %i.abm = load i32, ptr %i.aak, align 4, !tbaa !94
  %i.abn = sub nsw i32 5, %i.abm
  %i.abo = shl i32 %i.abl, %i.abn                 ; 2 uses
  %i.abp = call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %i.aat) ; 3 uses
  %i.abq = icmp sgt i32 %i.abp, -1
  br i1 %i.abq, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.neg23 = add nsw i32 %i.abp, 1
  %i.abr = sub i32 %.neg23, %i.abo
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.abs = add i32 %i.abo, %i.abp
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bj
  %.3.us.i = phi i32 [ %i.abf, %bb.bj ], [ %i.abr, %bb.bl ], [ %i.abs, %bb.bm ]
  %i.abt = getelementptr inbounds nuw i8, ptr %.3287533.us.i, i64 4 ; 2 uses
  store i32 %.3.us.i, ptr %.3287533.us.i, align 4, !tbaa !94
  %i.abu = add nuw i32 %.2296532.us.i, 1          ; 2 uses
  %exitcond617.not.i = icmp eq i32 %i.abu, %i.cd
  br i1 %exitcond617.not.i, label %._crit_edge536.i, label %.lr.ph535.split.us.i, !llvm.loop !237

.lr.ph535.split.i:                                ; preds = %.lr.ph535.i, %bb.bu
  %.3287533.i = phi ptr [ %i.adw, %bb.bu ], [ %.2286540.i, %.lr.ph535.i ] ; 3 uses
  %.2296532.i = phi i32 [ %i.adx, %bb.bu ], [ %.1295538.i, %.lr.ph535.i ]
  %i.abv = load i32, ptr %.3287533.i, align 4, !tbaa !94 ; 3 uses
  %i.abw = icmp eq i32 %i.abv, %i.aap
  br i1 %i.abw, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %.lr.ph535.split.i
  %i.abx = load i32, ptr %i.aag, align 4, !tbaa !94 ; 2 uses
  %i.aby = icmp ugt i32 %i.abx, 2
  %i.abz = select i1 %i.aby, i32 3, i32 2
  %i.aca = icmp ugt i32 %i.abx, 10
  %i.acb = zext i1 %i.aca to i32
  %i.acc = add nuw nsw i32 %i.abz, %i.acb
  %i.acd = load i32, ptr %i.aak, align 4, !tbaa !94
  %i.ace = sub nsw i32 5, %i.acd
  %i.acf = shl i32 %i.acc, %i.ace                 ; 2 uses
  %i.acg = call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %i.aat) ; 3 uses
  %i.ach = icmp sgt i32 %i.acg, -1
  br i1 %i.ach, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.aci = shl i32 %i.acf, %.fr.i
  %i.acj = add i32 %i.aci, %i.acg
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bo
  %i.ack = add i32 %i.acf, -1
  %i.acl = shl i32 %i.ack, %.fr.i
  %i.acm = sub i32 %i.acg, %i.acl
  br label %bb.bu

bb.br:                                            ; preds = %.lr.ph535.split.i
  %i.acn = icmp ugt i32 %i.abv, %i.aap
  %i.aco = sext i1 %i.acn to i32
  %spec.select371.i = add nsw i32 %i.abv, %i.aco  ; 3 uses
  %i.acp = and i32 %spec.select371.i, 1
  %.not362.i = icmp eq i32 %i.acp, 0
  %i.acq = sub nsw i32 0, %spec.select371.i
  %.2.i = select i1 %.not362.i, i32 %spec.select371.i, i32 %i.acq
  %i.acr = ashr i32 %.2.i, 1
  %i.acs = shl i32 %i.acr, %.fr.i
  %i.act = load i32, ptr %i.k, align 8, !tbaa !90 ; 4 uses
  %i.acu = load i32, ptr %i.t, align 8, !tbaa !89 ; 3 uses
  %i.acv = load ptr, ptr %i.h, align 8, !tbaa !87 ; 2 uses
  %i.acw = lshr i32 %i.act, 3
  %i.acx = zext nneg i32 %i.acw to i64
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acv, i64 %i.acx
  %i.acz = load i32, ptr %i.acy, align 1, !tbaa !98
  %i.ada = call i32 @llvm.bswap.i32(i32 %i.acz)
  %i.adb = and i32 %i.act, 7
  %i.adc = shl i32 %i.ada, %i.adb                 ; 2 uses
  br i1 %i.aav, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.add = lshr i32 %i.adc, %i.aay
  %i.ade = add i32 %i.act, %.fr.i
  %i.adf = call i32 @llvm.umin.i32(i32 %i.acu, i32 %i.ade)
  br label %get_bits_long.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.adg = lshr i32 %i.adc, 16
  %i.adh = add i32 %i.act, 16
  %i.adi = call i32 @llvm.umin.i32(i32 %i.acu, i32 %i.adh) ; 4 uses
  store i32 %i.adi, ptr %i.k, align 8, !tbaa !90
  %i.adj = shl i32 %i.adg, %i.aaw
  %i.adk = lshr i32 %i.adi, 3
  %i.adl = zext nneg i32 %i.adk to i64
  %i.adm = getelementptr inbounds nuw i8, ptr %i.acv, i64 %i.adl
  %i.adn = load i32, ptr %i.adm, align 1, !tbaa !98
  %i.ado = call i32 @llvm.bswap.i32(i32 %i.adn)
  %i.adp = and i32 %i.adi, 7
  %i.adq = shl i32 %i.ado, %i.adp
  %i.adr = lshr i32 %i.adq, %i.aax
  %i.ads = add i32 %i.adi, %i.aaw
  %i.adt = call i32 @llvm.umin.i32(i32 %i.acu, i32 %i.ads)
  %i.adu = or i32 %i.adr, %i.adj
  br label %get_bits_long.exit.i

get_bits_long.exit.i:                             ; preds = %bb.bt, %bb.bs
  %.sink.i = phi i32 [ %i.adf, %bb.bs ], [ %i.adt, %bb.bt ]
  %.0.i481.i = phi i32 [ %i.add, %bb.bs ], [ %i.adu, %bb.bt ]
  store i32 %.sink.i, ptr %i.k, align 8, !tbaa !90
  %i.adv = or i32 %.0.i481.i, %i.acs
  br label %bb.bu

bb.bu:                                            ; preds = %get_bits_long.exit.i, %bb.bq, %bb.bp
  %.3.i = phi i32 [ %i.acm, %bb.bq ], [ %i.adv, %get_bits_long.exit.i ], [ %i.acj, %bb.bp ]
  %i.adw = getelementptr inbounds nuw i8, ptr %.3287533.i, i64 4 ; 2 uses
  store i32 %.3.i, ptr %.3287533.i, align 4, !tbaa !94
  %i.adx = add nuw i32 %.2296532.i, 1             ; 2 uses
  %exitcond616.not.i = icmp eq i32 %i.adx, %i.cd
  br i1 %exitcond616.not.i, label %._crit_edge536.i, label %.lr.ph535.split.i, !llvm.loop !237

._crit_edge536.i:                                 ; preds = %bb.bu, %bb.bn, %bb.bi
  %.3287.lcssa.i = phi ptr [ %.2286540.i, %bb.bi ], [ %i.abt, %bb.bn ], [ %i.adw, %bb.bu ]
  %indvars.iv.next619.i = add nuw nsw i64 %indvars.iv618.i, 1 ; 2 uses
  %exitcond622.not.i = icmp eq i64 %indvars.iv.next619.i, %wide.trip.count612.i
  br i1 %exitcond622.not.i, label %bb.bv, label %bb.bi, !llvm.loop !238

.thread490.i:                                     ; preds = %bb.bg, %.peel.begin.i, %bb.be
  %.12.ph.i = phi i32 [ %i.zb, %bb.be ], [ -1094995529, %.peel.begin.i ], [ -1094995529, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %read_var_block_data.exit

bb.bv:                                            ; preds = %._crit_edge536.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %read_var_block_data.exit

bb.bw:                                            ; preds = %.thread485.i
  %i.ady = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !109
  %i.aea = zext nneg i32 %.0294.i to i64
  %i.aeb = getelementptr inbounds nuw [4 x i8], ptr %i.adz, i64 %i.aea
  %wide.trip.count627.i = zext nneg i32 %i.by to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge544.i, %bb.bw
  %indvars.iv624.i = phi i64 [ 0, %bb.bw ], [ %indvars.iv.next625.i, %._crit_edge544.i ] ; 2 uses
  %.4288548.i = phi ptr [ %i.aeb, %bb.bw ], [ %.5289.lcssa.i, %._crit_edge544.i ] ; 2 uses
  %.3297546.i = phi i32 [ %.0294.i, %bb.bw ], [ 0, %._crit_edge544.i ] ; 2 uses
  %i.aec = icmp ult i32 %.3297546.i, %i.cd
  br i1 %i.aec, label %.lr.ph543.i, label %._crit_edge544.i

.lr.ph543.i:                                      ; preds = %.preheader.i
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv624.i
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %.lr.ph543.i
  %.5289542.i = phi ptr [ %.4288548.i, %.lr.ph543.i ], [ %i.aeg, %bb.bx ] ; 2 uses
  %.4298541.i = phi i32 [ %.3297546.i, %.lr.ph543.i ], [ %i.aeh, %bb.bx ]
  %i.aee = load i32, ptr %i.aed, align 4, !tbaa !94
  %i.aef = tail call fastcc i32 @decode_rice(ptr noundef nonnull %i.h, i32 noundef %i.aee)
  %i.aeg = getelementptr inbounds nuw i8, ptr %.5289542.i, i64 4 ; 2 uses
  store i32 %i.aef, ptr %.5289542.i, align 4, !tbaa !94
  %i.aeh = add nuw i32 %.4298541.i, 1             ; 2 uses
  %exitcond623.not.i = icmp eq i32 %i.aeh, %i.cd
  br i1 %exitcond623.not.i, label %._crit_edge544.i, label %bb.bx, !llvm.loop !239

._crit_edge544.i:                                 ; preds = %bb.bx, %.preheader.i
  %.5289.lcssa.i = phi ptr [ %.4288548.i, %.preheader.i ], [ %i.aeg, %bb.bx ]
  %indvars.iv.next625.i = add nuw nsw i64 %indvars.iv624.i, 1 ; 2 uses
  %exitcond628.not.i = icmp eq i64 %indvars.iv.next625.i, %wide.trip.count627.i
  br i1 %exitcond628.not.i, label %read_var_block_data.exit, label %.preheader.i, !llvm.loop !240

read_var_block_data.exit:                         ; preds = %._crit_edge544.i, %bb.h, %bb.q, %bb.z, %.thread482.i, %.thread483.i, %bb.az, %.thread490.i, %bb.bv
  %.13.i = phi i32 [ -1094995529, %bb.h ], [ -1094995529, %bb.q ], [ -1163346256, %bb.az ], [ -1094995529, %.thread483.i ], [ %.12.ph.i, %.thread490.i ], [ -1094995529, %.thread482.i ], [ -1094995529, %bb.z ], [ 0, %bb.bv ], [ 0, %._crit_edge544.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %read_const_block_data.exit

bb.by:                                            ; preds = %bb.b
  %i.aei = load i32, ptr %1, align 8, !tbaa !110
  %i.aej = icmp eq i32 %i.aei, 0
  br i1 %i.aej, label %read_const_block_data.exit, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.aek = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !109 ; 2 uses
  store i32 0, ptr %i.ael, align 4, !tbaa !94
  %i.aem = load i32, ptr %i.k, align 8, !tbaa !90 ; 4 uses
  %i.aen = lshr i32 %i.aem, 3
  %i.aeo = zext nneg i32 %i.aen to i64
  %i.aep = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.aeo
  %i.aeq = load i8, ptr %i.aep, align 1, !tbaa !98
  %i.aer = load i32, ptr %i.t, align 8, !tbaa !89
  %i.aes = icmp slt i32 %i.aem, %i.aer
  %i.aet = zext i1 %i.aes to i32
  %spec.select.i.i18 = add i32 %i.aem, %i.aet
  %i.aeu = zext i8 %i.aeq to i32
  %i.aev = and i32 %i.aem, 7
  %i.aew = shl nuw nsw i32 %i.aeu, %i.aev
  %i.aex = lshr i32 %i.aew, 7
  store i32 %spec.select.i.i18, ptr %i.k, align 8, !tbaa !90
  %i.aey = and i32 %i.aex, 1
  %i.aez = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !103 ; 3 uses
  store i32 %i.aey, ptr %i.afa, align 4, !tbaa !94
  %i.afb = load i32, ptr %i.k, align 8, !tbaa !90 ; 4 uses
  %i.afc = lshr i32 %i.afb, 3
  %i.afd = zext nneg i32 %i.afc to i64
  %i.afe = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.afd
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !98
  %i.afg = load i32, ptr %i.t, align 8, !tbaa !89 ; 5 uses
  %i.afh = icmp slt i32 %i.afb, %i.afg
  %i.afi = zext i1 %i.afh to i32
  %i.afj = zext i8 %i.aff to i32
  %i.afk = and i32 %i.afb, 7
  %i.afl = shl nuw nsw i32 %i.afj, %i.afk
  %i.afm = lshr i32 %i.afl, 7
  %i.afn = and i32 %i.afm, 1
  %i.afo = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.afn, ptr %i.afo, align 8, !tbaa !118
  %spec.select.i18.i = add i32 %i.afb, 5
  %i.afp = add i32 %spec.select.i18.i, %i.afi
  %i.afq = tail call i32 @llvm.umin.i32(i32 %i.afg, i32 %i.afp) ; 5 uses
  store i32 %i.afq, ptr %i.k, align 8, !tbaa !90
  %i.afr = load i32, ptr %i.afa, align 4, !tbaa !94
  %.not.i19 = icmp eq i32 %i.afr, 0
  br i1 %.not.i19, label %bb.ce, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.afs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aft = load i32, ptr %i.afs, align 8, !tbaa !45
  %.not17.i = icmp eq i32 %i.aft, 0
  br i1 %.not17.i, label %bb.cb, label %.thread.i20

bb.cb:                                            ; preds = %bb.ca
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ac, i64 652
  %i.afv = load i32, ptr %i.afu, align 4, !tbaa !47 ; 2 uses
  %.not.i.i21 = icmp eq i32 %i.afv, 0
  br i1 %.not.i.i21, label %get_sbits_long.exit.i, label %.thread.i20

.thread.i20:                                      ; preds = %bb.cb, %bb.ca
  %i.afw = phi i32 [ %i.afv, %bb.cb ], [ 24, %bb.ca ] ; 6 uses
  %i.afx = icmp slt i32 %i.afw, 26
  %i.afy = lshr i32 %i.afq, 3
  %i.afz = zext nneg i32 %i.afy to i64
  %i.aga = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.afz
  %i.agb = load i32, ptr %i.aga, align 1, !tbaa !98
  %i.agc = tail call i32 @llvm.bswap.i32(i32 %i.agb)
  %i.agd = and i32 %i.afq, 7
  %i.age = shl i32 %i.agc, %i.agd                 ; 2 uses
  br i1 %i.afx, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %.thread.i20
  %i.agf = sub i32 32, %i.afw                     ; 2 uses
  %i.agg = lshr i32 %i.age, %i.agf
  %i.agh = add i32 %i.afw, %i.afq
  %i.agi = tail call i32 @llvm.umin.i32(i32 %i.afg, i32 %i.agh)
  br label %get_bits_long.exit.i.i

bb.cd:                                            ; preds = %.thread.i20
  %i.agj = lshr i32 %i.age, 16
  %i.agk = add i32 %i.afq, 16
  %i.agl = tail call i32 @llvm.umin.i32(i32 %i.afg, i32 %i.agk) ; 4 uses
  store i32 %i.agl, ptr %i.k, align 8, !tbaa !90
  %i.agm = add nsw i32 %i.afw, -16                ; 2 uses
  %i.agn = shl i32 %i.agj, %i.agm
  %i.ago = lshr i32 %i.agl, 3
  %i.agp = zext nneg i32 %i.ago to i64
  %i.agq = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.agp
  %i.agr = load i32, ptr %i.agq, align 1, !tbaa !98
  %i.ags = tail call i32 @llvm.bswap.i32(i32 %i.agr)
  %i.agt = and i32 %i.agl, 7
  %i.agu = shl i32 %i.ags, %i.agt
  %i.agv = sub nsw i32 48, %i.afw
  %i.agw = lshr i32 %i.agu, %i.agv
  %i.agx = add i32 %i.agm, %i.agl
  %i.agy = tail call i32 @llvm.umin.i32(i32 %i.afg, i32 %i.agx)
  %i.agz = or i32 %i.agw, %i.agn
  %.pre.i.i = sub nsw i32 32, %i.afw
  br label %get_bits_long.exit.i.i

get_bits_long.exit.i.i:                           ; preds = %bb.cd, %bb.cc
  %.pre-phi.i.i = phi i32 [ %i.agf, %bb.cc ], [ %.pre.i.i, %bb.cd ] ; 2 uses
  %.sink.i.i = phi i32 [ %i.agi, %bb.cc ], [ %i.agy, %bb.cd ]
  %.0.i.i.i = phi i32 [ %i.agg, %bb.cc ], [ %i.agz, %bb.cd ]
  store i32 %.sink.i.i, ptr %i.k, align 8, !tbaa !90
  %i.aha = shl i32 %.0.i.i.i, %.pre-phi.i.i
  %i.ahb = ashr exact i32 %i.aha, %.pre-phi.i.i
  br label %get_sbits_long.exit.i

get_sbits_long.exit.i:                            ; preds = %get_bits_long.exit.i.i, %bb.cb
  %.0.i.i = phi i32 [ %i.ahb, %get_bits_long.exit.i.i ], [ 0, %bb.cb ]
  store i32 %.0.i.i, ptr %i.ael, align 4, !tbaa !94
  br label %bb.ce

bb.ce:                                            ; preds = %get_sbits_long.exit.i, %bb.bz
  store i32 1, ptr %i.afa, align 4, !tbaa !94
  br label %read_const_block_data.exit

read_const_block_data.exit:                       ; preds = %bb.ce, %bb.by, %read_var_block_data.exit
  %.0 = phi i32 [ %.13.i, %read_var_block_data.exit ], [ 0, %bb.ce ], [ -1094995529, %bb.by ] ; 3 uses
  %i.ahc = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ahd = load i32, ptr %i.ahc, align 4, !tbaa !52
  %.not14 = icmp eq i32 %i.ahd, 0
  br i1 %.not14, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %read_const_block_data.exit
  %i.ahe = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ahf = load i32, ptr %i.ahe, align 8, !tbaa !97
  %.not15 = icmp eq i32 %i.ahf, 0
  br i1 %.not15, label %align_get_bits.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %read_const_block_data.exit
  %.val.i = load i32, ptr %i.k, align 8, !tbaa !90 ; 2 uses
  %i.ahg = sub nsw i32 0, %.val.i
  %i.ahh = and i32 %i.ahg, 7                      ; 2 uses
  %.not.i22 = icmp eq i32 %i.ahh, 0
  br i1 %.not.i22, label %align_get_bits.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ahi = load i32, ptr %i.t, align 8, !tbaa !89
  %i.ahj = add i32 %i.ahh, %.val.i
  %i.ahk = call i32 @llvm.umin.i32(i32 %i.ahi, i32 %i.ahj)
  store i32 %i.ahk, ptr %i.k, align 8, !tbaa !90
  br label %align_get_bits.exit

align_get_bits.exit:                              ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.a
  %.013 = phi i32 [ -1094995529, %bb.a ], [ %.0, %bb.cf ], [ %.0, %bb.cg ], [ %.0, %bb.ch ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 -1094995529, 1) i32 @revert_channel_correlation(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef %4, i32 noundef %5) unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %5 to i64                       ; 12 uses
  %i.b = getelementptr inbounds [8 x i8], ptr %2, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 356
  %i.g = load i32, ptr %i.f, align 4, !tbaa !42   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !137
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !259
  %i.l = add nsw i32 %i.k, %i.i
  %i.m = getelementptr inbounds [4 x i8], ptr %3, i64 %i.a ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !94
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.b, label %.critedge225.thread

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.m, align 4, !tbaa !94
  %.not252 = icmp eq i32 %i.g, 0
  br i1 %.not252, label %.critedge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext i32 %i.g to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw [44 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !120
  %.not218 = icmp eq i32 %i.p, 0
  br i1 %.not218, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !121
  %i.s = tail call fastcc i32 @revert_channel_correlation(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %i.r) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge.thread, label %.lr.ph, !llvm.loop !244

.critedge:                                        ; preds = %.lr.ph
  %i.t = trunc nuw i64 %indvars.iv to i32
  %i.u = icmp eq i32 %i.g, %i.t
  br i1 %i.u, label %.critedge.thread, label %bb.d

.critedge.thread:                                 ; preds = %bb.c, %bb.b, %.critedge
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !40
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.v, i32 noundef 24, ptr noundef nonnull @.str.32) #16
  br label %.critedge225.thread

bb.d:                                             ; preds = %.critedge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !59
  %i.y = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !103
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !60
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !113
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !61
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !114
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !62
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !115
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !63
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !116
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.as, ptr %i.at, align 8, !tbaa !104
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !65
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.a
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !105
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !54
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.ba, i64 %i.a
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !57
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !107
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !53
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.a
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !57
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !106
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !82 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.a
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !57 ; 3 uses
  %i.bn = zext i32 %4 to i64                      ; 5 uses
  %i.bo = getelementptr [4 x i8], ptr %i.bm, i64 %i.bn ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !109
  %i.bq = load i32, ptr %i.c, align 4, !tbaa !120
  %.not219249 = icmp eq i32 %i.bq, 0
  br i1 %.not219249, label %.lr.ph251, label %.critedge225.thread

.lr.ph251:                                        ; preds = %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.bs = mul i32 %i.l, %i.g
  %i.bt = zext i32 %i.bs to i64                   ; 4 uses
  %i.bu = shl nuw nsw i64 %i.bn, 2                ; 2 uses
  %i.bv = add nuw nsw i64 %i.bu, 4                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.bm, i64 %i.bv ; 2 uses
  %i.bw = add nsw i64 %i.bu, -4                   ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph251, %.critedge225
  %i.bx = phi ptr [ %i.c, %.lr.ph251 ], [ %i.lk, %.critedge225 ] ; 15 uses
  %.1202250 = phi i32 [ 0, %.lr.ph251 ], [ %i.li, %.critedge225 ]
  %i.by = load i32, ptr %1, align 8, !tbaa !110
  %i.bz = add i32 %i.by, -1                       ; 3 uses
  %i.ca = zext i32 %i.bz to i64                   ; 9 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !121 ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bk, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !57 ; 6 uses
  %i.cg = getelementptr [4 x i8], ptr %i.cf, i64 %i.bn ; 15 uses
  %i.ch = icmp eq i32 %i.cc, %5
  br i1 %i.ch, label %.critedge225, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !122
  %.not220 = icmp eq i32 %i.cj, 0
  br i1 %.not220, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !126 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !125
  %.not222 = icmp eq i32 %i.cn, 0
  br i1 %.not222, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.co = sub nsw i32 0, %i.cl                    ; 3 uses
  %i.cp = icmp slt i32 %i.cl, -1
  br i1 %i.cp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cq = load ptr, ptr %i.d, align 8, !tbaa !40
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cq, i32 noundef 16, ptr noundef nonnull @.str.33, i64 noundef 1, i32 noundef %i.co) #16
  br label %.critedge225.thread

bb.j:                                             ; preds = %bb.h
  %i.cr = sext i32 %i.co to i64                   ; 2 uses
  %i.cs = sub nsw i64 1, %i.cr
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.ct = sext i32 %i.cl to i64                   ; 3 uses
  %i.cu = icmp slt i64 %i.ca, %i.ct
  br i1 %i.cu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.d, align 8, !tbaa !40
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cv, i32 noundef 16, ptr noundef nonnull @.str.34, i64 noundef %i.ca, i32 noundef %i.cl) #16
  br label %.critedge225.thread

bb.m:                                             ; preds = %bb.k
  %i.cw = sub nsw i64 %i.ca, %i.ct
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pre-phi = phi i64 [ %i.ct, %bb.m ], [ %i.cr, %bb.j ] ; 8 uses
  %.0197 = phi i64 [ 1, %bb.m ], [ %i.cs, %bb.j ] ; 9 uses
  %.0196 = phi i64 [ %i.cw, %bb.m ], [ %i.ca, %bb.j ] ; 7 uses
  %.0 = phi i32 [ %i.cl, %bb.m ], [ %i.co, %bb.j ] ; 3 uses
  %i.cx = add nsw i64 %.0197, -1
  %i.cy = tail call i32 @llvm.smin.i32(i32 %.0, i32 0)
  %i.cz = sext i32 %i.cy to i64
  %. = add nsw i64 %i.cx, %i.cz                   ; 2 uses
  %i.da = load ptr, ptr %i.br, align 8, !tbaa !81 ; 4 uses
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = ashr exact i64 %i.dd, 2
  %i.df = icmp slt i64 %., %i.de
  br i1 %i.df, label %._crit_edge, label %bb.o

._crit_edge:                                      ; preds = %bb.n
  %.pre = tail call i32 @llvm.smax.i32(i32 %.0, i32 0)
  %.pre273 = zext nneg i32 %.pre to i64
  br label %split

bb.o:                                             ; preds = %bb.n
  %i.dg = add nuw nsw i64 %.0196, 1
  %i.dh = tail call i32 @llvm.smax.i32(i32 %.0, i32 0)
  %i.di = zext nneg i32 %i.dh to i64              ; 2 uses
  %i.dj = add nuw nsw i64 %i.dg, %i.di
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.bt
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = sub i64 %i.dl, %i.dc
  %i.dn = ashr exact i64 %i.dm, 2
  %i.do = icmp sgt i64 %i.dj, %i.dn
  br i1 %i.do, label %split, label %.preheader227

.preheader227:                                    ; preds = %bb.o
  %i.dp = icmp slt i64 %.0197, %.0196
  br i1 %i.dp, label %.lr.ph246, label %.critedge225

.lr.ph246:                                        ; preds = %.preheader227
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bx, i64 20 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bx, i64 28 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.bx, i64 36 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bx, i64 40 ; 2 uses
  %i.dw = sub nsw i64 %.0196, %.0197              ; 3 uses
  %min.iters.check380 = icmp ult i64 %i.dw, 8
  br i1 %min.iters.check380, label %scalar.ph379.preheader, label %vector.memcheck381

vector.memcheck381:                               ; preds = %.lr.ph246
  %i.dx = shl nsw i64 %.0197, 2                   ; 2 uses
  %i.dy = getelementptr i8, ptr %i.bo, i64 %i.dx  ; 3 uses
  %i.dz = add nuw nsw i64 %.0196, %i.bn
  %i.ea = shl nuw nsw i64 %i.dz, 2                ; 2 uses
  %i.eb = getelementptr i8, ptr %i.bm, i64 %i.ea  ; 3 uses
  %i.ec = getelementptr i8, ptr %i.bx, i64 44
  %i.ed = add nsw i64 %.pre-phi, %.0197
  %i.ee = shl nsw i64 %i.ed, 2
  %i.ef = getelementptr i8, ptr %i.cf, i64 %i.bw
  %i.eg = getelementptr i8, ptr %i.ef, i64 %i.ee
  %i.eh = add nsw i64 %.pre-phi, %.0196
  %i.ei = add nsw i64 %i.eh, %i.bn
  %i.ej = shl nsw i64 %i.ei, 2
  %i.ek = getelementptr i8, ptr %i.cf, i64 %i.ej
  %i.el = getelementptr i8, ptr %i.ek, i64 4
  %i.em = getelementptr i8, ptr %i.cf, i64 %i.bw
  %i.en = getelementptr i8, ptr %i.em, i64 %i.dx
  %i.eo = getelementptr i8, ptr %i.cf, i64 %i.ea
  %i.ep = getelementptr i8, ptr %i.eo, i64 4
  %bound0382 = icmp ult ptr %i.dy, %i.ec
  %bound1383 = icmp ult ptr %i.dq, %i.eb
  %found.conflict384 = and i1 %bound0382, %bound1383
  %bound0385 = icmp ult ptr %i.dy, %i.el
  %bound1386 = icmp ult ptr %i.eg, %i.eb
  %found.conflict387 = and i1 %bound0385, %bound1386
  %conflict.rdx388 = or i1 %found.conflict384, %found.conflict387
  %bound0389 = icmp ult ptr %i.dy, %i.ep
  %bound1390 = icmp ult ptr %i.en, %i.eb
  %found.conflict391 = and i1 %bound0389, %bound1390
  %conflict.rdx392 = or i1 %conflict.rdx388, %found.conflict391
  br i1 %conflict.rdx392, label %scalar.ph379.preheader, label %vector.ph393

vector.ph393:                                     ; preds = %vector.memcheck381
  %n.vec394 = and i64 %i.dw, -4                   ; 3 uses
  %i.eq = add nsw i64 %.0197, %n.vec394
  %i.er = load i32, ptr %i.dq, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert395 = insertelement <4 x i32> poison, i32 %i.er, i64 0
  %broadcast.splat396 = shufflevector <4 x i32> %broadcast.splatinsert395, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.es = sext <4 x i32> %broadcast.splat396 to <4 x i64>
  %i.et = load i32, ptr %i.dr, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert397 = insertelement <4 x i32> poison, i32 %i.et, i64 0
  %broadcast.splat398 = shufflevector <4 x i32> %broadcast.splatinsert397, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.eu = sext <4 x i32> %broadcast.splat398 to <4 x i64>
  %i.ev = load i32, ptr %i.ds, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert399 = insertelement <4 x i32> poison, i32 %i.ev, i64 0
  %broadcast.splat400 = shufflevector <4 x i32> %broadcast.splatinsert399, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ew = sext <4 x i32> %broadcast.splat400 to <4 x i64>
  %i.ex = load i32, ptr %i.dt, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert401 = insertelement <4 x i32> poison, i32 %i.ex, i64 0
  %broadcast.splat402 = shufflevector <4 x i32> %broadcast.splatinsert401, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ey = sext <4 x i32> %broadcast.splat402 to <4 x i64>
  %i.ez = load i32, ptr %i.du, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert403 = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %broadcast.splat404 = shufflevector <4 x i32> %broadcast.splatinsert403, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fa = sext <4 x i32> %broadcast.splat404 to <4 x i64>
  %i.fb = load i32, ptr %i.dv, align 4, !tbaa !94, !alias.scope !260
  %broadcast.splatinsert405 = insertelement <4 x i32> poison, i32 %i.fb, i64 0
  %broadcast.splat406 = shufflevector <4 x i32> %broadcast.splatinsert405, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fc = sext <4 x i32> %broadcast.splat406 to <4 x i64>
  br label %vector.body407

vector.body407:                                   ; preds = %vector.body407, %vector.ph393
  %index408 = phi i64 [ 0, %vector.ph393 ], [ %index.next416, %vector.body407 ] ; 2 uses
  %i.fd = add i64 %.0197, %index408               ; 3 uses
  %i.fe = getelementptr [4 x i8], ptr %i.cg, i64 %i.fd ; 3 uses
  %i.ff = getelementptr i8, ptr %i.fe, i64 -4     ; 2 uses
  %wide.load409 = load <4 x i32>, ptr %i.ff, align 4, !tbaa !94, !alias.scope !261
  %i.fg = sext <4 x i32> %wide.load409 to <4 x i64>
  %i.fh = mul nsw <4 x i64> %i.fg, %i.es
  %i.fi = add nsw <4 x i64> %i.fh, splat (i64 64)
  %wide.load410 = load <4 x i32>, ptr %i.fe, align 4, !tbaa !94, !alias.scope !261
  %i.fj = sext <4 x i32> %wide.load410 to <4 x i64>
  %i.fk = mul nsw <4 x i64> %i.fj, %i.eu
  %i.fl = add nsw <4 x i64> %i.fi, %i.fk
  %i.fm = getelementptr [4 x i8], ptr %i.cg, i64 %i.fd
  %i.fn = getelementptr i8, ptr %i.fm, i64 4      ; 2 uses
  %wide.load411 = load <4 x i32>, ptr %i.fn, align 4, !tbaa !94, !alias.scope !261
  %i.fo = sext <4 x i32> %wide.load411 to <4 x i64>
  %i.fp = mul nsw <4 x i64> %i.fo, %i.ew
  %i.fq = add nsw <4 x i64> %i.fl, %i.fp
  %i.fr = getelementptr [4 x i8], ptr %i.ff, i64 %.pre-phi
  %wide.load412 = load <4 x i32>, ptr %i.fr, align 4, !tbaa !94, !alias.scope !262
  %i.fs = sext <4 x i32> %wide.load412 to <4 x i64>
  %i.ft = mul nsw <4 x i64> %i.fs, %i.ey
  %i.fu = add nsw <4 x i64> %i.fq, %i.ft
  %i.fv = getelementptr [4 x i8], ptr %i.fe, i64 %.pre-phi
  %wide.load413 = load <4 x i32>, ptr %i.fv, align 4, !tbaa !94, !alias.scope !262
  %i.fw = sext <4 x i32> %wide.load413 to <4 x i64>
  %i.fx = mul nsw <4 x i64> %i.fw, %i.fa
  %i.fy = add nsw <4 x i64> %i.fu, %i.fx
  %i.fz = getelementptr [4 x i8], ptr %i.fn, i64 %.pre-phi
  %wide.load414 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !94, !alias.scope !262
  %i.ga = sext <4 x i32> %wide.load414 to <4 x i64>
  %i.gb = mul nsw <4 x i64> %i.ga, %i.fc
  %i.gc = add nsw <4 x i64> %i.fy, %i.gb
  %i.gd = lshr <4 x i64> %i.gc, splat (i64 7)
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.fd ; 2 uses
  %wide.load415 = load <4 x i32>, ptr %i.ge, align 4, !tbaa !94, !alias.scope !263, !noalias !264
  %i.gf = trunc <4 x i64> %i.gd to <4 x i32>
  %i.gg = add <4 x i32> %wide.load415, %i.gf
  store <4 x i32> %i.gg, ptr %i.ge, align 4, !tbaa !94, !alias.scope !263, !noalias !264
  %index.next416 = add nuw i64 %index408, 4       ; 2 uses
  %i.gh = icmp eq i64 %index.next416, %n.vec394
  br i1 %i.gh, label %middle.block417, label %vector.body407, !llvm.loop !250

middle.block417:                                  ; preds = %vector.body407
  %cmp.n418 = icmp eq i64 %i.dw, %n.vec394
  br i1 %cmp.n418, label %.critedge225, label %scalar.ph379.preheader

scalar.ph379.preheader:                           ; preds = %vector.memcheck381, %.lr.ph246, %middle.block417
  %.0198245.ph = phi i64 [ %.0197, %vector.memcheck381 ], [ %.0197, %.lr.ph246 ], [ %i.eq, %middle.block417 ]
  br label %scalar.ph379

split:                                            ; preds = %bb.o, %._crit_edge
  %.pre-phi274 = phi i64 [ %.pre273, %._crit_edge ], [ %i.di, %bb.o ]
  %i.gi = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %.
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %.0196
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %.pre-phi274
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.bt
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.gi, i32 noundef 16, ptr noundef nonnull @.str.35, ptr noundef %i.gj, ptr noundef nonnull %i.gm, ptr noundef %i.da, ptr noundef %i.gn) #16
  br label %.critedge225.thread

scalar.ph379:                                     ; preds = %scalar.ph379.preheader, %scalar.ph379
  %.0198245 = phi i64 [ %i.he, %scalar.ph379 ], [ %.0198245.ph, %scalar.ph379.preheader ] ; 3 uses
  %i.go = load i32, ptr %i.dq, align 4, !tbaa !94
  %i.gp = sext i32 %i.go to i64
  %i.gq = getelementptr [4 x i8], ptr %i.cg, i64 %.0198245 ; 3 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 -4     ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !94
  %i.gt = sext i32 %i.gs to i64
  %i.gu = mul nsw i64 %i.gt, %i.gp
  %i.gv = add nsw i64 %i.gu, 64
  %i.gw = load i32, ptr %i.dr, align 4, !tbaa !94
  %i.gx = sext i32 %i.gw to i64
  %i.gy = load i32, ptr %i.gq, align 4, !tbaa !94
  %i.gz = sext i32 %i.gy to i64
  %i.ha = mul nsw i64 %i.gz, %i.gx
  %i.hb = add nsw i64 %i.gv, %i.ha
  %i.hc = load i32, ptr %i.ds, align 4, !tbaa !94
  %i.hd = sext i32 %i.hc to i64
  %i.he = add nsw i64 %.0198245, 1                ; 3 uses
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %i.he ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !94
  %i.hh = sext i32 %i.hg to i64
  %i.hi = mul nsw i64 %i.hh, %i.hd
  %i.hj = add nsw i64 %i.hb, %i.hi
  %i.hk = load i32, ptr %i.dt, align 4, !tbaa !94
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr [4 x i8], ptr %i.gr, i64 %.pre-phi
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !94
  %i.ho = sext i32 %i.hn to i64
  %i.hp = mul nsw i64 %i.ho, %i.hl
  %i.hq = add nsw i64 %i.hj, %i.hp
  %i.hr = load i32, ptr %i.du, align 4, !tbaa !94
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr [4 x i8], ptr %i.gq, i64 %.pre-phi
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !94
  %i.hv = sext i32 %i.hu to i64
  %i.hw = mul nsw i64 %i.hv, %i.hs
  %i.hx = add nsw i64 %i.hq, %i.hw
  %i.hy = load i32, ptr %i.dv, align 4, !tbaa !94
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr [4 x i8], ptr %i.hf, i64 %.pre-phi
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !94
  %i.ic = sext i32 %i.ib to i64
  %i.id = mul nsw i64 %i.ic, %i.hz
  %i.ie = add nsw i64 %i.hx, %i.id
  %i.if = lshr i64 %i.ie, 7
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %.0198245 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !94
  %i.ii = trunc i64 %i.if to i32
  %i.ij = add i32 %i.ih, %i.ii
  store i32 %i.ij, ptr %i.ig, align 4, !tbaa !94
  %exitcond270.not = icmp eq i64 %i.he, %.0196
  br i1 %exitcond270.not, label %.critedge225, label %scalar.ph379, !llvm.loop !251

bb.p:                                             ; preds = %bb.f
  %i.ik = load ptr, ptr %i.br, align 8, !tbaa !81 ; 4 uses
  %i.il = ptrtoint ptr %i.ik to i64
  %i.im = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.in = sub i64 %i.il, %i.im
  %i.io = icmp sgt i64 %i.in, 0
  br i1 %i.io, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.bt
  %i.iq = ptrtoint ptr %i.ip to i64
  %i.ir = sub i64 %i.iq, %i.im
  %i.is = ashr exact i64 %i.ir, 2
  %.not221 = icmp sgt i64 %i.is, %i.ca
  br i1 %.not221, label %.preheader, label %bb.r

.preheader:                                       ; preds = %bb.q
  %i.it = icmp ugt i32 %i.bz, 1
  br i1 %i.it, label %.lr.ph248, label %.critedge225

.lr.ph248:                                        ; preds = %.preheader
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bx, i64 20 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.bx, i64 24 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.bx, i64 28 ; 2 uses
  %i.ix = add nsw i64 %i.ca, -1                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.bz, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph248
  %i.iy = shl nuw nsw i64 %i.ca, 2                ; 2 uses
  %i.iz = getelementptr i8, ptr %i.bo, i64 %i.iy  ; 2 uses
  %i.ja = getelementptr i8, ptr %i.bx, i64 32
  %i.jb = getelementptr i8, ptr %i.cf, i64 %i.bv
  %i.jc = getelementptr i8, ptr %i.jb, i64 %i.iy
  %bound0 = icmp ult ptr %scevgep, %i.ja
  %bound1 = icmp ult ptr %i.iu, %i.iz
  %found.conflict = and i1 %bound0, %bound1
  %bound0345 = icmp ult ptr %scevgep, %i.jc
  %bound1346 = icmp ult ptr %i.cg, %i.iz
  %found.conflict347 = and i1 %bound0345, %bound1346
  %conflict.rdx = or i1 %found.conflict, %found.conflict347
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ix, -4                      ; 3 uses
  %i.jd = or disjoint i64 %n.vec, 1
  %i.je = load i32, ptr %i.iu, align 4, !tbaa !94, !alias.scope !265
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.je, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.jf = sext <4 x i32> %broadcast.splat to <4 x i64>
  %i.jg = load i32, ptr %i.iv, align 4, !tbaa !94, !alias.scope !265
  %broadcast.splatinsert348 = insertelement <4 x i32> poison, i32 %i.jg, i64 0
  %broadcast.splat349 = shufflevector <4 x i32> %broadcast.splatinsert348, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.jh = sext <4 x i32> %broadcast.splat349 to <4 x i64>
  %i.ji = load i32, ptr %i.iw, align 4, !tbaa !94, !alias.scope !265
  %broadcast.splatinsert350 = insertelement <4 x i32> poison, i32 %i.ji, i64 0
  %broadcast.splat351 = shufflevector <4 x i32> %broadcast.splatinsert350, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.jj = sext <4 x i32> %broadcast.splat351 to <4 x i64>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.jk = or disjoint i64 %index, 1               ; 2 uses
  %i.jl = getelementptr [4 x i8], ptr %i.cg, i64 %i.jk ; 2 uses
  %i.jm = getelementptr i8, ptr %i.jl, i64 -4
  %wide.load = load <4 x i32>, ptr %i.jm, align 4, !tbaa !94, !alias.scope !266
  %i.jn = sext <4 x i32> %wide.load to <4 x i64>
  %i.jo = mul nsw <4 x i64> %i.jn, %i.jf
  %i.jp = add nsw <4 x i64> %i.jo, splat (i64 64)
  %wide.load352 = load <4 x i32>, ptr %i.jl, align 4, !tbaa !94, !alias.scope !266
  %i.jq = sext <4 x i32> %wide.load352 to <4 x i64>
  %i.jr = mul nsw <4 x i64> %i.jq, %i.jh
  %i.js = add nsw <4 x i64> %i.jp, %i.jr
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %index
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %wide.load353 = load <4 x i32>, ptr %i.ju, align 4, !tbaa !94, !alias.scope !266
  %i.jv = sext <4 x i32> %wide.load353 to <4 x i64>
  %i.jw = mul nsw <4 x i64> %i.jv, %i.jj
  %i.jx = add nsw <4 x i64> %i.js, %i.jw
  %i.jy = lshr <4 x i64> %i.jx, splat (i64 7)
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.jk ; 2 uses
  %wide.load354 = load <4 x i32>, ptr %i.jz, align 4, !tbaa !94, !alias.scope !267, !noalias !268
  %i.ka = trunc <4 x i64> %i.jy to <4 x i32>
  %i.kb = add <4 x i32> %wide.load354, %i.ka
  store <4 x i32> %i.kb, ptr %i.jz, align 4, !tbaa !94, !alias.scope !267, !noalias !268
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.kc = icmp eq i64 %index.next, %n.vec
  br i1 %i.kc, label %middle.block, label %vector.body, !llvm.loop !256

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ix, %n.vec
  br i1 %cmp.n, label %.critedge225, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph248, %middle.block
  %.1247.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph248 ], [ %i.jd, %middle.block ]
  br label %scalar.ph

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.kd = load ptr, ptr %i.d, align 8, !tbaa !40
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.ca
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 4
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.bt
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.kd, i32 noundef 16, ptr noundef nonnull @.str.35, ptr noundef %i.cg, ptr noundef nonnull %i.kf, ptr noundef %i.ik, ptr noundef %i.kg) #16
  br label %.critedge225.thread

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.1247 = phi i64 [ %i.kx, %scalar.ph ], [ %.1247.ph, %scalar.ph.preheader ] ; 3 uses
  %i.kh = load i32, ptr %i.iu, align 4, !tbaa !94
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr [4 x i8], ptr %i.cg, i64 %.1247 ; 2 uses
  %i.kk = getelementptr i8, ptr %i.kj, i64 -4
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !94
  %i.km = sext i32 %i.kl to i64
  %i.kn = mul nsw i64 %i.km, %i.ki
  %i.ko = add nsw i64 %i.kn, 64
  %i.kp = load i32, ptr %i.iv, align 4, !tbaa !94
  %i.kq = sext i32 %i.kp to i64
  %i.kr = load i32, ptr %i.kj, align 4, !tbaa !94
  %i.ks = sext i32 %i.kr to i64
  %i.kt = mul nsw i64 %i.ks, %i.kq
  %i.ku = add nsw i64 %i.ko, %i.kt
  %i.kv = load i32, ptr %i.iw, align 4, !tbaa !94
  %i.kw = sext i32 %i.kv to i64
  %i.kx = add nuw nsw i64 %.1247, 1               ; 3 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.kx
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !94
  %i.la = sext i32 %i.kz to i64
  %i.lb = mul nsw i64 %i.la, %i.kw
  %i.lc = add nsw i64 %i.ku, %i.lb
  %i.ld = lshr i64 %i.lc, 7
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %.1247 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !94
  %i.lg = trunc i64 %i.ld to i32
  %i.lh = add i32 %i.lf, %i.lg
  store i32 %i.lh, ptr %i.le, align 4, !tbaa !94
  %exitcond271.not = icmp eq i64 %i.kx, %i.ca
  br i1 %exitcond271.not, label %.critedge225, label %scalar.ph, !llvm.loop !257

.critedge225:                                     ; preds = %scalar.ph379, %scalar.ph, %middle.block417, %middle.block, %.preheader227, %.preheader, %bb.e
  %i.li = add i32 %.1202250, 1                    ; 2 uses
  %i.lj = zext i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw [44 x i8], ptr %i.c, i64 %i.lj ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !120
  %.not219 = icmp eq i32 %i.ll, 0
  br i1 %.not219, label %bb.e, label %.critedge225.thread, !llvm.loop !258

.critedge225.thread:                              ; preds = %.critedge225, %bb.d, %bb.i, %split, %bb.l, %bb.r, %bb.a, %.critedge.thread
  %.4 = phi i32 [ 0, %bb.a ], [ -1094995529, %.critedge.thread ], [ -1094995529, %bb.i ], [ -1094995529, %bb.r ], [ -1094995529, %bb.l ], [ -1094995529, %split ], [ 0, %bb.d ], [ 0, %.critedge225 ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @decode_block(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.c = load i32, ptr %i.b, align 4, !tbaa !94
  %.not = icmp eq i32 %i.c, 0
  %i.d = load i32, ptr %1, align 8, !tbaa !110    ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 88
  %.val19 = load ptr, ptr %i.e, align 8, !tbaa !109 ; 4 uses
  %i.f = load i32, ptr %.val19, align 4, !tbaa !94 ; 2 uses
  %.061.i = add i32 %i.d, -1                      ; 5 uses
  %.not2.i = icmp eq i32 %.061.i, 0
  br i1 %.not2.i, label %decode_const_block_data.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.g = zext i32 %.061.i to i64                  ; 2 uses
  %min.iters.check = icmp ult i32 %.061.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader21, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.g, 4294967288               ; 4 uses
  %i.h = trunc nuw i64 %n.vec to i32
  %i.i = sub i32 %.061.i, %i.h
  %i.j = shl nuw nsw i64 %n.vec, 2
  %i.k = getelementptr i8, ptr %.val19, i64 %i.j
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.f, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.l = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.val19, i64 %i.l ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.m, align 4, !tbaa !94
  store <4 x i32> %broadcast.splat, ptr %i.n, align 4, !tbaa !94
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !269

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %decode_const_block_data.exit, label %.lr.ph.i.preheader21

.lr.ph.i.preheader21:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.064.i.ph = phi i32 [ %.061.i, %.lr.ph.i.preheader ], [ %i.i, %middle.block ]
  %.pn3.i.ph = phi ptr [ %.val19, %.lr.ph.i.preheader ], [ %i.k, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader21, %.lr.ph.i
  %.064.i = phi i32 [ %.06.i, %.lr.ph.i ], [ %.064.i.ph, %.lr.ph.i.preheader21 ]
  %.pn3.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.pn3.i.ph, %.lr.ph.i.preheader21 ]
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn3.i, i64 4 ; 2 uses
  store i32 %i.f, ptr %.0.i, align 4, !tbaa !94
  %.06.i = add i32 %.064.i, -1                    ; 2 uses
  %.not.i = icmp eq i32 %.06.i, 0
  br i1 %.not.i, label %decode_const_block_data.exit, label %.lr.ph.i, !llvm.loop !270

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114
  %i.r = load i32, ptr %i.q, align 4, !tbaa !94   ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !106  ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !107  ; 15 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !109  ; 10 uses
  %i.y = zext i32 %i.d to i64                     ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !56 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !116
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !94
  %.not.i20 = icmp eq i32 %i.ae, 0
  br i1 %.not.i20, label %.loopexit165.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !104 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !94
  %i.ai = tail call i32 @llvm.smax.i32(i32 %i.ah, i32 2) ; 3 uses
  %spec.select.i = add nsw i32 %i.ai, -2
  %i.aj = icmp ult i32 %spec.select.i, %i.d
  br i1 %i.aj, label %.lr.ph171.i, label %.loopexit165.i

.lr.ph171.i:                                      ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.al = sub nsw i32 2, %i.ai
  %i.am = zext nneg i32 %i.ai to i64
  %i.an = add nsw i64 %i.am, -2
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %.lr.ph171.i
  %indvars.iv219.i = phi i64 [ %i.an, %.lr.ph171.i ], [ %indvars.iv.next220.i, %._crit_edge.i ] ; 3 uses
  %indvars.iv212.i = phi i32 [ %i.al, %.lr.ph171.i ], [ %indvars.iv.next213.i, %._crit_edge.i ] ; 2 uses
  %i.ao = load i32, ptr %i.ag, align 4, !tbaa !94 ; 2 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv219.i to i32
  %i.aq = sub i32 %i.ap, %i.ao                    ; 2 uses
  %i.ar = tail call i32 @llvm.smax.i32(i32 %i.aq, i32 2) ; 3 uses
  %i.as = add nsw i32 %i.ar, -2
  %i.at = add nsw i32 %i.aq, 3                    ; 2 uses
  %i.au = icmp slt i32 %i.as, %i.at
  br i1 %i.au, label %.lr.ph.i21, label %._crit_edge.i

.lr.ph.i21:                                       ; preds = %bb.e
  %i.av = load ptr, ptr %i.ak, align 8, !tbaa !105
  %i.aw = zext nneg i32 %i.ar to i64
  %i.ax = add nsw i64 %i.aw, -2
  %i.ay = zext nneg i32 %i.at to i64
  %i.az = add i32 %i.ao, %indvars.iv212.i
  %i.ba = add i32 %i.az, %i.ar
  %i.bb = sext i32 %i.ba to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i21
  %indvars.iv214.i = phi i64 [ %i.bb, %.lr.ph.i21 ], [ %indvars.iv.next215.i, %bb.f ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.ax, %.lr.ph.i21 ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %.0126166.i = phi i64 [ 64, %.lr.ph.i21 ], [ %i.bj, %bb.f ]
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.av, i64 %indvars.iv214.i
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !94
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !94
  %i.bh = sext i32 %i.bg to i64
  %i.bi = mul nsw i64 %i.bh, %i.be
  %i.bj = add i64 %i.bi, %.0126166.i              ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %indvars.iv.next215.i = add nsw i64 %indvars.iv214.i, 1
  %i.bk = icmp samesign ult i64 %indvars.iv.next.i, %i.ay
  br i1 %i.bk, label %bb.f, label %._crit_edge.loopexit.i, !llvm.loop !271

._crit_edge.loopexit.i:                           ; preds = %bb.f
  %i.bl = lshr i64 %i.bj, 7
  %i.bm = trunc i64 %i.bl to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.e
  %.0126.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.bm, %._crit_edge.loopexit.i ]
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.x, i64 %indvars.iv219.i ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !94
  %i.bp = add i32 %i.bo, %.0126.lcssa.i
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !94
  %indvars.iv.next220.i = add nuw nsw i64 %indvars.iv219.i, 1 ; 2 uses
  %indvars.iv.next213.i = add i32 %indvars.iv212.i, -1
  %exitcond.not.i = icmp eq i64 %indvars.iv.next220.i, %i.y
  br i1 %exitcond.not.i, label %.loopexit165.i, label %bb.e, !llvm.loop !272

.loopexit165.i:                                   ; preds = %._crit_edge.i, %bb.d, %bb.c
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !102
  %.not139.i = icmp eq i32 %i.br, 0
  br i1 %.not139.i, label %.preheader161.i, label %.preheader163.i

.preheader163.i:                                  ; preds = %.loopexit165.i
  %i.bs = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.d) ; 2 uses
  %.not204.i = icmp eq i32 %i.bs, 0
  br i1 %.not204.i, label %.loopexit.i, label %.preheader162.preheader.i

.preheader162.preheader.i:                        ; preds = %.preheader163.i
  %wide.trip.count230.i = zext i32 %i.bs to i64   ; 2 uses
  br label %.preheader162.i

.preheader161.i:                                  ; preds = %.loopexit165.i
  %.not206.i = icmp eq i32 %i.r, 0
  br i1 %.not206.i, label %._crit_edge182.i, label %.lr.ph181.preheader.i

.lr.ph181.preheader.i:                            ; preds = %.preheader161.i
  %wide.trip.count235.i = zext i32 %i.r to i64
  br label %.lr.ph181.i

.preheader162.i:                                  ; preds = %parcor_to_lpc.exit.i, %.preheader162.preheader.i
  %indvars.iv227.i = phi i64 [ 0, %.preheader162.preheader.i ], [ %indvars.iv.next228.i, %parcor_to_lpc.exit.i ] ; 11 uses
  %.0125178.i = phi ptr [ %i.x, %.preheader162.preheader.i ], [ %i.es, %parcor_to_lpc.exit.i ] ; 6 uses
  %.not205.i = icmp eq i64 %indvars.iv227.i, 0
  br i1 %.not205.i, label %parcor_to_lpc.exit.i, label %.lr.ph174.i.preheader

.lr.ph174.i.preheader:                            ; preds = %.preheader162.i
  %xtraiter = and i64 %indvars.iv227.i, 1
  %i.bt = icmp eq i64 %indvars.iv227.i, 1
  br i1 %i.bt, label %.lr.ph174.i.epil.preheader, label %.lr.ph174.i.preheader.new

.lr.ph174.i.preheader.new:                        ; preds = %.lr.ph174.i.preheader
  %unroll_iter = and i64 %indvars.iv227.i, 9223372036854775806
  br label %.lr.ph174.i

.lr.ph174.i:                                      ; preds = %.lr.ph174.i, %.lr.ph174.i.preheader.new
  %indvars.iv222.i = phi i64 [ 0, %.lr.ph174.i.preheader.new ], [ %indvars.iv.next223.i.1, %.lr.ph174.i ] ; 5 uses
  %.1127173.i = phi i64 [ 524288, %.lr.ph174.i.preheader.new ], [ %i.co, %.lr.ph174.i ]
  %niter = phi i64 [ 0, %.lr.ph174.i.preheader.new ], [ %niter.next.1, %.lr.ph174.i ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv222.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !94
  %i.bw = sext i32 %i.bv to i64
  %i.bx = xor i64 %indvars.iv222.i, -1
  %sext.i = shl i64 %i.bx, 32
  %i.by = ashr exact i64 %sext.i, 30
  %i.bz = getelementptr inbounds i8, ptr %.0125178.i, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !94
  %i.cb = sext i32 %i.ca to i64
  %i.cc = mul nsw i64 %i.cb, %i.bw
  %i.cd = add i64 %i.cc, %.1127173.i
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv222.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !94
  %i.ch = sext i32 %i.cg to i64
  %indvars.iv.next223.i.1 = add nuw nsw i64 %indvars.iv222.i, 2 ; 2 uses
  %i.ci = shl i64 %indvars.iv222.i, 32
  %sext.i.1 = ashr exact i64 %i.ci, 30
  %i.cj = xor i64 %sext.i.1, -8
  %i.ck = getelementptr inbounds i8, ptr %.0125178.i, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !94
  %i.cm = sext i32 %i.cl to i64
  %i.cn = mul nsw i64 %i.cm, %i.ch
  %i.co = add i64 %i.cn, %i.cd                    ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge175.i.unr-lcssa, label %.lr.ph174.i, !llvm.loop !273

._crit_edge175.i.unr-lcssa:                       ; preds = %.lr.ph174.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge175.i, label %.lr.ph174.i.epil.preheader

.lr.ph174.i.epil.preheader:                       ; preds = %._crit_edge175.i.unr-lcssa, %.lr.ph174.i.preheader
  %indvars.iv222.i.epil.init = phi i64 [ 0, %.lr.ph174.i.preheader ], [ %indvars.iv.next223.i.1, %._crit_edge175.i.unr-lcssa ] ; 2 uses
  %.1127173.i.epil.init = phi i64 [ 524288, %.lr.ph174.i.preheader ], [ %i.co, %._crit_edge175.i.unr-lcssa ]
  %lcmp.mod23 = trunc i64 %indvars.iv227.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod23)
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv222.i.epil.init
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !94
  %i.cr = sext i32 %i.cq to i64
  %i.cs = xor i64 %indvars.iv222.i.epil.init, -1
  %sext.i.epil = shl i64 %i.cs, 32
  %i.ct = ashr exact i64 %sext.i.epil, 30
  %i.cu = getelementptr inbounds i8, ptr %.0125178.i, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !94
  %i.cw = sext i32 %i.cv to i64
  %i.cx = mul nsw i64 %i.cw, %i.cr
  %i.cy = add i64 %i.cx, %.1127173.i.epil.init
  br label %._crit_edge175.i

._crit_edge175.i:                                 ; preds = %._crit_edge175.i.unr-lcssa, %.lr.ph174.i.epil.preheader
  %.lcssa19 = phi i64 [ %i.co, %._crit_edge175.i.unr-lcssa ], [ %i.cy, %.lr.ph174.i.epil.preheader ]
  %i.cz = lshr i64 %.lcssa19, 20
  %i.da = trunc i64 %i.cz to i32
  %i.db = load i32, ptr %.0125178.i, align 4, !tbaa !94
  %i.dc = sub i32 %i.db, %i.da
  store i32 %i.dc, ptr %.0125178.i, align 4, !tbaa !94
  %i.dd = trunc nuw i64 %indvars.iv227.i to i32   ; 2 uses
  %.02930.i.i = add nsw i32 %i.dd, -1             ; 2 uses
  %i.de = icmp sgt i32 %i.dd, 1
  br i1 %i.de, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge175.i
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv227.i
  %i.dg = zext nneg i32 %.02930.i.i to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i
  %indvars.iv35.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next36.i.i, %bb.g ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ %i.dg, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.g ] ; 2 uses
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !94
  %i.di = sext i32 %i.dh to i64                   ; 2 uses
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.v, i64 %indvars.iv.i.i ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !94 ; 2 uses
  %i.dl = sext i32 %i.dk to i64
  %i.dm = mul nsw i64 %i.dl, %i.di
  %i.dn = add nsw i64 %i.dm, 524288
  %i.do = lshr i64 %i.dn, 20
  %i.dp = trunc i64 %i.do to i32
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv35.i.i ; 3 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !94
  %i.ds = sext i32 %i.dr to i64
  %i.dt = mul nsw i64 %i.ds, %i.di
  %i.du = add nsw i64 %i.dt, 524288
  %i.dv = lshr i64 %i.du, 20
  %i.dw = trunc i64 %i.dv to i32
  %i.dx = add i32 %i.dk, %i.dw
  store i32 %i.dx, ptr %i.dj, align 4, !tbaa !94
  %i.dy = load i32, ptr %i.dq, align 4, !tbaa !94
  %i.dz = add i32 %i.dy, %i.dp
  store i32 %i.dz, ptr %i.dq, align 4, !tbaa !94
  %indvars.iv.next36.i.i = add nuw nsw i64 %indvars.iv35.i.i, 1 ; 3 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 3 uses
  %i.ea = icmp slt i64 %indvars.iv.next36.i.i, %indvars.iv.next.i.i
  br i1 %i.ea, label %bb.g, label %._crit_edge.loopexit.i.i, !llvm.loop !274

._crit_edge.loopexit.i.i:                         ; preds = %bb.g
  %i.eb = trunc nuw nsw i64 %indvars.iv.next36.i.i to i32
  %i.ec = trunc nsw i64 %indvars.iv.next.i.i to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %._crit_edge175.i
  %.0.lcssa.i.i = phi i32 [ 0, %._crit_edge175.i ], [ %i.eb, %._crit_edge.loopexit.i.i ] ; 3 uses
  %.029.lcssa.i.i = phi i32 [ %.02930.i.i, %._crit_edge175.i ], [ %i.ec, %._crit_edge.loopexit.i.i ]
  %i.ed = icmp eq i32 %.0.lcssa.i.i, %.029.lcssa.i.i
  br i1 %i.ed, label %bb.h, label %parcor_to_lpc.exit.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv227.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !94
  %i.eg = sext i32 %i.ef to i64
  %i.eh = sext i32 %.0.lcssa.i.i to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !94 ; 2 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = mul nsw i64 %i.ek, %i.eg
  %i.em = add nsw i64 %i.el, 524288
  %i.en = lshr i64 %i.em, 20
  %i.eo = zext nneg i32 %.0.lcssa.i.i to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.eo
  %i.eq = trunc i64 %i.en to i32
  %i.er = add i32 %i.ej, %i.eq
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !94
  br label %parcor_to_lpc.exit.i

parcor_to_lpc.exit.i:                             ; preds = %.preheader162.i, %bb.h, %._crit_edge.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %.0125178.i, i64 4
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv227.i
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !94
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv227.i
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !94
  %indvars.iv.next228.i = add nuw nsw i64 %indvars.iv227.i, 1 ; 2 uses
  %exitcond231.not.i = icmp eq i64 %indvars.iv.next228.i, %wide.trip.count230.i
  br i1 %exitcond231.not.i, label %.loopexit.i, label %.preheader162.i, !llvm.loop !275

.lr.ph181.i:                                      ; preds = %parcor_to_lpc.exit158.i, %.lr.ph181.preheader.i
  %indvars.iv232.i = phi i64 [ 0, %.lr.ph181.preheader.i ], [ %indvars.iv.next233.i, %parcor_to_lpc.exit158.i ] ; 6 uses
  %i.ew = trunc nuw i64 %indvars.iv232.i to i32
  %.02930.i148.i = add i32 %i.ew, -1              ; 3 uses
  %i.ex = icmp sgt i32 %.02930.i148.i, 0
  br i1 %i.ex, label %.lr.ph.i152.i, label %._crit_edge.i149.i

.lr.ph.i152.i:                                    ; preds = %.lr.ph181.i
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv232.i
  %i.ez = zext nneg i32 %.02930.i148.i to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.i152.i
  %indvars.iv35.i153.i = phi i64 [ 0, %.lr.ph.i152.i ], [ %indvars.iv.next36.i155.i, %bb.i ] ; 2 uses
  %indvars.iv.i154.i = phi i64 [ %i.ez, %.lr.ph.i152.i ], [ %indvars.iv.next.i156.i, %bb.i ] ; 2 uses
  %i.fa = load i32, ptr %i.ey, align 4, !tbaa !94
  %i.fb = sext i32 %i.fa to i64                   ; 2 uses
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.v, i64 %indvars.iv.i154.i ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !94 ; 2 uses
  %i.fe = sext i32 %i.fd to i64
  %i.ff = mul nsw i64 %i.fe, %i.fb
  %i.fg = add nsw i64 %i.ff, 524288
  %i.fh = lshr i64 %i.fg, 20
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv35.i153.i ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !94
  %i.fl = sext i32 %i.fk to i64
  %i.fm = mul nsw i64 %i.fl, %i.fb
  %i.fn = add nsw i64 %i.fm, 524288
  %i.fo = lshr i64 %i.fn, 20
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = add i32 %i.fd, %i.fp
  store i32 %i.fq, ptr %i.fc, align 4, !tbaa !94
  %i.fr = load i32, ptr %i.fj, align 4, !tbaa !94
  %i.fs = add i32 %i.fr, %i.fi
  store i32 %i.fs, ptr %i.fj, align 4, !tbaa !94
  %indvars.iv.next36.i155.i = add nuw nsw i64 %indvars.iv35.i153.i, 1 ; 3 uses
  %indvars.iv.next.i156.i = add nsw i64 %indvars.iv.i154.i, -1 ; 3 uses
  %i.ft = icmp slt i64 %indvars.iv.next36.i155.i, %indvars.iv.next.i156.i
  br i1 %i.ft, label %bb.i, label %._crit_edge.loopexit.i157.i, !llvm.loop !274

._crit_edge.loopexit.i157.i:                      ; preds = %bb.i
  %i.fu = trunc nuw nsw i64 %indvars.iv.next36.i155.i to i32
  %i.fv = trunc nsw i64 %indvars.iv.next.i156.i to i32
  br label %._crit_edge.i149.i

._crit_edge.i149.i:                               ; preds = %._crit_edge.loopexit.i157.i, %.lr.ph181.i
  %.0.lcssa.i150.i = phi i32 [ 0, %.lr.ph181.i ], [ %i.fu, %._crit_edge.loopexit.i157.i ] ; 3 uses
  %.029.lcssa.i151.i = phi i32 [ %.02930.i148.i, %.lr.ph181.i ], [ %i.fv, %._crit_edge.loopexit.i157.i ]
  %i.fw = icmp eq i32 %.0.lcssa.i150.i, %.029.lcssa.i151.i
  br i1 %i.fw, label %bb.j, label %parcor_to_lpc.exit158.i

bb.j:                                             ; preds = %._crit_edge.i149.i
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv232.i
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !94
  %i.fz = sext i32 %i.fy to i64
  %i.ga = sext i32 %.0.lcssa.i150.i to i64
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !94 ; 2 uses
  %i.gd = sext i32 %i.gc to i64
  %i.ge = mul nsw i64 %i.gd, %i.fz
  %i.gf = add nsw i64 %i.ge, 524288
  %i.gg = lshr i64 %i.gf, 20
  %i.gh = zext nneg i32 %.0.lcssa.i150.i to i64
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.gh
  %i.gj = trunc i64 %i.gg to i32
  %i.gk = add i32 %i.gc, %i.gj
  store i32 %i.gk, ptr %i.gi, align 4, !tbaa !94
  br label %parcor_to_lpc.exit158.i

parcor_to_lpc.exit158.i:                          ; preds = %bb.j, %._crit_edge.i149.i
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv232.i
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !94
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv232.i
  store i32 %i.gm, ptr %i.gn, align 4, !tbaa !94
  %indvars.iv.next233.i = add nuw nsw i64 %indvars.iv232.i, 1 ; 2 uses
  %exitcond236.not.i = icmp eq i64 %indvars.iv.next233.i, %wide.trip.count235.i
  br i1 %exitcond236.not.i, label %._crit_edge182.i, label %.lr.ph181.i, !llvm.loop !276

._crit_edge182.i:                                 ; preds = %parcor_to_lpc.exit158.i, %.preheader161.i
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !115
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !94
  %.not140.i = icmp eq i32 %i.gq, 0
  br i1 %.not140.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %._crit_edge182.i
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !108
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !55
  %i.gv = sext i32 %i.gu to i64                   ; 2 uses
  %i.gw = sub nsw i64 0, %i.gv
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.gw
  %i.gy = shl nsw i64 %i.gv, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.gs, ptr align 4 %i.gx, i64 %i.gy, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge182.i
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !118
  %.not141.i = icmp eq i32 %i.ha, 0
  br i1 %.not141.i, label %.loopexit160.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !117 ; 4 uses
  %.not142.i = icmp eq ptr %i.hc, null
  br i1 %.not142.i, label %.loopexit160.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hd = icmp ugt ptr %i.hc, %i.x                ; 2 uses
  %..i = select i1 %i.hd, ptr %i.x, ptr %i.hc
  %.147.i = select i1 %i.hd, ptr %i.hc, ptr %i.x
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !55
  %.not143183.i = icmp slt i32 %i.hf, 1
  br i1 %.not143183.i, label %.loopexit160.i, label %.lr.ph186.i

.lr.ph186.i:                                      ; preds = %bb.n, %.lr.ph186.i
  %indvars.iv237.i = phi i64 [ %indvars.iv.next238.i, %.lr.ph186.i ], [ -1, %bb.n ] ; 5 uses
  %i.hg = getelementptr inbounds [4 x i8], ptr %.147.i, i64 %indvars.iv237.i
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !94
  %i.hi = getelementptr inbounds [4 x i8], ptr %..i, i64 %indvars.iv237.i
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !94
  %i.hk = sub i32 %i.hh, %i.hj
  %i.hl = getelementptr inbounds [4 x i8], ptr %i.x, i64 %indvars.iv237.i
  store i32 %i.hk, ptr %i.hl, align 4, !tbaa !94
  %indvars.iv.next238.i = add nsw i64 %indvars.iv237.i, -1
  %i.hm = load i32, ptr %i.he, align 8, !tbaa !55
  %i.hn = sub nsw i32 0, %i.hm
  %i.ho = sext i32 %i.hn to i64
  %.not143.not.i = icmp sgt i64 %indvars.iv237.i, %i.ho
  br i1 %.not143.not.i, label %.lr.ph186.i, label %.loopexit160.i, !llvm.loop !277

.loopexit160.i:                                   ; preds = %.lr.ph186.i, %bb.n, %bb.m, %bb.l
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !113 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !94
  %.not144.i = icmp eq i32 %i.hr, 0
  br i1 %.not144.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit160.i
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !55
  %.not145187.i = icmp slt i32 %i.ht, 1
  br i1 %.not145187.i, label %.loopexit.i, label %.lr.ph189.i

.lr.ph189.i:                                      ; preds = %.preheader.i, %.lr.ph189.i
  %indvars.iv240.i = phi i64 [ %indvars.iv.next241.i, %.lr.ph189.i ], [ -1, %.preheader.i ] ; 3 uses
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !94
  %i.hv = getelementptr inbounds [4 x i8], ptr %i.x, i64 %indvars.iv240.i ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !94
  %i.hx = ashr i32 %i.hw, %i.hu
  store i32 %i.hx, ptr %i.hv, align 4, !tbaa !94
  %indvars.iv.next241.i = add nsw i64 %indvars.iv240.i, -1
  %i.hy = load i32, ptr %i.hs, align 8, !tbaa !55
  %i.hz = sub nsw i32 0, %i.hy
  %i.ia = sext i32 %i.hz to i64
  %.not145.not.i = icmp sgt i64 %indvars.iv240.i, %i.ia
  br i1 %.not145.not.i, label %.lr.ph189.i, label %.loopexit.i, !llvm.loop !278

.loopexit.i:                                      ; preds = %parcor_to_lpc.exit.i, %.lr.ph189.i, %.preheader.i, %.loopexit160.i, %.preheader163.i
  %.1133.i = phi i64 [ 0, %.preheader.i ], [ 0, %.loopexit160.i ], [ 0, %.lr.ph189.i ], [ 0, %.preheader163.i ], [ %wide.trip.count230.i, %parcor_to_lpc.exit.i ]
  %i.ib = sext i32 %i.r to i64                    ; 3 uses
  %i.ic = getelementptr [4 x i8], ptr %i.v, i64 %i.ib ; 7 uses
  %i.id = icmp sgt i32 %i.r, 0
  br i1 %i.id, label %.lr.ph192.preheader.i, label %._crit_edge193.thread.i

.lr.ph192.preheader.i:                            ; preds = %.loopexit.i
  %wide.trip.count246.i = zext nneg i32 %i.r to i64 ; 7 uses
  %min.iters.check7 = icmp ult i32 %i.r, 12
  br i1 %min.iters.check7, label %.lr.ph192.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph192.preheader.i
  %i.ie = shl nuw nsw i64 %wide.trip.count246.i, 2
  %i.if = getelementptr i8, ptr %i.ab, i64 %i.ie
  %i.ig = sub nsw i64 %i.ib, %wide.trip.count246.i
  %i.ih = shl nsw i64 %i.ig, 2
  %i.ii = getelementptr i8, ptr %i.v, i64 %i.ih
  %bound0 = icmp ult ptr %i.ab, %i.ic
  %bound1 = icmp ult ptr %i.ii, %i.if
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph192.i.preheader, label %vector.ph8

vector.ph8:                                       ; preds = %vector.memcheck
  %n.vec9 = and i64 %wide.trip.count246.i, 2147483640 ; 3 uses
  br label %vector.body10

vector.body10:                                    ; preds = %vector.body10, %vector.ph8
  %index11 = phi i64 [ 0, %vector.ph8 ], [ %index.next14, %vector.body10 ] ; 3 uses
  %i.ij = xor i64 %index11, -1
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.ij ; 2 uses
  %i.il = getelementptr inbounds i8, ptr %i.ik, i64 -12
  %i.im = getelementptr inbounds i8, ptr %i.ik, i64 -28
  %wide.load = load <4 x i32>, ptr %i.il, align 4, !tbaa !94, !alias.scope !289
  %wide.load12 = load <4 x i32>, ptr %i.im, align 4, !tbaa !94, !alias.scope !289
  %reverse = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse13 = shufflevector <4 x i32> %wide.load12, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index11 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store <4 x i32> %reverse, ptr %i.in, align 4, !tbaa !94, !alias.scope !290, !noalias !289
  store <4 x i32> %reverse13, ptr %i.io, align 4, !tbaa !94, !alias.scope !290, !noalias !289
  %index.next14 = add nuw i64 %index11, 8         ; 2 uses
  %i.ip = icmp eq i64 %index.next14, %n.vec9
  br i1 %i.ip, label %middle.block15, label %vector.body10, !llvm.loop !282

middle.block15:                                   ; preds = %vector.body10
  %cmp.n16 = icmp eq i64 %n.vec9, %wide.trip.count246.i
  br i1 %cmp.n16, label %._crit_edge193.i, label %.lr.ph192.i.preheader

.lr.ph192.i.preheader:                            ; preds = %vector.memcheck, %.lr.ph192.preheader.i, %middle.block15
  %indvars.iv243.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph192.preheader.i ], [ %n.vec9, %middle.block15 ] ; 3 uses
  %xtraiter24 = and i64 %wide.trip.count246.i, 3  ; 2 uses
  %lcmp.mod25.not = icmp eq i64 %xtraiter24, 0
  br i1 %lcmp.mod25.not, label %.lr.ph192.i.prol.loopexit, label %.lr.ph192.i.prol

.lr.ph192.i.prol:                                 ; preds = %.lr.ph192.i.preheader, %.lr.ph192.i.prol
  %indvars.iv243.i.prol = phi i64 [ %indvars.iv.next244.i.prol, %.lr.ph192.i.prol ], [ %indvars.iv243.i.ph, %.lr.ph192.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph192.i.prol ], [ 0, %.lr.ph192.i.preheader ]
  %indvars.iv.next244.i.prol = add nuw nsw i64 %indvars.iv243.i.prol, 1 ; 2 uses
  %i.iq = xor i64 %indvars.iv243.i.prol, -1
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !94
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv243.i.prol
  store i32 %i.is, ptr %i.it, align 4, !tbaa !94
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter24
  br i1 %prol.iter.cmp.not, label %.lr.ph192.i.prol.loopexit, label %.lr.ph192.i.prol, !llvm.loop !283

.lr.ph192.i.prol.loopexit:                        ; preds = %.lr.ph192.i.prol, %.lr.ph192.i.preheader
  %indvars.iv243.i.unr = phi i64 [ %indvars.iv243.i.ph, %.lr.ph192.i.preheader ], [ %indvars.iv.next244.i.prol, %.lr.ph192.i.prol ]
  %i.iu = sub nsw i64 %indvars.iv243.i.ph, %wide.trip.count246.i
  %i.iv = icmp ugt i64 %i.iu, -4
  br i1 %i.iv, label %._crit_edge193.i, label %.lr.ph192.i

.lr.ph192.i:                                      ; preds = %.lr.ph192.i.prol.loopexit, %.lr.ph192.i
  %indvars.iv243.i = phi i64 [ %indvars.iv.next244.i.3, %.lr.ph192.i ], [ %indvars.iv243.i.unr, %.lr.ph192.i.prol.loopexit ] ; 9 uses
  %i.iw = xor i64 %indvars.iv243.i, -1
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.iw
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !94
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv243.i
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !94
  %i.ja = sub i64 -2, %indvars.iv243.i
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.ja
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !94
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv243.i
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  store i32 %i.jc, ptr %i.je, align 4, !tbaa !94
  %i.jf = sub i64 -3, %indvars.iv243.i
  %i.jg = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.jf
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !94
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv243.i
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store i32 %i.jh, ptr %i.jj, align 4, !tbaa !94
  %indvars.iv.next244.i.3 = add nuw nsw i64 %indvars.iv243.i, 4 ; 2 uses
  %i.jk = sub i64 -4, %indvars.iv243.i
  %i.jl = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.jk
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !94
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv243.i
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 12
  store i32 %i.jm, ptr %i.jo, align 4, !tbaa !94
  %exitcond247.not.i.3 = icmp eq i64 %indvars.iv.next244.i.3, %wide.trip.count246.i
  br i1 %exitcond247.not.i.3, label %._crit_edge193.i, label %.lr.ph192.i, !llvm.loop !284

._crit_edge193.i:                                 ; preds = %.lr.ph192.i.prol.loopexit, %.lr.ph192.i, %middle.block15
  %i.jp = load ptr, ptr %i.w, align 8, !tbaa !109 ; 3 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %.1133.i ; 2 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ib ; 5 uses
  %.not264.i = icmp ult ptr %i.jq, %i.z
  br i1 %.not264.i, label %.lr.ph197.us.preheader.i, label %._crit_edge203.i

._crit_edge193.thread.i:                          ; preds = %.loopexit.i
  %i.js = load ptr, ptr %i.w, align 8, !tbaa !109
  br label %._crit_edge203.i

.lr.ph197.us.preheader.i:                         ; preds = %._crit_edge193.i
  %i.jt = sub nsw i32 0, %i.r
  %i.ju = sext i32 %i.jt to i64                   ; 2 uses
  %xtraiter26 = and i32 %i.r, 3                   ; 3 uses
  %i.jv = icmp ult i32 %i.r, 4
  %unroll_iter30 = and i32 %i.r, 2147483644
  %lcmp.mod27.not = icmp eq i32 %xtraiter26, 0
  %lcmp.mod29 = icmp ne i32 %xtraiter26, 0
  br label %.lr.ph197.us.i

.lr.ph197.us.i:                                   ; preds = %._crit_edge198.us.i, %.lr.ph197.us.preheader.i
  %.1200.us.i = phi ptr [ %i.lo, %._crit_edge198.us.i ], [ %i.jq, %.lr.ph197.us.preheader.i ] ; 8 uses
  br i1 %i.jv, label %.epil.preheader, label %.lr.ph197.us.i.new

.lr.ph197.us.i.new:                               ; preds = %.lr.ph197.us.i, %.lr.ph197.us.i.new
  %indvars.iv248.i = phi i64 [ %indvars.iv.next249.i.3, %.lr.ph197.us.i.new ], [ %i.ju, %.lr.ph197.us.i ] ; 6 uses
  %.2195.us.i = phi i64 [ %i.lb, %.lr.ph197.us.i.new ], [ 524288, %.lr.ph197.us.i ]
  %niter31 = phi i32 [ %niter31.next.3, %.lr.ph197.us.i.new ], [ 0, %.lr.ph197.us.i ]
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %indvars.iv248.i
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !94
  %i.jy = sext i32 %i.jx to i64
  %i.jz = getelementptr inbounds [4 x i8], ptr %.1200.us.i, i64 %indvars.iv248.i
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !94
  %i.kb = sext i32 %i.ka to i64
  %i.kc = mul nsw i64 %i.kb, %i.jy
  %i.kd = add i64 %i.kc, %.2195.us.i
  %indvars.iv.next249.i = add nsw i64 %indvars.iv248.i, 1 ; 2 uses
  %i.ke = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %indvars.iv.next249.i
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !94
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds [4 x i8], ptr %.1200.us.i, i64 %indvars.iv.next249.i
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !94
  %i.kj = sext i32 %i.ki to i64
  %i.kk = mul nsw i64 %i.kj, %i.kg
  %i.kl = add i64 %i.kk, %i.kd
  %indvars.iv.next249.i.1 = add nsw i64 %indvars.iv248.i, 2 ; 2 uses
  %i.km = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %indvars.iv.next249.i.1
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !94
  %i.ko = sext i32 %i.kn to i64
  %i.kp = getelementptr inbounds [4 x i8], ptr %.1200.us.i, i64 %indvars.iv.next249.i.1
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !94
  %i.kr = sext i32 %i.kq to i64
  %i.ks = mul nsw i64 %i.kr, %i.ko
  %i.kt = add i64 %i.ks, %i.kl
  %indvars.iv.next249.i.2 = add nsw i64 %indvars.iv248.i, 3 ; 2 uses
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %indvars.iv.next249.i.2
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !94
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [4 x i8], ptr %.1200.us.i, i64 %indvars.iv.next249.i.2
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !94
  %i.kz = sext i32 %i.ky to i64
  %i.la = mul nsw i64 %i.kz, %i.kw
  %i.lb = add i64 %i.la, %i.kt                    ; 3 uses
  %indvars.iv.next249.i.3 = add nsw i64 %indvars.iv248.i, 4 ; 2 uses
  %niter31.next.3 = add nuw nsw i32 %niter31, 4   ; 2 uses
  %niter31.ncmp.3 = icmp eq i32 %niter31.next.3, %unroll_iter30
  br i1 %niter31.ncmp.3, label %._crit_edge198.us.i.unr-lcssa, label %.lr.ph197.us.i.new, !llvm.loop !285

._crit_edge198.us.i.unr-lcssa:                    ; preds = %.lr.ph197.us.i.new
  br i1 %lcmp.mod27.not, label %._crit_edge198.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge198.us.i.unr-lcssa, %.lr.ph197.us.i
  %indvars.iv248.i.epil.init = phi i64 [ %i.ju, %.lr.ph197.us.i ], [ %indvars.iv.next249.i.3, %._crit_edge198.us.i.unr-lcssa ]
  %.2195.us.i.epil.init = phi i64 [ 524288, %.lr.ph197.us.i ], [ %i.lb, %._crit_edge198.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod29)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %indvars.iv248.i.epil = phi i64 [ %indvars.iv248.i.epil.init, %.epil.preheader ], [ %indvars.iv.next249.i.epil, %bb.o ] ; 3 uses
  %.2195.us.i.epil = phi i64 [ %.2195.us.i.epil.init, %.epil.preheader ], [ %i.lj, %bb.o ]
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %i.lc = getelementptr inbounds [4 x i8], ptr %i.jr, i64 %indvars.iv248.i.epil
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !94
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [4 x i8], ptr %.1200.us.i, i64 %indvars.iv248.i.epil
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !94
  %i.lh = sext i32 %i.lg to i64
  %i.li = mul nsw i64 %i.lh, %i.le
  %i.lj = add i64 %i.li, %.2195.us.i.epil         ; 2 uses
  %indvars.iv.next249.i.epil = add nsw i64 %indvars.iv248.i.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter26
  br i1 %epil.iter.cmp.not, label %._crit_edge198.us.i, label %bb.o, !llvm.loop !286

._crit_edge198.us.i:                              ; preds = %bb.o, %._crit_edge198.us.i.unr-lcssa
  %.lcssa = phi i64 [ %i.lb, %._crit_edge198.us.i.unr-lcssa ], [ %i.lj, %bb.o ]
  %i.lk = lshr i64 %.lcssa, 20
  %i.ll = load i32, ptr %.1200.us.i, align 4, !tbaa !94
  %i.lm = trunc i64 %i.lk to i32
  %i.ln = sub i32 %i.ll, %i.lm
  store i32 %i.ln, ptr %.1200.us.i, align 4, !tbaa !94
  %i.lo = getelementptr inbounds nuw i8, ptr %.1200.us.i, i64 4 ; 2 uses
  %i.lp = icmp ult ptr %i.lo, %i.z
  br i1 %i.lp, label %.lr.ph197.us.i, label %._crit_edge203.i, !llvm.loop !287

._crit_edge203.i:                                 ; preds = %._crit_edge198.us.i, %._crit_edge193.thread.i, %._crit_edge193.i
  %i.lq = phi ptr [ %i.js, %._crit_edge193.thread.i ], [ %i.jp, %._crit_edge193.i ], [ %i.jp, %._crit_edge198.us.i ]
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !115
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !94
  %.not146.i = icmp eq i32 %i.lt, 0
  br i1 %.not146.i, label %decode_const_block_data.exit, label %bb.p

bb.p:                                             ; preds = %._crit_edge203.i
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !55
  %i.lw = sext i32 %i.lv to i64                   ; 2 uses
  %i.lx = sub nsw i64 0, %i.lw
  %i.ly = getelementptr inbounds [4 x i8], ptr %i.lq, i64 %i.lx
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !108
  %i.mb = shl nsw i64 %i.lw, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ly, ptr align 4 %i.ma, i64 %i.mb, i1 false)
  br label %decode_const_block_data.exit

decode_const_block_data.exit:                     ; preds = %.lr.ph.i, %middle.block, %bb.p, %._crit_edge203.i, %bb.b
  %i.mc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !113 ; 2 uses
  %i.me = load i32, ptr %i.md, align 4, !tbaa !94
  %.not18 = icmp eq i32 %i.me, 0
  br i1 %.not18, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %decode_const_block_data.exit
  %i.mf = load i32, ptr %1, align 8, !tbaa !110
  %.not28 = icmp eq i32 %i.mf, 0
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !109
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %indvars.iv ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !94
  %i.mk = load i32, ptr %i.md, align 4, !tbaa !94
  %i.ml = shl i32 %i.mj, %i.mk
  store i32 %i.ml, ptr %i.mi, align 4, !tbaa !94
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.mm = load i32, ptr %1, align 8, !tbaa !110
  %i.mn = zext i32 %i.mm to i64
  %i.mo = icmp samesign ult i64 %indvars.iv.next, %i.mn
  br i1 %i.mo, label %bb.q, label %.loopexit, !llvm.loop !288

.loopexit:                                        ; preds = %bb.q, %.preheader, %decode_const_block_data.exit
  ret void
}

; Function Attrs: nofree nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @parse_bs_info(i32 noundef %0, i32 noundef range(i32 0, 63) %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef captures(none) %4) unnamed_addr #10 {
bb.a:
  %i.a = icmp samesign ult i32 %1, 31
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr1923 = phi i32 [ %i.e, %tailrecurse ], [ %2, %bb.a ] ; 2 uses
  %.tr1822 = phi i32 [ %i.g, %tailrecurse ], [ %1, %bb.a ] ; 3 uses
  %i.b = lshr i32 1073741824, %.tr1822
  %i.c = and i32 %i.b, %0
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %tailrecurse

tailrecurse:                                      ; preds = %.lr.ph
  %i.d = shl nuw nsw i32 %.tr1822, 1              ; 2 uses
  %i.e = add i32 %.tr1923, 1                      ; 3 uses
  %i.f = or disjoint i32 %i.d, 1
  tail call fastcc void @parse_bs_info(i32 noundef %0, i32 noundef %i.f, i32 noundef %i.e, ptr noundef %3, ptr noundef %4)
  %i.g = add nuw nsw i32 %i.d, 2
  %i.h = icmp ult i32 %.tr1822, 15
  br i1 %i.h, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.a
  %.tr19.lcssa = phi i32 [ %2, %bb.a ], [ %.tr1923, %.lr.ph ], [ %i.e, %tailrecurse ]
  %i.i = load ptr, ptr %3, align 8, !tbaa !57     ; 2 uses
  store i32 %.tr19.lcssa, ptr %i.i, align 4, !tbaa !94
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store ptr %i.j, ptr %3, align 8, !tbaa !57
  %i.k = load i32, ptr %4, align 4, !tbaa !94
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %4, align 4, !tbaa !94
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @decode_rice(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %.val = load i32, ptr %i.a, align 8, !tbaa !90  ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 12
  %.val20 = load i32, ptr %i.b, align 4, !tbaa !88
  %i.c = add i32 %.val, %1
  %i.d = sub i32 %.val20, %i.c                    ; 3 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %get_unary.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !87
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !89
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %spec.select.i8.i = phi i32 [ %.val, %.lr.ph.i ], [ %spec.select.i.i, %bb.c ] ; 4 uses
  %.05.i = phi i32 [ 0, %.lr.ph.i ], [ %i.s, %bb.c ] ; 2 uses
  %i.i = lshr i32 %spec.select.i8.i, 3
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !98
  %i.m = icmp slt i32 %spec.select.i8.i, %i.h
  %i.n = zext i1 %i.m to i32
  %spec.select.i.i = add i32 %spec.select.i8.i, %i.n ; 4 uses
  %i.o = zext i8 %i.l to i32
  %i.p = and i32 %spec.select.i8.i, 7
  store i32 %spec.select.i.i, ptr %i.a, align 8, !tbaa !90
  %i.q = lshr exact i32 128, %i.p
  %i.r = and i32 %i.q, %i.o
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %get_unary.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = add nuw nsw i32 %.05.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.s, %i.d
  br i1 %exitcond.not.i, label %get_unary.exit, label %bb.b, !llvm.loop !0

get_unary.exit:                                   ; preds = %bb.b, %bb.c, %bb.a
  %i.t = phi i32 [ %.val, %bb.a ], [ %spec.select.i.i, %bb.c ], [ %spec.select.i.i, %bb.b ] ; 4 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %.05.i, %bb.b ], [ %i.d, %bb.c ] ; 3 uses
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  br i1 %.not, label %.thread, label %bb.d

.thread:                                          ; preds = %get_unary.exit
  %i.u = and i32 %.0.lcssa.i, 1
  %i.v = xor i32 %i.u, 1
  br label %bb.h

bb.d:                                             ; preds = %get_unary.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !87     ; 3 uses
  %i.x = lshr i32 %i.t, 3
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !89 ; 4 uses
  %i.ad = icmp slt i32 %i.t, %i.ac
  %i.ae = zext i1 %i.ad to i32
  %spec.select.i = add i32 %i.t, %i.ae            ; 5 uses
  %i.af = zext i8 %i.aa to i32
  %i.ag = and i32 %i.t, 7
  %i.ah = shl nuw nsw i32 %i.af, %i.ag
  %i.ai = lshr i32 %i.ah, 7
  store i32 %spec.select.i, ptr %i.a, align 8, !tbaa !90
  %i.aj = and i32 %i.ai, 1                        ; 2 uses
  %.not22 = icmp eq i32 %1, 1
  br i1 %.not22, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = add i32 %1, -1                          ; 3 uses
  %i.al = shl i32 %.0.lcssa.i, %i.ak
  %i.am = icmp slt i32 %i.ak, 26
  %i.an = lshr i32 %spec.select.i, 3
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 1, !tbaa !98
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  %i.as = and i32 %spec.select.i, 7
  %i.at = shl i32 %i.ar, %i.as                    ; 2 uses
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = sub i32 33, %1
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = add i32 %spec.select.i, %i.ak
  %i.ax = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %i.aw)
  br label %get_bits_long.exit

bb.g:                                             ; preds = %bb.e
  %i.ay = lshr i32 %i.at, 16
  %i.az = add i32 %spec.select.i, 16
  %i.ba = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %i.az) ; 4 uses
  store i32 %i.ba, ptr %i.a, align 8, !tbaa !90
  %i.bb = add i32 %1, -17                         ; 2 uses
  %i.bc = shl i32 %i.ay, %i.bb
  %i.bd = lshr i32 %i.ba, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 1, !tbaa !98
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %i.bg)
  %i.bi = and i32 %i.ba, 7
  %i.bj = shl i32 %i.bh, %i.bi
  %i.bk = sub i32 49, %1
  %i.bl = lshr i32 %i.bj, %i.bk
  %i.bm = add i32 %i.ba, %i.bb
  %i.bn = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %i.bm)
  %i.bo = or i32 %i.bl, %i.bc
  br label %get_bits_long.exit

get_bits_long.exit:                               ; preds = %bb.f, %bb.g
  %.sink = phi i32 [ %i.ax, %bb.f ], [ %i.bn, %bb.g ]
  %.0.i = phi i32 [ %i.av, %bb.f ], [ %i.bo, %bb.g ]
  store i32 %.sink, ptr %i.a, align 8, !tbaa !90
  %i.bp = add i32 %.0.i, %i.al
  br label %bb.i

bb.h:                                             ; preds = %.thread, %bb.d
  %i.bq = phi i32 [ %i.v, %.thread ], [ %i.aj, %bb.d ]
  %i.br = zext i1 %.not to i32
  %spec.select = lshr i32 %.0.lcssa.i, %i.br
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %get_bits_long.exit
  %i.bs = phi i32 [ %i.aj, %get_bits_long.exit ], [ %i.bq, %bb.h ]
  %.0 = phi i32 [ %i.bp, %get_bits_long.exit ], [ %spec.select, %bb.h ]
  %.not19 = icmp eq i32 %i.bs, 0
  %i.bt = sext i1 %.not19 to i32
  %i.bu = xor i32 %.0, %i.bt
  ret i32 %i.bu
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #12

declare i32 @ff_bgmc_decode_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ff_bgmc_decode(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ff_bgmc_decode_end(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @ff_mlz_decompression(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @av_freep(ptr noundef) local_unnamed_addr #3

declare void @ff_bgmc_end(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_1
begin_hunk_2_@llvm.assume
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"any p2 pointer", !10, i64 0}
!27 = !{!"p2 _ZTS15AVFrameSideData", !26, i64 0}
!28 = !{!"AVCodecContext", !11, i64 0, !7, i64 8, !7, i64 12, !12, i64 16, !7, i64 24, !7, i64 28, !10, i64 32, !13, i64 40, !10, i64 48, !14, i64 56, !7, i64 64, !7, i64 68, !15, i64 72, !7, i64 80, !16, i64 84, !16, i64 92, !16, i64 100, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !16, i64 128, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !10, i64 184, !10, i64 192, !7, i64 200, !17, i64 204, !17, i64 208, !17, i64 212, !17, i64 216, !17, i64 220, !17, i64 224, !17, i64 228, !17, i64 232, !17, i64 236, !7, i64 240, !7, i64 244, !7, i64 248, !7, i64 252, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !18, i64 288, !18, i64 296, !18, i64 304, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !19, i64 352, !7, i64 376, !7, i64 380, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !7, i64 404, !10, i64 408, !7, i64 416, !7, i64 420, !7, i64 424, !17, i64 428, !17, i64 432, !7, i64 436, !7, i64 440, !7, i64 444, !7, i64 448, !7, i64 452, !20, i64 456, !14, i64 464, !14, i64 472, !17, i64 480, !17, i64 484, !7, i64 488, !7, i64 492, !15, i64 496, !15, i64 504, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !7, i64 528, !21, i64 536, !10, i64 544, !22, i64 552, !22, i64 560, !7, i64 568, !7, i64 572, !6, i64 576, !7, i64 640, !7, i64 644, !7, i64 648, !7, i64 652, !7, i64 656, !7, i64 660, !7, i64 664, !10, i64 672, !10, i64 680, !7, i64 688, !7, i64 692, !7, i64 696, !7, i64 700, !7, i64 704, !7, i64 708, !7, i64 712, !7, i64 716, !7, i64 720, !23, i64 728, !15, i64 736, !7, i64 744, !7, i64 748, !15, i64 752, !15, i64 760, !15, i64 768, !24, i64 776, !7, i64 784, !7, i64 788, !14, i64 792, !7, i64 800, !7, i64 804, !14, i64 808, !10, i64 816, !14, i64 824, !25, i64 832, !7, i64 840, !27, i64 848, !7, i64 856, !7, i64 860}
!29 = !{!28, !10, i64 32}
!30 = !{!"p1 _ZTS14AVCodecContext", !10, i64 0}
!31 = !{!"ALSSpecificConfig", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !25, i64 80, !7, i64 88}
!32 = !{!"GetBitContext", !15, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!33 = !{!"BswapDSPContext", !10, i64 0, !10, i64 8}
!34 = !{!"p2 int", !26, i64 0}
!35 = !{!"p2 _ZTS14ALSChannelData", !26, i64 0}
!36 = !{!"p1 _ZTS14ALSChannelData", !10, i64 0}
!37 = !{!"p1 _ZTS3MLZ", !10, i64 0}
!38 = !{!"p1 _ZTS17SoftFloat_IEEE754", !10, i64 0}
!39 = !{!"ALSDecContext", !11, i64 0, !30, i64 8, !31, i64 16, !32, i64 112, !33, i64 136, !25, i64 152, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !7, i64 188, !15, i64 192, !25, i64 200, !7, i64 208, !25, i64 216, !25, i64 224, !25, i64 232, !25, i64 240, !25, i64 248, !25, i64 256, !34, i64 264, !25, i64 272, !34, i64 280, !25, i64 288, !34, i64 296, !25, i64 304, !25, i64 312, !35, i64 320, !36, i64 328, !25, i64 336, !25, i64 344, !34, i64 352, !25, i64 360, !15, i64 368, !37, i64 376, !38, i64 384, !25, i64 392, !25, i64 400, !25, i64 408, !34, i64 416, !15, i64 424, !25, i64 432, !7, i64 440, !7, i64 444}
!40 = !{!39, !30, i64 8}
!41 = !{!28, !15, i64 72}
!42 = !{!28, !7, i64 356}
!43 = !{!31, !7, i64 72}
!44 = !{!31, !7, i64 48}
!45 = !{!31, !7, i64 8}
!46 = !{!28, !7, i64 348}
!47 = !{!28, !7, i64 652}
!48 = !{!31, !7, i64 4}
!49 = !{!39, !7, i64 188}
!50 = !{!28, !7, i64 344}
!51 = !{!39, !7, i64 208}
!52 = !{!31, !7, i64 60}
!53 = !{!39, !34, i64 280}
!54 = !{!39, !34, i64 296}
!55 = !{!31, !7, i64 40}
!56 = !{!39, !25, i64 312}
!57 = !{!25, !25, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!39, !25, i64 216}
!60 = !{!39, !25, i64 224}
!61 = !{!39, !25, i64 232}
!62 = !{!39, !25, i64 240}
!63 = !{!39, !25, i64 248}
!64 = !{!39, !25, i64 256}
!65 = !{!39, !34, i64 264}
!66 = !{!39, !36, i64 328}
!67 = !{!39, !35, i64 320}
!68 = !{!39, !25, i64 336}
!69 = !{!36, !36, i64 0}
!70 = !{!39, !38, i64 384}
!71 = !{!39, !25, i64 400}
!72 = !{!39, !25, i64 408}
!73 = !{!39, !25, i64 392}
!74 = !{!39, !34, i64 416}
!75 = !{!39, !7, i64 168}
!76 = !{!39, !15, i64 424}
!77 = !{!39, !25, i64 432}
!78 = !{!39, !37, i64 376}
!79 = !{!31, !7, i64 16}
!80 = !{!39, !25, i64 344}
!81 = !{!39, !25, i64 360}
!82 = !{!39, !34, i64 352}
!83 = !{!31, !7, i64 12}
!84 = !{!31, !7, i64 88}
!85 = !{!28, !7, i64 528}
!86 = !{!39, !15, i64 368}
!87 = !{!32, !15, i64 0}
!88 = !{!32, !7, i64 12}
!89 = !{!32, !7, i64 16}
!90 = !{!32, !7, i64 8}
!91 = !{!31, !7, i64 20}
!92 = !{!39, !7, i64 172}
!93 = !{!31, !7, i64 0}
!94 = !{!7, !7, i64 0}
!95 = !{!31, !7, i64 24}
!96 = !{!31, !7, i64 56}
!97 = !{!39, !7, i64 176}
!98 = !{!6, !6, i64 0}
!99 = !{!39, !7, i64 184}
!100 = !{!31, !7, i64 44}
!101 = !{!"ALSBlockData", !7, i64 0, !7, i64 4, !25, i64 8, !7, i64 16, !25, i64 24, !25, i64 32, !25, i64 40, !25, i64 48, !25, i64 56, !25, i64 64, !25, i64 72, !25, i64 80, !25, i64 88, !25, i64 96, !25, i64 104}
!102 = !{!101, !7, i64 4}
!103 = !{!101, !25, i64 8}
!104 = !{!101, !25, i64 56}
!105 = !{!101, !25, i64 64}
!106 = !{!101, !25, i64 72}
!107 = !{!101, !25, i64 80}
!108 = !{!101, !25, i64 96}
!109 = !{!101, !25, i64 88}
!110 = !{!101, !7, i64 0}
!111 = !{!"llvm.loop.isvectorized", i32 1}
!112 = !{!"llvm.loop.unroll.runtime.disable"}
!113 = !{!101, !25, i64 24}
!114 = !{!101, !25, i64 32}
!115 = !{!101, !25, i64 40}
!116 = !{!101, !25, i64 48}
!117 = !{!101, !25, i64 104}
!118 = !{!101, !7, i64 16}
!119 = !{!"ALSChannelData", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !6, i64 20}
!120 = !{!119, !7, i64 0}
!121 = !{!119, !7, i64 4}
!122 = !{!119, !7, i64 8}
!123 = !{!"short", !6, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!119, !7, i64 12}
!126 = !{!119, !7, i64 16}
!127 = !{!"llvm.loop.unroll.disable"}
!128 = !{!39, !7, i64 180}
!129 = !{!31, !25, i64 80}
!130 = !{!39, !25, i64 152}
!131 = !{!39, !7, i64 164}
!132 = !{!39, !7, i64 160}
!133 = !{!31, !7, i64 28}
!134 = !{!31, !7, i64 32}
!135 = !{!31, !7, i64 36}
!136 = !{!31, !7, i64 52}
!137 = !{!39, !7, i64 32}
!138 = distinct !{!138, !58}
!139 = distinct !{!139, !58}
!140 = distinct !{!140, !58}
!141 = distinct !{!141, !58}
!142 = distinct !{!142, !58}
!143 = !{!39, !25, i64 288}
!144 = !{!39, !25, i64 304}
!145 = !{!39, !25, i64 272}
!146 = !{!10, !10, i64 0}
!147 = distinct !{!147, !58, !111, !112}
!148 = distinct !{!148, !58, !112, !111}
!149 = distinct !{!149, !58}
!150 = distinct !{!150, !58}
!151 = distinct !{!151, !58}
!152 = distinct !{!152, !58}
!153 = distinct !{!153, !58, !111, !112}
!154 = distinct !{!154, !58, !112, !111}
!155 = distinct !{!155, !58, !111, !112}
!156 = distinct !{!156, !58, !112, !111}
!157 = distinct !{!157, !58}
!158 = distinct !{!158, !58}
!159 = distinct !{!159, !58}
!160 = distinct !{!160, !58}
!161 = distinct !{!161, !58}
!162 = distinct !{!162, !58}
!163 = distinct !{!163, !58}
!164 = distinct !{!164, !58}
!165 = distinct !{!165, !58, !111, !112}
!166 = distinct !{!166, !58}
!167 = distinct !{!167, !58, !112, !111}
!168 = distinct !{!168, !58}
!169 = distinct !{!169, !58}
!170 = distinct !{!170, !58}
!171 = distinct !{!171, !58}
!172 = distinct !{!172, !58}
!173 = distinct !{!173, !58}
!174 = distinct !{!174, !127}
!175 = distinct !{!175, !58}
!176 = distinct !{!176, !58}
!177 = distinct !{!177, !58}
!178 = distinct !{!178, !58}
!179 = distinct !{!179, !58}
!180 = distinct !{!180, !58, !111, !112}
!181 = distinct !{!181, !127}
!182 = distinct !{!182, !58, !111}
!183 = distinct !{!183, !58}
!184 = distinct !{!184, !58}
!185 = distinct !{!185, !58}
!186 = distinct !{!186, !58, !111, !112}
!187 = distinct !{!187, !127}
!188 = distinct !{!188, !58, !111}
!189 = distinct !{!189, !58}
!190 = distinct !{!190, !58}
!191 = distinct !{!191, !58}
!192 = distinct !{!192, !58}
!193 = distinct !{!193, !58, !111, !112}
!194 = distinct !{!194, !58, !111, !112}
!195 = distinct !{!195, !127}
!196 = distinct !{!196, !58, !111}
!197 = !{!"AVPacket", !22, i64 0, !14, i64 8, !14, i64 16, !15, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !24, i64 48, !7, i64 56, !14, i64 64, !14, i64 72, !10, i64 80, !22, i64 88, !16, i64 96}
!198 = !{!197, !15, i64 24}
!199 = !{!197, !7, i64 32}
!200 = !{!39, !7, i64 440}
!201 = !{!14, !14, i64 0}
!202 = !{i64 0, i64 4, !94, i64 8, i64 8, !201, i64 16, i64 4, !94}
!203 = !{!"p2 omnipotent char", !26, i64 0}
!204 = !{!"p2 _ZTS11AVBufferRef", !26, i64 0}
!205 = !{!"p1 _ZTS12AVDictionary", !10, i64 0}
!206 = !{!"AVFrame", !6, i64 0, !6, i64 64, !203, i64 96, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !16, i64 124, !14, i64 136, !14, i64 144, !16, i64 152, !7, i64 160, !10, i64 168, !7, i64 176, !7, i64 180, !6, i64 184, !204, i64 248, !7, i64 256, !27, i64 264, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !7, i64 292, !7, i64 296, !14, i64 304, !205, i64 312, !7, i64 320, !22, i64 328, !22, i64 336, !14, i64 344, !14, i64 352, !14, i64 360, !14, i64 368, !10, i64 376, !19, i64 384, !14, i64 408, !7, i64 416}
!207 = !{!206, !7, i64 112}
!208 = !{!15, !15, i64 0}
!209 = !{!"branch_weights", i32 4, i32 12}
!210 = !{!39, !10, i64 136}
!211 = distinct !{!211, !58}
!212 = distinct !{!212, !58}
!213 = distinct !{!213, !58}
!214 = !{!28, !7, i64 80}
!215 = !{!"MPEG4AudioConfig", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48}
!216 = !{!215, !7, i64 8}
!217 = !{!215, !7, i64 36}
!218 = !{!28, !7, i64 352}
!219 = !{!31, !7, i64 64}
!220 = !{!31, !7, i64 68}
!221 = !{!39, !7, i64 444}
!222 = !{!31, !7, i64 76}
!223 = distinct !{!223, !58}
!224 = distinct !{!224, !58}
!225 = distinct !{!225, !58, !111, !112}
!226 = distinct !{!226, !58}
!227 = distinct !{!227, !58, !112, !111}
!228 = distinct !{!228, !58}
!229 = distinct !{!229, !58}
!230 = distinct !{!230, !58}
!231 = distinct !{!231, !58}
!232 = distinct !{!232, !58}
!233 = distinct !{!233, !58}
!234 = distinct !{!234, !58, !111, !112}
!235 = distinct !{!235, !58, !112, !111}
!236 = distinct !{!236, !58, !243}
!237 = distinct !{!237, !58}
!238 = distinct !{!238, !58}
!239 = distinct !{!239, !58}
!240 = distinct !{!240, !58}
!241 = !{!39, !15, i64 192}
!242 = !{!39, !25, i64 200}
!243 = !{!"llvm.loop.peeled.count", i32 1}
!244 = distinct !{!244, !58}
!245 = distinct !{!245, i1 false, !"LVerDomain"}
!246 = distinct !{!246, !245}
!247 = distinct !{!247, !245}
!248 = distinct !{!248, !245}
!249 = distinct !{!249, !245}
!250 = distinct !{!250, !58, !111, !112}
!251 = distinct !{!251, !58, !111}
!252 = distinct !{!252, i1 false, !"LVerDomain"}
!253 = distinct !{!253, !252}
!254 = distinct !{!254, !252}
!255 = distinct !{!255, !252}
!256 = distinct !{!256, !58, !111, !112}
!257 = distinct !{!257, !58, !111}
!258 = distinct !{!258, !58}
!259 = !{!39, !7, i64 56}
!260 = !{!246}
!261 = !{!247}
!262 = !{!248}
!263 = !{!249}
!264 = !{!246, !248, !247}
!265 = !{!253}
!266 = !{!254}
!267 = !{!255}
!268 = !{!253, !254}
!269 = distinct !{!269, !58, !111, !112}
!270 = distinct !{!270, !58, !112, !111}
!271 = distinct !{!271, !58}
!272 = distinct !{!272, !58}
!273 = distinct !{!273, !58}
!274 = distinct !{!274, !58}
!275 = distinct !{!275, !58}
!276 = distinct !{!276, !58}
!277 = distinct !{!277, !58}
!278 = distinct !{!278, !58}
!279 = distinct !{!279, i1 false, !"LVerDomain"}
!280 = distinct !{!280, !279}
!281 = distinct !{!281, !279}
!282 = distinct !{!282, !58, !111, !112}
!283 = distinct !{!283, !127}
!284 = distinct !{!284, !58, !111}
!285 = distinct !{!285, !58}
!286 = distinct !{!286, !127}
!287 = distinct !{!287, !58}
!288 = distinct !{!288, !58}
!289 = !{!280}
!290 = !{!281}
end_hunk_2
