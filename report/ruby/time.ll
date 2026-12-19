Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/time?download=true
inline.NumInlined: 958
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@timegmw:bb.a
  %i.ad = and i64 %i.ac, %i.ab
  %or.cond.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %or.cond.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %timet2wv.exit
  %i.ae = icmp slt i64 %i.ab, %i.h
  br i1 %i.ae, label %wcmp.exit.thread, label %wcmp.exit.thread30

bb.j:                                             ; preds = %timet2wv.exit
  %i.af = icmp eq i64 %i.ab, 0
  %i.ag = and i64 %i.ab, 7
  %i.ah = icmp ne i64 %i.ag, 0
  %i.ai = or i1 %i.af, %i.ah
  br i1 %i.ai, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i17

rbimpl_RB_TYPE_P_fastpath.exit.i.i17:             ; preds = %bb.j
  %i.aj = inttoptr i64 %i.ab to ptr
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !250
  %i.al = and i64 %i.ak, 31
  %i.am = icmp eq i64 %i.al, 10
  br i1 %i.am, label %bb.k, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i

bb.k:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i17
  %i.an = tail call i64 @rb_big_cmp(i64 noundef %i.ab, i64 noundef %i.h) #18
  %i.ao = tail call i64 @rb_fix2int(i64 noundef %i.an) #18
  %i.ap = trunc i64 %i.ao to i32
  br label %wcmp.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i:        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i17, %bb.j
  %i.aq = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.ab, i64 noundef 135, i32 noundef 1, i64 noundef %i.h) #18
  %i.ar = tail call i32 @rb_cmpint(i64 noundef %i.aq, i64 noundef %i.ab, i64 noundef %i.h) #18
  br label %wcmp.exit

wcmp.exit:                                        ; preds = %bb.k, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i
  %.0.i.i16 = phi i32 [ %i.ar, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i ], [ %i.ap, %bb.k ]
  %i.as = icmp slt i32 %.0.i.i16, 0
  br i1 %i.as, label %wcmp.exit.thread, label %wcmp.exit.thread30

wcmp.exit.thread:                                 ; preds = %bb.i, %wcmp.exit
  %i.at = load i32, ptr @number_of_leap_seconds_known, align 4, !tbaa !13
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.au, 1
  %i.aw = or disjoint i64 %i.av, 1
  %i.ax = tail call fastcc i64 @wmul(i64 noundef %i.aw, i64 noundef 2000000001)
  %i.ay = tail call fastcc i64 @wadd(i64 noundef %i.h, i64 noundef %i.ax)
  br label %bb.w

wcmp.exit.thread30:                               ; preds = %bb.i, %wcmp.exit
  %i.az = load i64, ptr %0, align 8, !tbaa !276   ; 3 uses
  %i.ba = trunc i64 %i.az to i1
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %wcmp.exit.thread30
  %i.bb = ashr i64 %i.az, 1
  br label %rb_num2long_inline.exit

bb.m:                                             ; preds = %wcmp.exit.thread30
  %i.bc = tail call i64 @rb_num2long(i64 noundef %i.az) #18
  br label %rb_num2long_inline.exit

rb_num2long_inline.exit:                          ; preds = %bb.l, %bb.m
  %.0.i19 = phi i64 [ %i.bb, %bb.l ], [ %i.bc, %bb.m ] ; 2 uses
  %i.bd = add i64 %.0.i19, -1900                  ; 2 uses
  %i.be = add i64 %.0.i19, 2147481748
  %.not.i = icmp ult i64 %i.be, 4294967296
  br i1 %.not.i, label %rb_long2int_inline.exit, label %bb.n

bb.n:                                             ; preds = %rb_num2long_inline.exit
  tail call void @rb_out_of_int(i64 noundef %i.bd) #22
  unreachable

