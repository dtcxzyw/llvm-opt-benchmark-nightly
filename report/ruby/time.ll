Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/time?download=true
inline.NumInlined: 958
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@gmtimew_noleapsecond:bb.a
  br label %rb_num2int_inline.exit70

bb.w:                                             ; preds = %mulv.exit
  %i.eh = tail call i64 @rb_num2int(i64 noundef %i.ee) #18
  br label %rb_num2int_inline.exit70

rb_num2int_inline.exit70:                         ; preds = %bb.v, %bb.w
  %.0.i69 = phi i64 [ %i.eg, %bb.v ], [ %i.eh, %bb.w ]
  %i.ei = trunc i64 %.0.i69 to i32                ; 5 uses
  %i.ej = icmp sgt i32 %i.ei, 11015
  br i1 %i.ej, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %rb_num2int_inline.exit70
  %i.ek = icmp samesign ult i32 %i.ei, 11323
  br i1 %i.ek, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.el = add nsw i32 %i.ei, -10957
  br label %bb.aj

bb.z:                                             ; preds = %bb.x
  %i.em = add nsw i32 %i.ei, -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %rb_num2int_inline.exit70
  %.056 = phi i32 [ %i.em, %bb.z ], [ %i.ei, %rb_num2int_inline.exit70 ] ; 2 uses
  %i.en = sdiv i32 %.056, 36524
  %i.eo = srem i32 %.056, 36524                   ; 5 uses
  %i.ep = mul nsw i32 %i.en, 100                  ; 2 uses
  %i.eq = add nsw i32 %i.ep, 1970
  %i.er = icmp sgt i32 %i.eo, 11015
  br i1 %i.er, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.es = icmp samesign ult i32 %i.eo, 11322
  br i1 %i.es, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.et = add nsw i32 %i.ep, 2000
  %i.eu = add nsw i32 %i.eo, -10957
  br label %bb.aj

bb.ad:                                            ; preds = %bb.ab
  %i.ev = add nuw nsw i32 %i.eo, 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.aa
  %.1 = phi i32 [ %i.ev, %bb.ad ], [ %i.eo, %bb.aa ] ; 2 uses
  %i.ew = sdiv i32 %.1, 1461
  %i.ex = srem i32 %.1, 1461                      ; 5 uses
  %i.ey = shl nsw i32 %i.ew, 2
  %i.ez = add nsw i32 %i.eq, %i.ey                ; 2 uses
  %i.fa = icmp sgt i32 %i.ex, 788
  br i1 %i.fa, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.fb = icmp samesign ult i32 %i.ex, 1096
  br i1 %i.fb, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fc = add nsw i32 %i.ez, 2
  %i.fd = add nsw i32 %i.ex, -730
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.fe = add nsw i32 %i.ex, -1
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ae
  %.2 = phi i32 [ %i.fe, %bb.ah ], [ %i.ex, %bb.ae ]
  %.lhs.trunc84 = trunc nsw i32 %.2 to i16        ; 2 uses
  %i.ff = sdiv i16 %.lhs.trunc84, 365
  %.sext = sext i16 %i.ff to i32
  %i.fg = srem i16 %.lhs.trunc84, 365
  %.sext86 = sext i16 %i.fg to i32
  %i.fh = add nsw i32 %i.ez, %.sext
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag, %bb.ac, %bb.y
  %.3 = phi i32 [ %i.el, %bb.y ], [ %i.eu, %bb.ac ], [ %i.fd, %bb.ag ], [ %.sext86, %bb.ai ] ; 2 uses
  %.0 = phi i32 [ 2000, %bb.y ], [ %i.et, %bb.ac ], [ %i.fc, %bb.ag ], [ %i.fh, %bb.ai ] ; 2 uses
  %i.fi = add nsw i32 %.3, 1
  %i.fj = load i64, ptr %i.g, align 8
  %i.fk = and i32 %i.fi, 511
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = and i64 %i.fj, -512
  %i.fn = or disjoint i64 %i.fm, %i.fl
  store i64 %i.fn, ptr %i.g, align 8
  %i.fo = load i64, ptr %1, align 8, !tbaa !276   ; 7 uses
  %i.fp = sext i32 %.0 to i64                     ; 4 uses
  %i.fq = shl nsw i64 %i.fp, 1
  %i.fr = or disjoint i64 %i.fq, 1                ; 2 uses
  %i.fs = and i64 %i.fo, 1
  %or.cond.not.i71 = icmp eq i64 %i.fs, 0
  br i1 %or.cond.not.i71, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ft = ashr i64 %i.fo, 1
  %i.fu = add nsw i64 %i.ft, %i.fp                ; 3 uses
  %i.fv = add i64 %i.fu, 4611686018427387904
  %or.cond.i.i72 = icmp sgt i64 %i.fv, -1
  br i1 %or.cond.i.i72, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fw = shl nsw i64 %i.fu, 1
  %i.fx = or disjoint i64 %i.fw, 1
  br label %addv.exit

bb.am:                                            ; preds = %bb.ak
  %i.fy = tail call i64 @rb_int2big(i64 noundef %i.fu) #18
  br label %addv.exit

bb.an:                                            ; preds = %bb.aj
  %i.fz = icmp eq i64 %i.fo, 0
  %i.ga = and i64 %i.fo, 6
  %i.gb = icmp ne i64 %i.ga, 0
  %i.gc = or i1 %i.fz, %i.gb
  br i1 %i.gc, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i75, label %rbimpl_RB_TYPE_P_fastpath.exit.i74

rbimpl_RB_TYPE_P_fastpath.exit.i74:               ; preds = %bb.an
  %i.gd = inttoptr i64 %i.fo to ptr
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !250
  %i.gf = and i64 %i.ge, 31
  %i.gg = icmp eq i64 %i.gf, 10
  br i1 %i.gg, label %bb.ao, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i75

bb.ao:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i74
  %i.gh = tail call i64 @rb_big_plus(i64 noundef %i.fo, i64 noundef %i.fr) #18
  br label %addv.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i75:        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i74, %bb.an
  %i.gi = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.fo, i64 noundef 43, i32 noundef 1, i64 noundef %i.fr) #18
  br label %addv.exit

addv.exit:                                        ; preds = %bb.al, %bb.am, %bb.ao, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i75
  %.0.i73 = phi i64 [ %i.gi, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i75 ], [ %i.gh, %bb.ao ], [ %i.fx, %bb.al ], [ %i.fy, %bb.am ]
  store i64 %.0.i73, ptr %1, align 8, !tbaa !276
  %i.gj = icmp sgt i32 %.0, -1
  br i1 %i.gj, label %bb.aq, label %bb.ap, !prof !235

bb.ap:                                            ; preds = %addv.exit
  %i.gk = sub nsw i64 0, %i.fp
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %addv.exit
  %i.gl = phi i64 [ %i.gk, %bb.ap ], [ %i.fp, %addv.exit ] ; 3 uses
  %i.gm = and i64 %i.gl, 3
  %.not.i = icmp eq i64 %i.gm, 0
  br i1 %.not.i, label %bb.ar, label %leap_year_p.exit.thread, !prof !236

