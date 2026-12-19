Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/pm_integer?download=true
inline.NumInlined: 29
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@pm_integer_parse:bb.a
  br i1 %or.cond56, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr i8, ptr %spec.select, i64 1 ; 9 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !26
  switch i8 %i.x, label %bb.n [
    i8 95, label %bb.i
    i8 48, label %.loopexit
    i8 49, label %.loopexit
    i8 50, label %.loopexit
    i8 51, label %.loopexit
    i8 52, label %.loopexit
    i8 53, label %.loopexit
    i8 54, label %.loopexit
    i8 55, label %.loopexit
    i8 98, label %bb.j
    i8 66, label %bb.j
    i8 111, label %bb.k
    i8 79, label %bb.k
    i8 100, label %bb.l
    i8 68, label %bb.l
    i8 120, label %bb.m
    i8 88, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr i8, ptr %spec.select, i64 2
  br label %.loopexit

bb.j:                                             ; preds = %bb.h, %bb.h
  %i.z = getelementptr i8, ptr %spec.select, i64 2
  br label %.loopexit

bb.k:                                             ; preds = %bb.h, %bb.h
  %i.aa = getelementptr i8, ptr %spec.select, i64 2
  br label %.loopexit

bb.l:                                             ; preds = %bb.h, %bb.h
  %i.ab = getelementptr i8, ptr %spec.select, i64 2
  br label %.loopexit

bb.m:                                             ; preds = %bb.h, %bb.h
  %i.ac = getelementptr i8, ptr %spec.select, i64 2
  br label %.loopexit

bb.n:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 511, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_integer_parse) #13
  unreachable

.loopexit:                                        ; preds = %.preheader, %bb.e, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.d, %bb.c, %bb.g, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.b, %bb.a
  %.3 = phi ptr [ %spec.select, %bb.a ], [ %i.w, %bb.h ], [ %i.f, %bb.b ], [ %spec.select, %bb.g ], [ %i.w, %bb.h ], [ %i.g, %bb.c ], [ %spec.select57, %bb.e ], [ %i.p, %bb.f ], [ %i.y, %bb.i ], [ %i.i, %bb.d ], [ %i.z, %bb.j ], [ %i.aa, %bb.k ], [ %i.ab, %bb.l ], [ %i.ac, %bb.m ], [ %i.w, %bb.h ], [ %i.w, %bb.h ], [ %i.w, %bb.h ], [ %i.w, %bb.h ], [ %i.w, %bb.h ], [ %i.w, %bb.h ], [ %.146, %.preheader ] ; 5 uses
  %i.ad = phi i1 [ true, %bb.a ], [ false, %bb.h ], [ false, %bb.b ], [ true, %bb.g ], [ false, %bb.h ], [ false, %bb.c ], [ true, %bb.e ], [ false, %bb.f ], [ false, %bb.i ], [ false, %bb.d ], [ false, %bb.j ], [ false, %bb.k ], [ true, %bb.l ], [ false, %bb.m ], [ false, %bb.h ], [ false, %bb.h ], [ false, %bb.h ], [ false, %bb.h ], [ false, %bb.h ], [ false, %bb.h ], [ true, %.preheader ]
  %.044 = phi i32 [ 10, %bb.a ], [ 8, %bb.h ], [ 2, %bb.b ], [ 10, %bb.g ], [ 8, %bb.h ], [ 8, %bb.c ], [ 10, %bb.e ], [ 16, %bb.f ], [ 8, %bb.i ], [ 8, %bb.d ], [ 2, %bb.j ], [ 8, %bb.k ], [ 10, %bb.l ], [ 16, %bb.m ], [ 8, %bb.h ], [ 8, %bb.h ], [ 8, %bb.h ], [ 8, %bb.h ], [ 8, %bb.h ], [ 8, %bb.h ], [ 10, %.preheader ] ; 2 uses
  %.not = icmp ult ptr %.3, %3
  br i1 %.not, label %bb.o, label %bb.ag

bb.o:                                             ; preds = %.loopexit
  %i.ae = load i8, ptr %.3, align 1, !tbaa !26
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr i8, ptr @pm_integer_parse_digit_values, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !26  ; 2 uses
  %.not.i = icmp eq i8 %i.ah, -1
  br i1 %.not.i, label %bb.p, label %pm_integer_parse_digit.exit

bb.p:                                             ; preds = %bb.o
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 268, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_integer_parse_digit) #13
  unreachable

pm_integer_parse_digit.exit:                      ; preds = %bb.o
  %i.ai = zext i8 %i.ah to i64                    ; 2 uses
  %.04362 = getelementptr i8, ptr %.3, i64 1      ; 2 uses
  %i.aj = icmp ult ptr %.04362, %3
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %pm_integer_parse_digit.exit
  %i.ak = zext nneg i32 %.044 to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.af
  %.04364 = phi ptr [ %.04362, %.lr.ph ], [ %.043, %bb.af ] ; 2 uses
  %.063 = phi i64 [ %i.ai, %.lr.ph ], [ %.1, %bb.af ] ; 2 uses
  %i.al = load i8, ptr %.04364, align 1, !tbaa !26 ; 2 uses
  %i.am = icmp eq i8 %i.al, 95
  br i1 %i.am, label %bb.af, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = zext i8 %i.al to i64
  %i.ao = getelementptr i8, ptr @pm_integer_parse_digit_values, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !26  ; 2 uses
  %.not.i58 = icmp eq i8 %i.ap, -1
  br i1 %.not.i58, label %bb.s, label %pm_integer_parse_digit.exit59

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 268, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_integer_parse_digit) #13
  unreachable

pm_integer_parse_digit.exit59:                    ; preds = %bb.r
  %i.aq = mul nuw nsw i64 %.063, %i.ak
  %i.ar = zext i8 %i.ap to i64
  %i.as = add nuw nsw i64 %i.aq, %i.ar            ; 2 uses
  %i.at = icmp samesign ugt i64 %i.as, 4294967295
  br i1 %i.at, label %bb.t, label %bb.af

bb.t:                                             ; preds = %pm_integer_parse_digit.exit59
  %i.au = ptrtoint ptr %3 to i64
  %i.av = ptrtoint ptr %.3 to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = tail call noalias ptr @malloc(i64 noundef %i.aw) #14 ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.t, %bb.w
  %.025.i = phi i64 [ %.1.i, %bb.w ], [ 0, %bb.t ] ; 3 uses
  %.01724.i = phi ptr [ %i.bf, %bb.w ], [ %.3, %bb.t ] ; 2 uses
  %i.ay = load i8, ptr %.01724.i, align 1, !tbaa !26 ; 2 uses
  %i.az = icmp eq i8 %i.ay, 95
  br i1 %i.az, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i
  %i.ba = zext i8 %i.ay to i64
  %i.bb = getelementptr i8, ptr @pm_integer_parse_digit_values, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !26  ; 2 uses
  %.not.i.i = icmp eq i8 %i.bc, -1
  br i1 %.not.i.i, label %bb.v, label %pm_integer_parse_digit.exit.i

bb.v:                                             ; preds = %bb.u
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 268, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_integer_parse_digit) #13
  unreachable

pm_integer_parse_digit.exit.i:                    ; preds = %bb.u
  %i.bd = add i64 %.025.i, 1
  %i.be = getelementptr i8, ptr %i.ax, i64 %.025.i
  store i8 %i.bc, ptr %i.be, align 1, !tbaa !26
  br label %bb.w

bb.w:                                             ; preds = %pm_integer_parse_digit.exit.i, %.lr.ph.i
  %.1.i = phi i64 [ %.025.i, %.lr.ph.i ], [ %i.bd, %pm_integer_parse_digit.exit.i ] ; 9 uses
  %i.bf = getelementptr i8, ptr %.01724.i, i64 1  ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.bf, %3
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !43

._crit_edge.i:                                    ; preds = %bb.w
  br i1 %i.ad, label %bb.x, label %.preheader.i

bb.x:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bg = add i64 %.1.i, 8
  %i.bh = udiv i64 %i.bg, 9                       ; 2 uses
  %i.bi = tail call noalias ptr @calloc(i64 noundef %i.bh, i64 noundef 4) #15 ; 3 uses
  %.not.i19.i = icmp eq i64 %.1.i, 0
  br i1 %.not.i19.i, label %pm_integer_parse_decimal.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.z
  %.020.i.i = phi i64 [ %i.bu, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %.01719.i.i = phi i32 [ %.1.i.i, %bb.z ], [ 0, %bb.x ]
  %i.bj = mul i32 %.01719.i.i, 10
  %i.bk = getelementptr i8, ptr %i.ax, i64 %.020.i.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !26
  %i.bm = zext i8 %i.bl to i32
  %i.bn = add i32 %i.bj, %i.bm                    ; 2 uses
  %i.bo = xor i64 %.020.i.i, -1
  %i.bp = add i64 %.1.i, %i.bo                    ; 2 uses
  %i.bq = urem i64 %i.bp, 9
  %i.br = udiv exact i64 %i.bp, 9
  %i.bs = icmp eq i64 %i.bq, 0
  br i1 %i.bs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr [4 x i8], ptr %i.bi, i64 %i.br
  store i32 %i.bn, ptr %i.bt, align 4, !tbaa !12
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i.i
  %.1.i.i = phi i32 [ 0, %bb.y ], [ %i.bn, %.lr.ph.i.i ]
  %i.bu = add nuw i64 %.020.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bu, %.1.i
  br i1 %exitcond.not.i.i, label %pm_integer_parse_decimal.exit.i, label %.lr.ph.i.i, !llvm.loop !44

pm_integer_parse_decimal.exit.i:                  ; preds = %bb.z, %bb.x
  store i64 %i.bh, ptr %4, align 8, !tbaa !33
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.bi, ptr %i.bv, align 8, !tbaa !34
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.bw, align 8
  call fastcc void @pm_integer_convert_base(ptr noundef %0, ptr noundef nonnull %4, i64 noundef 1000000000, i64 noundef 4294967296)
  tail call void @free(ptr noundef %i.bi) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %pm_integer_parse_big.exit

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.i
  %.0.i.i = phi i64 [ %i.ca, %.preheader.i ], [ 1, %._crit_edge.i ] ; 5 uses
  %i.bx = trunc i64 %.0.i.i to i32
  %i.by = shl nuw i32 1, %i.bx
  %i.bz = icmp ugt i32 %.044, %i.by
  %i.ca = add i64 %.0.i.i, 1
  br i1 %i.bz, label %.preheader.i, label %bb.aa, !llvm.loop !45

bb.aa:                                            ; preds = %.preheader.i
  %i.cb = mul i64 %.0.i.i, %.1.i
  %i.cc = add i64 %i.cb, 31                       ; 2 uses
  %i.cd = lshr i64 %i.cc, 5                       ; 3 uses
  %i.ce = tail call noalias ptr @calloc(i64 noundef %i.cd, i64 noundef 4) #15 ; 7 uses
  %.not.i20.i = icmp eq i64 %.1.i, 0
  br i1 %.not.i20.i, label %.preheader.i.i, label %.lr.ph.i21.i

.preheader.i.i:                                   ; preds = %bb.ac, %bb.aa
  %i.cf = icmp ugt i64 %i.cc, 63
  br i1 %i.cf, label %.lr.ph39.i.i, label %.critedge.i.i

.lr.ph.i21.i:                                     ; preds = %bb.aa, %bb.ac
  %.03437.i.i = phi i64 [ %i.da, %bb.ac ], [ 0, %bb.aa ] ; 3 uses
  %i.cg = xor i64 %.03437.i.i, -1
  %i.ch = add i64 %.1.i, %i.cg
  %i.ci = mul i64 %i.ch, %.0.i.i                  ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ax, i64 %.03437.i.i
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
  %i.cu = icmp ult i64 %i.ct, %.0.i.i
  br i1 %i.cu, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i21.i
  %i.cv = trunc nuw nsw i64 %i.ct to i32
  %i.cw = lshr i32 %i.cl, %i.cv
  %i.cx = getelementptr i8, ptr %i.cq, i64 4      ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !12
  %i.cz = or i32 %i.cy, %i.cw
  store i32 %i.cz, ptr %i.cx, align 4, !tbaa !12
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i21.i
  %i.da = add nuw i64 %.03437.i.i, 1              ; 2 uses
  %exitcond.not.i22.i = icmp eq i64 %i.da, %.1.i
  br i1 %exitcond.not.i22.i, label %.preheader.i.i, label %.lr.ph.i21.i, !llvm.loop !46

.lr.ph39.i.i:                                     ; preds = %.preheader.i.i, %bb.ad
  %.03338.i.i = phi i64 [ %i.de, %bb.ad ], [ %i.cd, %.preheader.i.i ] ; 3 uses
  %i.db = getelementptr [4 x i8], ptr %i.ce, i64 %.03338.i.i
  %i.dc = getelementptr i8, ptr %i.db, i64 -4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !12
  %.not50.i.not.i.not.not = icmp ne i32 %i.dd, 0  ; 3 uses
  br i1 %.not50.i.not.i.not.not, label %.critedge.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph39.i.i
  %i.de = add nsw i64 %.03338.i.i, -1             ; 3 uses
  %i.df = icmp ugt i64 %i.de, 1
  br i1 %i.df, label %.lr.ph39.i.i, label %.critedge.i.i, !llvm.loop !47

.critedge.i.i:                                    ; preds = %bb.ad, %.lr.ph39.i.i, %.preheader.i.i
  %.033.lcssa.i.i = phi i64 [ %i.cd, %.preheader.i.i ], [ %i.de, %bb.ad ], [ %.03338.i.i, %.lr.ph39.i.i ] ; 2 uses
  %.lcssa.i.i = phi i1 [ false, %.preheader.i.i ], [ %.not50.i.not.i.not.not, %.lr.ph39.i.i ], [ %.not50.i.not.i.not.not, %bb.ad ]
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 21 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 3, i1 false)
  store i64 %.033.lcssa.i.i, ptr %0, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !37
  %i.dg = icmp eq ptr %i.ce, null
  br i1 %i.dg, label %pm_integer_parse_big.exit, label %thread-pre-split.i.i.i.a