rb_long2int_inline.exit:                          ; preds = %rb_num2long_inline.exit
  %i.bf = trunc nsw i64 %i.bd to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !280
  %i.bh = getelementptr i8, ptr %0, i64 32
  %i.bi = load i64, ptr %i.bh, align 8            ; 2 uses
  %i.bj = trunc i64 %i.bi to i32                  ; 4 uses
  %i.bk = lshr i32 %i.bj, 9
  %i.bl = and i32 %i.bk, 15
  %i.bm = add nsw i32 %i.bl, -1
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !281
  %i.bo = lshr i32 %i.bj, 13
  %i.bp = and i32 %i.bo, 31
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !282
  %i.br = lshr i32 %i.bj, 18
  %i.bs = and i32 %i.br, 31
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bs, ptr %i.bt, align 8, !tbaa !283
  %i.bu = lshr i32 %i.bj, 23
  %i.bv = and i32 %i.bu, 63
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !284
  %i.bx = lshr i64 %i.bi, 32
  %i.by = trunc nuw i64 %i.bx to i32
  %i.bz = and i32 %i.by, 63
  store i32 %i.bz, ptr %1, align 8, !tbaa !285
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.ca, align 8, !tbaa !288
  %i.cb = call fastcc ptr @find_time_t(ptr noundef %1, i32 noundef 1, ptr noundef %i.a) ; 2 uses
  %.not = icmp eq ptr %i.cb, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %rb_long2int_inline.exit
  %i.cc = load i64, ptr @rb_eArgError, align 8, !tbaa !234
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.cc, ptr noundef nonnull @.str.112, ptr noundef nonnull %i.cb) #19
  unreachable

bb.p:                                             ; preds = %rb_long2int_inline.exit
  %i.cd = load i64, ptr %i.a, align 8, !tbaa !234 ; 3 uses
  %i.ce = add i64 %i.cd, 4611686018427387904
  %or.cond.i.i20 = icmp sgt i64 %i.ce, -1
  br i1 %or.cond.i.i20, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cf = shl nsw i64 %i.cd, 1
  %i.cg = or disjoint i64 %i.cf, 1
  br label %rb_long2num_inline.exit.i21

bb.r:                                             ; preds = %bb.p
  %i.ch = tail call i64 @rb_int2big(i64 noundef %i.cd) #18
  br label %rb_long2num_inline.exit.i21

rb_long2num_inline.exit.i21:                      ; preds = %bb.r, %bb.q
  %.0.i.i22 = phi i64 [ %i.cg, %bb.q ], [ %i.ch, %bb.r ] ; 6 uses
  %i.ci = icmp eq i64 %.0.i.i22, 0
  %i.cj = and i64 %.0.i.i22, 7
  %i.ck = icmp ne i64 %i.cj, 0
  %i.cl = or i1 %i.ci, %i.ck
  br i1 %i.cl, label %timet2wv.exit26, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i23

rbimpl_RB_TYPE_P_fastpath.exit.i.i23:             ; preds = %rb_long2num_inline.exit.i21
  %i.cm = inttoptr i64 %.0.i.i22 to ptr           ; 3 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !250
  %i.co = and i64 %i.cn, 31
  %i.cp = icmp eq i64 %i.co, 15
  br i1 %i.cp, label %bb.s, label %timet2wv.exit26

bb.s:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i23
  %i.cq = getelementptr i8, ptr %i.cm, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !259
  %.not.i.i25 = icmp eq i64 %i.cr, 3
  br i1 %.not.i.i25, label %bb.t, label %timet2wv.exit26

bb.t:                                             ; preds = %bb.s
  %i.cs = getelementptr i8, ptr %i.cm, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !260
  br label %timet2wv.exit26