bb.ar:                                            ; preds = %bb.aq
  %.lhs.trunc = trunc nuw nsw i64 %i.gl to i32
  %i.gn = udiv i32 %.lhs.trunc, 100
  %.zext = zext nneg i32 %i.gn to i64             ; 2 uses
  %i.go = mul nuw nsw i64 %.zext, 100
  %.not11.i = icmp eq i64 %i.gl, %i.go
  br i1 %.not11.i, label %leap_year_p.exit, label %leap_year_p.exit.thread81, !prof !236

leap_year_p.exit:                                 ; preds = %bb.ar
  %i.gp = and i64 %.zext, 3
  %.not = icmp eq i64 %i.gp, 0
  br i1 %.not, label %leap_year_p.exit.thread81, label %leap_year_p.exit.thread

leap_year_p.exit.thread:                          ; preds = %bb.aq, %leap_year_p.exit
  br label %leap_year_p.exit.thread81

leap_year_p.exit.thread81:                        ; preds = %leap_year_p.exit, %bb.ar, %leap_year_p.exit.thread
  %common_year_mon_of_yday.sink = phi ptr [ @common_year_mon_of_yday, %leap_year_p.exit.thread ], [ @leap_year_mon_of_yday, %bb.ar ], [ @leap_year_mon_of_yday, %leap_year_p.exit ]
  %common_year_mday_of_yday.sink = phi ptr [ @common_year_mday_of_yday, %leap_year_p.exit.thread ], [ @leap_year_mday_of_yday, %bb.ar ], [ @leap_year_mday_of_yday, %leap_year_p.exit ]
  %i.gq = sext i32 %.3 to i64                     ; 2 uses
  %i.gr = getelementptr i8, ptr %common_year_mon_of_yday.sink, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !268
  %i.gt = load i64, ptr %i.g, align 8
  %i.gu = zext i8 %i.gs to i64
  %i.gv = shl nuw nsw i64 %i.gu, 9
  %i.gw = and i64 %i.gt, -261633
  %i.gx = getelementptr i8, ptr %common_year_mday_of_yday.sink, i64 %i.gq
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !268
  %i.gz = and i8 %i.gy, 31
  %i.ha = zext nneg i8 %i.gz to i64
  %i.hb = shl nuw nsw i64 %i.ha, 13
  %.masked = and i64 %i.gv, 7680
  %i.hc = or disjoint i64 %.masked, %i.gw
  %i.hd = or disjoint i64 %i.hb, %i.hc
  store i64 %i.hd, ptr %i.g, align 8
  %i.he = getelementptr i8, ptr %1, i64 16
  store i64 1, ptr %i.he, align 8, !tbaa !278
  %i.hf = load i64, ptr @str_utc, align 8, !tbaa !234
  %i.hg = getelementptr i8, ptr %1, i64 24
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @init_leap_second_info() unnamed_addr #1 !guid !400 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %0 = alloca %struct.tm, align 8                 ; 11 uses
  %1 = alloca %struct.vtm, align 8                ; 7 uses
  %i.b = load i64, ptr @this_year, align 8, !tbaa !234
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.d = tail call i64 @time(ptr noundef null) #18
  store i64 %i.d, ptr %i.a, align 8, !tbaa !234
  %i.e = call ptr @gmtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #18 ; 0 uses
  %i.f = call fastcc ptr @gmtime_with_leapsecond(ptr noundef nonnull %i.a, ptr noundef %0) ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !280
  %i.i = sext i32 %i.h to i64
  store i64 %i.i, ptr @this_year, align 8, !tbaa !234
  %i.j = load i64, ptr %i.a, align 8, !tbaa !234
  %i.k = call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036823153407)
  %storemerge = add nuw nsw i64 %i.k, 31622400
  store i64 %storemerge, ptr @known_leap_seconds_limit, align 8, !tbaa !234
  %i.l = call fastcc ptr @gmtime_with_leapsecond(ptr noundef nonnull @known_leap_seconds_limit, ptr noundef %0)
  %.not2 = icmp eq ptr %i.l, null
  br i1 %.not2, label %bb.o, label %rb_long2num_inline.exit

rb_long2num_inline.exit:                          ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !280
  %i.o = add i32 %i.n, 1900
  %i.p = sext i32 %i.o to i64
  %i.q = shl nsw i64 %i.p, 1
  %i.r = or disjoint i64 %i.q, 1
  store i64 %i.r, ptr %1, align 8, !tbaa !276
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !281
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = shl i32 %i.t, 9
  %i.w = add i32 %i.v, 512
  %i.x = and i32 %i.w, 7680
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !282
  %i.aa = shl i32 %i.z, 13
  %i.ab = and i32 %i.aa, 253952
  %i.ac = or disjoint i32 %i.ab, %i.x
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !283
  %i.af = shl i32 %i.ae, 18
  %i.ag = and i32 %i.af, 8126464
  %i.ah = or disjoint i32 %i.ag, %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !284
  %i.ak = shl i32 %i.aj, 23
  %i.al = and i32 %i.ak, 528482304
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = load i32, ptr %0, align 8, !tbaa !285
  %i.ap = and i32 %i.ao, 63
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 32
  %i.as = or disjoint i64 %i.ar, %i.an
  store i64 %i.as, ptr %i.u, align 8
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %2, align 8, !tbaa !274
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 1, ptr %i.at, align 8, !tbaa !278
  %i.au = call fastcc i64 @timegmw_noleapsecond(ptr noundef nonnull %1) ; 3 uses
  %i.av = load i64, ptr @known_leap_seconds_limit, align 8, !tbaa !234 ; 3 uses
  %i.aw = add i64 %i.av, 4611686018427387904
  %or.cond.i.i = icmp sgt i64 %i.aw, -1
  br i1 %or.cond.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %rb_long2num_inline.exit
  %i.ax = shl nsw i64 %i.av, 1
  %i.ay = or disjoint i64 %i.ax, 1
  br label %rb_long2num_inline.exit.i

bb.e:                                             ; preds = %rb_long2num_inline.exit
  %i.az = call i64 @rb_int2big(i64 noundef %i.av) #18
  br label %rb_long2num_inline.exit.i

rb_long2num_inline.exit.i:                        ; preds = %bb.e, %bb.d
  %.0.i.i = phi i64 [ %i.ay, %bb.d ], [ %i.az, %bb.e ] ; 6 uses
  %i.ba = icmp eq i64 %.0.i.i, 0
  %i.bb = and i64 %.0.i.i, 7
  %i.bc = icmp ne i64 %i.bb, 0
  %i.bd = or i1 %i.ba, %i.bc
  br i1 %i.bd, label %timet2wv.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %rb_long2num_inline.exit.i
  %i.be = inttoptr i64 %.0.i.i to ptr             ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !250
  %i.bg = and i64 %i.bf, 31
  %i.bh = icmp eq i64 %i.bg, 15
  br i1 %i.bh, label %bb.f, label %timet2wv.exit

bb.f:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  %i.bi = getelementptr i8, ptr %i.be, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !259
  %.not.i.i = icmp eq i64 %i.bj, 3
  br i1 %.not.i.i, label %bb.g, label %timet2wv.exit

bb.g:                                             ; preds = %bb.f
  %i.bk = getelementptr i8, ptr %i.be, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !260
  br label %timet2wv.exit