thread-pre-split.i.i.i.a:                         ; preds = %.critedge.i.i
  br i1 %.lcssa.i.i, label %.lr.ph.i.i.i, label %pm_integer_free.exit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %thread-pre-split.i.i.i.a, %bb.ae
  %i.dh = phi i64 [ %i.dm, %bb.ae ], [ %.033.lcssa.i.i, %thread-pre-split.i.i.i.a ] ; 2 uses
  %i.di = getelementptr [4 x i8], ptr %i.ce, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 -4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !12
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.ae, label %pm_integer_parse_big.exit

bb.ae:                                            ; preds = %.lr.ph.i.i.i
  %i.dm = add i64 %i.dh, -1                       ; 3 uses
  store i64 %i.dm, ptr %0, align 8, !tbaa !33
  %i.dn = icmp ugt i64 %i.dm, 1
  br i1 %i.dn, label %.lr.ph.i.i.i, label %pm_integer_free.exit.i.i.i, !llvm.loop !0

pm_integer_free.exit.i.i.i:                       ; preds = %bb.ae, %thread-pre-split.i.i.i.a
  %i.do = load i32, ptr %i.ce, align 4, !tbaa !12
  tail call void @free(ptr noundef nonnull %i.ce) #16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 3, i1 false)
  store i32 %i.do, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !tbaa !12
  store i8 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !37
  br label %pm_integer_parse_big.exit

pm_integer_parse_big.exit:                        ; preds = %.lr.ph.i.i.i, %pm_integer_parse_decimal.exit.i, %.critedge.i.i, %pm_integer_free.exit.i.i.i
  tail call void @free(ptr noundef %i.ax) #16
  br label %bb.ag

bb.af:                                            ; preds = %pm_integer_parse_digit.exit59, %bb.q
  %.1 = phi i64 [ %.063, %bb.q ], [ %i.as, %pm_integer_parse_digit.exit59 ] ; 2 uses
  %.043 = getelementptr i8, ptr %.04364, i64 1    ; 2 uses
  %exitcond.not = icmp eq ptr %.043, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.q, !llvm.loop !48

._crit_edge:                                      ; preds = %bb.af, %pm_integer_parse_digit.exit
  %.0.lcssa = phi i64 [ %i.ai, %pm_integer_parse_digit.exit ], [ %.1, %bb.af ]
  %i.dp = trunc nuw i64 %.0.lcssa to i32
  %i.dq = getelementptr i8, ptr %0, i64 16
  store i32 %i.dp, ptr %i.dq, align 8, !tbaa !38
  br label %bb.ag

bb.ag:                                            ; preds = %pm_integer_parse_big.exit, %._crit_edge, %.loopexit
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
  %.not52 = icmp ult i32 %i.ae, %i.ag
  %.not53 = icmp ugt i32 %i.ae, %i.ag
  %..039 = select i1 %.not53, i32 %i.g, i32 %.03955
  %.140 = select i1 %.not52, i32 %.neg, i32 %..039 ; 2 uses
  %cond1 = icmp eq i32 %i.ae, %i.ag
  br i1 %cond1, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.i, %.lr.ph, %.preheader, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b
  %.4 = phi i32 [ %i.f, %bb.b ], [ %.neg, %bb.d ], [ %., %bb.f ], [ %.neg, %bb.e ], [ %i.g, %bb.h ], [ %.neg, %bb.g ], [ 0, %.preheader ], [ 0, %bb.i ], [ %.140, %.lr.ph ]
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
  %i.cc = udiv <4 x i32> %wide.load.frozen, splat (i32 10) ; 2 uses
  %i.cd = mul <4 x i32> %i.cc, splat (i32 10)
  %.decomposed = sub <4 x i32> %wide.load.frozen, %i.cd
  %i.ce = trunc nuw nsw <4 x i32> %.decomposed to <4 x i8>
  %i.cf = or disjoint <4 x i8> %i.ce, splat (i8 48) ; 4 uses
  %i.cg = getelementptr i8, ptr %i.by, i64 -1
  %i.ch = getelementptr i8, ptr %i.bz, i64 -10
  %i.ci = getelementptr i8, ptr %i.ca, i64 -19
  %i.cj = getelementptr i8, ptr %i.cb, i64 -28
  %i.ck = extractelement <4 x i8> %i.cf, i64 0
  store i8 %i.ck, ptr %i.cg, align 1, !tbaa !26
  %i.cl = extractelement <4 x i8> %i.cf, i64 1
  store i8 %i.cl, ptr %i.ch, align 1, !tbaa !26
  %i.cm = extractelement <4 x i8> %i.cf, i64 2
  store i8 %i.cm, ptr %i.ci, align 1, !tbaa !26
  %i.cn = extractelement <4 x i8> %i.cf, i64 3
  store i8 %i.cn, ptr %i.cj, align 1, !tbaa !26
  %i.co = urem <4 x i32> %i.cc, splat (i32 10)
  %i.cp = trunc nuw nsw <4 x i32> %i.co to <4 x i8>
  %i.cq = or disjoint <4 x i8> %i.cp, splat (i8 48) ; 4 uses
  %i.cr = getelementptr i8, ptr %i.by, i64 -2
  %i.cs = getelementptr i8, ptr %i.bz, i64 -11
  %i.ct = getelementptr i8, ptr %i.ca, i64 -20
  %i.cu = getelementptr i8, ptr %i.cb, i64 -29
  %i.cv = extractelement <4 x i8> %i.cq, i64 0
  store i8 %i.cv, ptr %i.cr, align 1, !tbaa !26
  %i.cw = extractelement <4 x i8> %i.cq, i64 1
  store i8 %i.cw, ptr %i.cs, align 1, !tbaa !26
  %i.cx = extractelement <4 x i8> %i.cq, i64 2
  store i8 %i.cx, ptr %i.ct, align 1, !tbaa !26
  %i.cy = extractelement <4 x i8> %i.cq, i64 3
  store i8 %i.cy, ptr %i.cu, align 1, !tbaa !26
  %i.cz = udiv <4 x i32> %wide.load, splat (i32 100)
  %i.da = urem <4 x i32> %i.cz, splat (i32 10)
  %i.db = trunc nuw nsw <4 x i32> %i.da to <4 x i8>
  %i.dc = or disjoint <4 x i8> %i.db, splat (i8 48) ; 4 uses
  %i.dd = getelementptr i8, ptr %i.by, i64 -3
  %i.de = getelementptr i8, ptr %i.bz, i64 -12
  %i.df = getelementptr i8, ptr %i.ca, i64 -21
  %i.dg = getelementptr i8, ptr %i.cb, i64 -30
  %i.dh = extractelement <4 x i8> %i.dc, i64 0
  store i8 %i.dh, ptr %i.dd, align 1, !tbaa !26
  %i.di = extractelement <4 x i8> %i.dc, i64 1
  store i8 %i.di, ptr %i.de, align 1, !tbaa !26
  %i.dj = extractelement <4 x i8> %i.dc, i64 2
  store i8 %i.dj, ptr %i.df, align 1, !tbaa !26
  %i.dk = extractelement <4 x i8> %i.dc, i64 3
  store i8 %i.dk, ptr %i.dg, align 1, !tbaa !26
  %i.dl = udiv <4 x i32> %wide.load, splat (i32 1000)
  %i.dm = urem <4 x i32> %i.dl, splat (i32 10)
  %i.dn = trunc nuw nsw <4 x i32> %i.dm to <4 x i8>
  %i.do = or disjoint <4 x i8> %i.dn, splat (i8 48) ; 4 uses
  %i.dp = getelementptr i8, ptr %i.by, i64 -4
  %i.dq = getelementptr i8, ptr %i.bz, i64 -13
  %i.dr = getelementptr i8, ptr %i.ca, i64 -22
  %i.ds = getelementptr i8, ptr %i.cb, i64 -31
  %i.dt = extractelement <4 x i8> %i.do, i64 0
  store i8 %i.dt, ptr %i.dp, align 1, !tbaa !26
  %i.du = extractelement <4 x i8> %i.do, i64 1
  store i8 %i.du, ptr %i.dq, align 1, !tbaa !26
  %i.dv = extractelement <4 x i8> %i.do, i64 2
  store i8 %i.dv, ptr %i.dr, align 1, !tbaa !26
  %i.dw = extractelement <4 x i8> %i.do, i64 3
  store i8 %i.dw, ptr %i.ds, align 1, !tbaa !26
  %i.dx = udiv <4 x i32> %wide.load, splat (i32 10000)
  %i.dy = urem <4 x i32> %i.dx, splat (i32 10)
  %i.dz = trunc nuw nsw <4 x i32> %i.dy to <4 x i8>
  %i.ea = or disjoint <4 x i8> %i.dz, splat (i8 48) ; 4 uses
  %i.eb = getelementptr i8, ptr %i.by, i64 -5
  %i.ec = getelementptr i8, ptr %i.bz, i64 -14
  %i.ed = getelementptr i8, ptr %i.ca, i64 -23
  %i.ee = getelementptr i8, ptr %i.cb, i64 -32
  %i.ef = extractelement <4 x i8> %i.ea, i64 0
  store i8 %i.ef, ptr %i.eb, align 1, !tbaa !26
  %i.eg = extractelement <4 x i8> %i.ea, i64 1
  store i8 %i.eg, ptr %i.ec, align 1, !tbaa !26
  %i.eh = extractelement <4 x i8> %i.ea, i64 2
  store i8 %i.eh, ptr %i.ed, align 1, !tbaa !26
  %i.ei = extractelement <4 x i8> %i.ea, i64 3
  store i8 %i.ei, ptr %i.ee, align 1, !tbaa !26
  %i.ej = udiv <4 x i32> %wide.load, splat (i32 100000)
  %i.ek = trunc nuw <4 x i32> %i.ej to <4 x i16>
  %i.el = urem <4 x i16> %i.ek, splat (i16 10)
  %i.em = trunc nuw nsw <4 x i16> %i.el to <4 x i8>
  %i.en = or disjoint <4 x i8> %i.em, splat (i8 48) ; 4 uses
  %i.eo = getelementptr i8, ptr %i.by, i64 -6
  %i.ep = getelementptr i8, ptr %i.bz, i64 -15
  %i.eq = getelementptr i8, ptr %i.ca, i64 -24
  %i.er = getelementptr i8, ptr %i.cb, i64 -33
  %i.es = extractelement <4 x i8> %i.en, i64 0
  store i8 %i.es, ptr %i.eo, align 1, !tbaa !26
  %i.et = extractelement <4 x i8> %i.en, i64 1
  store i8 %i.et, ptr %i.ep, align 1, !tbaa !26
  %i.eu = extractelement <4 x i8> %i.en, i64 2
  store i8 %i.eu, ptr %i.eq, align 1, !tbaa !26
  %i.ev = extractelement <4 x i8> %i.en, i64 3
end_hunk_0
begin_hunk_1_@pm_integer_string:bb.a
  %i.fc = getelementptr i8, ptr %i.bz, i64 -16
  %i.fd = getelementptr i8, ptr %i.ca, i64 -25
  %i.fe = getelementptr i8, ptr %i.cb, i64 -34
  %i.ff = extractelement <4 x i8> %i.fa, i64 0
  store i8 %i.ff, ptr %i.fb, align 1, !tbaa !26
  %i.fg = extractelement <4 x i8> %i.fa, i64 1
  store i8 %i.fg, ptr %i.fc, align 1, !tbaa !26
  %i.fh = extractelement <4 x i8> %i.fa, i64 2
  store i8 %i.fh, ptr %i.fd, align 1, !tbaa !26
  %i.fi = extractelement <4 x i8> %i.fa, i64 3
  store i8 %i.fi, ptr %i.fe, align 1, !tbaa !26
  %i.fj = udiv <4 x i32> %wide.load, splat (i32 10000000)
  %i.fk = trunc nuw nsw <4 x i32> %i.fj to <4 x i16>
  %i.fl = urem <4 x i16> %i.fk, splat (i16 10)
  %i.fm = trunc nuw nsw <4 x i16> %i.fl to <4 x i8>
  %i.fn = or disjoint <4 x i8> %i.fm, splat (i8 48) ; 4 uses
  %i.fo = getelementptr i8, ptr %i.by, i64 -8
  %i.fp = getelementptr i8, ptr %i.bz, i64 -17
  %i.fq = getelementptr i8, ptr %i.ca, i64 -26
  %i.fr = getelementptr i8, ptr %i.cb, i64 -35
  %i.fs = extractelement <4 x i8> %i.fn, i64 0
  store i8 %i.fs, ptr %i.fo, align 1, !tbaa !26
  %i.ft = extractelement <4 x i8> %i.fn, i64 1
  store i8 %i.ft, ptr %i.fp, align 1, !tbaa !26
  %i.fu = extractelement <4 x i8> %i.fn, i64 2
  store i8 %i.fu, ptr %i.fq, align 1, !tbaa !26
  %i.fv = extractelement <4 x i8> %i.fn, i64 3
  store i8 %i.fv, ptr %i.fr, align 1, !tbaa !26
  %i.fw = udiv <4 x i32> %wide.load, splat (i32 100000000)
  %i.fx = trunc nuw nsw <4 x i32> %i.fw to <4 x i8>
  %i.fy = urem <4 x i8> %i.fx, splat (i8 10)
  %i.fz = or disjoint <4 x i8> %i.fy, splat (i8 48) ; 4 uses
  %i.ga = getelementptr i8, ptr %i.by, i64 -9
  %i.gb = getelementptr i8, ptr %i.bz, i64 -18
  %i.gc = getelementptr i8, ptr %i.ca, i64 -27
  %i.gd = getelementptr i8, ptr %i.cb, i64 -36
  %i.ge = extractelement <4 x i8> %i.fz, i64 0
  store i8 %i.ge, ptr %i.ga, align 1, !tbaa !26
  %i.gf = extractelement <4 x i8> %i.fz, i64 1
  store i8 %i.gf, ptr %i.gb, align 1, !tbaa !26
  %i.gg = extractelement <4 x i8> %i.fz, i64 2
  store i8 %i.gg, ptr %i.gc, align 1, !tbaa !26
  %i.gh = extractelement <4 x i8> %i.fz, i64 3
  store i8 %i.gh, ptr %i.gd, align 1, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.q, %n.vec
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader80