timet2wv.exit26:                                  ; preds = %rb_long2num_inline.exit.i21, %rbimpl_RB_TYPE_P_fastpath.exit.i.i23, %bb.s, %bb.t
  %.06.i.i24 = phi i64 [ %.0.i.i22, %bb.s ], [ %i.ct, %bb.t ], [ %.0.i.i22, %rbimpl_RB_TYPE_P_fastpath.exit.i.i23 ], [ %.0.i.i22, %rb_long2num_inline.exit.i21 ]
  %i.cu = tail call fastcc i64 @wmul(i64 noundef %.06.i.i24, i64 noundef 2000000001)
  %i.cv = getelementptr i8, ptr %0, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !274 ; 6 uses
  %i.cx = icmp eq i64 %i.cw, 0
  %i.cy = and i64 %i.cw, 7
  %i.cz = icmp ne i64 %i.cy, 0
  %i.da = or i1 %i.cx, %i.cz
  br i1 %i.da, label %v2w.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %timet2wv.exit26
  %i.db = inttoptr i64 %i.cw to ptr               ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !250
  %i.dd = and i64 %i.dc, 31
  %i.de = icmp eq i64 %i.dd, 15
  br i1 %i.de, label %bb.u, label %v2w.exit

bb.u:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.df = getelementptr i8, ptr %i.db, i64 24
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !259
  %.not.i27 = icmp eq i64 %i.dg, 3
  br i1 %.not.i27, label %bb.v, label %v2w.exit

bb.v:                                             ; preds = %bb.u
  %i.dh = getelementptr i8, ptr %i.db, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !260
  br label %v2w.exit

v2w.exit:                                         ; preds = %timet2wv.exit26, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.u, %bb.v
  %.06.i = phi i64 [ %i.cw, %bb.u ], [ %i.di, %bb.v ], [ %i.cw, %rbimpl_RB_TYPE_P_fastpath.exit.i ], [ %i.cw, %timet2wv.exit26 ]
  %i.dj = tail call fastcc i64 @wadd(i64 noundef %i.cu, i64 noundef %.06.i)
  br label %bb.w

bb.w:                                             ; preds = %cmp.exit.thread, %v2w.exit, %wcmp.exit.thread, %bb.c
  %.0 = phi i64 [ %i.g, %bb.c ], [ %i.dj, %v2w.exit ], [ %i.ay, %wcmp.exit.thread ], [ %i.h, %cmp.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret i64 %.0
}

declare i64 @rb_fstring(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef ptr @find_time_t(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, 2) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #1 !guid !422 {
bb.a:
  %i.a = alloca i64, align 8                      ; 25 uses
  %i.b = alloca i64, align 8                      ; 12 uses
  %i.c = alloca i64, align 8                      ; 17 uses
  %3 = alloca %struct.tm, align 8                 ; 19 uses
  %4 = alloca %struct.tm, align 8                 ; 10 uses
  %5 = alloca %struct.tm, align 8                 ; 5 uses
  %6 = alloca %struct.tm, align 8                 ; 16 uses
  %i.d = alloca i64, align 8                      ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store i64 -9223372036854775808, ptr %i.b, align 8, !tbaa !234
  store i64 9223372036854775807, ptr %i.c, align 8, !tbaa !234
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !288
  %i.g = icmp sgt i32 %i.f, 0
  %i.h = load i8, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232, !range !289, !noundef !290
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %update_tz.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232
  tail call void @tzset() #18
  br label %update_tz.exit

update_tz.exit:                                   ; preds = %bb.a, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false), !tbaa.struct !296
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !281  ; 3 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %update_tz.exit
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 4
  store <4 x i32> <i32 0, i32 0, i32 1, i32 0>, ptr %i.m, align 4, !tbaa !13
  br label %.sink.split.a

bb.d:                                             ; preds = %update_tz.exit
  %i.n = icmp samesign ugt i32 %i.k, 11
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  store <4 x i32> <i32 59, i32 23, i32 31, i32 11>, ptr %i.o, align 4, !tbaa !13
  br label %.sink.split.a

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !282  ; 2 uses
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.p, align 4, !tbaa !282
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.s, align 8, !tbaa !283
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %7, align 4, !tbaa !284
  br label %.sink.split.a

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !280
  %i.v = add i32 %i.u, 1900                       ; 2 uses
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = icmp sgt i32 %i.v, -1
  br i1 %i.x, label %bb.j, label %bb.i, !prof !235