timet2wv.exit:                                    ; preds = %rb_long2num_inline.exit.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.f, %bb.g
  %.06.i.i = phi i64 [ %.0.i.i, %bb.f ], [ %i.bl, %bb.g ], [ %.0.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i ], [ %.0.i.i, %rb_long2num_inline.exit.i ]
  %i.bm = and i64 %i.au, 1
  %or.cond24.not.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %or.cond24.not.i.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %timet2wv.exit
  %i.bn = ashr i64 %i.au, 1                       ; 2 uses
  %i.bo = sdiv i64 %i.bn, 1000000000              ; 2 uses
  %i.bp = mul nsw i64 %i.bo, 1000000000
  %i.bq = icmp eq i64 %i.bp, %i.bn
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.br = shl nsw i64 %i.bo, 1
  %i.bs = or disjoint i64 %i.br, 1
  br label %rb_time_unmagnify_to_rational.exit.i

bb.j:                                             ; preds = %bb.h, %timet2wv.exit
  %i.bt = call i64 @rb_numeric_quo(i64 noundef %i.au, i64 noundef 2000000001) #18
  br label %rb_time_unmagnify_to_rational.exit.i

rb_time_unmagnify_to_rational.exit.i:             ; preds = %bb.j, %bb.i
  %.1.i.i.i = phi i64 [ %i.bt, %bb.j ], [ %i.bs, %bb.i ] ; 6 uses
  %i.bu = icmp eq i64 %.1.i.i.i, 0
  %i.bv = and i64 %.1.i.i.i, 7
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = or i1 %i.bu, %i.bw
  br i1 %i.bx, label %rb_time_unmagnify.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i3

rbimpl_RB_TYPE_P_fastpath.exit.i.i3:              ; preds = %rb_time_unmagnify_to_rational.exit.i
  %i.by = inttoptr i64 %.1.i.i.i to ptr           ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !250
  %i.ca = and i64 %i.bz, 31
  %i.cb = icmp eq i64 %i.ca, 15
  br i1 %i.cb, label %bb.k, label %rb_time_unmagnify.exit

bb.k:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i3
  %i.cc = getelementptr i8, ptr %i.by, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !259
  %.not.i.i5 = icmp eq i64 %i.cd, 3
  br i1 %.not.i.i5, label %bb.l, label %rb_time_unmagnify.exit

bb.l:                                             ; preds = %bb.k
  %i.ce = getelementptr i8, ptr %i.by, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !260
  br label %rb_time_unmagnify.exit

rb_time_unmagnify.exit:                           ; preds = %rb_time_unmagnify_to_rational.exit.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i3, %bb.k, %bb.l
  %.06.i.i4 = phi i64 [ %.1.i.i.i, %bb.k ], [ %i.cf, %bb.l ], [ %.1.i.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i.i3 ], [ %.1.i.i.i, %rb_time_unmagnify_to_rational.exit.i ]
  %i.cg = call fastcc i64 @wsub(i64 noundef %.06.i.i, i64 noundef %.06.i.i4) ; 3 uses
  %i.ch = trunc i64 %i.cg to i1
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %rb_time_unmagnify.exit
  %i.ci = call i64 @rb_fix2int(i64 noundef %i.cg) #18
  br label %rb_num2int_inline.exit

