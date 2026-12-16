Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/midx-write?download=true
inline.NumInlined: 154
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@write_midx_oid_fanout:bb.a
  %i.k = add i32 %.118, 1                         ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.019, i64 64 ; 3 uses
  %i.m = icmp ult ptr %i.l, %i.f
  br i1 %i.m, label %.lr.ph, label %.critedge, !llvm.loop !253

.critedge:                                        ; preds = %.lr.ph, %bb.b, %.preheader
  %.1.lcssa = phi i32 [ %.01625, %.preheader ], [ %i.k, %bb.b ], [ %.118, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi ptr [ %.01724, %.preheader ], [ %i.l, %bb.b ], [ %.019, %.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = call i32 @llvm.bswap.i32(i32 %.1.lcssa)
  store i32 %i.n, ptr %i.a, align 4, !tbaa !60
  call void @hashwrite(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = add nuw nsw i32 %.01526, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, 256
  br i1 %exitcond.not, label %bb.c, label %.preheader, !llvm.loop !254

bb.c:                                             ; preds = %.critedge
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @write_midx_oid_lookup(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 448
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !127
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 255
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.m = phi i64 [ %i.b, %.lr.ph ], [ %i.x, %bb.e ]
  %i.n = phi i64 [ 0, %.lr.ph ], [ %i.w, %bb.e ]
  %.021 = phi i32 [ 0, %.lr.ph ], [ %i.v, %bb.e ]
  %.01620 = phi ptr [ %i.d, %.lr.ph ], [ %i.o, %bb.e ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01620, i64 64 ; 3 uses
  %i.p = add i64 %i.m, -1
  %i.q = icmp ugt i64 %i.p, %i.n
  br i1 %i.q, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.r = tail call i32 @memcmp(ptr noundef nonnull readonly dereferenceable(32) %.01620, ptr noundef nonnull readonly dereferenceable(32) %i.o, i64 noundef 32) #21
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = tail call ptr @oid_to_hex(ptr noundef nonnull %.01620) #19
  %i.u = tail call ptr @oid_to_hex(ptr noundef nonnull %i.o) #19
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.16, i32 noundef 552, ptr noundef nonnull @.str.76, ptr noundef %i.t, ptr noundef %i.u) #20
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  tail call void @hashwrite(ptr noundef %0, ptr noundef %.01620, i32 noundef %i.l) #19
  %i.v = add i32 %.021, 1                         ; 2 uses
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %i.y = icmp ugt i64 %i.x, %i.w
  br i1 %i.y, label %bb.b, label %._crit_edge, !llvm.loop !255

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @write_midx_object_offsets(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !96
  %.not40 = icmp eq i64 %i.e, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.039 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.i ]  ; 3 uses
  %.02238 = phi i32 [ 0, %.lr.ph ], [ %i.au, %bb.i ]
  %.02337 = phi ptr [ %i.g, %.lr.ph ], [ %i.l, %bb.i ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02337, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %.02337, i64 36
  %i.n = load i32, ptr %i.m, align 4, !tbaa !103  ; 2 uses
  %i.o = load i32, ptr %i.h, align 8, !tbaa !52
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %midx_pack_perm.exit, label %midx_pack_perm.exit.thread

midx_pack_perm.exit:                              ; preds = %bb.b
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !107
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !60   ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.c, label %midx_pack_perm.exit29

midx_pack_perm.exit.thread:                       ; preds = %bb.b
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 172
  %i.w = load i32, ptr %i.v, align 4, !tbaa !70
  %i.x = sub i32 %i.n, %i.w
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !107
  %i.z = zext i32 %i.x to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !60 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %bb.c, label %midx_pack_perm.exit29

bb.c:                                             ; preds = %midx_pack_perm.exit.thread, %midx_pack_perm.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.02337, i64 36
  %i.ae = call ptr @oid_to_hex(ptr noundef nonnull %.02337) #19
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !103
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.16, i32 noundef 574, ptr noundef nonnull @.str.77, ptr noundef %i.ae, i32 noundef %i.af) #20
  unreachable

midx_pack_perm.exit29:                            ; preds = %midx_pack_perm.exit.thread, %midx_pack_perm.exit
  %i.ag = phi i32 [ %i.s, %midx_pack_perm.exit ], [ %i.ab, %midx_pack_perm.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ah = call i32 @llvm.bswap.i32(i32 %i.ag)
  store i32 %i.ah, ptr %i.c, align 4, !tbaa !60
  call void @hashwrite(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef 4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = load i8, ptr %i.k, align 8
  %i.aj = and i8 %i.ai, 1
  %.not = icmp eq i8 %i.aj, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %.02337, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !104 ; 3 uses
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %midx_pack_perm.exit29
  %.not24 = icmp ult i64 %i.al, 2147483648
  br i1 %.not24, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add i32 %.039, 1
  %i.an = or i32 %.039, -2147483648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ao = call i32 @llvm.bswap.i32(i32 %i.an)
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !60
  call void @hashwrite(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.f:                                             ; preds = %midx_pack_perm.exit29
  %.not26 = icmp ult i64 %i.al, 4294967296
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %.02337, i64 48
  %i.aq = call ptr @oid_to_hex(ptr noundef nonnull %.02337) #19
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !104
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.16, i32 noundef 583, ptr noundef nonnull @.str.78, ptr noundef %i.aq, i64 noundef %i.ar) #20
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.f
  %i.as = trunc nuw i64 %i.al to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = call i32 @llvm.bswap.i32(i32 %i.as)
  store i32 %i.at, ptr %i.a, align 4, !tbaa !60
  call void @hashwrite(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.1 = phi i32 [ %i.am, %bb.e ], [ %.039, %bb.h ]
  %i.au = add i32 %.02238, 1                      ; 2 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !96
  %i.ax = icmp ugt i64 %i.aw, %i.av
  br i1 %i.ax, label %bb.b, label %._crit_edge, !llvm.loop !256

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @write_midx_large_offsets(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !96   ; 2 uses
  %.idx = shl nuw nsw i64 %i.e, 6
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.g = load i32, ptr %i.f, align 4, !tbaa !106  ; 2 uses
  %.not16 = icmp eq i32 %i.g, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.not1420.not = icmp eq i64 %i.e, 0
  br i1 %.not1420.not, label %bb.b, label %bb.c

.lr.ph:                                           ; preds = %bb.e
  %.not14 = icmp ult ptr %i.h, %2
  br i1 %.not14, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.lr.ph.preheader
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.16, i32 noundef 604, ptr noundef nonnull @.str.79) #20
  unreachable

bb.c:                                             ; preds = %.lr.ph.preheader, %.lr.ph
  %.0131722 = phi ptr [ %i.h, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %.01821 = phi i32 [ %.1, %.lr.ph ], [ %i.g, %.lr.ph.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0131722, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0131722, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !104  ; 2 uses
  %.not15 = icmp ult i64 %i.j, 2147483648
  br i1 %.not15, label %bb.e, label %bb.d, !llvm.loop !257

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = call i64 @llvm.bswap.i64(i64 %i.j)
  store i64 %i.k, ptr %i.a, align 8, !tbaa !90
  call void @hashwrite(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = add i32 %.01821, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.1 = phi i32 [ %i.l, %bb.d ], [ %.01821, %bb.c ] ; 2 uses
  %.not = icmp eq i32 %.1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @midx_pack_order(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str.16, i32 noundef 665, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.80, ptr noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61   ; 3 uses
  %.not61 = icmp eq ptr %i.f, null
  br i1 %.not61, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %i.h = load i32, ptr %i.g, align 4, !tbaa !100
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %i.j = load i32, ptr %i.i, align 8, !tbaa !98
  %i.k = add i32 %i.j, %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.055 = phi i32 [ %i.k, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !96   ; 3 uses
  %mul.ov.i = icmp ugt i64 %i.m, 4611686018427387903
  br i1 %mul.ov.i, label %bb.e, label %st_mult.exit

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.52, i64 noundef 4, i64 noundef %i.m) #20
  unreachable

st_mult.exit:                                     ; preds = %bb.d
  %i.n = shl nuw i64 %i.m, 2
  %i.o = tail call ptr @xmalloc(i64 noundef %i.n) #19 ; 2 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !96   ; 3 uses
  %mul.ov.i65 = icmp ugt i64 %i.p, 1152921504606846975
  br i1 %mul.ov.i65, label %bb.f, label %st_mult.exit66

bb.f:                                             ; preds = %st_mult.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.52, i64 noundef 16, i64 noundef %i.p) #20
  unreachable

st_mult.exit66:                                   ; preds = %st_mult.exit
  %i.q = shl nuw i64 %i.p, 4
  %i.r = tail call ptr @xmalloc(i64 noundef %i.q) #19 ; 5 uses
  %i.s = load i64, ptr %i.l, align 8, !tbaa !96   ; 5 uses
  %.not78 = icmp eq i64 %i.s, 0
  br i1 %.not78, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %st_mult.exit66
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !95   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = load i32, ptr %i.v, align 8, !tbaa !52
  %.not.i = icmp eq i32 %i.w, 0
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %.not.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !107
  br label %midx_pack_perm.exit.us

midx_pack_perm.exit.us:                           ; preds = %bb.g, %.lr.ph.split.us
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %bb.g ], [ 0, %.lr.ph.split.us ] ; 4 uses
  %i.z = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %indvars.iv83 ; 3 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv83 ; 3 uses
  %i.ab = trunc nuw i64 %indvars.iv83 to i32
  store i32 %i.ab, ptr %i.aa, align 8, !tbaa !262
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !103
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !60 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !137
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = and i8 %i.aj, 1
  %.not62.us = icmp eq i8 %i.ak, 0
  br i1 %.not62.us, label %.thread.us, label %bb.g

.thread.us:                                       ; preds = %midx_pack_perm.exit.us
  %i.al = or i32 %i.ag, -2147483648
  store i32 %i.al, ptr %i.ah, align 4, !tbaa !137
  br label %bb.g

bb.g:                                             ; preds = %.thread.us, %midx_pack_perm.exit.us
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.an = load i64, ptr %i.am, align 8, !tbaa !104
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !138
  %indvars.iv.next84 = add i64 %indvars.iv83, 1   ; 2 uses
  %i.ap = and i64 %indvars.iv.next84, 4294967295
  %i.aq = icmp ugt i64 %i.s, %i.ap
  br i1 %i.aq, label %midx_pack_perm.exit.us, label %._crit_edge, !llvm.loop !258

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 172
  %i.au = load i32, ptr %i.at, align 4, !tbaa !70
  %i.av = load ptr, ptr %i.x, align 8, !tbaa !107
  br label %midx_pack_perm.exit.thread

midx_pack_perm.exit.thread:                       ; preds = %.lr.ph.split, %midx_pack_perm.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next, %midx_pack_perm.exit.thread ] ; 4 uses
  %i.aw = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %indvars.iv ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv ; 3 uses
  %i.ay = trunc nuw i64 %indvars.iv to i32
  store i32 %i.ay, ptr %i.ax, align 8, !tbaa !262
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 36
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !103
  %i.bb = sub i32 %i.ba, %i.au
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !60
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bg = or i32 %i.be, -2147483648
  store i32 %i.bg, ptr %i.bf, align 4, !tbaa !137
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !138
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.bk = and i64 %indvars.iv.next, 4294967295
  %i.bl = icmp ugt i64 %i.s, %i.bk
  br i1 %i.bl, label %midx_pack_perm.exit.thread, label %._crit_edge, !llvm.loop !258

._crit_edge:                                      ; preds = %midx_pack_perm.exit.thread, %bb.g
  %.not106 = icmp eq i64 %i.s, 1
  br i1 %.not106, label %.lr.ph74, label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %._crit_edge
  tail call void @qsort(ptr noundef nonnull %i.r, i64 noundef %i.s, i64 noundef 16, ptr noundef nonnull @midx_pack_order_cmp) #19
  %.pre = load i64, ptr %i.l, align 8, !tbaa !96  ; 2 uses
  %.not79 = icmp eq i64 %.pre, 0
  br i1 %.not79, label %.preheader, label %.lr.ph74

.lr.ph74:                                         ; preds = %._crit_edge, %sane_qsort.exit
  %i.bm = phi i64 [ %.pre, %sane_qsort.exit ], [ 1, %._crit_edge ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !95
  %i.bp = load ptr, ptr %0, align 8, !tbaa !72
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !107
  br label %bb.h

.preheader:                                       ; preds = %bb.k, %st_mult.exit66, %sane_qsort.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !68 ; 6 uses
  %.not80 = icmp eq i64 %i.bv, 0
  br i1 %.not80, label %._crit_edge77, label %.lr.ph76

.lr.ph76:                                         ; preds = %.preheader
  %i.bw = load ptr, ptr %0, align 8, !tbaa !72    ; 9 uses
  %min.iters.check = icmp ult i64 %i.bv, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph76
  %i.bx = add i64 %i.bv, -1                       ; 2 uses
  %i.by = and i64 %i.bx, 4294967295
  %i.bz = icmp eq i64 %i.by, 4294967295
  %i.ca = icmp ugt i64 %i.bx, 4294967295
  %i.cb = or i1 %i.bz, %i.ca
  br i1 %i.cb, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.bv, 8589934584              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue121, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue121 ] ; 9 uses
  %i.cc = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.cf = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.cg = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.ch = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.ci = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.cj = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %index
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 64 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 104 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cf, i64 144 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cg, i64 184 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ch, i64 224 ; 2 uses
end_hunk_0