bb.i:                                             ; preds = %bb.h
  %i.y = sub nsw i64 0, %i.w
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.z = phi i64 [ %i.y, %bb.i ], [ %i.w, %bb.h ]
  %.fr = freeze i64 %i.z                          ; 3 uses
  %i.aa = and i64 %.fr, 3
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %bb.k, label %leap_year_p.exit.thread, !prof !236

bb.k:                                             ; preds = %bb.j
  %.lhs.trunc = trunc i64 %.fr to i32
  %i.ab = udiv i32 %.lhs.trunc, 100
  %.zext = zext nneg i32 %i.ab to i64             ; 2 uses
  %i.ac = mul nuw nsw i64 %.zext, 100
  %.not11.i = icmp eq i64 %.fr, %i.ac
  br i1 %.not11.i, label %leap_year_p.exit, label %leap_year_p.exit.thread233, !prof !236

leap_year_p.exit:                                 ; preds = %bb.k
  %i.ad = and i64 %.zext, 3
  %.not = icmp eq i64 %i.ad, 0
  br i1 %.not, label %leap_year_p.exit.thread233, label %leap_year_p.exit.thread

leap_year_p.exit.thread:                          ; preds = %bb.j, %leap_year_p.exit
  br label %leap_year_p.exit.thread233

leap_year_p.exit.thread233:                       ; preds = %bb.k, %leap_year_p.exit, %leap_year_p.exit.thread
  %i.ae = phi ptr [ @common_year_days_in_month, %leap_year_p.exit.thread ], [ @leap_year_days_in_month, %leap_year_p.exit ], [ @leap_year_days_in_month, %bb.k ]
  %i.af = zext nneg i32 %i.k to i64
  %i.ag = getelementptr i8, ptr %i.ae, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !268
  %i.ai = sext i8 %i.ah to i32                    ; 2 uses
  %i.aj = icmp sgt i32 %i.q, %i.ai
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %leap_year_p.exit.thread233
  store i32 %i.ai, ptr %i.p, align 4, !tbaa !282
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 23, ptr %i.ak, align 8, !tbaa !283
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 59, ptr %8, align 4, !tbaa !284
  br label %.sink.split.a

bb.m:                                             ; preds = %leap_year_p.exit.thread233
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !283 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.al, align 8, !tbaa !283
  %9 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %9, align 4, !tbaa !284
  br label %.sink.split.a

bb.o:                                             ; preds = %bb.m
  %i.ao = icmp samesign ugt i32 %i.am, 23
  br i1 %i.ao, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 23, ptr %i.al, align 8, !tbaa !283
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 59, ptr %10, align 4, !tbaa !284
  br label %.sink.split.a

bb.q:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !284 ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.ap, align 4, !tbaa !284
  br label %.sink.split.a

bb.s:                                             ; preds = %bb.q
  %i.as = icmp samesign ugt i32 %i.aq, 59
  br i1 %i.as, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 59, ptr %i.ap, align 4, !tbaa !284
  br label %.sink.split.a

bb.u:                                             ; preds = %bb.s
  %i.at = load i32, ptr %3, align 8, !tbaa !285   ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.sink.split.a, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.av = icmp samesign ugt i32 %i.at, 60
  br i1 %i.av, label %.sink.split.a, label %bb.w

.sink.split.a:                                    ; preds = %bb.v, %bb.u, %bb.c, %bb.g, %bb.n, %bb.r, %bb.t, %bb.p, %bb.l, %bb.e
  %.sink = phi i32 [ 60, %bb.e ], [ 60, %bb.l ], [ 60, %bb.p ], [ 60, %bb.t ], [ 0, %bb.u ], [ 0, %bb.c ], [ 0, %bb.r ], [ 0, %bb.n ], [ 0, %bb.g ], [ 60, %bb.v ]
  store i32 %.sink, ptr %3, align 8, !tbaa !285
  br label %bb.w