bb.n:                                             ; preds = %rb_time_unmagnify.exit
  %i.cj = call i64 @rb_num2int(i64 noundef %i.cg) #18
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.m, %bb.n
  %.0.i6 = phi i64 [ %i.ci, %bb.m ], [ %i.cj, %bb.n ]
  %i.ck = trunc i64 %.0.i6 to i32
  store i32 %i.ck, ptr @number_of_leap_seconds_known, align 4, !tbaa !13
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.b, %rb_num2int_inline.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc noundef ptr @gmtime_with_leapsecond(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #1 !guid !401 {
bb.a:
  %i.a = load i8, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232, !range !289, !noundef !290
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %rb_localtime_r.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @ruby_tz_uptodate_p, align 1, !tbaa !232
  tail call void @tzset() #18
  br label %rb_localtime_r.exit

rb_localtime_r.exit:                              ; preds = %bb.a, %bb.b
  %i.c = tail call ptr @localtime_r(ptr noundef %0, ptr noundef nonnull %1) #18 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.af, label %bb.c

bb.c:                                             ; preds = %rb_localtime_r.exit
  %i.e = getelementptr i8, ptr %i.c, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !291  ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  %.088 = select i1 %i.g, i32 1, i32 -1           ; 3 uses
  %.082 = tail call i64 @llvm.abs.i64(i64 %i.f, i1 false) ; 3 uses
  %i.h = srem i64 %.082, 60                       ; 2 uses
  %i.i = sdiv i64 %.082, 60
  %i.j = srem i64 %i.i, 60
  %i.k = trunc nsw i64 %i.j to i32
  %i.l = sdiv i64 %.082, 3600
  %i.m = trunc i64 %i.l to i32
  %i.n = mul nsw i32 %.088, %i.k                  ; 3 uses
  %i.o = mul i32 %.088, %i.m                      ; 3 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = trunc nsw i64 %i.h to i32
  %i.q = mul nsw i32 %.088, %i.p
  %i.r = load i32, ptr %1, align 8, !tbaa !285
  %i.s = add i32 %i.r, %i.q                       ; 4 uses
  store i32 %i.s, ptr %1, align 8, !tbaa !285
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp samesign ugt i32 %i.s, 59
  br i1 %i.u, label %.sink.split, label %bb.f

.sink.split:                                      ; preds = %bb.e, %bb.d
  %.sink169 = phi i32 [ 60, %bb.d ], [ -60, %bb.e ]
  %.sink = phi i32 [ -1, %bb.d ], [ 1, %bb.e ]
  %i.v = add nsw i32 %i.s, %.sink169
  store i32 %i.v, ptr %1, align 8, !tbaa !285
  %i.w = add nsw i32 %i.n, %.sink
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e, %bb.c
  %.187 = phi i32 [ %i.n, %bb.c ], [ %i.n, %bb.e ], [ %i.w, %.sink.split ] ; 2 uses
  %.not101 = icmp eq i32 %.187, 0
  br i1 %.not101, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr i8, ptr %1, i64 4          ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !284
  %i.z = add i32 %i.y, %.187                      ; 4 uses
  store i32 %i.z, ptr %i.x, align 4, !tbaa !284
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.sink.split170, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = icmp samesign ugt i32 %i.z, 59
  br i1 %i.ab, label %.sink.split170, label %bb.i

.sink.split170:                                   ; preds = %bb.h, %bb.g
  %.sink173 = phi i32 [ 60, %bb.g ], [ -60, %bb.h ]
  %.sink171 = phi i32 [ -1, %bb.g ], [ 1, %bb.h ]
  %i.ac = add nsw i32 %i.z, %.sink173
  store i32 %i.ac, ptr %i.x, align 4, !tbaa !284
  %i.ad = add i32 %i.o, %.sink171
  br label %bb.i

bb.i:                                             ; preds = %.sink.split170, %bb.h, %bb.f
end_hunk_0
begin_hunk_1_@timegm_noleapsecond:bb.a
  %i.l = and i64 %i.k, 3
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.e, label %leap_year_p.exit.thread.i, !prof !236

leap_year_p.exit.thread.i:                        ; preds = %bb.d
  %i.m = sext i32 %i.e to i64
  %i.n = getelementptr [2 x i8], ptr @common_year_yday_offset, i64 %i.m
  br label %calc_tm_yday.exit

bb.e:                                             ; preds = %bb.d
  %.lhs.trunc18.i = trunc nuw nsw i32 %narrow22.i to i16
  %i.o = udiv i16 %.lhs.trunc18.i, 100
  %.zext19.i = zext nneg i16 %i.o to i64          ; 2 uses
  %i.p = mul nuw nsw i64 %.zext19.i, 100
  %.not11.i.i = icmp eq i64 %i.p, %i.k
  br i1 %.not11.i.i, label %leap_year_p.exit.i, label %leap_year_p.exit.thread14.i, !prof !236

leap_year_p.exit.thread14.i:                      ; preds = %bb.e
  %i.q = sext i32 %i.e to i64
  %i.r = getelementptr [2 x i8], ptr @leap_year_yday_offset, i64 %i.q
  br label %calc_tm_yday.exit

leap_year_p.exit.i:                               ; preds = %bb.e
  %i.s = and i64 %.zext19.i, 3
  %.not.i = icmp eq i64 %i.s, 0
  %i.t = sext i32 %i.e to i64
  %spec.select.v.i = select i1 %.not.i, ptr @leap_year_yday_offset, ptr @common_year_yday_offset
  %spec.select.i = getelementptr [2 x i8], ptr %spec.select.v.i, i64 %i.t
  br label %calc_tm_yday.exit

calc_tm_yday.exit:                                ; preds = %leap_year_p.exit.thread.i, %leap_year_p.exit.thread14.i, %leap_year_p.exit.i
  %i.u = phi ptr [ %i.r, %leap_year_p.exit.thread14.i ], [ %spec.select.i, %leap_year_p.exit.i ], [ %i.n, %leap_year_p.exit.thread.i ]
  %.pn.in.i = load i16, ptr %i.u, align 2, !tbaa !294
  %i.v = load i32, ptr %0, align 8, !tbaa !285
  %i.w = getelementptr i8, ptr %0, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !284
  %i.y = getelementptr i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !283
  %i.aa = icmp slt i32 %i.b, 69
  br i1 %i.aa, label %bb.f, label %.thread

.thread:                                          ; preds = %calc_tm_yday.exit
  %i.ab = add nsw i64 %i.c, -69
  %i.ac = lshr i64 %i.ab, 2
  br label %.thread21

bb.f:                                             ; preds = %calc_tm_yday.exit
  %i.ad = sub nsw i64 68, %i.c
  %i.ae = lshr i64 %i.ad, 2
  %i.af = xor i64 %i.ae, -1                       ; 3 uses
  %i.ag = icmp slt i32 %i.b, 1
  br i1 %i.ag, label %bb.g, label %.thread21

.thread21:                                        ; preds = %bb.f, %.thread
  %i.ah = phi i64 [ %i.ac, %.thread ], [ %i.af, %bb.f ]
  %.lhs.trunc26 = add nsw i32 %i.b, -1
  %i.ai = udiv i32 %.lhs.trunc26, 100
  %.zext27 = zext nneg i32 %i.ai to i64
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %.nonneg = sub i32 0, %i.b
  %.neg2223 = udiv i32 %.nonneg, 100
  %i.aj = xor i32 %.neg2223, -1
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = icmp slt i32 %i.b, -299
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.lhs.trunc = sub nuw nsw i32 -300, %i.b
  %i.am = udiv i32 %.lhs.trunc, 400
  %i.an = xor i32 %i.am, -1
  %i.ao = sext i32 %i.an to i64
  br label %bb.j

bb.i:                                             ; preds = %.thread21, %bb.g
  %i.ap = phi i64 [ %.zext27, %.thread21 ], [ %i.ak, %bb.g ]
  %i.aq = phi i64 [ %i.ah, %.thread21 ], [ %i.af, %bb.g ]
  %.lhs.trunc24 = add i32 %i.b, 299
  %i.ar = udiv i32 %.lhs.trunc24, 400
  %.zext25 = zext nneg i32 %i.ar to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.as = phi i64 [ %i.ak, %bb.h ], [ %i.ap, %bb.i ]
  %i.at = phi i64 [ %i.af, %bb.h ], [ %i.aq, %bb.i ]
  %i.au = phi i64 [ %i.ao, %bb.h ], [ %.zext25, %bb.i ]
  %.pn.i = sext i16 %.pn.in.i to i32
  %.0.i = add i32 %i.g, %.pn.i
  %i.av = mul nsw i64 %i.c, 365
  %i.aw = add nsw i64 %i.av, -25550
  %i.ax = sext i32 %.0.i to i64
  %i.ay = add nsw i64 %i.aw, %i.ax
  %i.az = mul i32 %i.x, 60
  %i.ba = add i32 %i.az, %i.v
  %i.bb = mul i32 %i.z, 3600
  %i.bc = add i32 %i.ba, %i.bb
  %i.bd = sext i32 %i.bc to i64
  %i.be = sub nsw i64 %i.ay, %i.as
  %i.bf = add nsw i64 %i.be, %i.at
  %i.bg = add nsw i64 %i.bf, %i.au
  %i.bh = mul nsw i64 %i.bg, 86400
  %i.bi = add nsw i64 %i.bh, %i.bd
  ret i64 %i.bi
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 -1, 2) i32 @tmcmp(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #14 !guid !424 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !280  ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !280  ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = select i1 %i.e, i32 -1, i32 1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !281  ; 2 uses
  %i.i = getelementptr i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !281  ; 2 uses
  %.not36 = icmp eq i32 %i.h, %i.j
  br i1 %.not36, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp slt i32 %i.h, %i.j
  %i.l = select i1 %i.k, i32 -1, i32 1
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !282  ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !282  ; 2 uses
  %.not37 = icmp eq i32 %i.n, %i.p
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp slt i32 %i.n, %i.p
  %i.r = select i1 %i.q, i32 -1, i32 1
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !283  ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !283  ; 2 uses
  %.not38 = icmp eq i32 %i.t, %i.v
  br i1 %.not38, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp slt i32 %i.t, %i.v
  %i.x = select i1 %i.w, i32 -1, i32 1
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr i8, ptr %0, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !284  ; 2 uses
  %i.aa = getelementptr i8, ptr %1, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !284 ; 2 uses
  %.not39 = icmp eq i32 %i.z, %i.ab
  br i1 %.not39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp slt i32 %i.z, %i.ab
  %i.ad = select i1 %i.ac, i32 -1, i32 1
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ae = load i32, ptr %0, align 8, !tbaa !285   ; 2 uses
  %i.af = load i32, ptr %1, align 8, !tbaa !285   ; 2 uses
  %.not40 = icmp eq i32 %i.ae, %i.af
  br i1 %.not40, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = icmp slt i32 %i.ae, %i.af
  %i.ah = select i1 %i.ag, i32 -1, i32 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.l, %bb.d ], [ %i.r, %bb.f ], [ %i.x, %bb.h ], [ %i.ad, %bb.j ], [ %i.ah, %bb.l ], [ 0, %bb.k ]
  ret i32 %.0
}

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #6