.lr.ph.preheader80:                               ; preds = %vector.scevcheck, %.lr.ph.preheader, %middle.block
  %.03745.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block
  %i.gj = add i64 %i.r, -1                        ; 2 uses
  %.not50 = icmp eq i64 %i.gj, 0
  br i1 %.not50, label %pm_integer_free.exit41, label %.lr.ph47.preheader

.lr.ph47.preheader:                               ; preds = %.preheader42, %.preheader
  %i.gk = phi i64 [ %i.gj, %.preheader ], [ -1, %.preheader42 ] ; 2 uses
  br label %.lr.ph47

.lr.ph:                                           ; preds = %.lr.ph.preheader80, %.lr.ph
  %.03745 = phi i64 [ %i.hp, %.lr.ph ], [ %.03745.ph, %.lr.ph.preheader80 ] ; 3 uses
  %i.gl = getelementptr [4 x i8], ptr %i.m, i64 %.03745
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !12 ; 6 uses
  %.neg = mul i64 %.03745, -9
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.neg ; 2 uses
  %i.gn = urem i32 %i.gm, 10
  %i.go = trunc nuw nsw i32 %i.gn to i8
  %i.gp = or disjoint i8 %i.go, 48
  %i.gq = getelementptr i8, ptr %gep, i64 -1
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !26
  %i.gr = udiv i32 %i.gm, 10000000
  %.lhs.trunc60 = trunc nuw nsw i32 %i.gr to i16
  %i.gs = urem i16 %.lhs.trunc60, 10
  %i.gt = trunc nuw nsw i16 %i.gs to i8
  %i.gu = udiv i32 %i.gm, 100000000
  %.lhs.trunc62 = trunc nuw nsw i32 %i.gu to i8
  %i.gv = urem i8 %.lhs.trunc62, 10
  %i.gw = getelementptr i8, ptr %gep, i64 -9
  %i.gx = insertelement <4 x i32> poison, i32 %i.gm, i64 0
  %i.gy = shufflevector <4 x i32> %i.gx, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gz = udiv <4 x i32> %i.gy, <i32 10000, i32 1000, i32 100, i32 10>
  %i.ha = urem <4 x i32> %i.gz, splat (i32 10)
  %i.hb = trunc nuw nsw <4 x i32> %i.ha to <4 x i8>
  %i.hc = udiv i32 %i.gm, 100000
  %.lhs.trunc = trunc nuw i32 %i.hc to i16
  %i.hd = udiv i32 %i.gm, 1000000
  %.lhs.trunc58 = trunc nuw nsw i32 %i.hd to i16
  %i.he = insertelement <2 x i16> poison, i16 %.lhs.trunc58, i64 0
  %i.hf = insertelement <2 x i16> %i.he, i16 %.lhs.trunc, i64 1
  %i.hg = urem <2 x i16> %i.hf, splat (i16 10)
  %i.hh = insertelement <8 x i8> poison, i8 %i.gv, i64 0
  %i.hi = insertelement <8 x i8> %i.hh, i8 %i.gt, i64 1
  %i.hj = shufflevector <4 x i8> %i.hb, <4 x i8> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hk = shufflevector <8 x i8> %i.hi, <8 x i8> %i.hj, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 8, i32 9, i32 10, i32 11>
  %i.hl = shufflevector <2 x i16> %i.hg, <2 x i16> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hm = trunc nuw nsw <8 x i16> %i.hl to <8 x i8>
  %i.hn = shufflevector <8 x i8> %i.hk, <8 x i8> %i.hm, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 4, i32 5, i32 6, i32 7>
  %i.ho = or disjoint <8 x i8> %i.hn, splat (i8 48)
  store <8 x i8> %i.ho, ptr %i.gw, align 1, !tbaa !26
  %i.hp = add nuw i64 %.03745, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.hp, %i.q
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !55

.lr.ph47:                                         ; preds = %.lr.ph47.preheader, %bb.i
  %.046 = phi i64 [ %i.ht, %bb.i ], [ 0, %.lr.ph47.preheader ] ; 3 uses
  %i.hq = getelementptr i8, ptr %i.s, i64 %.046
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !26
  %i.hs = icmp eq i8 %i.hr, 48
  br i1 %i.hs, label %bb.i, label %pm_integer_free.exit41

bb.i:                                             ; preds = %.lr.ph47
  %i.ht = add nuw i64 %.046, 1                    ; 2 uses
  %exitcond51.not = icmp eq i64 %i.ht, %i.gk
  br i1 %exitcond51.not, label %pm_integer_free.exit41, label %.lr.ph47, !llvm.loop !56

pm_integer_free.exit41:                           ; preds = %.lr.ph47, %bb.i, %.preheader
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %i.gk, %bb.i ], [ %.046, %.lr.ph47 ] ; 2 uses
  %i.hu = getelementptr i8, ptr %i.s, i64 %.0.lcssa
  %i.hv = sub i64 %i.r, %.0.lcssa
  tail call void @pm_buffer_append_string(ptr noundef %0, ptr noundef %i.hu, i64 noundef %i.hv) #16
  tail call void @free(ptr noundef %i.s) #16
  tail call void @free(ptr noundef nonnull %i.m) #16
  br label %bb.j

bb.j:                                             ; preds = %pm_integer_free.exit41, %bb.h, %pm_integer_free.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f, %bb.d
  ret void
}

declare void @pm_buffer_append_byte(ptr noundef, i8 noundef zeroext) local_unnamed_addr #5

declare void @pm_buffer_append_format(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @pm_integer_convert_base(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 1000000000, 4294967297) %2, i64 noundef range(i64 1000000000, 4294967297) %3) unnamed_addr #0 !guid !67 {
bb.a:
  %4 = alloca %struct.pm_integer_t, align 8       ; 12 uses
  %5 = alloca %struct.pm_integer_t, align 8       ; 4 uses
  %6 = alloca %struct.pm_integer_t, align 8       ; 7 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.thread141, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !33     ; 3 uses
  %i.e = add i64 %i.d, 1
  %i.f = lshr i64 %i.e, 1                         ; 4 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.1, i32 noundef 340, ptr noundef nonnull @__PRETTY_FUNCTION__.pm_integer_convert_base) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 24) #15 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.ae, label %.preheader

.thread141:                                       ; preds = %bb.a
  %i.i = getelementptr i8, ptr %1, i64 16
  %i.j = tail call noalias dereferenceable_or_null(24) ptr @calloc(i64 noundef 1, i64 noundef 24) #15 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.ae, label %.lr.ph.preheader

.preheader:                                       ; preds = %bb.d
  %.not112 = icmp eq i64 %i.d, 0
  br i1 %.not112, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread141, %.preheader
  %i.l = phi i64 [ %i.f, %.preheader ], [ 1, %.thread141 ]
  %.060102144150 = phi ptr [ %i.b, %.preheader ], [ %i.i, %.thread141 ] ; 2 uses
  %.061101145149 = phi i64 [ %i.d, %.preheader ], [ 1, %.thread141 ] ; 2 uses
  %i.m = phi ptr [ %i.g, %.preheader ], [ %i.j, %.thread141 ] ; 2 uses
  br label %.lr.ph

._crit_edge:                                      ; preds = %pm_integer_from_uint64.exit80, %.preheader
  %i.n = phi i64 [ %i.f, %.preheader ], [ %i.l, %pm_integer_from_uint64.exit80 ] ; 2 uses
  %i.o = phi ptr [ %i.g, %.preheader ], [ %i.m, %pm_integer_from_uint64.exit80 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.p = icmp samesign ult i64 %2, %3
  br i1 %i.p, label %bb.e, label %.preheader29.i

bb.e:                                             ; preds = %._crit_edge
  %i.q = trunc nuw i64 %2 to i32
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.q, ptr %i.r, align 8, !tbaa !38
  br label %pm_integer_from_uint64.exit

.preheader29.i:                                   ; preds = %._crit_edge, %.preheader29.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader29.i ], [ 1, %._crit_edge ] ; 4 uses
  %.02331.i = phi i64 [ %i.t, %.preheader29.i ], [ %2, %._crit_edge ] ; 2 uses
  %.02430.i = phi i64 [ %i.s, %.preheader29.i ], [ 0, %._crit_edge ]
  %i.s = add i64 %.02430.i, 1                     ; 4 uses
  %i.t = udiv i64 %.02331.i, %3
  %.not.i = icmp samesign ugt i64 %3, %.02331.i
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1
  br i1 %.not.i, label %bb.f, label %.preheader29.i, !llvm.loop !60

