Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/pm_integer?download=true
inline.NumInlined: 29
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@pm_integer_parse:bb.a
  %i.ce = tail call noalias ptr @calloc(i64 noundef %i.cd, i64 noundef 4) #15 ; 7 uses
  %.not22 = icmp eq i64 %.162, 0
  br i1 %.not22, label %.preheader, label %.lr.ph40

.preheader:                                       ; preds = %bb.ac, %bb.aa
  %i.cf = icmp ugt i64 %i.cc, 63
  br i1 %i.cf, label %.lr.ph42, label %.critedge

.lr.ph40:                                         ; preds = %bb.aa, %bb.ac
  %.03439 = phi i64 [ %i.da, %bb.ac ], [ 0, %bb.aa ] ; 3 uses
  %i.cg = xor i64 %.03439, -1
  %i.ch = add i64 %.162, %i.cg
  %i.ci = mul i64 %i.ch, %.021                    ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ax, i64 %.03439
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !26
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %i.cm = lshr i64 %i.ci, 5
  %i.cn = and i64 %i.ci, 31                       ; 2 uses
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl i32 %i.cl, %i.co
  %i.cq = getelementptr [4 x i8], ptr %i.ce, i64 %i.cm ; 3 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !12
  %i.cs = or i32 %i.cp, %i.cr
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !12
  %i.ct = sub nuw nsw i64 32, %i.cn               ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %.021
  br i1 %i.cu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph40
  %i.cv = trunc nuw nsw i64 %i.ct to i32
  %i.cw = lshr i32 %i.cl, %i.cv
  %i.cx = getelementptr i8, ptr %i.cq, i64 4      ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !12
  %i.cz = or i32 %i.cy, %i.cw
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph40
  %i.da = add nuw i64 %.03439, 1                  ; 2 uses
  %exitcond.not23 = icmp eq i64 %i.da, %.162
  br i1 %exitcond.not23, label %.preheader, label %.lr.ph40, !llvm.loop !46

.lr.ph42:                                         ; preds = %.preheader, %bb.ad
  %.03341 = phi i64 [ %i.de, %bb.ad ], [ %i.cd, %.preheader ] ; 3 uses
  %i.db = getelementptr [4 x i8], ptr %i.ce, i64 %.03341
  %i.dc = getelementptr i8, ptr %i.db, i64 -4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !12
  %.not53.not.not.not = icmp ne i32 %i.dd, 0      ; 3 uses
  br i1 %.not53.not.not.not, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph42
  %i.de = add nsw i64 %.03341, -1                 ; 3 uses
  %i.df = icmp ugt i64 %i.de, 1
  br i1 %i.df, label %.lr.ph42, label %.critedge, !llvm.loop !47

.critedge:                                        ; preds = %.lr.ph42, %bb.ad, %.preheader
  %.033.lcssa = phi i64 [ %i.cd, %.preheader ], [ %i.de, %bb.ad ], [ %.03341, %.lr.ph42 ] ; 2 uses
  %.lcssa = phi i1 [ false, %.preheader ], [ %.not53.not.not.not, %bb.ad ], [ %.not53.not.not.not, %.lr.ph42 ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx, i8 0, i64 3, i1 false)
  store i64 %.033.lcssa, ptr %0, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !37
  %i.dg = icmp eq ptr %i.ce, null
  br i1 %i.dg, label %pm_integer_parse_big.exit, label %thread-pre-split

thread-pre-split:                                 ; preds = %.critedge
  br i1 %.lcssa, label %.lr.ph24, label %pm_integer_free.exit

.lr.ph24:                                         ; preds = %thread-pre-split, %bb.ae
  %i.dh = phi i64 [ %i.dm, %bb.ae ], [ %.033.lcssa, %thread-pre-split ] ; 2 uses
  %i.di = getelementptr [4 x i8], ptr %i.ce, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 -4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !12
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.ae, label %pm_integer_parse_big.exit

bb.ae:                                            ; preds = %.lr.ph24
  %i.dm = add i64 %i.dh, -1                       ; 3 uses
  store i64 %i.dm, ptr %0, align 8, !tbaa !33
  %i.dn = icmp ugt i64 %i.dm, 1
  br i1 %i.dn, label %.lr.ph24, label %pm_integer_free.exit, !llvm.loop !0

pm_integer_free.exit:                             ; preds = %bb.ae, %thread-pre-split
  %i.do = load i32, ptr %i.ce, align 4, !tbaa !12
  tail call void @free(ptr noundef nonnull %i.ce) #16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx, i8 0, i64 3, i1 false)
  store i32 %i.do, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !12
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !37
  br label %pm_integer_parse_big.exit