declare i64 @rb_data_typed_object_zalloc(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @time_arg(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %2) unnamed_addr #1 !guid !425 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 1, ptr %i.a, align 8, !tbaa !234
  store i64 1, ptr %2, align 8, !tbaa !276
  %i.c = getelementptr i8, ptr %2, i64 32         ; 18 uses
  %i.d = load i64, ptr %i.c, align 8
  %3 = getelementptr i8, ptr %2, i64 8            ; 2 uses
  store i64 1, ptr %3, align 8, !tbaa !274
  %i.e = getelementptr i8, ptr %2, i64 16
  store i64 4, ptr %i.e, align 8, !tbaa !278
  %i.f = and i64 %i.d, -8792334925824             ; 3 uses
  store i64 %i.f, ptr %i.c, align 8
  %i.g = load i64, ptr @str_empty, align 8, !tbaa !234
  %i.h = getelementptr i8, ptr %2, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !275
  %i.i = icmp eq i32 %0, 10
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %1, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !234
  %i.l = getelementptr i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !234
  %i.n = getelementptr i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !234
  %i.p = getelementptr i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !234
  %i.r = getelementptr i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !234
  %i.t = load i64, ptr %1, align 8, !tbaa !234
  %i.u = getelementptr i8, ptr %1, i64 64
  %i.v = load i64, ptr %i.u, align 8, !tbaa !234
  %i.w = and i64 %i.v, -5
  %.not = icmp eq i64 %i.w, 0
  %i.x = select i1 %.not, i64 0, i64 2199023255552
  %i.y = or disjoint i64 %i.x, %i.f
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.z = icmp slt i32 %0, 1
  br i1 %i.z, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.aa = load i64, ptr %1, align 8, !tbaa !234
  %.not130 = icmp eq i32 %0, 1
  br i1 %.not130, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.ab = getelementptr i8, ptr %1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !234
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %i.ad = phi i64 [ %i.ac, %bb.d ], [ 4, %.preheader ]
  %.286.i = phi i32 [ 2, %bb.d ], [ 1, %.preheader ] ; 4 uses
  %i.ae = icmp samesign ult i32 %.286.i, %0
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = zext nneg i32 %.286.i to i64
  %i.ag = getelementptr [8 x i8], ptr %1, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !234
  %i.ai = add nuw nsw i32 %.286.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aj = phi i64 [ %i.ah, %bb.f ], [ 4, %bb.e ]
  %.286.i.1 = phi i32 [ %i.ai, %bb.f ], [ %.286.i, %bb.e ] ; 4 uses
  %i.ak = icmp samesign ult i32 %.286.i.1, %0
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.al = zext nneg i32 %.286.i.1 to i64
  %i.am = getelementptr [8 x i8], ptr %1, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !234
  %i.ao = add nuw nsw i32 %.286.i.1, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ap = phi i64 [ %i.an, %bb.h ], [ 4, %bb.g ]
  %.286.i.2 = phi i32 [ %i.ao, %bb.h ], [ %.286.i.1, %bb.g ] ; 4 uses
  %i.aq = icmp samesign ult i32 %.286.i.2, %0
  br i1 %i.aq, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ar = zext nneg i32 %.286.i.2 to i64
  %i.as = getelementptr [8 x i8], ptr %1, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !234
  %i.au = add nuw nsw i32 %.286.i.2, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.av = phi i64 [ %i.at, %bb.j ], [ 4, %bb.i ]
  %.286.i.3 = phi i32 [ %i.au, %bb.j ], [ %.286.i.2, %bb.i ] ; 4 uses
  %i.aw = icmp samesign ult i32 %.286.i.3, %0
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = zext nneg i32 %.286.i.3 to i64
  %i.ay = getelementptr [8 x i8], ptr %1, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !234
  %i.ba = add nuw nsw i32 %.286.i.3, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bb = phi i64 [ %i.az, %bb.l ], [ 4, %bb.k ]
  %.286.i.4 = phi i32 [ %i.ba, %bb.l ], [ %.286.i.3, %bb.k ] ; 4 uses
  %i.bc = icmp samesign ult i32 %.286.i.4, %0
  br i1 %i.bc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bd = zext nneg i32 %.286.i.4 to i64
  %i.be = getelementptr [8 x i8], ptr %1, i64 %i.bd
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !234
  %i.bg = add nuw nsw i32 %.286.i.4, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bh = phi i64 [ %i.bf, %bb.n ], [ 4, %bb.m ]
  %.286.i.5 = phi i32 [ %i.bg, %bb.n ], [ %.286.i.4, %bb.m ] ; 2 uses
  %i.bi = icmp samesign ult i32 %.286.i.5, %0
  %i.bj = zext i1 %i.bi to i32
  %spec.select = add nuw nsw i32 %.286.i.5, %i.bj
  %i.bk = icmp eq i32 %spec.select, %0
  br i1 %i.bk, label %rb_scan_args_set.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.c
  tail call void @rb_error_arity(i32 noundef range(i32 11, 10) %0, i32 noundef 1, i32 noundef 8) #19
  unreachable

rb_scan_args_set.exit:                            ; preds = %bb.o
  %i.bl = or disjoint i64 %i.f, 8521215115264
  br label %bb.q

bb.q:                                             ; preds = %rb_scan_args_set.exit, %bb.b
  %i.bm = phi i64 [ %i.bb, %rb_scan_args_set.exit ], [ %i.t, %bb.b ] ; 8 uses
  %i.bn = phi i64 [ %i.bh, %rb_scan_args_set.exit ], [ 4, %bb.b ] ; 7 uses
  %i.bo = phi i64 [ %i.av, %rb_scan_args_set.exit ], [ %i.s, %bb.b ] ; 7 uses
  %i.bp = phi i64 [ %i.ap, %rb_scan_args_set.exit ], [ %i.q, %bb.b ] ; 7 uses
  %i.bq = phi i64 [ %i.aj, %rb_scan_args_set.exit ], [ %i.o, %bb.b ] ; 7 uses
  %i.br = phi i64 [ %i.ad, %rb_scan_args_set.exit ], [ %i.m, %bb.b ] ; 2 uses
  %i.bs = phi i64 [ %i.aa, %rb_scan_args_set.exit ], [ %i.k, %bb.b ] ; 5 uses
  %storemerge = phi i64 [ %i.bl, %rb_scan_args_set.exit ], [ %i.y, %bb.b ]
  store i64 %storemerge, ptr %i.c, align 8
  %i.bt = icmp eq i64 %i.bs, 0
  %i.bu = and i64 %i.bs, 7
  %i.bv = icmp ne i64 %i.bu, 0
  %i.bw = or i1 %i.bt, %i.bv
  br i1 %i.bw, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.q
  %i.bx = inttoptr i64 %i.bs to ptr
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !250
  %i.bz = and i64 %i.by, 31
  %i.ca = icmp eq i64 %i.bz, 5
  br i1 %i.ca, label %bb.r, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i

bb.r:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.cb = tail call i64 @rb_str_to_inum(i64 noundef %i.bs, i32 noundef 10, i32 noundef 1) #18
  br label %obj2vint.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.q
  %i.cc = tail call i64 @rb_to_int(i64 noundef %i.bs) #18
  br label %obj2vint.exit

obj2vint.exit:                                    ; preds = %bb.r, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i
  %.0.i = phi i64 [ %i.cb, %bb.r ], [ %i.cc, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i ]
  store i64 %.0.i, ptr %2, align 8, !tbaa !276
  %i.cd = icmp eq i64 %i.br, 4
  br i1 %i.cd, label %bb.t, label %bb.s

bb.s:                                             ; preds = %obj2vint.exit
  %i.ce = tail call fastcc i32 @month_arg(i64 noundef %i.br)
  %i.cf = shl nuw nsw i32 %i.ce, 9
  %i.cg = zext nneg i32 %i.cf to i64
  br label %bb.t

bb.t:                                             ; preds = %obj2vint.exit, %bb.s
  %.sink131 = phi i64 [ %i.cg, %bb.s ], [ 512, %obj2vint.exit ]
  %.sink132 = load i64, ptr %i.c, align 8
  %i.ch = and i64 %.sink132, -7681
  %i.ci = or disjoint i64 %i.ch, %.sink131        ; 2 uses
  store i64 %i.ci, ptr %i.c, align 8
  %i.cj = icmp eq i64 %i.bq, 4
  br i1 %i.cj, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = icmp eq i64 %i.bq, 0
  %i.cl = and i64 %i.bq, 7
  %i.cm = icmp ne i64 %i.cl, 0
  %i.cn = or i1 %i.ck, %i.cm
  br i1 %i.cn, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %bb.u
  %i.co = inttoptr i64 %i.bq to ptr
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !250
  %i.cq = and i64 %i.cp, 31
  %i.cr = icmp eq i64 %i.cq, 5
  br i1 %i.cr, label %bb.v, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i

bb.v:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  %i.cs = tail call i64 @rb_str_to_inum(i64 noundef %i.bq, i32 noundef 10, i32 noundef 1) #18
  br label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i:        ; preds = %bb.v, %rbimpl_RB_TYPE_P_fastpath.exit.i.i, %bb.u
  %.0.i.i = phi i64 [ %i.cs, %bb.v ], [ %i.bq, %rbimpl_RB_TYPE_P_fastpath.exit.i.i ], [ %i.bq, %bb.u ] ; 3 uses
  %i.ct = trunc i64 %.0.i.i to i1
  br i1 %i.ct, label %bb.w, label %bb.x
end_hunk_1
begin_hunk_2_@time_arg:bb.a
  %i.gu = icmp eq i64 %i.bn, 4
  %i.gv = icmp ne i32 %0, 7
  %or.cond.not = or i1 %i.gv, %i.gu
  %i.gw = icmp eq i64 %i.bm, 4                    ; 2 uses
  br i1 %or.cond.not, label %bb.br, label %bb.az

bb.az:                                            ; preds = %bb.ay
  br i1 %i.gw, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gx = icmp eq i64 %i.bm, 0
  %i.gy = and i64 %i.bm, 7
  %i.gz = icmp ne i64 %i.gy, 0
  %i.ha = or i1 %i.gx, %i.gz
  br i1 %i.ha, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i75

rbimpl_RB_TYPE_P_fastpath.exit.i.i75:             ; preds = %bb.ba
  %i.hb = inttoptr i64 %i.bm to ptr
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !250
  %i.hd = and i64 %i.hc, 31
  %i.he = icmp eq i64 %i.hd, 5
  br i1 %i.he, label %bb.bb, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76

bb.bb:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i75
  %i.hf = tail call i64 @rb_str_to_inum(i64 noundef %i.bm, i32 noundef 10, i32 noundef 1) #18
  br label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76:      ; preds = %bb.bb, %rbimpl_RB_TYPE_P_fastpath.exit.i.i75, %bb.ba
  %.0.i.i77 = phi i64 [ %i.hf, %bb.bb ], [ %i.bm, %rbimpl_RB_TYPE_P_fastpath.exit.i.i75 ], [ %i.bm, %bb.ba ] ; 3 uses
  %i.hg = trunc i64 %.0.i.i77 to i1
  br i1 %i.hg, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76
  %i.hh = tail call i64 @rb_fix2int(i64 noundef %.0.i.i77) #18
  br label %obj2int.exit.i78

bb.bd:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i76
  %i.hi = tail call i64 @rb_num2int(i64 noundef %.0.i.i77) #18
  br label %obj2int.exit.i78

obj2int.exit.i78:                                 ; preds = %bb.bd, %bb.bc
  %.0.i3.i.i79 = phi i64 [ %i.hh, %bb.bc ], [ %i.hi, %bb.bd ] ; 2 uses
  %i.hj = and i64 %.0.i3.i.i79, 4294967232
  %.not.i80 = icmp eq i64 %i.hj, 0
  br i1 %.not.i80, label %obj2ubits.exit81, label %bb.be

bb.be:                                            ; preds = %obj2int.exit.i78
  %i.hk = load i64, ptr @rb_eArgError, align 8, !tbaa !234
  tail call void (i64, ptr, ...) @rb_raise(i64 noundef %i.hk, ptr noundef nonnull @.str.104) #19
  unreachable

obj2ubits.exit81:                                 ; preds = %obj2int.exit.i78
  %i.hl = shl i64 %.0.i3.i.i79, 32
  %.pre117 = load i64, ptr %i.c, align 8
  br label %bb.bf

bb.bf:                                            ; preds = %bb.az, %obj2ubits.exit81
  %i.hm = phi i64 [ %.pre117, %obj2ubits.exit81 ], [ %i.gt, %bb.az ]
  %i.hn = phi i64 [ %i.hl, %obj2ubits.exit81 ], [ 0, %bb.az ]
  %i.ho = and i64 %i.hm, -270582939649
  %i.hp = or i64 %i.ho, %i.hn
  store i64 %i.hp, ptr %i.c, align 8
  %i.hq = icmp eq i64 %i.bn, 0
  %i.hr = and i64 %i.bn, 7
  %i.hs = icmp ne i64 %i.hr, 0
  %i.ht = or i1 %i.hq, %i.hs
  br i1 %i.ht, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i83, label %rbimpl_RB_TYPE_P_fastpath.exit.i82

rbimpl_RB_TYPE_P_fastpath.exit.i82:               ; preds = %bb.bf
  %i.hu = inttoptr i64 %i.bn to ptr
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !250
  %i.hw = and i64 %i.hv, 31
  %i.hx = icmp eq i64 %i.hw, 5
  br i1 %i.hx, label %bb.bg, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i83

bb.bg:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i82
  %i.hy = tail call i64 @rb_str_to_inum(i64 noundef %i.bn, i32 noundef 10, i32 noundef 1) #18
  br label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i83

rbimpl_RB_TYPE_P_fastpath.exit.thread.i83:        ; preds = %bb.bg, %rbimpl_RB_TYPE_P_fastpath.exit.i82, %bb.bf
  %.0.i84 = phi i64 [ %i.hy, %bb.bg ], [ %i.bn, %rbimpl_RB_TYPE_P_fastpath.exit.i82 ], [ %i.bn, %bb.bf ]
  %i.hz = tail call fastcc i64 @num_exact(i64 noundef %.0.i84) ; 7 uses
  %i.ia = and i64 %i.hz, 1
  %or.cond.not.i.i = icmp eq i64 %i.ia, 0
  br i1 %or.cond.not.i.i, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i83
  %i.ib = ashr i64 %i.hz, 1
  %i.ic = sext i64 %i.ib to i128
  %i.id = mul nsw i128 %i.ic, 1000000000          ; 3 uses
  %i.ie = add nsw i128 %i.id, 4611686018427387904
  %or.cond.i.i.i = icmp ult i128 %i.ie, 9223372036854775808
  br i1 %or.cond.i.i.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.if = trunc nsw i128 %i.id to i64
  %i.ig = shl nsw i64 %i.if, 1
  %i.ih = or disjoint i64 %i.ig, 1
  br label %mulv.exit.i

bb.bj:                                            ; preds = %bb.bh
  %i.ii = tail call i64 @rb_int128t2big(i128 noundef %i.id) #18
  br label %mulv.exit.i

bb.bk:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i83
  %i.ij = icmp eq i64 %i.hz, 0
  %i.ik = and i64 %i.hz, 6
  %i.il = icmp ne i64 %i.ik, 0
  %i.im = or i1 %i.ij, %i.il
  br i1 %i.im, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i86, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i85

rbimpl_RB_TYPE_P_fastpath.exit.i.i85:             ; preds = %bb.bk
  %i.in = inttoptr i64 %i.hz to ptr
  %i.io = load i64, ptr %i.in, align 8, !tbaa !250
  %i.ip = and i64 %i.io, 31
  %i.iq = icmp eq i64 %i.ip, 10
  br i1 %i.iq, label %bb.bl, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i86

bb.bl:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i85
  %i.ir = tail call i64 @rb_big_mul(i64 noundef %i.hz, i64 noundef 2000000001) #18
  br label %mulv.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i86:      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i85, %bb.bk
  %i.is = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.hz, i64 noundef 42, i32 noundef 1, i64 noundef 2000000001) #18
  br label %mulv.exit.i