bb.f:                                             ; preds = %.preheader29.i
  %i.u = shl i64 %i.s, 2
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #14 ; 7 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %pm_integer_from_uint64.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f
  %.not34.i = icmp eq i64 %i.s, 0
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.x = add i64 %indvars.iv.i, -1
  %xtraiter164 = and i64 %indvars.iv.i, 3         ; 3 uses
  %i.y = icmp ult i64 %i.x, 3
  br i1 %i.y, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter168 = and i64 %indvars.iv.i, -4
  br label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %lcmp.mod166.not = icmp eq i64 %xtraiter164, 0
  br i1 %lcmp.mod166.not, label %._crit_edge.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.033.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ay, %._crit_edge.i.loopexit.unr-lcssa ]
  %.02532.i.epil.init = phi i64 [ %2, %.lr.ph.i.preheader ], [ %i.ax, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod167 = icmp ne i64 %xtraiter164, 0
  tail call void @llvm.assume(i1 %lcmp.mod167)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.033.i.epil = phi i64 [ %i.ad, %.lr.ph.i.epil ], [ %.033.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.02532.i.epil = phi i64 [ %i.ac, %.lr.ph.i.epil ], [ %.02532.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter165 = phi i64 [ %epil.iter165.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.z = urem i64 %.02532.i.epil, %3
  %i.aa = trunc nuw i64 %i.z to i32
  %i.ab = getelementptr [4 x i8], ptr %i.v, i64 %.033.i.epil
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !12
  %i.ac = udiv i64 %.02532.i.epil, %3
  %i.ad = add nuw i64 %.033.i.epil, 1
  %epil.iter165.next = add i64 %epil.iter165, 1   ; 2 uses
  %epil.iter165.cmp.not = icmp eq i64 %epil.iter165.next, %xtraiter164
  br i1 %epil.iter165.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !61

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.epil, %.preheader.i
  store i64 %i.s, ptr %4, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.v, ptr %i.ae, align 8, !tbaa !34
  br label %pm_integer_from_uint64.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.033.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ay, %.lr.ph.i ] ; 5 uses
  %.02532.i = phi i64 [ %2, %.lr.ph.i.preheader.new ], [ %i.ax, %.lr.ph.i ] ; 2 uses
  %niter169 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter169.next.3, %.lr.ph.i ]
  %i.af = urem i64 %.02532.i, %3
  %i.ag = trunc nuw i64 %i.af to i32
  %i.ah = getelementptr [4 x i8], ptr %i.v, i64 %.033.i
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !12
  %i.ai = udiv i64 %.02532.i, %3                  ; 2 uses
  %i.aj = urem i64 %i.ai, %3
  %i.ak = trunc nuw i64 %i.aj to i32
  %i.al = getelementptr [4 x i8], ptr %i.v, i64 %.033.i
  %i.am = getelementptr i8, ptr %i.al, i64 4
  store i32 %i.ak, ptr %i.am, align 4, !tbaa !12
  %i.an = udiv i64 %i.ai, %3                      ; 2 uses
  %i.ao = urem i64 %i.an, %3
  %i.ap = trunc nuw i64 %i.ao to i32
  %i.aq = getelementptr [4 x i8], ptr %i.v, i64 %.033.i
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  store i32 %i.ap, ptr %i.ar, align 4, !tbaa !12
  %i.as = udiv i64 %i.an, %3                      ; 2 uses
  %i.at = urem i64 %i.as, %3
  %i.au = trunc nuw i64 %i.at to i32
  %i.av = getelementptr [4 x i8], ptr %i.v, i64 %.033.i
  %i.aw = getelementptr i8, ptr %i.av, i64 12
  store i32 %i.au, ptr %i.aw, align 4, !tbaa !12
  %i.ax = udiv i64 %i.as, %3                      ; 2 uses
  %i.ay = add nuw i64 %.033.i, 4                  ; 2 uses
  %niter169.next.3 = add i64 %niter169, 4         ; 2 uses
  %niter169.ncmp.3 = icmp eq i64 %niter169.next.3, %unroll_iter168
  br i1 %niter169.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !62

pm_integer_from_uint64.exit:                      ; preds = %bb.e, %bb.f, %._crit_edge.i
  %i.az = icmp samesign ugt i64 %i.n, 1
  br i1 %i.az, label %.lr.ph110, label %._crit_edge111

.lr.ph110:                                        ; preds = %pm_integer_from_uint64.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %pm_integer_from_uint64.exit80
  %.057106 = phi i64 [ %i.da, %pm_integer_from_uint64.exit80 ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.bd = getelementptr [4 x i8], ptr %.060102144150, i64 %.057106
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !12
  %i.bf = zext i32 %i.be to i64
  %i.bg = or disjoint i64 %.057106, 1             ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %.061101145149
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.bi = getelementptr [4 x i8], ptr %.060102144150, i64 %i.bg
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !12
  %i.bk = zext i32 %i.bj to i64
  %i.bl = mul nuw i64 %2, %i.bk
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %i.bm = phi i64 [ %i.bl, %bb.g ], [ 0, %.lr.ph ]
  %i.bn = add nuw i64 %i.bm, %i.bf                ; 5 uses
  %i.bo = lshr exact i64 %.057106, 1
  %i.bp = getelementptr [24 x i8], ptr %i.m, i64 %i.bo ; 3 uses
  %i.bq = icmp ult i64 %i.bn, %3
  br i1 %i.bq, label %bb.i, label %.preheader29.i67

bb.i:                                             ; preds = %bb.h
  %i.br = trunc nuw i64 %i.bn to i32
  %i.bs = getelementptr i8, ptr %i.bp, i64 16
  store i32 %i.br, ptr %i.bs, align 8, !tbaa !38
  br label %pm_integer_from_uint64.exit80

.preheader29.i67:                                 ; preds = %bb.h, %.preheader29.i67
  %indvars.iv.i68 = phi i64 [ %indvars.iv.next.i72, %.preheader29.i67 ], [ 1, %bb.h ] ; 4 uses
  %.02331.i69 = phi i64 [ %i.bu, %.preheader29.i67 ], [ %i.bn, %bb.h ] ; 2 uses
  %.02430.i70 = phi i64 [ %i.bt, %.preheader29.i67 ], [ 0, %bb.h ]
  %i.bt = add i64 %.02430.i70, 1                  ; 4 uses
  %i.bu = udiv i64 %.02331.i69, %3
  %.not.i71 = icmp ugt i64 %3, %.02331.i69
  %indvars.iv.next.i72 = add i64 %indvars.iv.i68, 1
  br i1 %.not.i71, label %bb.j, label %.preheader29.i67, !llvm.loop !60

bb.j:                                             ; preds = %.preheader29.i67
  %i.bv = shl i64 %i.bt, 2
  %i.bw = tail call noalias ptr @malloc(i64 noundef %i.bv) #14 ; 7 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %pm_integer_from_uint64.exit80, label %.preheader.i73

.preheader.i73:                                   ; preds = %bb.j
  %.not34.i74 = icmp eq i64 %i.bt, 0
  br i1 %.not34.i74, label %._crit_edge.i79, label %.lr.ph.i75.preheader

.lr.ph.i75.preheader:                             ; preds = %.preheader.i73
  %i.by = add i64 %indvars.iv.i68, -1
  %xtraiter = and i64 %indvars.iv.i68, 3          ; 3 uses
  %i.bz = icmp ult i64 %i.by, 3
  br i1 %i.bz, label %.lr.ph.i75.epil.preheader, label %.lr.ph.i75.preheader.new

.lr.ph.i75.preheader.new:                         ; preds = %.lr.ph.i75.preheader
  %unroll_iter = and i64 %indvars.iv.i68, -4
  br label %.lr.ph.i75

._crit_edge.i79.loopexit.unr-lcssa:               ; preds = %.lr.ph.i75
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i79, label %.lr.ph.i75.epil.preheader

.lr.ph.i75.epil.preheader:                        ; preds = %._crit_edge.i79.loopexit.unr-lcssa, %.lr.ph.i75.preheader
  %.033.i76.epil.init = phi i64 [ 0, %.lr.ph.i75.preheader ], [ %i.cz, %._crit_edge.i79.loopexit.unr-lcssa ]
  %.02532.i77.epil.init = phi i64 [ %i.bn, %.lr.ph.i75.preheader ], [ %i.cy, %._crit_edge.i79.loopexit.unr-lcssa ]
  %lcmp.mod163 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod163)
  br label %.lr.ph.i75.epil

.lr.ph.i75.epil:                                  ; preds = %.lr.ph.i75.epil, %.lr.ph.i75.epil.preheader
  %.033.i76.epil = phi i64 [ %i.ce, %.lr.ph.i75.epil ], [ %.033.i76.epil.init, %.lr.ph.i75.epil.preheader ] ; 2 uses
  %.02532.i77.epil = phi i64 [ %i.cd, %.lr.ph.i75.epil ], [ %.02532.i77.epil.init, %.lr.ph.i75.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i75.epil ], [ 0, %.lr.ph.i75.epil.preheader ]
  %i.ca = urem i64 %.02532.i77.epil, %3
  %i.cb = trunc nuw i64 %i.ca to i32
  %i.cc = getelementptr [4 x i8], ptr %i.bw, i64 %.033.i76.epil
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !12
  %i.cd = udiv i64 %.02532.i77.epil, %3
  %i.ce = add nuw i64 %.033.i76.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i79, label %.lr.ph.i75.epil, !llvm.loop !63

._crit_edge.i79:                                  ; preds = %._crit_edge.i79.loopexit.unr-lcssa, %.lr.ph.i75.epil, %.preheader.i73
  store i64 %i.bt, ptr %i.bp, align 8, !tbaa !33
  %i.cf = getelementptr i8, ptr %i.bp, i64 8
  store ptr %i.bw, ptr %i.cf, align 8, !tbaa !34
  br label %pm_integer_from_uint64.exit80

.lr.ph.i75:                                       ; preds = %.lr.ph.i75, %.lr.ph.i75.preheader.new
  %.033.i76 = phi i64 [ 0, %.lr.ph.i75.preheader.new ], [ %i.cz, %.lr.ph.i75 ] ; 5 uses
  %.02532.i77 = phi i64 [ %i.bn, %.lr.ph.i75.preheader.new ], [ %i.cy, %.lr.ph.i75 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i75.preheader.new ], [ %niter.next.3, %.lr.ph.i75 ]
  %i.cg = urem i64 %.02532.i77, %3
  %i.ch = trunc nuw i64 %i.cg to i32
  %i.ci = getelementptr [4 x i8], ptr %i.bw, i64 %.033.i76
  store i32 %i.ch, ptr %i.ci, align 4, !tbaa !12
  %i.cj = udiv i64 %.02532.i77, %3                ; 2 uses
  %i.ck = urem i64 %i.cj, %3
  %i.cl = trunc nuw i64 %i.ck to i32
  %i.cm = getelementptr [4 x i8], ptr %i.bw, i64 %.033.i76
  %i.cn = getelementptr i8, ptr %i.cm, i64 4
  store i32 %i.cl, ptr %i.cn, align 4, !tbaa !12
  %i.co = udiv i64 %i.cj, %3                      ; 2 uses
  %i.cp = urem i64 %i.co, %3
  %i.cq = trunc nuw i64 %i.cp to i32
  %i.cr = getelementptr [4 x i8], ptr %i.bw, i64 %.033.i76
  %i.cs = getelementptr i8, ptr %i.cr, i64 8
  store i32 %i.cq, ptr %i.cs, align 4, !tbaa !12
  %i.ct = udiv i64 %i.co, %3                      ; 2 uses
  %i.cu = urem i64 %i.ct, %3
  %i.cv = trunc nuw i64 %i.cu to i32
  %i.cw = getelementptr [4 x i8], ptr %i.bw, i64 %.033.i76
  %i.cx = getelementptr i8, ptr %i.cw, i64 12
  store i32 %i.cv, ptr %i.cx, align 4, !tbaa !12
  %i.cy = udiv i64 %i.ct, %3                      ; 2 uses
  %i.cz = add nuw i64 %.033.i76, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i79.loopexit.unr-lcssa, label %.lr.ph.i75, !llvm.loop !62

pm_integer_from_uint64.exit80:                    ; preds = %bb.i, %bb.j, %._crit_edge.i79
  %i.da = add i64 %.057106, 2                     ; 2 uses
  %i.db = icmp ult i64 %i.da, %.061101145149
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !64

bb.k:                                             ; preds = %.lr.ph110, %bb.m
  %.058109 = phi ptr [ %i.o, %.lr.ph110 ], [ %i.df, %bb.m ] ; 4 uses
  %.059108 = phi i64 [ %i.n, %.lr.ph110 ], [ %i.de, %bb.m ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call fastcc void @karatsuba_multiply(ptr noundef %5, ptr noundef %4, ptr noundef nonnull %4, i64 noundef %3)
  %i.dc = load ptr, ptr %i.ba, align 8, !tbaa !34 ; 2 uses
  %.not.i81 = icmp eq ptr %i.dc, null
  br i1 %.not.i81, label %pm_integer_free.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.dc) #16
  br label %pm_integer_free.exit

pm_integer_free.exit:                             ; preds = %bb.k, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !69
  %i.dd = add nuw i64 %.059108, 1
  %i.de = lshr i64 %i.dd, 1                       ; 2 uses
  %i.df = call noalias ptr @calloc(i64 noundef %i.de, i64 noundef 24) #15 ; 4 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.ab
  call void @free(ptr noundef nonnull %.058109) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.dg = icmp ugt i64 %.059108, 2
  br i1 %i.dg, label %bb.k, label %._crit_edge111, !llvm.loop !65

bb.n:                                             ; preds = %pm_integer_free.exit, %bb.ab
  %.0107 = phi i64 [ 0, %pm_integer_free.exit ], [ %i.ez, %bb.ab ] ; 6 uses
  %i.dh = or disjoint i64 %.0107, 1               ; 2 uses
  %i.di = icmp eq i64 %i.dh, %.059108
  br i1 %i.di, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dj = lshr exact i64 %.0107, 1
  %i.dk = getelementptr [24 x i8], ptr %i.df, i64 %i.dj
  %i.dl = getelementptr [24 x i8], ptr %.058109, i64 %.0107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false), !tbaa.struct !69
  br label %bb.ab

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.dm = getelementptr [24 x i8], ptr %.058109, i64 %i.dh ; 2 uses
  call fastcc void @karatsuba_multiply(ptr noundef %6, ptr noundef %4, ptr noundef %i.dm, i64 noundef %3)
  %i.dn = lshr exact i64 %.0107, 1
  %i.do = getelementptr [24 x i8], ptr %i.df, i64 %i.dn ; 5 uses
  %i.dp = getelementptr [24 x i8], ptr %.058109, i64 %.0107 ; 3 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 8      ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !34 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dt = getelementptr i8, ptr %i.dp, i64 16
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.du = load i64, ptr %i.dp, align 8, !tbaa !33
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.039.i = phi ptr [ %i.dt, %bb.q ], [ %i.dr, %bb.r ]
  %.0.i = phi i64 [ 1, %bb.q ], [ %i.du, %bb.r ]  ; 2 uses
  %i.dv = load ptr, ptr %i.bb, align 8, !tbaa !34 ; 3 uses
  %i.dw = icmp eq ptr %i.dv, null                 ; 3 uses
  %i.dx = load i64, ptr %6, align 8
  %.041.i = select i1 %i.dw, ptr %i.bc, ptr %i.dv
  %.040.i = select i1 %i.dw, i64 1, i64 %i.dx     ; 2 uses
  %i.dy = call i64 @llvm.umax.i64(i64 %.0.i, i64 %.040.i) ; 5 uses
  %i.dz = add i64 %i.dy, 1                        ; 2 uses
  %i.ea = shl i64 %i.dz, 2
  %i.eb = call noalias ptr @malloc(i64 noundef %i.ea) #14 ; 4 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %big_add.exit, label %.preheader.i82

.preheader.i82:                                   ; preds = %bb.s
  %.not51.i = icmp eq i64 %i.dy, 0
  br i1 %.not51.i, label %._crit_edge.thread.i, label %.lr.ph.i83

._crit_edge.i85:                                  ; preds = %bb.w
  %.not.i86 = icmp ugt i64 %3, %i.eo
  br i1 %.not.i86, label %._crit_edge.thread.i, label %bb.x

.lr.ph.i83:                                       ; preds = %.preheader.i82, %bb.w
  %.04250.i = phi i64 [ %i.et, %bb.w ], [ 0, %.preheader.i82 ] ; 6 uses
  %.04349.i = phi i64 [ %i.es, %bb.w ], [ 0, %.preheader.i82 ]
  %i.ed = icmp ult i64 %.04250.i, %.0.i
  br i1 %i.ed, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph.i83
  %i.ee = getelementptr [4 x i8], ptr %.039.i, i64 %.04250.i
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !12
  %i.eg = zext i32 %i.ef to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.i83
  %i.eh = phi i64 [ %i.eg, %bb.t ], [ 0, %.lr.ph.i83 ]
  %i.ei = add nuw nsw i64 %i.eh, %.04349.i
  %i.ej = icmp ult i64 %.04250.i, %.040.i
  br i1 %i.ej, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ek = getelementptr [4 x i8], ptr %.041.i, i64 %.04250.i
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !12
  %i.em = zext i32 %i.el to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.en = phi i64 [ %i.em, %bb.v ], [ 0, %bb.u ]
  %i.eo = add nuw nsw i64 %i.ei, %i.en            ; 3 uses
  %i.ep = urem i64 %i.eo, %3
  %i.eq = trunc nuw i64 %i.ep to i32
  %i.er = getelementptr [4 x i8], ptr %i.eb, i64 %.04250.i
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !12
  %i.es = udiv i64 %i.eo, %3                      ; 2 uses
  %i.et = add nuw i64 %.04250.i, 1                ; 2 uses
  %exitcond.not.i84 = icmp eq i64 %i.et, %i.dy
  br i1 %exitcond.not.i84, label %._crit_edge.i85, label %.lr.ph.i83, !llvm.loop !1

bb.x:                                             ; preds = %._crit_edge.i85
  %i.eu = trunc nuw nsw i64 %i.es to i32
  %i.ev = getelementptr [4 x i8], ptr %i.eb, i64 %i.dy
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !12
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.x, %._crit_edge.i85, %.preheader.i82
  %.044.i = phi i64 [ %i.dz, %bb.x ], [ %i.dy, %._crit_edge.i85 ], [ 0, %.preheader.i82 ]
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx.i, i8 0, i64 3, i1 false)
  store i64 %.044.i, ptr %i.do, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %i.eb, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store i32 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 20
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !37
  %.pre = load ptr, ptr %i.dq, align 8, !tbaa !34
  br label %big_add.exit