bb.w:                                             ; preds = %.sink.split.a, %bb.v
  %i.aw = call fastcc i64 @timegm_noleapsecond(ptr noundef %3) ; 5 uses
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !234
  %.not148 = icmp eq i32 %1, 0                    ; 6 uses
  br i1 %.not148, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ax = call fastcc ptr @gmtime_with_leapsecond(ptr noundef nonnull %i.a, ptr noundef %6)
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.ay = load i8, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232, !range !289, !noundef !290
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %rb_localtime_r.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i8 1, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232
  tail call void @tzset() #18
  br label %rb_localtime_r.exit

rb_localtime_r.exit:                              ; preds = %bb.y, %bb.z
  %i.ba = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #18
  br label %bb.aa

bb.aa:                                            ; preds = %rb_localtime_r.exit, %bb.x
  %i.bb = phi ptr [ %i.ax, %bb.x ], [ %i.ba, %rb_localtime_r.exit ] ; 7 uses
  %.not149 = icmp eq ptr %i.bb, null
  br i1 %.not149, label %bb.bh, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bc = getelementptr i8, ptr %0, i64 20        ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !280 ; 2 uses
  %i.be = getelementptr i8, ptr %i.bb, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !280 ; 2 uses
  %.not.i190 = icmp eq i32 %i.bd, %i.bf
  br i1 %.not.i190, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bg = icmp slt i32 %i.bd, %i.bf
  br i1 %i.bg, label %select.unfold, label %bb.an

bb.ad:                                            ; preds = %bb.ab
  %i.bh = getelementptr i8, ptr %0, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !281 ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bb, i64 16
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !281 ; 2 uses
  %.not36.i = icmp eq i32 %i.bi, %i.bk
  br i1 %.not36.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bl = icmp slt i32 %i.bi, %i.bk
  br i1 %i.bl, label %select.unfold, label %bb.an

bb.af:                                            ; preds = %bb.ad
  %i.bm = getelementptr i8, ptr %0, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !282 ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bb, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !282 ; 2 uses
  %.not37.i = icmp eq i32 %i.bn, %i.bp
  br i1 %.not37.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bq = icmp slt i32 %i.bn, %i.bp
  br i1 %i.bq, label %select.unfold, label %bb.an

bb.ah:                                            ; preds = %bb.af
  %i.br = getelementptr i8, ptr %0, i64 8
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !283 ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bb, i64 8
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !283 ; 2 uses
  %.not38.i = icmp eq i32 %i.bs, %i.bu
  br i1 %.not38.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bv = icmp slt i32 %i.bs, %i.bu
  br i1 %i.bv, label %select.unfold, label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.bw = getelementptr i8, ptr %0, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !284 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bb, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !284 ; 2 uses
  %.not39.i = icmp eq i32 %i.bx, %i.bz
  br i1 %.not39.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ca = icmp slt i32 %i.bx, %i.bz
  br i1 %i.ca, label %select.unfold, label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.cb = load i32, ptr %0, align 8, !tbaa !285   ; 2 uses
  %i.cc = load i32, ptr %i.bb, align 8, !tbaa !285 ; 2 uses
  %.not40.i = icmp eq i32 %i.cb, %i.cc
  br i1 %.not40.i, label %tmcmp.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cd = icmp slt i32 %i.cb, %i.cc
  br i1 %i.cd, label %select.unfold, label %bb.an