mulv.exit.i:                                      ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i86, %bb.bl, %bb.bj, %bb.bi
  %.0.i3.i = phi i64 [ %i.is, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i86 ], [ %i.ir, %bb.bl ], [ %i.ih, %bb.bi ], [ %i.ii, %bb.bj ] ; 3 uses
  %i.it = and i64 %.0.i3.i, 1
  %or.cond24.not.i.i.i = icmp eq i64 %i.it, 0
  br i1 %or.cond24.not.i.i.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %mulv.exit.i
  %i.iu = ashr i64 %.0.i3.i, 1                    ; 2 uses
  %i.iv = sdiv i64 %i.iu, 1000000                 ; 2 uses
  %i.iw = mul nsw i64 %i.iv, 1000000
  %i.ix = icmp eq i64 %i.iw, %i.iu
  br i1 %i.ix, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.iy = shl nsw i64 %i.iv, 1
  %i.iz = or disjoint i64 %i.iy, 1
  br label %quor.exit.i.i

bb.bo:                                            ; preds = %bb.bm, %mulv.exit.i
  %i.ja = tail call i64 @rb_numeric_quo(i64 noundef %.0.i3.i, i64 noundef 2000001) #18
  br label %quor.exit.i.i

quor.exit.i.i:                                    ; preds = %bb.bo, %bb.bn
  %.1.i.i.i = phi i64 [ %i.ja, %bb.bo ], [ %i.iz, %bb.bn ] ; 6 uses
  %i.jb = icmp eq i64 %.1.i.i.i, 0
  %i.jc = and i64 %.1.i.i.i, 7
  %i.jd = icmp ne i64 %i.jc, 0
  %i.je = or i1 %i.jb, %i.jd
  br i1 %i.je, label %usec2subsecx.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i5.i