big_add.exit:                                     ; preds = %bb.s, %._crit_edge.thread.i
  %i.ew = phi ptr [ %i.dr, %bb.s ], [ %.pre, %._crit_edge.thread.i ] ; 2 uses
  %.not.i87 = icmp eq ptr %i.ew, null
  br i1 %.not.i87, label %pm_integer_free.exit88, label %bb.y

bb.y:                                             ; preds = %big_add.exit
  call void @free(ptr noundef nonnull %i.ew) #16
  br label %pm_integer_free.exit88

pm_integer_free.exit88:                           ; preds = %big_add.exit, %bb.y
  %i.ex = getelementptr i8, ptr %i.dm, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !34 ; 2 uses
  %.not.i89 = icmp eq ptr %i.ey, null
  br i1 %.not.i89, label %pm_integer_free.exit90, label %bb.z

bb.z:                                             ; preds = %pm_integer_free.exit88
  call void @free(ptr noundef nonnull %i.ey) #16
  br label %pm_integer_free.exit90

pm_integer_free.exit90:                           ; preds = %pm_integer_free.exit88, %bb.z
  br i1 %i.dw, label %pm_integer_free.exit92, label %bb.aa

bb.aa:                                            ; preds = %pm_integer_free.exit90
  call void @free(ptr noundef nonnull %i.dv) #16
  br label %pm_integer_free.exit92

pm_integer_free.exit92:                           ; preds = %pm_integer_free.exit90, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.ab

bb.ab:                                            ; preds = %bb.o, %pm_integer_free.exit92
  %i.ez = add nuw i64 %.0107, 2                   ; 2 uses
  %i.fa = icmp ult i64 %i.ez, %.059108
  br i1 %i.fa, label %bb.n, label %bb.m, !llvm.loop !66

._crit_edge111:                                   ; preds = %bb.m, %pm_integer_from_uint64.exit
  %.058.lcssa = phi ptr [ %i.o, %pm_integer_from_uint64.exit ], [ %i.df, %bb.m ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %.058.lcssa, i64 24, i1 false), !tbaa.struct !69
  %i.fb = getelementptr i8, ptr %1, i64 20
  %i.fc = load i8, ptr %i.fb, align 4, !tbaa !39, !range !40, !noundef !41 ; 2 uses
  %i.fd = getelementptr i8, ptr %0, i64 20        ; 2 uses
  store i8 %i.fc, ptr %i.fd, align 4, !tbaa !39
  %i.fe = getelementptr i8, ptr %0, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !34 ; 4 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %pm_integer_normalize.exit, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %._crit_edge111
  %.pr.i = load i64, ptr %0, align 8, !tbaa !33   ; 2 uses
  %i.fh = icmp ugt i64 %.pr.i, 1
  br i1 %i.fh, label %.lr.ph.i95, label %pm_integer_free.exit.i

.lr.ph.i95:                                       ; preds = %thread-pre-split.i, %bb.ac
  %i.fi = phi i64 [ %i.fn, %bb.ac ], [ %.pr.i, %thread-pre-split.i ] ; 2 uses
  %i.fj = getelementptr [4 x i8], ptr %i.ff, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.fj, i64 -4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !12
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.ac, label %pm_integer_normalize.exit

bb.ac:                                            ; preds = %.lr.ph.i95
  %i.fn = add i64 %i.fi, -1                       ; 3 uses
  store i64 %i.fn, ptr %0, align 8, !tbaa !33
  %i.fo = icmp ugt i64 %i.fn, 1
  br i1 %i.fo, label %.lr.ph.i95, label %pm_integer_free.exit.i, !llvm.loop !0

pm_integer_free.exit.i:                           ; preds = %bb.ac, %thread-pre-split.i
  %i.fp = load i32, ptr %i.ff, align 4, !tbaa !12 ; 2 uses
  %i.fq = trunc nuw i8 %i.fc to i1
  %i.fr = icmp ne i32 %i.fp, 0
  %i.fs = select i1 %i.fq, i1 %i.fr, i1 false
  %i.ft = zext i1 %i.fs to i8
  call void @free(ptr noundef nonnull %i.ff) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4.0..sroa_idx.i93, i8 0, i64 3, i1 false)
  %.sroa.2.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fp, ptr %.sroa.2.0..sroa_idx.i94, align 8, !tbaa !12
  store i8 %i.ft, ptr %i.fd, align 4, !tbaa !37
  br label %pm_integer_normalize.exit

pm_integer_normalize.exit:                        ; preds = %.lr.ph.i95, %._crit_edge111, %pm_integer_free.exit.i
  call void @free(ptr noundef %.058.lcssa) #16
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !34 ; 2 uses
  %.not.i96 = icmp eq ptr %i.fv, null
  br i1 %.not.i96, label %pm_integer_free.exit97, label %bb.ad

bb.ad:                                            ; preds = %pm_integer_normalize.exit
  call void @free(ptr noundef nonnull %i.fv) #16
  br label %pm_integer_free.exit97

pm_integer_free.exit97:                           ; preds = %pm_integer_normalize.exit, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.ae

bb.ae:                                            ; preds = %.thread141, %bb.d, %pm_integer_free.exit97
  ret void
}

; Function Attrs: mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @pm_integer_free(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 !guid !70 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #8

declare void @pm_buffer_append_string(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @karatsuba_multiply(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef nonnull %1, ptr noundef %2, i64 noundef range(i64 1000000000, 4294967297) %3) unnamed_addr #0 !guid !81 {
bb.a:
  %4 = alloca %struct.pm_integer_t, align 8       ; 6 uses
  %5 = alloca %struct.pm_integer_t, align 8       ; 6 uses
  %6 = alloca %struct.pm_integer_t, align 8       ; 5 uses
  %7 = alloca %struct.pm_integer_t, align 8       ; 7 uses
  %8 = alloca %struct.pm_integer_t, align 8       ; 7 uses
  %9 = alloca %struct.pm_integer_t, align 8       ; 7 uses
  %10 = alloca %struct.pm_integer_t, align 8      ; 7 uses
  %11 = alloca %struct.pm_integer_t, align 8      ; 7 uses
  %12 = alloca %struct.pm_integer_t, align 8      ; 7 uses
  %13 = alloca %struct.pm_integer_t, align 8      ; 10 uses
  %14 = alloca %struct.pm_integer_t, align 8      ; 10 uses
  %15 = alloca %struct.pm_integer_t, align 8      ; 7 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0164 = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.c ] ; 2 uses
  %.0 = phi i64 [ 1, %bb.b ], [ %i.e, %bb.c ]     ; 6 uses
  %i.f = getelementptr i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr i8, ptr %2, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = load i64, ptr %2, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0168 = phi ptr [ %i.i, %bb.e ], [ %i.g, %bb.f ] ; 2 uses
  %.0166 = phi i64 [ 1, %bb.e ], [ %i.j, %bb.f ]  ; 6 uses
  %i.k = icmp ugt i64 %.0, %.0166
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1169 = phi ptr [ %.0164, %bb.h ], [ %.0168, %bb.g ] ; 6 uses
  %.1167 = phi i64 [ %.0, %bb.h ], [ %.0166, %bb.g ] ; 11 uses
  %.1165 = phi ptr [ %.0168, %bb.h ], [ %.0164, %bb.g ] ; 4 uses
  %.1 = phi i64 [ %.0166, %bb.h ], [ %.0, %bb.g ] ; 9 uses
  %i.l = icmp ult i64 %.1, 11
  br i1 %i.l, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.m = add i64 %.0166, %.0                      ; 4 uses
  %i.n = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 4) #15 ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.at, label %.preheader244

.preheader244:                                    ; preds = %bb.j
  %invariant.gep278 = getelementptr [4 x i8], ptr %i.n, i64 %.1167
  %.not289 = icmp eq i64 %.1, 0
  %.not290 = icmp eq i64 %.1167, 0
  %or.cond = select i1 %.not289, i1 true, i1 %.not290
  br i1 %or.cond, label %.preheader, label %.preheader243.us.preheader

.preheader243.us.preheader:                       ; preds = %.preheader244
  %xtraiter367 = and i64 %.1167, 1
  %i.p = icmp eq i64 %.1167, 1
  %unroll_iter371 = and i64 %.1167, -2
  %lcmp.mod368.not = icmp eq i64 %xtraiter367, 0
  %lcmp.mod370 = trunc i64 %.1167 to i1
  br label %.preheader243.us

.preheader243.us:                                 ; preds = %.preheader243.us.preheader, %._crit_edge276.us
  %.0176280.us = phi i64 [ %i.bo, %._crit_edge276.us ], [ 0, %.preheader243.us.preheader ] ; 4 uses
  %i.q = getelementptr [4 x i8], ptr %.1165, i64 %.0176280.us ; 3 uses
  %i.r = getelementptr [4 x i8], ptr %i.n, i64 %.0176280.us ; 3 uses
  br i1 %i.p, label %.epil.preheader366, label %.preheader243.us.new

.preheader243.us.new:                             ; preds = %.preheader243.us, %.preheader243.us.new
  %.0177274.us = phi i64 [ %i.aw, %.preheader243.us.new ], [ 0, %.preheader243.us ]
  %.0178273.us = phi i64 [ %i.ax, %.preheader243.us.new ], [ 0, %.preheader243.us ] ; 4 uses
  %niter372 = phi i64 [ %niter372.next.1, %.preheader243.us.new ], [ 0, %.preheader243.us ]
  %i.s = load i32, ptr %i.q, align 4, !tbaa !12
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr [4 x i8], ptr %.1169, i64 %.0178273.us
  %i.v = load i32, ptr %i.u, align 4, !tbaa !12
  %i.w = zext i32 %i.v to i64
  %i.x = mul nuw i64 %i.w, %i.t
  %i.y = getelementptr [4 x i8], ptr %i.r, i64 %.0178273.us ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !12
  %i.aa = zext i32 %i.z to i64
  %i.ab = and i64 %.0177274.us, 4294967295
  %i.ac = add nuw nsw i64 %i.ab, %i.aa
  %i.ad = add nuw i64 %i.ac, %i.x                 ; 2 uses
  %i.ae = urem i64 %i.ad, %3
  %i.af = trunc nuw i64 %i.ae to i32
  store i32 %i.af, ptr %i.y, align 4, !tbaa !12
  %i.ag = udiv i64 %i.ad, %3
  %i.ah = or disjoint i64 %.0178273.us, 1         ; 2 uses
  %i.ai = load i32, ptr %i.q, align 4, !tbaa !12
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr [4 x i8], ptr %.1169, i64 %i.ah
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !12
  %i.am = zext i32 %i.al to i64
  %i.an = mul nuw i64 %i.am, %i.aj
  %i.ao = getelementptr [4 x i8], ptr %i.r, i64 %i.ah ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !12
  %i.aq = zext i32 %i.ap to i64
  %i.ar = and i64 %i.ag, 4294967295
  %i.as = add nuw nsw i64 %i.ar, %i.aq
  %i.at = add nuw i64 %i.as, %i.an                ; 2 uses
  %i.au = urem i64 %i.at, %3
  %i.av = trunc nuw i64 %i.au to i32
  store i32 %i.av, ptr %i.ao, align 4, !tbaa !12
  %i.aw = udiv i64 %i.at, %3                      ; 3 uses
  %i.ax = add nuw i64 %.0178273.us, 2             ; 2 uses
  %niter372.next.1 = add i64 %niter372, 2         ; 2 uses
  %niter372.ncmp.1 = icmp eq i64 %niter372.next.1, %unroll_iter371
  br i1 %niter372.ncmp.1, label %._crit_edge276.us.unr-lcssa, label %.preheader243.us.new, !llvm.loop !71