pm_integer_parse_big.exit:                        ; preds = %.lr.ph24, %pm_integer_parse_decimal.exit, %.critedge, %pm_integer_free.exit
  tail call void @free(ptr noundef %i.ax) #16
  br label %bb.ag

bb.af:                                            ; preds = %pm_integer_parse_digit.exit59, %bb.q
  %.1 = phi i64 [ %.068, %bb.q ], [ %i.as, %pm_integer_parse_digit.exit59 ] ; 2 uses
  %.043 = getelementptr i8, ptr %.04369, i64 1    ; 2 uses
  %exitcond.not87 = icmp eq ptr %.043, %3
  br i1 %exitcond.not87, label %._crit_edge71, label %bb.q, !llvm.loop !48

._crit_edge71:                                    ; preds = %bb.af, %pm_integer_parse_digit.exit
  %.0.lcssa = phi i64 [ %i.ai, %pm_integer_parse_digit.exit ], [ %.1, %bb.af ]
  %i.dp = trunc nuw i64 %.0.lcssa to i32
  %i.dq = getelementptr i8, ptr %0, i64 16
  store i32 %i.dp, ptr %i.dq, align 8, !tbaa !38
  br label %bb.ag

bb.ag:                                            ; preds = %pm_integer_parse_big.exit, %._crit_edge71, %.loopexit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @pm_integer_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 !guid !51 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = load i8, ptr %i.a, align 4, !tbaa !39, !range !40, !noundef !41 ; 2 uses
  %i.c = trunc nuw i8 %i.b to i1                  ; 3 uses
  %i.d = getelementptr i8, ptr %1, i64 20
  %i.e = load i8, ptr %i.d, align 4, !tbaa !39, !range !40, !noundef !41
  %.not = icmp eq i8 %i.b, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = select i1 %i.c, i32 -1, i32 1
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.neg = select i1 %i.c, i32 1, i32 -1           ; 4 uses
  %i.g = select i1 %i.c, i32 -1, i32 1            ; 3 uses
  %i.h = getelementptr i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !38   ; 2 uses
  %i.p = getelementptr i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !38   ; 2 uses
  %i.r = icmp ult i32 %i.o, %i.q
  br i1 %i.r, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp ugt i32 %i.o, %i.q
  %. = select i1 %i.s, i32 %i.g, i32 0
  br label %.thread

bb.g:                                             ; preds = %bb.c
  %i.t = load i64, ptr %0, align 8, !tbaa !33     ; 5 uses
  %i.u = load i64, ptr %1, align 8, !tbaa !33     ; 2 uses
  %i.v = icmp ult i64 %i.t, %i.u
  br i1 %i.v, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34   ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  %i.z = icmp ugt i64 %i.t, %i.u
  %or.cond = or i1 %i.z, %i.y
  br i1 %or.cond, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.h
  %.not4854.not = icmp eq i64 %i.t, 0
  br i1 %.not4854.not, label %.thread, label %.lr.ph

bb.i:                                             ; preds = %.lr.ph
  %i.aa = add nuw i64 %.056, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %i.t
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !50

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %.056 = phi i64 [ %i.aa, %bb.i ], [ 0, %.preheader ] ; 2 uses
  %.03955 = phi i32 [ %.140, %bb.i ], [ undef, %.preheader ]
  %i.ab = xor i64 %.056, -1
  %i.ac = add i64 %i.t, %i.ab                     ; 2 uses
  %i.ad = getelementptr [4 x i8], ptr %i.i, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !12 ; 3 uses
  %i.af = getelementptr [4 x i8], ptr %i.x, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !12 ; 3 uses
  %.not53 = icmp ugt i32 %i.ae, %i.ag
  %.140 = select i1 %.not53, i32 %i.g, i32 %.03955 ; 2 uses
  %cond1 = icmp eq i32 %i.ae, %i.ag
  br i1 %cond1, label %bb.i, label %.thread.loopexit.split.loop.exit

.thread.loopexit.split.loop.exit:                 ; preds = %.lr.ph
  %.not52.le = icmp ult i32 %i.ae, %i.ag
  %.140.le = select i1 %.not52.le, i32 %.neg, i32 %.140
  br label %.thread