rbimpl_RB_TYPE_P_fastpath.exit.i5.i:              ; preds = %quor.exit.i.i
  %i.jf = inttoptr i64 %.1.i.i.i to ptr           ; 3 uses
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !250
  %i.jh = and i64 %i.jg, 31
  %i.ji = icmp eq i64 %i.jh, 15
  br i1 %i.ji, label %bb.bp, label %usec2subsecx.exit

bb.bp:                                            ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i5.i
  %i.jj = getelementptr i8, ptr %i.jf, i64 24
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !259
  %i.jl = icmp eq i64 %i.jk, 3
  br i1 %i.jl, label %bb.bq, label %usec2subsecx.exit

bb.bq:                                            ; preds = %bb.bp
  %i.jm = getelementptr i8, ptr %i.jf, i64 16
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !260
  br label %usec2subsecx.exit

usec2subsecx.exit:                                ; preds = %quor.exit.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i5.i, %bb.bp, %bb.bq
  %.0.i7.i = phi i64 [ %i.jn, %bb.bq ], [ %.1.i.i.i, %bb.bp ], [ %.1.i.i.i, %rbimpl_RB_TYPE_P_fastpath.exit.i5.i ], [ %.1.i.i.i, %quor.exit.i.i ] ; 2 uses
  store i64 %.0.i7.i, ptr %i.a, align 8, !tbaa !234
  br label %bb.bu