._crit_edge276.us.unr-lcssa:                      ; preds = %.preheader243.us.new
  br i1 %lcmp.mod368.not, label %._crit_edge276.us, label %.epil.preheader366

.epil.preheader366:                               ; preds = %._crit_edge276.us.unr-lcssa, %.preheader243.us
  %.0177274.us.epil.init = phi i64 [ 0, %.preheader243.us ], [ %i.aw, %._crit_edge276.us.unr-lcssa ]
  %.0178273.us.epil.init = phi i64 [ 0, %.preheader243.us ], [ %i.ax, %._crit_edge276.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod370)
  %i.ay = load i32, ptr %i.q, align 4, !tbaa !12
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr [4 x i8], ptr %.1169, i64 %.0178273.us.epil.init
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !12
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul nuw i64 %i.bc, %i.az
  %i.be = getelementptr [4 x i8], ptr %i.r, i64 %.0178273.us.epil.init ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !12
  %i.bg = zext i32 %i.bf to i64
  %i.bh = and i64 %.0177274.us.epil.init, 4294967295
  %i.bi = add nuw nsw i64 %i.bh, %i.bg
  %i.bj = add nuw i64 %i.bi, %i.bd                ; 2 uses
  %i.bk = urem i64 %i.bj, %3
  %i.bl = trunc nuw i64 %i.bk to i32
  store i32 %i.bl, ptr %i.be, align 4, !tbaa !12
  %i.bm = udiv i64 %i.bj, %3
  br label %._crit_edge276.us

._crit_edge276.us:                                ; preds = %._crit_edge276.us.unr-lcssa, %.epil.preheader366
  %.lcssa = phi i64 [ %i.aw, %._crit_edge276.us.unr-lcssa ], [ %i.bm, %.epil.preheader366 ]
  %i.bn = trunc i64 %.lcssa to i32
  %gep279.us = getelementptr [4 x i8], ptr %invariant.gep278, i64 %.0176280.us
  store i32 %i.bn, ptr %gep279.us, align 4, !tbaa !12
  %i.bo = add nuw nsw i64 %.0176280.us, 1         ; 2 uses
  %exitcond300.not = icmp eq i64 %i.bo, %.1
  br i1 %exitcond300.not, label %.preheader, label %.preheader243.us, !llvm.loop !72

.preheader:                                       ; preds = %._crit_edge276.us, %.preheader244
  %i.bp = icmp ugt i64 %i.m, 1
  br i1 %i.bp, label %.lr.ph282, label %.critedge

.lr.ph282:                                        ; preds = %.preheader, %bb.k
  %.0170281 = phi i64 [ %i.bu, %bb.k ], [ %i.m, %.preheader ] ; 3 uses
  %i.bq = getelementptr [4 x i8], ptr %i.n, i64 %.0170281
  %i.br = getelementptr i8, ptr %i.bq, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !12
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph282
  %i.bu = add i64 %.0170281, -1                   ; 2 uses
  %i.bv = icmp ugt i64 %i.bu, 1
  br i1 %i.bv, label %.lr.ph282, label %.critedge, !llvm.loop !73

.critedge:                                        ; preds = %.lr.ph282, %bb.k, %.preheader
  %.0170.lcssa = phi i64 [ %i.m, %.preheader ], [ 1, %bb.k ], [ %.0170281, %.lr.ph282 ]
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.572.0..sroa_idx, i8 0, i64 3, i1 false)
  store i64 %.0170.lcssa, ptr %0, align 8, !tbaa !35
  %.sroa.269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %.sroa.269.0..sroa_idx, align 8, !tbaa !36
  %.sroa.370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.370.0..sroa_idx, align 8, !tbaa !12
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %.sroa.471.0..sroa_idx, align 4, !tbaa !37
  br label %bb.at

bb.l:                                             ; preds = %bb.i
  %i.bw = shl i64 %.1, 1
  %.not = icmp ugt i64 %i.bw, %.1167
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = add i64 %.0166, %.0                     ; 2 uses
  %i.by = tail call noalias ptr @calloc(i64 noundef %i.bx, i64 noundef 4) #15 ; 3 uses
  %.not286 = icmp eq i64 %.1167, 0
  br i1 %.not286, label %._crit_edge256, label %.lr.ph255

.lr.ph255:                                        ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.n

._crit_edge256:                                   ; preds = %pm_integer_free.exit, %bb.m
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.543.0..sroa_idx, i8 0, i64 3, i1 false)
  store i64 %i.bx, ptr %0, align 8, !tbaa !35
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %.sroa.240.0..sroa_idx, align 8, !tbaa !36
  %.sroa.341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.341.0..sroa_idx, align 8, !tbaa !12
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %.sroa.442.0..sroa_idx, align 4, !tbaa !37
  br label %bb.at

bb.n:                                             ; preds = %.lr.ph255, %pm_integer_free.exit
  %.0182253 = phi i64 [ 0, %.lr.ph255 ], [ %i.ce, %pm_integer_free.exit ] ; 5 uses
  %i.ce = add i64 %.0182253, %.1                  ; 3 uses
  %spec.select = call i64 @llvm.umin.i64(i64 %i.ce, i64 %.1167)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store i64 %.1, ptr %4, align 8, !tbaa !33
  store ptr %.1165, ptr %i.bz, align 8, !tbaa !34
  store i64 0, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.cf = sub i64 %spec.select, %.0182253
  store i64 %i.cf, ptr %5, align 8, !tbaa !33
  %i.cg = getelementptr [4 x i8], ptr %.1169, i64 %.0182253
  store ptr %i.cg, ptr %i.cb, align 8, !tbaa !34
  store i64 0, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call fastcc void @karatsuba_multiply(ptr noundef %6, ptr noundef %4, ptr noundef nonnull %5, i64 noundef %3)
  %i.ch = load i64, ptr %6, align 8, !tbaa !33    ; 6 uses
  %.not287 = icmp eq i64 %i.ch, 0
  br i1 %.not287, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.ci = getelementptr [4 x i8], ptr %i.by, i64 %.0182253 ; 3 uses
  %i.cj = load ptr, ptr %i.cd, align 8, !tbaa !34 ; 3 uses
  %xtraiter = and i64 %i.ch, 1
  %i.ck = icmp eq i64 %i.ch, 1
  br i1 %i.ck, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ch, -2
  br label %bb.o

._crit_edge.unr-lcssa:                            ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.0179251.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.dt, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0180250.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ds, %._crit_edge.unr-lcssa ]
  %lcmp.mod358 = trunc i64 %i.ch to i1
  call void @llvm.assume(i1 %lcmp.mod358)
  %i.cl = getelementptr [4 x i8], ptr %i.ci, i64 %.0179251.epil.init ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !12
  %i.cn = zext i32 %i.cm to i64
  %i.co = getelementptr [4 x i8], ptr %i.cj, i64 %.0179251.epil.init
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !12
  %i.cq = zext i32 %i.cp to i64
  %i.cr = add nuw nsw i64 %.0180250.epil.init, %i.cn
  %i.cs = add nuw nsw i64 %i.cr, %i.cq            ; 3 uses
  %i.ct = urem i64 %i.cs, %3
  %i.cu = trunc nuw i64 %i.ct to i32
  store i32 %i.cu, ptr %i.cl, align 4, !tbaa !12
  %i.cv = udiv i64 %i.cs, %3
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa355 = phi i64 [ %i.dp, %._crit_edge.unr-lcssa ], [ %i.cs, %.epil.preheader ]
  %.lcssa354 = phi i64 [ %i.ds, %._crit_edge.unr-lcssa ], [ %i.cv, %.epil.preheader ]
  %.not194 = icmp ugt i64 %3, %.lcssa355
  br i1 %.not194, label %._crit_edge.thread, label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph.new
  %.0179251 = phi i64 [ 0, %.lr.ph.new ], [ %i.dt, %bb.o ] ; 4 uses
  %.0180250 = phi i64 [ 0, %.lr.ph.new ], [ %i.ds, %bb.o ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.o ]
  %i.cw = getelementptr [4 x i8], ptr %i.ci, i64 %.0179251 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !12
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr [4 x i8], ptr %i.cj, i64 %.0179251
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !12
  %i.db = zext i32 %i.da to i64
  %i.dc = add nuw nsw i64 %.0180250, %i.cy
  %i.dd = add nuw nsw i64 %i.dc, %i.db            ; 2 uses
  %i.de = urem i64 %i.dd, %3
  %i.df = trunc nuw i64 %i.de to i32
  store i32 %i.df, ptr %i.cw, align 4, !tbaa !12
  %i.dg = udiv i64 %i.dd, %3
  %i.dh = or disjoint i64 %.0179251, 1            ; 2 uses
  %i.di = getelementptr [4 x i8], ptr %i.ci, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !12
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr [4 x i8], ptr %i.cj, i64 %i.dh
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !12
  %i.dn = zext i32 %i.dm to i64
  %i.do = add nuw nsw i64 %i.dg, %i.dk
  %i.dp = add nuw nsw i64 %i.do, %i.dn            ; 3 uses
  %i.dq = urem i64 %i.dp, %3
  %i.dr = trunc nuw i64 %i.dq to i32
  store i32 %i.dr, ptr %i.di, align 4, !tbaa !12
  %i.ds = udiv i64 %i.dp, %3                      ; 3 uses
  %i.dt = add nuw i64 %.0179251, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.o, !llvm.loop !74

bb.p:                                             ; preds = %._crit_edge
  %i.du = trunc nuw nsw i64 %.lcssa354 to i32
  %i.dv = getelementptr [4 x i8], ptr %i.by, i64 %.0182253
  %i.dw = getelementptr [4 x i8], ptr %i.dv, i64 %i.ch ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !12
  %i.dy = add i32 %i.dx, %i.du
  store i32 %i.dy, ptr %i.dw, align 4, !tbaa !12
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.n, %bb.p, %._crit_edge
  %i.dz = load ptr, ptr %i.cd, align 8, !tbaa !34 ; 2 uses
  %.not.i = icmp eq ptr %i.dz, null
  br i1 %.not.i, label %pm_integer_free.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge.thread
  call void @free(ptr noundef nonnull %i.dz) #16
  br label %pm_integer_free.exit

pm_integer_free.exit:                             ; preds = %._crit_edge.thread, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.ea = icmp ult i64 %i.ce, %.1167
  br i1 %i.ea, label %bb.n, label %._crit_edge256, !llvm.loop !75