.thread:                                          ; preds = %bb.i, %.thread.loopexit.split.loop.exit, %.preheader, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.4 = phi i32 [ %i.f, %bb.b ], [ %.neg, %bb.d ], [ %., %bb.f ], [ %.neg, %bb.e ], [ %i.g, %bb.h ], [ %.neg, %bb.g ], [ 0, %.preheader ], [ %.140.le, %.thread.loopexit.split.loop.exit ], [ 0, %bb.i ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define hidden void @pm_integers_reduce(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #4 !guid !53 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !33
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !33
  %.not17 = icmp eq i64 %i.b, 0
  br i1 %.not17, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !38   ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !38   ; 2 uses
  switch i32 %i.g, label %.lr.ph [
    i32 1, label %bb.e
    i32 0, label %._crit_edge
  ]

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.021 = phi i32 [ %.01420, %.lr.ph ], [ %i.d, %bb.d ]
  %.01420 = phi i32 [ %i.h, %.lr.ph ], [ %i.g, %bb.d ] ; 3 uses
  %i.h = urem i32 %.021, %.01420                  ; 2 uses
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %._crit_edge, label %.lr.ph, !llvm.loop !52

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %.0.lcssa = phi i32 [ %i.d, %bb.d ], [ %.01420, %.lr.ph ] ; 2 uses
  %i.i = udiv i32 %i.d, %.0.lcssa
  store i32 %i.i, ptr %i.c, align 8, !tbaa !38
  %i.j = load i32, ptr %i.f, align 8, !tbaa !38
  %i.k = udiv i32 %i.j, %.0.lcssa
  store i32 %i.k, ptr %i.f, align 8, !tbaa !38
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a, %bb.b, %bb.c, %._crit_edge
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden void @pm_integer_string(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !57 {
bb.a:
  %2 = alloca %struct.pm_integer_t, align 8       ; 7 uses
  %i.a = getelementptr i8, ptr %1, i64 20
  %i.b = load i8, ptr %i.a, align 4, !tbaa !39, !range !40, !noundef !41
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @pm_buffer_append_byte(ptr noundef %0, i8 noundef zeroext 45) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !38
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef %0, ptr noundef nonnull @.str.2, i32 noundef %i.h) #16
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.i = load i64, ptr %1, align 8, !tbaa !33
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = load i64, ptr %i.e, align 4
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef %0, ptr noundef nonnull @.str.3, i64 noundef %i.k) #16
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call fastcc void @pm_integer_convert_base(ptr noundef nonnull %2, ptr noundef nonnull %1, i64 noundef 4294967296, i64 noundef 1000000000)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !34   ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %pm_integer_free.exit, label %bb.h

pm_integer_free.exit:                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !38
  tail call void (ptr, ptr, ...) @pm_buffer_append_format(ptr noundef %0, ptr noundef nonnull @.str.2, i32 noundef %i.p) #16
  br label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = load i64, ptr %2, align 8, !tbaa !33     ; 7 uses
  %i.r = mul i64 %i.q, 9                          ; 13 uses
  %i.s = tail call noalias ptr @calloc(i64 noundef %i.r, i64 noundef 1) #15 ; 14 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.j, label %.preheader42

.preheader42:                                     ; preds = %bb.h
  %invariant.gep = getelementptr i8, ptr %i.s, i64 %i.r ; 5 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %.lr.ph47.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader42
  %min.iters.check = icmp ult i64 %i.q, 8
  br i1 %min.iters.check, label %.lr.ph.preheader80, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader
  %i.u = add i64 %i.q, -1
  %i.v = getelementptr i8, ptr %i.s, i64 %i.r
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.u, i64 9) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0  ; 9 uses
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.w = sub i64 0, %mul.result
  %i.x = getelementptr i8, ptr %i.s, i64 %i.r
  %i.y = sub i64 0, %mul.result
  %i.z = getelementptr i8, ptr %i.s, i64 %i.r     ; 2 uses
  %i.aa = sub i64 0, %mul.result
  %i.ab = getelementptr i8, ptr %i.s, i64 %i.r    ; 2 uses
  %i.ac = sub i64 0, %mul.result
  %i.ad = getelementptr i8, ptr %i.s, i64 %i.r    ; 2 uses
  %i.ae = sub i64 0, %mul.result
  %i.af = getelementptr i8, ptr %i.s, i64 %i.r    ; 2 uses
  %i.ag = sub i64 0, %mul.result
  %i.ah = getelementptr i8, ptr %i.s, i64 %i.r
  %i.ai = sub i64 0, %mul.result
  %i.aj = getelementptr i8, ptr %i.s, i64 %i.r
  %i.ak = sub i64 0, %mul.result
  %scevgep = getelementptr i8, ptr %i.v, i64 -1   ; 2 uses
  %i.al = getelementptr i8, ptr %scevgep, i64 %i.w
  %scevgep64 = getelementptr i8, ptr %i.x, i64 -2 ; 2 uses
  %i.am = getelementptr i8, ptr %scevgep64, i64 %i.y
  %scevgep68 = getelementptr i8, ptr %i.af, i64 -6
  %i.an = insertelement <4 x ptr> poison, ptr %i.z, i64 0
  %i.ao = insertelement <4 x ptr> %i.an, ptr %i.ab, i64 1
  %i.ap = insertelement <4 x ptr> %i.ao, ptr %i.ad, i64 2
  %i.aq = insertelement <4 x ptr> %i.ap, ptr %i.af, i64 3
  %i.ar = getelementptr i8, <4 x ptr> %i.aq, <4 x i64> <i64 -3, i64 -4, i64 -5, i64 -6>
  %scevgep67 = getelementptr i8, ptr %i.ad, i64 -5
  %scevgep66 = getelementptr i8, ptr %i.ab, i64 -4
  %scevgep65 = getelementptr i8, ptr %i.z, i64 -3
  %i.as = getelementptr i8, ptr %scevgep65, i64 %i.aa
  %i.at = getelementptr i8, ptr %scevgep66, i64 %i.ac
  %i.au = getelementptr i8, ptr %scevgep67, i64 %i.ae
  %i.av = getelementptr i8, ptr %scevgep68, i64 %i.ag
  %scevgep69 = getelementptr i8, ptr %i.ah, i64 -7 ; 2 uses
  %i.aw = getelementptr i8, ptr %scevgep69, i64 %i.ai
  %scevgep70 = getelementptr i8, ptr %i.aj, i64 -8 ; 2 uses
  %i.ax = getelementptr i8, ptr %scevgep70, i64 %i.ak
  %i.ay = insertelement <8 x ptr> poison, ptr %i.am, i64 0
  %i.az = insertelement <8 x ptr> %i.ay, ptr %i.al, i64 1
  %i.ba = insertelement <8 x ptr> %i.az, ptr %i.as, i64 2
  %i.bb = insertelement <8 x ptr> %i.ba, ptr %i.at, i64 3
  %i.bc = insertelement <8 x ptr> %i.bb, ptr %i.au, i64 4
  %i.bd = insertelement <8 x ptr> %i.bc, ptr %i.av, i64 5
  %i.be = insertelement <8 x ptr> %i.bd, ptr %i.aw, i64 6
  %i.bf = insertelement <8 x ptr> %i.be, ptr %i.ax, i64 7
  %i.bg = insertelement <8 x ptr> poison, ptr %scevgep64, i64 0
  %i.bh = insertelement <8 x ptr> %i.bg, ptr %scevgep, i64 1
  %i.bi = shufflevector <4 x ptr> %i.ar, <4 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bj = shufflevector <8 x ptr> %i.bh, <8 x ptr> %i.bi, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %i.bk = insertelement <8 x ptr> %i.bj, ptr %scevgep69, i64 6
  %i.bl = insertelement <8 x ptr> %i.bk, ptr %scevgep70, i64 7
  %i.bm = icmp ugt <8 x ptr> %i.bf, %i.bl
  %i.bn = getelementptr i8, ptr %i.s, i64 %i.r
  %scevgep71 = getelementptr i8, ptr %i.bn, i64 -9 ; 2 uses
  %i.bo = sub i64 0, %mul.result
  %i.bp = getelementptr i8, ptr %scevgep71, i64 %i.bo
  %i.bq = icmp ugt ptr %i.bp, %scevgep71
  %i.br = bitcast <8 x i1> %i.bm to i8
  %i.bs = icmp ne i8 %i.br, 0
  %op.rdx = or i1 %mul.overflow, %i.bs
  %op.rdx72 = or i1 %op.rdx, %i.bq
  br i1 %op.rdx72, label %.lr.ph.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.q, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.bt = getelementptr [4 x i8], ptr %i.m, i64 %index
  %wide.load = load <4 x i32>, ptr %i.bt, align 4, !tbaa !12 ; 8 uses
  %i.bu = mul i64 %index, -9
  %i.bv = mul i64 %index, -9
  %i.bw = mul i64 %index, -9
  %i.bx = mul i64 %index, -9
  %i.by = getelementptr i8, ptr %invariant.gep, i64 %i.bu ; 9 uses
  %i.bz = getelementptr i8, ptr %invariant.gep, i64 %i.bv ; 9 uses
  %i.ca = getelementptr i8, ptr %invariant.gep, i64 %i.bw ; 9 uses
  %i.cb = getelementptr i8, ptr %invariant.gep, i64 %i.bx ; 9 uses
  %wide.load.frozen = freeze <4 x i32> %wide.load ; 2 uses
end_hunk_0