bb.br:                                            ; preds = %bb.ay
  br i1 %i.gw, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.jo = and i64 %i.gt, -270582939649
  store i64 %i.jo, ptr %i.c, align 8
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.jp = call fastcc i32 @obj2subsecx(i64 noundef %i.bm, ptr noundef %i.a)
  %i.jq = zext nneg i32 %i.jp to i64
  %i.jr = load i64, ptr %i.c, align 8
  %i.js = shl nuw nsw i64 %i.jq, 32
  %i.jt = and i64 %i.jr, -270582939649
  %i.ju = or disjoint i64 %i.jt, %i.js
  store i64 %i.ju, ptr %i.c, align 8
  %.pre118 = load i64, ptr %i.a, align 8, !tbaa !234
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bs, %bb.bt, %usec2subsecx.exit
  %i.jv = phi i64 [ 1, %bb.bs ], [ %.pre118, %bb.bt ], [ %.0.i7.i, %usec2subsecx.exit ]
  store i64 %i.jv, ptr %3, align 8, !tbaa !274
  tail call fastcc void @validate_vtm(ptr noundef nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr %i.a, ptr %i.b, align 8, !tbaa !267
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #18, !srcloc !426
  %i.jw = load ptr, ptr %i.b, align 8, !tbaa !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.jx = load volatile i64, ptr %i.jw, align 8, !tbaa !234 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i64 @timelocalw(ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 !guid !427 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %1 = alloca %struct.tm, align 8                 ; 10 uses
  %2 = alloca %struct.vtm, align 8                ; 13 uses
  %3 = alloca %struct.vtm, align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.b = load i64, ptr %0, align 8, !tbaa !276    ; 7 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = ashr i64 %i.b, 1                         ; 2 uses
  %i.e = add nsw i64 %i.d, -2147485548
  %or.cond = icmp ult i64 %i.e, -4294967296
  br i1 %or.cond, label %cmp.exit.thread, label %.thread

.thread:                                          ; preds = %bb.b
  %i.f = trunc i64 %i.d to i32
  %i.g = add i32 %i.f, -1900
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.b, 0
  %i.i = and i64 %i.b, 6
  %i.j = icmp ne i64 %i.i, 0
  %i.k = or i1 %i.h, %i.j
  br i1 %i.k, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.c
  %i.l = inttoptr i64 %i.b to ptr
  %i.m = load i64, ptr %i.l, align 8, !tbaa !250
  %i.n = and i64 %i.m, 31
  %i.o = icmp eq i64 %i.n, 10
  br i1 %i.o, label %bb.d, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i

bb.d:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.p = tail call i64 @rb_big_minus(i64 noundef %i.b, i64 noundef 3801) #18
  br label %subv.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.c
  %i.q = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.b, i64 noundef 45, i32 noundef 1, i64 noundef 3801) #18
  br label %subv.exit

subv.exit:                                        ; preds = %bb.d, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i
  %.0.i = phi i64 [ %i.q, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i ], [ %i.p, %bb.d ] ; 13 uses
  %i.r = and i64 %.0.i, 1
  %or.cond.not.i77 = icmp eq i64 %i.r, 0
  br i1 %or.cond.not.i77, label %bb.f, label %bb.e

bb.e:                                             ; preds = %subv.exit
  %i.s = add i64 %.0.i, -4294967296
  %or.cond135 = icmp ult i64 %i.s, -8589934591
  br i1 %or.cond135, label %cmp.exit.thread, label %cmp.exit85.thread121

bb.f:                                             ; preds = %subv.exit
  %i.t = icmp eq i64 %.0.i, 0
  %i.u = and i64 %.0.i, 6
  %i.v = icmp ne i64 %i.u, 0
  %i.w = or i1 %i.t, %i.v
  br i1 %i.w, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i80, label %rbimpl_RB_TYPE_P_fastpath.exit.i79

rbimpl_RB_TYPE_P_fastpath.exit.i79:               ; preds = %bb.f
  %i.x = inttoptr i64 %.0.i to ptr
  %i.y = load i64, ptr %i.x, align 8, !tbaa !250
  %i.z = and i64 %i.y, 31
  %i.aa = icmp eq i64 %i.z, 10
  br i1 %i.aa, label %bb.g, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i80

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i79
  %i.ab = tail call i64 @rb_big_cmp(i64 noundef %.0.i, i64 noundef -4294967295) #18
  %i.ac = tail call i64 @rb_fix2int(i64 noundef %i.ab) #18
  %i.ad = trunc i64 %i.ac to i32
  br label %cmp.exit

rbimpl_RB_TYPE_P_fastpath.exit.thread.i80:        ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i79, %bb.f
  %i.ae = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %.0.i, i64 noundef 135, i32 noundef 1, i64 noundef -4294967295) #18
  %i.af = tail call i32 @rb_cmpint(i64 noundef %i.ae, i64 noundef %.0.i, i64 noundef -4294967295) #18
  br label %cmp.exit

cmp.exit:                                         ; preds = %bb.g, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i80
  %.0.i78 = phi i32 [ %i.af, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i80 ], [ %i.ad, %bb.g ]
  %i.ag = icmp slt i32 %.0.i78, 0
  br i1 %i.ag, label %cmp.exit.thread, label %cmp.exit85

cmp.exit85:                                       ; preds = %cmp.exit
  %i.ah = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef 4294967295, i64 noundef 135, i32 noundef 1, i64 noundef %.0.i) #18
  %i.ai = tail call i32 @rb_cmpint(i64 noundef %i.ah, i64 noundef 4294967295, i64 noundef %.0.i) #18
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %cmp.exit.thread, label %cmp.exit85.thread121

cmp.exit85.thread121:                             ; preds = %bb.e, %cmp.exit85
  %i.ak = trunc i64 %.0.i to i1
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %cmp.exit85.thread121
  %i.al = tail call i64 @rb_fix2int(i64 noundef %.0.i) #18
  br label %rb_num2int_inline.exit

bb.i:                                             ; preds = %cmp.exit85.thread121
  %i.am = tail call i64 @rb_num2int(i64 noundef %.0.i) #18
  br label %rb_num2int_inline.exit

rb_num2int_inline.exit:                           ; preds = %bb.h, %bb.i
  %.0.i86 = phi i64 [ %i.al, %bb.h ], [ %i.am, %bb.i ]
  %i.an = trunc i64 %.0.i86 to i32
  br label %bb.j

bb.j:                                             ; preds = %.thread, %rb_num2int_inline.exit
  %.sink = phi i32 [ %i.g, %.thread ], [ %i.an, %rb_num2int_inline.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %.sink, ptr %i.ao, align 4, !tbaa !280
  %i.ap = getelementptr i8, ptr %0, i64 32
  %i.aq = load i64, ptr %i.ap, align 8            ; 3 uses
  %i.ar = trunc i64 %i.aq to i32                  ; 4 uses
  %i.as = lshr i32 %i.ar, 9
  %i.at = and i32 %i.as, 15
  %i.au = add nsw i32 %i.at, -1
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.au, ptr %i.av, align 8, !tbaa !281
  %i.aw = lshr i32 %i.ar, 13
  %i.ax = and i32 %i.aw, 31
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !282
  %i.az = lshr i32 %i.ar, 18
  %i.ba = and i32 %i.az, 31
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !283
  %i.bc = lshr i32 %i.ar, 23
  %i.bd = and i32 %i.bc, 63
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !284
  %i.bf = lshr i64 %i.aq, 32
  %i.bg = trunc nuw i64 %i.bf to i32
  %i.bh = and i32 %i.bg, 63
  store i32 %i.bh, ptr %1, align 8, !tbaa !285
  %i.bi = lshr i64 %i.aq, 41
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = and i32 %i.bj, 3                        ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 3
  %spec.select = select i1 %i.bl, i32 -1, i32 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %spec.select, ptr %i.bm, align 8, !tbaa !288
  %i.bn = call fastcc ptr @find_time_t(ptr noundef %1, i32 noundef 0, ptr noundef %i.a)
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %bb.k, label %cmp.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !234 ; 3 uses
  %i.bp = add i64 %i.bo, 4611686018427387904
  %or.cond.i.i87 = icmp sgt i64 %i.bp, -1
  br i1 %or.cond.i.i87, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bq = shl nsw i64 %i.bo, 1
  %i.br = or disjoint i64 %i.bq, 1
  br label %rb_long2num_inline.exit.i

bb.m:                                             ; preds = %bb.k
  %i.bs = tail call i64 @rb_int2big(i64 noundef %i.bo) #18
  br label %rb_long2num_inline.exit.i

rb_long2num_inline.exit.i:                        ; preds = %bb.m, %bb.l
  %.0.i.i = phi i64 [ %i.br, %bb.l ], [ %i.bs, %bb.m ] ; 6 uses
  %i.bt = icmp eq i64 %.0.i.i, 0
  %i.bu = and i64 %.0.i.i, 7
  %i.bv = icmp ne i64 %i.bu, 0
  %i.bw = or i1 %i.bt, %i.bv
  br i1 %i.bw, label %timet2wv.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %rb_long2num_inline.exit.i
  %i.bx = inttoptr i64 %.0.i.i to ptr             ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !250
  %i.bz = and i64 %i.by, 31
  %i.ca = icmp eq i64 %i.bz, 15
  br i1 %i.ca, label %bb.n, label %timet2wv.exit

bb.n:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  %i.cb = getelementptr i8, ptr %i.bx, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !259
  %.not.i.i = icmp eq i64 %i.cc, 3
end_hunk_2