bb.r:                                             ; preds = %bb.l
  %i.eb = lshr i64 %.1, 1                         ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store i64 %i.eb, ptr %7, align 8, !tbaa !33
  %i.ec = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %.1165, ptr %i.ec, align 8, !tbaa !34
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i64 0, ptr %i.ed, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ee = sub nuw i64 %.1, %i.eb
  store i64 %i.ee, ptr %8, align 8, !tbaa !33
  %i.ef = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.eg = getelementptr [4 x i8], ptr %.1165, i64 %i.eb
  store ptr %i.eg, ptr %i.ef, align 8, !tbaa !34
  %i.eh = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store i64 0, ptr %i.eh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  store i64 %i.eb, ptr %9, align 8, !tbaa !33
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %.1169, ptr %i.ei, align 8, !tbaa !34
  %i.ej = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store i64 0, ptr %i.ej, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.ek = sub i64 %.1167, %i.eb
  store i64 %i.ek, ptr %10, align 8, !tbaa !33
  %i.el = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.em = getelementptr [4 x i8], ptr %.1169, i64 %i.eb
  store ptr %i.em, ptr %i.el, align 8, !tbaa !34
  %i.en = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store i64 0, ptr %i.en, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call fastcc void @karatsuba_multiply(ptr noundef %11, ptr noundef %7, ptr noundef nonnull %9, i64 noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call fastcc void @karatsuba_multiply(ptr noundef %12, ptr noundef %8, ptr noundef nonnull %10, i64 noundef %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  %i.eo = load ptr, ptr %i.ec, align 8, !tbaa !34 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null                 ; 2 uses
  %i.eq = load i64, ptr %7, align 8
  %spec.select237 = select i1 %i.ep, ptr %i.ed, ptr %i.eo
  %spec.select238 = select i1 %i.ep, i64 1, i64 %i.eq ; 2 uses
  %i.er = load ptr, ptr %i.ef, align 8, !tbaa !34 ; 2 uses
  %i.es = icmp eq ptr %i.er, null                 ; 2 uses
  %i.et = load i64, ptr %8, align 8
  %.041.i = select i1 %i.es, ptr %i.eh, ptr %i.er
  %.040.i = select i1 %i.es, i64 1, i64 %i.et     ; 2 uses
  %i.eu = call i64 @llvm.umax.i64(i64 %spec.select238, i64 %.040.i) ; 5 uses
  %i.ev = add i64 %i.eu, 1                        ; 2 uses
  %i.ew = shl i64 %i.ev, 2
  %i.ex = call noalias ptr @malloc(i64 noundef %i.ew) #14 ; 4 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %big_add.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.r
  %.not51.i = icmp eq i64 %i.eu, 0
  br i1 %.not51.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.v
  %.not.i195 = icmp ugt i64 %3, %i.fk
  br i1 %.not.i195, label %._crit_edge.thread.i, label %bb.w

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.v
  %.04250.i = phi i64 [ %i.fp, %bb.v ], [ 0, %.preheader.i ] ; 6 uses
  %.04349.i = phi i64 [ %i.fo, %bb.v ], [ 0, %.preheader.i ]
  %i.ez = icmp ult i64 %.04250.i, %spec.select238
  br i1 %i.ez, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i
  %i.fa = getelementptr [4 x i8], ptr %spec.select237, i64 %.04250.i
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !12
  %i.fc = zext i32 %i.fb to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.i
  %i.fd = phi i64 [ %i.fc, %bb.s ], [ 0, %.lr.ph.i ]
  %i.fe = add nuw nsw i64 %i.fd, %.04349.i
  %i.ff = icmp ult i64 %.04250.i, %.040.i
  br i1 %i.ff, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fg = getelementptr [4 x i8], ptr %.041.i, i64 %.04250.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !12
  %i.fi = zext i32 %i.fh to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fj = phi i64 [ %i.fi, %bb.u ], [ 0, %bb.t ]
  %i.fk = add nuw nsw i64 %i.fe, %i.fj            ; 3 uses
  %i.fl = urem i64 %i.fk, %3
  %i.fm = trunc nuw i64 %i.fl to i32
  %i.fn = getelementptr [4 x i8], ptr %i.ex, i64 %.04250.i
  store i32 %i.fm, ptr %i.fn, align 4, !tbaa !12
  %i.fo = udiv i64 %i.fk, %3                      ; 2 uses
  %i.fp = add nuw i64 %.04250.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fp, %i.eu
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

bb.w:                                             ; preds = %._crit_edge.i
  %i.fq = trunc nuw nsw i64 %i.fo to i32
  %i.fr = getelementptr [4 x i8], ptr %i.ex, i64 %i.eu
  store i32 %i.fq, ptr %i.fr, align 4, !tbaa !12
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.w, %._crit_edge.i, %.preheader.i
  %.044.i = phi i64 [ %i.ev, %bb.w ], [ %i.eu, %._crit_edge.i ], [ 0, %.preheader.i ]
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx.i, i8 0, i64 3, i1 false)
  store i64 %.044.i, ptr %13, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.ex, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 0, ptr %.sroa.3.0..sroa_idx.i.a, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 20
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !37
  br label %big_add.exit

big_add.exit:                                     ; preds = %bb.r, %._crit_edge.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  %i.fs = load ptr, ptr %i.ei, align 8, !tbaa !34 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null                 ; 2 uses
  %i.fu = load i64, ptr %9, align 8
  %spec.select239 = select i1 %i.ft, ptr %i.ej, ptr %i.fs
  %spec.select240 = select i1 %i.ft, i64 1, i64 %i.fu ; 2 uses
  %i.fv = load ptr, ptr %i.el, align 8, !tbaa !34 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, null                 ; 2 uses
  %i.fx = load i64, ptr %10, align 8
  %.041.i198 = select i1 %i.fw, ptr %i.en, ptr %i.fv
  %.040.i199 = select i1 %i.fw, i64 1, i64 %i.fx  ; 2 uses
  %i.fy = call i64 @llvm.umax.i64(i64 %spec.select240, i64 %.040.i199) ; 5 uses
  %i.fz = add i64 %i.fy, 1                        ; 2 uses
  %i.ga = shl i64 %i.fz, 2
  %i.gb = call noalias ptr @malloc(i64 noundef %i.ga) #14 ; 4 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %big_add.exit214, label %.preheader.i200

.preheader.i200:                                  ; preds = %big_add.exit
  %.not51.i201 = icmp eq i64 %i.fy, 0
  br i1 %.not51.i201, label %._crit_edge.thread.i208, label %.lr.ph.i202

._crit_edge.i206:                                 ; preds = %bb.aa
  %.not.i207 = icmp ugt i64 %3, %i.go
  br i1 %.not.i207, label %._crit_edge.thread.i208, label %bb.ab

.lr.ph.i202:                                      ; preds = %.preheader.i200, %bb.aa
  %.04250.i203 = phi i64 [ %i.gt, %bb.aa ], [ 0, %.preheader.i200 ] ; 6 uses
  %.04349.i204 = phi i64 [ %i.gs, %bb.aa ], [ 0, %.preheader.i200 ]
  %i.gd = icmp ult i64 %.04250.i203, %spec.select240
  br i1 %i.gd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph.i202
  %i.ge = getelementptr [4 x i8], ptr %spec.select239, i64 %.04250.i203
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !12
  %i.gg = zext i32 %i.gf to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i202
  %i.gh = phi i64 [ %i.gg, %bb.x ], [ 0, %.lr.ph.i202 ]
  %i.gi = add nuw nsw i64 %i.gh, %.04349.i204
  %i.gj = icmp ult i64 %.04250.i203, %.040.i199
  br i1 %i.gj, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gk = getelementptr [4 x i8], ptr %.041.i198, i64 %.04250.i203
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !12
  %i.gm = zext i32 %i.gl to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.gn = phi i64 [ %i.gm, %bb.z ], [ 0, %bb.y ]
  %i.go = add nuw nsw i64 %i.gi, %i.gn            ; 3 uses
  %i.gp = urem i64 %i.go, %3
  %i.gq = trunc nuw i64 %i.gp to i32
  %i.gr = getelementptr [4 x i8], ptr %i.gb, i64 %.04250.i203
  store i32 %i.gq, ptr %i.gr, align 4, !tbaa !12
  %i.gs = udiv i64 %i.go, %3                      ; 2 uses
  %i.gt = add nuw i64 %.04250.i203, 1             ; 2 uses
  %exitcond.not.i205 = icmp eq i64 %i.gt, %i.fy
  br i1 %exitcond.not.i205, label %._crit_edge.i206, label %.lr.ph.i202, !llvm.loop !1

bb.ab:                                            ; preds = %._crit_edge.i206
  %i.gu = trunc nuw nsw i64 %i.gs to i32
  %i.gv = getelementptr [4 x i8], ptr %i.gb, i64 %i.fy
  store i32 %i.gu, ptr %i.gv, align 4, !tbaa !12
  br label %._crit_edge.thread.i208

._crit_edge.thread.i208:                          ; preds = %bb.ab, %._crit_edge.i206, %.preheader.i200
  %.044.i209 = phi i64 [ %i.fz, %bb.ab ], [ %i.fy, %._crit_edge.i206 ], [ 0, %.preheader.i200 ]
  %.sroa.5.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %14, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx.i210, i8 0, i64 3, i1 false)
  store i64 %.044.i209, ptr %14, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.gb, ptr %.sroa.2.0..sroa_idx.i211, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx.i212.a = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %.sroa.3.0..sroa_idx.i212.a, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i8 0, ptr %.sroa.4.0..sroa_idx.i213, align 4, !tbaa !37
  br label %big_add.exit214

big_add.exit214:                                  ; preds = %big_add.exit, %._crit_edge.thread.i208
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false)
  call fastcc void @karatsuba_multiply(ptr noundef %15, ptr noundef %13, ptr noundef nonnull %14, i64 noundef %3)
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !34 ; 3 uses
  %i.gy = icmp eq ptr %i.gx, null                 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ha = load i64, ptr %15, align 8              ; 2 uses
  %.045.i = select i1 %i.gy, ptr %i.gz, ptr %i.gx
  %.0.i215 = select i1 %i.gy, i64 1, i64 %i.ha    ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !34 ; 4 uses
  %i.hd = icmp eq ptr %i.hc, null                 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.hf = load i64, ptr %11, align 8              ; 2 uses
  %.047.i = select i1 %i.hd, ptr %i.he, ptr %i.hc
  %.046.i = select i1 %i.hd, i64 1, i64 %i.hf
  %i.hg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !34 ; 4 uses
  %i.hi = icmp eq ptr %i.hh, null                 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.hk = load i64, ptr %12, align 8              ; 2 uses
  %.052.i = select i1 %i.hi, i64 1, i64 %i.hk
  %.051.i = select i1 %i.hi, ptr %i.hj, ptr %i.hh
  %i.hl = shl i64 %.0.i215, 2
  %i.hm = call noalias ptr @malloc(i64 noundef %i.hl) #14 ; 7 uses
  %.not.i216 = icmp eq i64 %.0.i215, 0
  br i1 %.not.i216, label %big_sub2.exit, label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %big_add.exit214
  %i.hn = shl nuw nsw i64 %3, 1
  br label %bb.ac

.preheader.i219:                                  ; preds = %bb.ai
  %.not72.i = icmp eq i64 %.0.i215, 1
  br i1 %.not72.i, label %big_sub2.exit, label %.lr.ph63.i

bb.ac:                                            ; preds = %bb.ai, %.lr.ph.i217
  %.04861.i = phi i64 [ 0, %.lr.ph.i217 ], [ %i.ij, %bb.ai ] ; 7 uses
  %.04960.i = phi i64 [ 0, %.lr.ph.i217 ], [ %.150.i, %bb.ai ]
  %i.ho = getelementptr [4 x i8], ptr %.045.i, i64 %.04861.i
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !12
  %i.hq = zext i32 %i.hp to i64
  %i.hr = icmp ult i64 %.04861.i, %.046.i
  br i1 %i.hr, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.hs = getelementptr [4 x i8], ptr %.047.i, i64 %.04861.i
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !12
  %i.hu = zext i32 %i.ht to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.hv = phi i64 [ %i.hu, %bb.ad ], [ 0, %bb.ac ]
  %i.hw = icmp ult i64 %.04861.i, %.052.i
  br i1 %i.hw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hx = getelementptr [4 x i8], ptr %.051.i, i64 %.04861.i
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !12
  %i.hz = zext i32 %i.hy to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ia = phi i64 [ %i.hz, %bb.af ], [ 0, %bb.ae ]
  %.neg242 = add nsw i64 %.04960.i, %i.hq
  %i.ib = add nuw nsw i64 %i.hv, %i.ia
  %i.ic = sub nsw i64 %.neg242, %i.ib             ; 3 uses
  %i.id = icmp sgt i64 %i.ic, -1
  br i1 %i.id, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ie = add nsw i64 %i.ic, %i.hn                ; 2 uses
  %i.if = urem i64 %i.ie, %3
  %i.ig = sdiv i64 %i.ie, %3
  %i.ih = add nsw i64 %i.ig, -2
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sink.in.i = phi i64 [ %i.if, %bb.ah ], [ %i.ic, %bb.ag ]
  %.150.i = phi i64 [ %i.ih, %bb.ah ], [ 0, %bb.ag ]
  %.sink.i = trunc i64 %.sink.in.i to i32
  %i.ii = getelementptr [4 x i8], ptr %i.hm, i64 %.04861.i
  store i32 %.sink.i, ptr %i.ii, align 4, !tbaa !12
  %i.ij = add nuw i64 %.04861.i, 1                ; 2 uses
  %exitcond.not.i218 = icmp eq i64 %i.ij, %.0.i215
  br i1 %exitcond.not.i218, label %.preheader.i219, label %bb.ac, !llvm.loop !76

.lr.ph63.i:                                       ; preds = %.preheader.i219, %bb.aj
  %.162.i = phi i64 [ %i.io, %bb.aj ], [ %i.ha, %.preheader.i219 ] ; 3 uses
  %i.ik = getelementptr [4 x i8], ptr %i.hm, i64 %.162.i
  %i.il = getelementptr i8, ptr %i.ik, i64 -4
  %i.im = load i32, ptr %i.il, align 4, !tbaa !12
  %i.in = icmp eq i32 %i.im, 0
  br i1 %i.in, label %bb.aj, label %big_sub2.exit

bb.aj:                                            ; preds = %.lr.ph63.i
  %i.io = add i64 %.162.i, -1                     ; 2 uses
  %i.ip = icmp ugt i64 %i.io, 1
  br i1 %i.ip, label %.lr.ph63.i, label %big_sub2.exit, !llvm.loop !77

big_sub2.exit:                                    ; preds = %.lr.ph63.i, %bb.aj, %big_add.exit214, %.preheader.i219
  %.1.lcssa.i = phi i64 [ 1, %.preheader.i219 ], [ 0, %big_add.exit214 ], [ 1, %bb.aj ], [ %.162.i, %.lr.ph63.i ] ; 6 uses
  %i.iq = add i64 %.0166, %.0                     ; 4 uses
  %i.ir = call noalias ptr @calloc(i64 noundef %i.iq, i64 noundef 4) #15 ; 6 uses
  br i1 %i.hd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %big_sub2.exit
  call void @__assert_fail(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.1, i32 noundef 205, ptr noundef nonnull @__PRETTY_FUNCTION__.karatsuba_multiply) #13
  unreachable