select.unfold:                                    ; preds = %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.ak, %bb.am
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !234 ; 3 uses
  store i64 %i.ce, ptr %i.c, align 8, !tbaa !234
  %i.cf = add i64 %i.ce, -86400
  %.pre = load i64, ptr %i.b, align 8, !tbaa !234
  br label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.ac
  %i.cg = load i64, ptr %i.a, align 8, !tbaa !234 ; 3 uses
  store i64 %i.cg, ptr %i.b, align 8, !tbaa !234
  %i.ch = add i64 %i.cg, 86400
  %.pre316 = load i64, ptr %i.c, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %select.unfold
  %i.ci = phi i64 [ %.pre316, %bb.an ], [ %i.ce, %select.unfold ]
  %i.cj = phi i64 [ %i.cg, %bb.an ], [ %.pre, %select.unfold ]
  %storemerge = phi i64 [ %i.ch, %bb.an ], [ %i.cf, %select.unfold ] ; 3 uses
  store i64 %storemerge, ptr %i.a, align 8, !tbaa !234
  %i.ck = icmp slt i64 %i.cj, %storemerge
  %i.cl = icmp slt i64 %storemerge, %i.ci
  %or.cond = select i1 %i.ck, i1 %i.cl, i1 false
  br i1 %or.cond, label %bb.ap, label %bb.bh

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not148, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cm = call fastcc ptr @gmtime_with_leapsecond(ptr noundef nonnull %i.a, ptr noundef %6)
  br label %bb.at

bb.ar:                                            ; preds = %bb.ap
  %i.cn = load i8, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232, !range !289, !noundef !290
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %rb_localtime_r.exit191, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i8 1, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232
  call void @tzset() #18
  br label %rb_localtime_r.exit191

rb_localtime_r.exit191:                           ; preds = %bb.ar, %bb.as
  %i.cp = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #18
  br label %bb.at

bb.at:                                            ; preds = %rb_localtime_r.exit191, %bb.aq
  %i.cq = phi ptr [ %i.cm, %bb.aq ], [ %i.cp, %rb_localtime_r.exit191 ] ; 7 uses
  %.not150 = icmp eq ptr %i.cq, null
  br i1 %.not150, label %bb.bh, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cr = load i32, ptr %i.bc, align 4, !tbaa !280 ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cq, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !280 ; 2 uses
  %.not.i192 = icmp eq i32 %i.cr, %i.ct
  br i1 %.not.i192, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cu = icmp slt i32 %i.cr, %i.ct
  br i1 %i.cu, label %.sink.split428, label %bb.bg

bb.aw:                                            ; preds = %bb.au
  %i.cv = getelementptr i8, ptr %0, i64 16
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !281 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cq, i64 16
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !281 ; 2 uses
  %.not36.i194 = icmp eq i32 %i.cw, %i.cy
  br i1 %.not36.i194, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cz = icmp slt i32 %i.cw, %i.cy
  br i1 %i.cz, label %.sink.split428, label %bb.bg

bb.ay:                                            ; preds = %bb.aw
  %i.da = getelementptr i8, ptr %0, i64 12
  %i.db = load i32, ptr %i.da, align 4, !tbaa !282 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.cq, i64 12
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !282 ; 2 uses
  %.not37.i195 = icmp eq i32 %i.db, %i.dd
  br i1 %.not37.i195, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.de = icmp slt i32 %i.db, %i.dd
  br i1 %i.de, label %.sink.split428, label %bb.bg

bb.ba:                                            ; preds = %bb.ay
  %i.df = getelementptr i8, ptr %0, i64 8
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !283 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.cq, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !283 ; 2 uses
  %.not38.i196 = icmp eq i32 %i.dg, %i.di
  br i1 %.not38.i196, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dj = icmp slt i32 %i.dg, %i.di
  br i1 %i.dj, label %.sink.split428, label %bb.bg

bb.bc:                                            ; preds = %bb.ba
  %i.dk = getelementptr i8, ptr %0, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !284 ; 2 uses
  %i.dm = getelementptr i8, ptr %i.cq, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !284 ; 2 uses
end_hunk_0