bb.al:                                            ; preds = %big_sub2.exit
  %i.is = shl i64 %i.hf, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ir, ptr noundef nonnull align 1 %i.hc, i64 noundef %i.is, i1 noundef false) #16
  br i1 %i.hi, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @__assert_fail(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 208, ptr noundef nonnull @__PRETTY_FUNCTION__.karatsuba_multiply) #13
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.it = and i64 %.1, -2
  %i.iu = getelementptr [4 x i8], ptr %i.ir, i64 %i.it
  %i.iv = shl i64 %i.hk, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.iu, ptr noundef nonnull align 1 %i.hh, i64 noundef %i.iv, i1 noundef false) #16
  %invariant.gep = getelementptr [4 x i8], ptr %i.ir, i64 %i.eb ; 3 uses
  %.not288 = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not288, label %.preheader245, label %.lr.ph260.preheader

.lr.ph260.preheader:                              ; preds = %bb.an
  %xtraiter359 = and i64 %.1.lcssa.i, 1
  %i.iw = icmp eq i64 %.1.lcssa.i, 1
  br i1 %i.iw, label %.lr.ph260.epil.preheader, label %.lr.ph260.preheader.new

.lr.ph260.preheader.new:                          ; preds = %.lr.ph260.preheader
  %unroll_iter364 = and i64 %.1.lcssa.i, -2
  br label %.lr.ph260

._crit_edge261.unr-lcssa:                         ; preds = %.lr.ph260
  %lcmp.mod360.not = icmp eq i64 %xtraiter359, 0
  br i1 %lcmp.mod360.not, label %._crit_edge261, label %.lr.ph260.epil.preheader

.lr.ph260.epil.preheader:                         ; preds = %._crit_edge261.unr-lcssa, %.lr.ph260.preheader
  %.0172258.epil.init = phi i64 [ 0, %.lr.ph260.preheader ], [ %i.kd, %._crit_edge261.unr-lcssa ] ; 2 uses
  %.0173257.epil.init = phi i64 [ 0, %.lr.ph260.preheader ], [ %i.kc, %._crit_edge261.unr-lcssa ]
  %lcmp.mod363 = trunc i64 %.1.lcssa.i to i1
  call void @llvm.assume(i1 %lcmp.mod363)
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %.0172258.epil.init ; 2 uses
  %i.ix = load i32, ptr %gep.epil, align 4, !tbaa !12
  %i.iy = zext i32 %i.ix to i64
  %i.iz = add nuw nsw i64 %.0173257.epil.init, %i.iy
  %i.ja = getelementptr [4 x i8], ptr %i.hm, i64 %.0172258.epil.init
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !12
  %i.jc = zext i32 %i.jb to i64
  %i.jd = add nuw nsw i64 %i.iz, %i.jc            ; 3 uses
  %i.je = urem i64 %i.jd, %3
  %i.jf = trunc nuw i64 %i.je to i32
  store i32 %i.jf, ptr %gep.epil, align 4, !tbaa !12
  %i.jg = udiv i64 %i.jd, %3
  br label %._crit_edge261

._crit_edge261:                                   ; preds = %._crit_edge261.unr-lcssa, %.lr.ph260.epil.preheader
  %.lcssa349 = phi i64 [ %i.jz, %._crit_edge261.unr-lcssa ], [ %i.jd, %.lr.ph260.epil.preheader ]
  %.lcssa348 = phi i64 [ %i.kc, %._crit_edge261.unr-lcssa ], [ %i.jg, %.lr.ph260.epil.preheader ]
  %.not193263 = icmp ugt i64 %3, %.lcssa349
  br i1 %.not193263, label %.preheader245, label %.lr.ph267.preheader

.lr.ph267.preheader:                              ; preds = %._crit_edge261
  %i.jh = add i64 %.1.lcssa.i, %i.eb
  br label %.lr.ph267

.lr.ph260:                                        ; preds = %.lr.ph260, %.lr.ph260.preheader.new
  %.0172258 = phi i64 [ 0, %.lr.ph260.preheader.new ], [ %i.kd, %.lr.ph260 ] ; 4 uses
  %.0173257 = phi i64 [ 0, %.lr.ph260.preheader.new ], [ %i.kc, %.lr.ph260 ]
  %niter365 = phi i64 [ 0, %.lr.ph260.preheader.new ], [ %niter365.next.1, %.lr.ph260 ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %.0172258 ; 2 uses
  %i.ji = load i32, ptr %gep, align 4, !tbaa !12
  %i.jj = zext i32 %i.ji to i64
  %i.jk = add nuw nsw i64 %.0173257, %i.jj
  %i.jl = getelementptr [4 x i8], ptr %i.hm, i64 %.0172258
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !12
  %i.jn = zext i32 %i.jm to i64
  %i.jo = add nuw nsw i64 %i.jk, %i.jn            ; 2 uses
  %i.jp = urem i64 %i.jo, %3
  %i.jq = trunc nuw i64 %i.jp to i32
  store i32 %i.jq, ptr %gep, align 4, !tbaa !12
  %i.jr = udiv i64 %i.jo, %3
  %i.js = or disjoint i64 %.0172258, 1            ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.js ; 2 uses
  %i.jt = load i32, ptr %gep.1, align 4, !tbaa !12
  %i.ju = zext i32 %i.jt to i64
  %i.jv = add nuw nsw i64 %i.jr, %i.ju
  %i.jw = getelementptr [4 x i8], ptr %i.hm, i64 %i.js
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !12
  %i.jy = zext i32 %i.jx to i64
  %i.jz = add nuw nsw i64 %i.jv, %i.jy            ; 3 uses
  %i.ka = urem i64 %i.jz, %3
  %i.kb = trunc nuw i64 %i.ka to i32
  store i32 %i.kb, ptr %gep.1, align 4, !tbaa !12
  %i.kc = udiv i64 %i.jz, %3                      ; 3 uses
  %i.kd = add nuw i64 %.0172258, 2                ; 2 uses
  %niter365.next.1 = add nuw i64 %niter365, 2     ; 2 uses
  %niter365.ncmp.1 = icmp eq i64 %niter365.next.1, %unroll_iter364
  br i1 %niter365.ncmp.1, label %._crit_edge261.unr-lcssa, label %.lr.ph260, !llvm.loop !78

.preheader245:                                    ; preds = %.lr.ph267, %bb.an, %._crit_edge261
  %i.ke = icmp ugt i64 %i.iq, 1
  br i1 %i.ke, label %.lr.ph269, label %pm_integer_free.exit225

.lr.ph267:                                        ; preds = %.lr.ph267.preheader, %.lr.ph267
  %.0171265 = phi i64 [ %i.km, %.lr.ph267 ], [ %i.jh, %.lr.ph267.preheader ] ; 2 uses
  %.1174264 = phi i64 [ %i.kl, %.lr.ph267 ], [ %.lcssa348, %.lr.ph267.preheader ]
  %i.kf = getelementptr [4 x i8], ptr %i.ir, i64 %.0171265 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !12
  %i.kh = zext i32 %i.kg to i64
  %i.ki = add nuw nsw i64 %.1174264, %i.kh        ; 3 uses
  %i.kj = urem i64 %i.ki, %3
  %i.kk = trunc nuw i64 %i.kj to i32
  store i32 %i.kk, ptr %i.kf, align 4, !tbaa !12
  %i.kl = udiv i64 %i.ki, %3
  %i.km = add i64 %.0171265, 1
  %.not193 = icmp samesign ugt i64 %3, %i.ki
  br i1 %.not193, label %.preheader245, label %.lr.ph267, !llvm.loop !79

.lr.ph269:                                        ; preds = %.preheader245, %bb.ao
  %.0175268 = phi i64 [ %i.kr, %bb.ao ], [ %i.iq, %.preheader245 ] ; 3 uses
  %i.kn = getelementptr [4 x i8], ptr %i.ir, i64 %.0175268
  %i.ko = getelementptr i8, ptr %i.kn, i64 -4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !12
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %bb.ao, label %pm_integer_free.exit225

bb.ao:                                            ; preds = %.lr.ph269
  %i.kr = add i64 %.0175268, -1                   ; 2 uses
  %i.ks = icmp ugt i64 %i.kr, 1
  br i1 %i.ks, label %.lr.ph269, label %pm_integer_free.exit225, !llvm.loop !80

pm_integer_free.exit225:                          ; preds = %.lr.ph269, %bb.ao, %.preheader245
  %.0175.lcssa = phi i64 [ %i.iq, %.preheader245 ], [ 1, %bb.ao ], [ %.0175268, %.lr.ph269 ]
  call void @free(ptr noundef nonnull %i.hc) #16
  %.not.i226 = icmp eq ptr %i.hm, null
  br i1 %.not.i226, label %pm_integer_free.exit229, label %bb.ap

bb.ap:                                            ; preds = %pm_integer_free.exit225
  call void @free(ptr noundef nonnull %i.hm) #16
  br label %pm_integer_free.exit229

pm_integer_free.exit229:                          ; preds = %pm_integer_free.exit225, %bb.ap
  call void @free(ptr noundef nonnull %i.hh) #16
  %i.kt = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !34 ; 2 uses
  %.not.i230 = icmp eq ptr %i.ku, null
  br i1 %.not.i230, label %pm_integer_free.exit231, label %bb.aq

bb.aq:                                            ; preds = %pm_integer_free.exit229
  call void @free(ptr noundef nonnull %i.ku) #16
  br label %pm_integer_free.exit231

pm_integer_free.exit231:                          ; preds = %pm_integer_free.exit229, %bb.aq
  %i.kv = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !34 ; 2 uses
  %.not.i232 = icmp eq ptr %i.kw, null
  br i1 %.not.i232, label %pm_integer_free.exit233, label %bb.ar

bb.ar:                                            ; preds = %pm_integer_free.exit231
  call void @free(ptr noundef nonnull %i.kw) #16
  br label %pm_integer_free.exit233

pm_integer_free.exit233:                          ; preds = %pm_integer_free.exit231, %bb.ar
  br i1 %i.gy, label %pm_integer_free.exit235, label %bb.as

bb.as:                                            ; preds = %pm_integer_free.exit233
  call void @free(ptr noundef nonnull %i.gx) #16
  br label %pm_integer_free.exit235

pm_integer_free.exit235:                          ; preds = %pm_integer_free.exit233, %bb.as
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.5.0..sroa_idx, i8 0, i64 3, i1 false)
  store i64 %.0175.lcssa, ptr %0, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ir, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !36
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.at

bb.at:                                            ; preds = %.critedge, %bb.j, %pm_integer_free.exit235, %._crit_edge256
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind allocsize(0,1) }
attributes #16 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !27}
!1 = distinct !{!1, !27}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 -8324502457602385122}
!14 = !{i64 4874082625664209136}
!15 = !{i64 -3194148820502551194}
!16 = !{i64 4664950798451926455}
!17 = !{i64 -6741600912318965085}
!18 = !{i64 -6792041735080981074}
!19 = !{i64 1905157003199360505}
!20 = !{i64 -4290843986017837943}
!21 = !{i64 -4776169714777889814}
!22 = !{i64 -587649506616346735}
!23 = !{i64 -7945605498982296463}
!24 = !{i64 2444397966666946707}
!25 = !{i64 2190220616173969940}
!26 = !{!10, !10, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!"long", !10, i64 0}
!29 = !{!"any pointer", !10, i64 0}
!30 = !{!"p1 int", !29, i64 0}
!31 = !{!"_Bool", !10, i64 0}
!32 = !{!"", !28, i64 0, !30, i64 8, !11, i64 16, !31, i64 20}
!33 = !{!32, !28, i64 0}
!34 = !{!32, !30, i64 8}
!35 = !{!28, !28, i64 0}
!36 = !{!30, !30, i64 0}
!37 = !{!31, !31, i64 0}
!38 = !{!32, !11, i64 16}
!39 = !{!32, !31, i64 20}
!40 = !{i8 0, i8 2}
!41 = !{}
!42 = distinct !{!42, !27}
!43 = distinct !{!43, !27}
!44 = distinct !{!44, !27}
!45 = distinct !{!45, !27}
!46 = distinct !{!46, !27}
!47 = distinct !{!47, !27}
!48 = distinct !{!48, !27}
!49 = !{i64 -2298514422465804514}
!50 = distinct !{!50, !27}
!51 = !{i64 -40929817521258018}
!52 = distinct !{!52, !27}
!53 = !{i64 -4492724771606636689}
!54 = distinct !{!54, !27, !58, !59}
!55 = distinct !{!55, !27, !58}
!56 = distinct !{!56, !27}
!57 = !{i64 7015852159047573891}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !{!"llvm.loop.unroll.runtime.disable"}
!60 = distinct !{!60, !27}
!61 = distinct !{!61, !68}
!62 = distinct !{!62, !27}
!63 = distinct !{!63, !68}
!64 = distinct !{!64, !27}
!65 = distinct !{!65, !27}
!66 = distinct !{!66, !27}
!67 = !{i64 -1652955729586578710}
!68 = !{!"llvm.loop.unroll.disable"}
!69 = !{i64 0, i64 8, !35, i64 8, i64 8, !36, i64 16, i64 4, !12, i64 20, i64 1, !37}
!70 = !{i64 -7638622566241749148}
!71 = distinct !{!71, !27}
!72 = distinct !{!72, !27}
!73 = distinct !{!73, !27}
!74 = distinct !{!74, !27}
!75 = distinct !{!75, !27}
!76 = distinct !{!76, !27}
!77 = distinct !{!77, !27}
!78 = distinct !{!78, !27}
!79 = distinct !{!79, !27}
!80 = distinct !{!80, !27}
!81 = !{i64 -8054135167701528738}
end_hunk_1
