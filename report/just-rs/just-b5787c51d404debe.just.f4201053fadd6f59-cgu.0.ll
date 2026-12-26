Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_code_spanCskXtk6F4WjxZ_4just:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lj, ptr nonnull readonly align 1 %i.la, i64 %gepdiff, i1 false), !noalias !62344
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i132
  %i.lk = phi ptr [ %i.lg, %bb.cb ], [ %i.kp, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i132 ]
  %i.ll = phi i64 [ %.pre233, %bb.cb ], [ %i.kr, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i132 ] ; 2 uses
  %i.lm = phi i64 [ %i.li, %bb.cb ], [ %i.ks, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i132 ]
  %i.ln = add i64 %i.lm, %gepdiff                 ; 5 uses
  store i64 %i.ln, ptr %.sroa.53.0..sroa_idx.i129, align 8
  %i.lo = icmp sgt i64 %i.ln, -1
  tail call void @llvm.assume(i1 %i.lo)
  %i.lp = icmp eq i64 %i.ll, %i.ln
  br i1 %i.lp, label %bb.cd, label %bb.ce, !prof !45

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.ll, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %._crit_edge234 unwind label %.loopexit

._crit_edge234:                                   ; preds = %bb.cd
  %.pre235 = load ptr, ptr %.sroa.42.0..sroa_idx.i128, align 8
  br label %bb.ce

bb.ce:                                            ; preds = %._crit_edge234, %bb.cc
  %i.lq = phi ptr [ %.pre235, %._crit_edge234 ], [ %i.lk, %bb.cc ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.ln
  store i8 124, ptr %i.lr, align 1, !noalias !62345
  %i.ls = add nuw i64 %i.ln, 1                    ; 2 uses
  store i64 %i.ls, ptr %.sroa.53.0..sroa_idx.i129, align 8
  %i.lt = add i64 %.sroa.0.0214, 2                ; 2 uses
  br label %.critedge

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit143: ; preds = %bb.cf, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit
  resume { ptr, i32 } %.pn

bb.cf:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit
  %i.lu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val1.i.i142 = load ptr, ptr %i.lu, align 8, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i142, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !62346
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECskXtk6F4WjxZ_4just.exit143
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1CskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 12 uses
  %i.b = alloca [48 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.16.i = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.9.i = alloca [7 x i8], align 1           ; 6 uses
  %.sroa.54.i = alloca [31 x i8], align 1         ; 4 uses
  %.sroa.5.i = alloca [7 x i8], align 1           ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 15 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 24 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 20 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 15 uses
  %.sroa.13.i = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.7.i = alloca [7 x i8], align 1           ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 12 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 14 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [40 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [16 x i8], align 16               ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 16 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 12 uses
  %.sroa.10 = alloca [31 x i8], align 1           ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [40 x i8], align 8               ; 10 uses
  %.sroa.6616 = alloca [7 x i8], align 1          ; 5 uses
  %i.al = alloca [40 x i8], align 8               ; 14 uses
  %i.am = alloca [32 x i8], align 8               ; 10 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.13 = alloca [7 x i8], align 1            ; 2 uses
  %.sroa.9602.sroa.0 = alloca [7 x i8], align 1   ; 2 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [40 x i8], align 8               ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !29 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ba = load i64, ptr %i.az, align 8, !noundef !29 ; 2 uses
  %.not345 = icmp eq i64 %i.ba, 0
  br i1 %.not345, label %bb.b, label %bb.c, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1105) #74
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bb = load ptr, ptr %i.ay, align 8, !nonnull !29, !noundef !29
  %i.bc = getelementptr [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = getelementptr i8, ptr %i.bc, i64 -8
  %i.be = load i64, ptr %i.bd, align 8, !range !59, !noundef !29 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 71 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 72 uses
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.bi = icmp ult i64 %i.be, %i.bh
  br i1 %i.bi, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.bj = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.bk = getelementptr inbounds nuw [48 x i8], ptr %i.bj, i64 %i.be
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !29 ; 37 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 3 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !29, !noundef !29 ; 36 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !29 ; 3 uses
  %i.br = icmp eq i64 %i.bm, 0
  br i1 %i.br, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ult i64 %i.bm, %i.bq
  br i1 %.not.i, label %bb.f, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.bs = icmp eq i64 %i.bm, %i.bq
  br i1 %i.bs, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bm
  %i.bu = load i8, ptr %i.bt, align 1, !alias.scope !62603, !noundef !29
  %i.bv = icmp sgt i8 %i.bu, -65
  br i1 %i.bv, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split, label %bb.h

_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split: ; preds = %bb.f, %.split.i, %bb.d
  %.not3472283 = icmp eq i64 %i.ax, 0
  br i1 %.not3472283, label %._crit_edge, label %.lr.ph2287

.lr.ph2287:                                       ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i454 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 9 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 13 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %.sroa.4.0..sroa_idx78.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 11 uses
  %.sroa.579.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 14 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.4.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.4.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %.sroa.9602.0..sroa_idx603 = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %.sroa.5607.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %.sroa.6608.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.5610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %.sroa.6611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.8612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.4626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.5627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 17
  %.sroa.6628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.7629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.514.0..sroa_idx.i503 = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %.sroa.4.0..sroa_idx.i504 = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 7 uses
  %.sroa.6.0..sroa_idx.i505 = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 3 uses
  %.sroa.715.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.5.0..sroa_idx.i.i518 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.642.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 33 ; 2 uses
  %.sroa.4.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.7.0..sroa_idx.i521 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.843.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.632.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 5 uses
  %.sroa.8.0..sroa_idx.i524 = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 5 uses
  %.sroa.9.0..sroa_idx.i525 = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.11.0..sroa_idx.i526 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 573
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.5.0..sroa_idx9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.513.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.614.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.715.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.917.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.1018.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.816.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  %.sroa.412.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.250.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.351.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.54.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i, i64 7
  %.sroa.8622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %.sroa.10.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10, i64 7
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.dp = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %.sroa.5564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.5.0..sroa_idx563 = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %.sroa.5564.0..sroa_idx565 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.6.0..sroa_idx567 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %.sroa.14.0..sroa_idx576 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.16.0..sroa_idx578 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.6584.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.6584.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %.sroa.42.0..sroa_idx.i105.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  %.sroa.53.0..sroa_idx.i106.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %i.eg = getelementptr inbounds nuw i8, ptr %i.al, i64 9
  %i.eh = insertelement <2 x ptr> poison, ptr %i.bw, i64 0
  %i.ei = insertelement <2 x ptr> %i.eh, ptr %0, i64 1
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.be, i64 noundef %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1106) #74
  unreachable

bb.h:                                             ; preds = %bb.f, %.split.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bq, i64 noundef 0, i64 noundef %i.bm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1107) #74
  unreachable

bb.i:                                             ; preds = %.lr.ph2287, %.backedge
  %.sroa.0169.02286 = phi i64 [ 0, %.lr.ph2287 ], [ %.sroa.0169.0.be, %.backedge ] ; 16 uses
  %.sroa.0180.02284 = phi i64 [ %i.ax, %.lr.ph2287 ], [ %.sroa.0180.0.be, %.backedge ] ; 119 uses
  %i.ej = load i64, ptr %i.bg, align 8, !noundef !29 ; 12 uses
  %i.ek = icmp ult i64 %.sroa.0180.02284, %i.ej
  br i1 %i.ek, label %bb.j, label %bb.k

._crit_edge:                                      ; preds = %.backedge, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.split
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.el, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.em, i8 0, i64 16, i1 false)
  call void @_RNvMs7_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_10CodeDelims5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.en)
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @_RNvMs8_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_10MathDelims5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.eo)
  ret void

bb.j:                                             ; preds = %bb.i
  %i.ep = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 7 uses
  %i.eq = getelementptr inbounds nuw [48 x i8], ptr %i.ep, i64 %.sroa.0180.02284 ; 16 uses
  %i.er = load i8, ptr %i.eq, align 8, !range !128, !noundef !29
  switch i8 %i.er, label %bb.l [
    i8 1, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.dy
    i8 5, label %bb.gg
    i8 6, label %bb.go
    i8 7, label %bb.tb
  ]

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0180.02284, i64 noundef %i.ej, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1108) #74
  unreachable

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509, %bb.pa, %bb.ox, %bb.dp, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser15handle_wikilinkCskXtk6F4WjxZ_4just.exit.thread, %bb.du, %bb.dw, %bb.ds, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_math_spanCskXtk6F4WjxZ_4just.exit, %bb.da, %bb.tf, %bb.gk, %bb.ge, %bb.j
  %.sroa.017.0 = phi i64 [ %.sroa.0180.02284, %bb.j ], [ %.sroa.0180.02284, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser14make_math_spanCskXtk6F4WjxZ_4just.exit ], [ %.sroa.0180.02284, %bb.da ], [ %.sroa.0180.02284, %bb.tf ], [ %.sroa.0180.02284, %bb.ds ], [ %.sroa.0180.02284, %bb.dp ], [ %.sroa.0180.02284, %bb.ge ], [ %.sroa.0180.02284, %bb.gk ], [ %.sroa.0180.02284, %bb.du ], [ %.sroa.0180.02284, %bb.dw ], [ %.sroa.0180.02284, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser15handle_wikilinkCskXtk6F4WjxZ_4just.exit.thread ], [ %.sroa.017.3, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509 ], [ %i.vx, %bb.pa ], [ %i.vx, %bb.ox ] ; 4 uses
  %i.es = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.et = icmp ult i64 %.sroa.017.0, %i.es
  br i1 %i.et, label %bb.tj, label %bb.tk

bb.m:                                             ; preds = %bb.j
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 2
  %i.ev = load i8, ptr %i.eu, align 2, !range !41, !noundef !29
  %i.ew = trunc nuw i8 %i.ev to i1
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 1 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !29 ; 2 uses
  br i1 %i.ew, label %bb.r, label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !noundef !29 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eq, i64 1 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !range !41, !noundef !29
  %i.fd = trunc nuw i8 %i.fc to i1                ; 3 uses
  br i1 %i.fd, label %bb.dd, label %bb.dc

bb.o:                                             ; preds = %bb.m
  store i8 24, ptr %i.eq, align 8
  store i8 0, ptr %i.ex, align 1
  %i.fe = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ff = icmp ult i64 %.sroa.0180.02284, %i.fe
  br i1 %i.ff, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fg = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.fh = getelementptr inbounds nuw [48 x i8], ptr %i.fg, i64 %.sroa.0180.02284
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  %i.fj = load i64, ptr %i.fi, align 8, !noundef !29
  br label %.backedge

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0180.02284, i64 noundef %i.fe, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1109) #74
  unreachable

.backedge:                                        ; preds = %bb.fl, %bb.fn, %bb.gd, %bb.fz, %bb.p, %bb.df, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500, %bb.iq, %bb.ik, %bb.tj
  %.sroa.0180.0.be = phi i64 [ %i.bds, %bb.tj ], [ %i.fj, %bb.p ], [ %i.ph, %bb.df ], [ %.sroa.0180.8, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500 ], [ %i.zy, %bb.ik ], [ %.sroa.0180.02284, %bb.iq ], [ %.sroa.0.0.lcssa.i423, %bb.fn ], [ %.sroa.0.0.lcssa.i423, %bb.fl ], [ %.sroa.0.0.lcssa.i, %bb.gd ], [ %.sroa.0.0.lcssa.i, %bb.fz ] ; 2 uses
  %.sroa.0169.0.be = phi i64 [ %.sroa.017.0, %bb.tj ], [ %.sroa.0180.02284, %bb.p ], [ %.sroa.0180.02284, %bb.df ], [ %.sroa.0169.5, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500 ], [ %.sroa.0169.02286, %bb.ik ], [ %.sroa.0169.02286, %bb.iq ], [ %.sroa.0180.02284, %bb.fn ], [ %.sroa.0180.02284, %bb.fl ], [ %.sroa.0180.02284, %bb.gd ], [ %.sroa.0180.02284, %bb.fz ]
  %.not347 = icmp eq i64 %.sroa.0180.0.be, 0
  br i1 %.not347, label %._crit_edge, label %bb.i

bb.r:                                             ; preds = %bb.m
  %i.fk = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.fl = load i64, ptr %i.fk, align 8, !noundef !29 ; 5 uses
  %.not.i408 = icmp eq i64 %i.fl, 0
  br i1 %.not.i408, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fm = icmp ult i64 %i.fl, %i.ej
  br i1 %i.fm, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef range(i64 1, 0) %i.fl, i64 noundef %i.ej, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @605) #74
  unreachable

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.s
  %i.fn = getelementptr inbounds nuw [48 x i8], ptr %i.ep, i64 %i.fl ; 2 uses
  %i.fo = load i8, ptr %i.fn, align 8, !range !128, !noundef !29
  %i.fp = icmp eq i8 %i.fo, 1                     ; 3 uses
  %i.fq = load i64, ptr %i.ea, align 8, !noundef !29
  %.not386 = icmp eq i64 %i.fq, 0
  br i1 %.not386, label %bb.u, label %bb.ah

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.r
  %i.fr = load i64, ptr %i.ea, align 8, !noundef !29
  %.not386638 = icmp eq i64 %i.fr, 0
  br i1 %.not386638, label %.thread643, label %bb.ah

bb.u:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCse6cJcrsIENc_14pulldown_cmark4tree9TreeIndexE6map_orbNCNvMs2_NtBM_5parseNtB1M_6Parser19handle_inline_pass1s_0ECskXtk6F4WjxZ_4just.exit
  br i1 %i.fp, label %.thread, label %.lr.ph2282.preheader

.thread:                                          ; preds = %bb.u
end_hunk_0
begin_hunk_1_@_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser19handle_inline_pass1CskXtk6F4WjxZ_4just:bb.a
  br label %bb.ny

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread.i43.i: ; preds = %bb.nt, %bb.ns
  %i.arc = getelementptr inbounds nuw i8, ptr %i.bo, i64 %.sroa.050.0266.i.i
  %gepdiff110.i.i = sub nuw nsw i64 %.sroa.020.0268.i.i, %.sroa.050.0266.i.i ; 4 uses
  %i.ard = load i64, ptr %i.j, align 8, !range !44, !noalias !62691, !noundef !29
  %i.are = sub i64 %i.ard, %i.akb
  %i.arf = icmp ugt i64 %gepdiff110.i.i, %i.are
  br i1 %i.arf, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i164.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i, !prof !45

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i164.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread.i43.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.akb, i64 noundef %gepdiff110.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc165.i.i unwind label %.thread174.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !62694

.noexc165.i.i:                                    ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.thread.i164.i.i
  %i.arg = load i64, ptr %.sroa.579.0..sroa_idx.i.i, align 8, !noalias !62691, !noundef !29 ; 2 uses
  %i.arh = icmp sgt i64 %i.arg, -1
  call void @llvm.assume(i1 %i.arh)
  br label %bb.nv

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread.i43.i
  %i.ari = icmp sgt i64 %i.akb, -1
  call void @llvm.assume(i1 %i.ari)
  %.not.i163.i.i = icmp eq i64 %.sroa.020.0268.i.i, %.sroa.050.0266.i.i
  br i1 %.not.i163.i.i, label %bb.nw, label %bb.nv

bb.nv:                                            ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i, %.noexc165.i.i
  %i.arj = phi i64 [ %i.arg, %.noexc165.i.i ], [ %i.akb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i ] ; 2 uses
  %i.ark = load ptr, ptr %.sroa.4.0..sroa_idx78.i.i, align 8, !noalias !62691, !nonnull !29, !noundef !29
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ark, i64 %i.arj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.arl, ptr nonnull readonly align 1 %i.arc, i64 %gepdiff110.i.i, i1 false), !noalias !62714
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i
  %i.arm = phi i64 [ %i.arj, %bb.nv ], [ %i.akb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCskXtk6F4WjxZ_4just.exit.i162.i.i ]
  %i.arn = add i64 %i.arm, %gepdiff110.i.i
  store i64 %i.arn, ptr %.sroa.579.0..sroa_idx.i.i, align 8, !noalias !62691
  invoke void @_RNvXsa_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc.i465 unwind label %bb.lm, !noalias !62694

.noexc.i465:                                      ; preds = %bb.nw
  %reass.sub = sub i64 %.sroa.020.0268.i.i, %i.ajr
  %i.aro = add i64 %reass.sub, 1
  %.sroa.4.sroa.0.0.copyload13.i.i = load i8, ptr %i.k, align 8, !noalias !62691
  %.sroa.4.sroa.5.0.copyload15.i.i = load ptr, ptr %.sroa.4.sroa.5.0..sroa_idx.i.i, align 8, !noalias !62691
  %.sroa.4.sroa.6.0.copyload17.i.i = load i64, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i, align 8, !noalias !62691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, ptr noundef nonnull align 1 dereferenceable(7) %i.cq, i64 7, i1 false), !noalias !62655
  br label %bb.ny

.thread.i29.i:                                    ; preds = %.thread174.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i33.i, %bb.mo, %.loopexit.split-lp.loopexit.split-lp.i30.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn173.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp6562, %.loopexit.split-lp.loopexit.split-lp.i30.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp6562, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i33.i ], [ %lpad.loopexit.split-lp6562, %bb.mo ], [ %lpad.loopexit.split-lp6583, %.thread174.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val.i.i167.i.i = load i64, ptr %i.j, align 8, !noalias !62691 ; 2 uses
  %i.arp = icmp eq i64 %.val.i.i167.i.i, 0
  br i1 %i.arp, label %.body.i, label %bb.nx

bb.nx:                                            ; preds = %.thread.i29.i
  %.val1.i.i168.i.i = load ptr, ptr %.sroa.4.0..sroa_idx78.i.i, align 8, !noalias !62691, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i168.i.i, i64 noundef %.val.i.i167.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #69, !noalias !62715
  br label %.body.i

.thread.i459:                                     ; preds = %bb.lp, %._crit_edge.i36.i, %.split.i25.i, %bb.lo, %bb.ln
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !62655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !62655
  br label %bb.oc

bb.ny:                                            ; preds = %.noexc.i465, %bb.nu, %.loopexit.i463
  %.sroa.17.1.i = phi i64 [ %.sroa.4.sroa.6.0.copyload17.i.i, %.noexc.i465 ], [ %.sroa.17.0.i, %.loopexit.i463 ], [ %.sroa.17.0.i, %bb.nu ] ; 3 uses
  %.sroa.15.1.i = phi ptr [ %.sroa.4.sroa.5.0.copyload15.i.i, %.noexc.i465 ], [ %.sroa.15.0.i, %.loopexit.i463 ], [ %.sroa.15.0.i, %bb.nu ] ; 3 uses
  %.sroa.5.1.i = phi i8 [ %.sroa.4.sroa.0.0.copyload13.i.i, %.noexc.i465 ], [ %.sroa.5.0.i, %.loopexit.i463 ], [ %.sroa.5.0.i, %bb.nu ] ; 3 uses
  %.sroa.064.1.i = phi i64 [ %i.aro, %.noexc.i465 ], [ %.sroa.064.0.i, %.loopexit.i463 ], [ %.sroa.064.0.i, %bb.nu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !62655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !62655
  %.not19.i = icmp eq i8 %.sroa.5.1.i, -1
  br i1 %.not19.i, label %bb.oc, label %bb.nz

bb.nz:                                            ; preds = %bb.ny
  %i.arq = load i64, ptr %i.s, align 8, !noalias !62655, !noundef !29
  %i.arr = add i64 %i.arq, %.sroa.064.1.i
  store i64 %i.arr, ptr %i.s, align 8, !noalias !62655
  invoke fastcc void @_RNCNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB7_6Parser16scan_inline_link0CskXtk6F4WjxZ_4just(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, ptr noalias nofree noundef align 8 dereferenceable(8) %i.s)
          to label %bb.ob unwind label %bb.oa, !noalias !62656

bb.oa:                                            ; preds = %bb.nz
  %i.ars = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.art = icmp ne i8 %.sroa.5.1.i, 0
  %i.aru = icmp eq i64 %.sroa.17.1.i, 0
  %or.cond.i464 = select i1 %i.art, i1 true, i1 %i.aru
  br i1 %or.cond.i464, label %.body.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i46.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i46.i: ; preds = %bb.oa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.15.1.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.15.1.i, i64 noundef %.sroa.17.1.i, i64 noundef 1) #69, !noalias !62716
  br label %.body.i

bb.ob:                                            ; preds = %bb.nz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13.i, i64 7, i1 false), !noalias !62655
  br label %bb.oc

bb.oc:                                            ; preds = %bb.ob, %bb.ny, %.thread.i459
  %.sroa.9.0.i = phi i64 [ %.sroa.17.1.i, %bb.ob ], [ 0, %.thread.i459 ], [ 0, %bb.ny ] ; 5 uses
  %.sroa.759.0.i = phi ptr [ %.sroa.15.1.i, %bb.ob ], [ inttoptr (i64 1 to ptr), %.thread.i459 ], [ inttoptr (i64 1 to ptr), %bb.ny ] ; 4 uses
  %.sroa.0.0.i460 = phi i8 [ %.sroa.5.1.i, %bb.ob ], [ 1, %.thread.i459 ], [ 1, %bb.ny ] ; 3 uses
  %i.arv = load i64, ptr %i.s, align 8, !noalias !62655, !noundef !29 ; 3 uses
  %i.arw = icmp ult i64 %i.arv, %i.bm
  br i1 %i.arw, label %bb.od, label %.critedge22.i

bb.od:                                            ; preds = %bb.oc
  %i.arx = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.arv
  %i.ary = load i8, ptr %i.arx, align 1, !alias.scope !62654, !noundef !29
  %.not79.i = icmp eq i8 %i.ary, 41
  br i1 %.not79.i, label %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit, label %.critedge22.i

.critedge22.i:                                    ; preds = %bb.od, %bb.oc
  %i.arz = icmp ne i8 %.sroa.0.0.i460, 0
  %i.asa = icmp eq i64 %.sroa.9.0.i, 0
  %or.cond77.i = select i1 %i.arz, i1 true, i1 %i.asa
  br i1 %or.cond77.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit52.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i50.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i50.i: ; preds = %.critedge22.i
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.759.0.i, i64 noundef %.sroa.9.0.i, i64 noundef 1) #69, !noalias !62717
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit52.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit52.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i50.i, %.critedge22.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !62718)
  %i.asb = load i8, ptr %i.p, align 8, !range !39, !alias.scope !62718, !noalias !62655, !noundef !29
  %i.asc = icmp eq i8 %i.asb, 0
  br i1 %i.asc, label %bb.oe, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit56.i

bb.oe:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit52.i
  %.val1.i53.i = load i64, ptr %i.cv, align 8, !alias.scope !62718, !noalias !62655, !noundef !29 ; 2 uses
  %i.asd = icmp eq i64 %.val1.i53.i, 0
  br i1 %i.asd, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit56.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i54.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i54.i: ; preds = %bb.oe
  %.val.i55.i = load ptr, ptr %i.cw, align 8, !alias.scope !62718, !noalias !62655, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i55.i, i64 noundef %.val1.i53.i, i64 noundef 1) #69, !noalias !62719
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit56.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit56.i: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i54.i, %bb.oe, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !62655
  br label %bb.lk

_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.lk, %bb.iv, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.oj

_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit: ; preds = %bb.od
  %i.ase = add nuw i64 %i.arv, 1                  ; 3 uses
  %.sroa.0600.0.copyload601 = load i8, ptr %i.p, align 8, !noalias !62720 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9602.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9602.0..sroa_idx603, i64 7, i1 false)
  %.sroa.9602.sroa.5.0.copyload = load ptr, ptr %i.cw, align 8, !noalias !62720 ; 3 uses
  %.sroa.9602.sroa.6.0.copyload = load i64, ptr %i.cv, align 8, !noalias !62720 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !62655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !62655
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.not355 = icmp eq i8 %.sroa.0600.0.copyload601, -1
  br i1 %.not355, label %bb.oj, label %bb.of

bb.of:                                            ; preds = %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit
  %.val398 = load ptr, ptr %i.bf, align 8         ; 3 uses
  %.val399 = load i64, ptr %i.bg, align 8         ; 4 uses
  %.not2.i470 = icmp eq i64 %i.aaq, 0
  br i1 %.not2.i470, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478, label %.lr.ph.i471

.lr.ph.i471:                                      ; preds = %bb.of, %bb.oi
  %.sroa.0.03.i472 = phi i64 [ %i.ask, %bb.oi ], [ %i.aaq, %bb.of ] ; 4 uses
  %i.asf = icmp ult i64 %.sroa.0.03.i472, %.val399
  br i1 %i.asf, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %.lr.ph.i471
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val398) ]
  %i.asg = getelementptr inbounds nuw [48 x i8], ptr %.val398, i64 %.sroa.0.03.i472 ; 2 uses
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asg, i64 24
  %i.asi = load i64, ptr %i.ash, align 8, !noundef !29
  %.not3.i473 = icmp ugt i64 %i.asi, %i.ase
  br i1 %.not3.i473, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478, label %bb.oi

bb.oh:                                            ; preds = %.lr.ph.i471
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i472, i64 noundef %.val399, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1318) #74
          to label %.noexc477 unwind label %bb.pb

.noexc477:                                        ; preds = %bb.oh
  unreachable

bb.oi:                                            ; preds = %bb.og
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asg, i64 40
  %i.ask = load i64, ptr %i.asj, align 8, !noundef !29 ; 2 uses
  %.not.i474 = icmp eq i64 %i.ask, 0
  br i1 %.not.i474, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478, label %.lr.ph.i471

bb.oj:                                            ; preds = %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit.thread, %_RNvMs2_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_6Parser16scan_inline_linkCskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.asl = load i32, ptr %i.bw, align 8, !noundef !29
  call void @_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse14scan_reference(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bm, i64 noundef %i.aaq, i32 noundef %i.asl)
  %i.asm = load i8, ptr %i.am, align 8, !range !58, !noundef !29 ; 3 uses
  %2 = icmp samesign ult i8 %i.asm, 3             ; 4 uses
  %i.asn = zext nneg i8 %i.asm to i64
  %i.aso = add nsw i64 %i.asn, -2
  %i.asp = select i1 %2, i64 0, i64 %i.aso
  switch i64 %i.asp, label %bb.pd [
    i64 0, label %bb.pe
    i64 1, label %bb.pi
    i64 2, label %bb.pj
    i64 3, label %bb.pj
  ]

_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478: ; preds = %bb.oi, %bb.og, %bb.of
  %.sroa.0.0.lcssa.i476 = phi i64 [ 0, %bb.of ], [ 0, %bb.oi ], [ %.sroa.0.03.i472, %bb.og ] ; 5 uses
  %.not372 = icmp eq i64 %.sroa.0169.02286, 0
  br i1 %.not372, label %bb.ol, label %bb.ok

bb.ok:                                            ; preds = %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478
  %i.asq = icmp ult i64 %.sroa.0169.02286, %.val399
  br i1 %i.asq, label %bb.om, label %bb.on

bb.ol:                                            ; preds = %bb.om, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i8 %.sroa.0600.0.copyload601, ptr %i.ap, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5607.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9602.sroa.0, i64 7, i1 false)
  store ptr %.sroa.9602.sroa.5.0.copyload, ptr %.sroa.6608.0..sroa_idx, align 8
  store i64 %.sroa.9602.sroa.6.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i8 %.sroa.0.0.i460, ptr %i.ao, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5610.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.13, i64 7, i1 false)
  store ptr %.sroa.759.0.i, ptr %.sroa.6611.0..sroa_idx, align 8
  store i64 %.sroa.9.0.i, ptr %.sroa.8612.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store ptr inttoptr (i64 1 to ptr), ptr %i.cx, align 8
  store i64 0, ptr %i.cy, align 8
  store i8 1, ptr %i.an, align 8
  %i.asr = call noundef i64 @_RNvMsb_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_11Allocations13allocate_link(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.cb, i8 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.ass = icmp ne i64 %i.vx, 0
  call void @llvm.assume(i1 %i.ass)
  %i.ast = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.asu = icmp ult i64 %i.vx, %i.ast
  br i1 %i.asu, label %bb.oo, label %bb.op

bb.om:                                            ; preds = %bb.ok
  %i.asv = getelementptr inbounds nuw [48 x i8], ptr %.val398, i64 %.sroa.0169.02286
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 40
  store i64 0, ptr %i.asw, align 8
  br label %bb.ol

bb.on:                                            ; preds = %bb.ok
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0169.02286, i64 noundef %.val399, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1141) #70
          to label %bb.fh unwind label %bb.pb

bb.oo:                                            ; preds = %bb.ol
  %. = select i1 %.not353, i8 16, i8 15
  %i.asx = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.asy = getelementptr inbounds nuw [48 x i8], ptr %i.asx, i64 %i.vx ; 2 uses
  store i8 %., ptr %i.asy, align 8
  %.sroa.5148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.asy, i64 8
  store i64 %i.asr, ptr %.sroa.5148.0..sroa_idx, align 8
  %i.asz = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ata = icmp ult i64 %i.vx, %i.asz
  br i1 %i.ata, label %bb.or, label %bb.oq

bb.op:                                            ; preds = %bb.ol
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vx, i64 noundef %i.ast, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1142) #70
  unreachable

bb.oq:                                            ; preds = %bb.oo
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vx, i64 noundef %i.asz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1143) #70
  unreachable

bb.or:                                            ; preds = %bb.oo
  %i.atb = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.atc = getelementptr inbounds nuw [48 x i8], ptr %i.atb, i64 %i.vx ; 2 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %i.atc, i64 40
  %i.ate = load i64, ptr %i.atd, align 8, !noundef !29
  %i.atf = getelementptr inbounds nuw i8, ptr %i.atc, i64 32
  store i64 %i.ate, ptr %i.atf, align 8
  %i.atg = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ath = icmp ult i64 %i.vx, %i.atg
  br i1 %i.ath, label %bb.os, label %bb.ot

bb.os:                                            ; preds = %bb.or
  %i.ati = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.atj = getelementptr inbounds nuw [48 x i8], ptr %i.ati, i64 %i.vx
  %i.atk = getelementptr inbounds nuw i8, ptr %i.atj, i64 40
  store i64 %.sroa.0.0.lcssa.i476, ptr %i.atk, align 8
  %i.atl = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.atm = icmp ult i64 %i.vx, %i.atl
  br i1 %i.atm, label %bb.ou, label %bb.ov

bb.ot:                                            ; preds = %bb.or
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vx, i64 noundef %i.atg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1144) #70
  unreachable

bb.ou:                                            ; preds = %bb.os
  %i.atn = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.ato = getelementptr inbounds nuw [48 x i8], ptr %i.atn, i64 %i.vx
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 24
  store i64 %i.ase, ptr %i.atp, align 8
  %.not373 = icmp eq i64 %.sroa.0.0.lcssa.i476, 0
  br i1 %.not373, label %bb.ox, label %bb.ow

bb.ov:                                            ; preds = %bb.os
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.vx, i64 noundef %i.atl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1145) #70
  unreachable

bb.ow:                                            ; preds = %bb.ou
  %i.atq = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.atr = icmp ult i64 %.sroa.0.0.lcssa.i476, %i.atq
  br i1 %i.atr, label %bb.oz, label %bb.oy

bb.ox:                                            ; preds = %bb.oz, %bb.ou
  %i.ats = icmp eq i8 %i.vy, 0
  br i1 %i.ats, label %bb.pa, label %bb.l

bb.oy:                                            ; preds = %bb.ow
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.lcssa.i476, i64 noundef %i.atq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1146) #70
  unreachable

bb.oz:                                            ; preds = %bb.ow
  %i.att = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.atu = getelementptr inbounds nuw [48 x i8], ptr %i.att, i64 %.sroa.0.0.lcssa.i476
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atu, i64 16 ; 2 uses
  %i.atw = load i64, ptr %i.atv, align 8, !noundef !29
  %..i479 = call noundef i64 @llvm.umax.i64(i64 %i.ase, i64 %i.atw)
  store i64 %..i479, ptr %i.atv, align 8
  br label %bb.ox

bb.pa:                                            ; preds = %bb.ox
  call void @_RNvMs5_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
  call void @_RNvMs5_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_9LinkStack17disable_all_links(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx)
  br label %bb.l

bb.pb:                                            ; preds = %bb.on, %bb.oh
  %lpad.thr_comm.split-lp699 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.atx = icmp ne i8 %.sroa.0.0.i460, 0
  %i.aty = icmp eq i64 %.sroa.9.0.i, 0
  %or.cond753 = select i1 %i.atx, i1 true, i1 %i.aty
  br i1 %or.cond753, label %bb.pc, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481: ; preds = %bb.pb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.759.0.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.759.0.i, i64 noundef %.sroa.9.0.i, i64 noundef 1) #69, !noalias !62721
  br label %bb.pc

bb.pc:                                            ; preds = %bb.pb, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i481
  %i.atz = icmp ne i8 %.sroa.0600.0.copyload601, 0
  %i.aua = icmp eq i64 %.sroa.9602.sroa.6.0.copyload, 0
  %or.cond754 = select i1 %i.atz, i1 true, i1 %i.aua
  br i1 %or.cond754, label %common.resume, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i485

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i485: ; preds = %bb.pc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9602.sroa.5.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9602.sroa.5.0.copyload, i64 noundef %.sroa.9602.sroa.6.0.copyload, i64 noundef 1) #69, !noalias !62722
  br label %common.resume

bb.pd:                                            ; preds = %bb.oj
  unreachable

bb.pe:                                            ; preds = %bb.oj
  %i.aub = load i64, ptr %1, align 8, !noundef !29 ; 3 uses
  %i.auc = add i64 %i.aub, -1
  %.val396 = load ptr, ptr %i.bf, align 8         ; 2 uses
  %.val397 = load i64, ptr %i.bg, align 8         ; 2 uses
  %.not2.i488 = icmp eq i64 %i.aaq, 0
  br i1 %.not2.i488, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread, label %.lr.ph.i489

.lr.ph.i489:                                      ; preds = %bb.pe, %bb.ph
  %.sroa.0.03.i490 = phi i64 [ %i.aui, %bb.ph ], [ %i.aaq, %bb.pe ] ; 6 uses
  %i.aud = icmp ult i64 %.sroa.0.03.i490, %.val397
  br i1 %i.aud, label %bb.pf, label %bb.pg

bb.pf:                                            ; preds = %.lr.ph.i489
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val396) ]
  %i.aue = getelementptr inbounds nuw [48 x i8], ptr %.val396, i64 %.sroa.0.03.i490 ; 4 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aue, i64 24
  %i.aug = load i64, ptr %i.auf, align 8, !noundef !29
  %.not3.i491 = icmp ugt i64 %i.aug, %i.auc
  br i1 %.not3.i491, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496, label %bb.ph

bb.pg:                                            ; preds = %.lr.ph.i489
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.03.i490, i64 noundef %.val397, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1318) #74
          to label %.noexc495 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc495:                                        ; preds = %bb.pg
  unreachable

bb.ph:                                            ; preds = %bb.pf
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aue, i64 40
  %i.aui = load i64, ptr %i.auh, align 8, !noundef !29 ; 2 uses
  %.not.i492 = icmp eq i64 %i.aui, 0
  br i1 %.not.i492, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread, label %.lr.ph.i489

bb.pi:                                            ; preds = %bb.oj
  br i1 %i.vv, label %bb.pk, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread

bb.pj:                                            ; preds = %bb.oj, %bb.oj
  br i1 %i.vv, label %.thread706, label %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551, %bb.sy, %bb.sx, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547, %bb.sw, %bb.sv, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545, %bb.su, %bb.st
  %.sroa.0198.0 = phi i8 [ %.sroa.0198.13859, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551 ], [ %.sroa.0198.13859, %bb.st ], [ %.sroa.0198.13859, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547 ], [ %.sroa.0198.13859, %bb.su ], [ %.sroa.0198.13859, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545 ], [ %.sroa.0198.13859, %bb.sv ], [ %.sroa.0198.13859, %bb.sw ], [ %.sroa.0198.13859, %bb.sx ], [ %.sroa.0198.13859, %bb.sy ], [ 1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn368.pn = phi { ptr, i32 } [ %.pn368, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i551 ], [ %.pn368, %bb.st ], [ %.pn368, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i547 ], [ %.pn368, %bb.su ], [ %.pn368, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545 ], [ %.pn368, %bb.sv ], [ %.pn368, %bb.sw ], [ %.pn368, %bb.sx ], [ %.pn368, %bb.sy ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  %i.auj = load i8, ptr %i.am, align 8, !range !58, !noundef !29 ; 2 uses
  %i.auk = icmp samesign ult i8 %i.auj, 3
  %i.aul = trunc nuw i8 %.sroa.0198.0 to i1
  %or.cond13 = select i1 %i.auk, i1 %i.aul, i1 false
  br i1 %or.cond13, label %bb.sz, label %common.resume

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, %.invoke, %bb.pg, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549

_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496: ; preds = %bb.pf
  store i8 6, ptr %i.aue, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aue, i64 1
  store i8 0, ptr %.sroa.4152.0..sroa_idx, align 1
  %i.aum = load i64, ptr %i.bg, align 8, !noundef !29 ; 3 uses
  %i.aun = icmp ult i64 %.sroa.0.03.i490, %i.aum
  br i1 %i.aun, label %.thread3850, label %.invoke

.thread706:                                       ; preds = %bb.pj, %bb.pk
  %.sroa.0154.0.ph = phi i64 [ %i.aaq, %bb.pj ], [ %i.aut, %bb.pk ]
  %.sroa.0237.0.ph = phi i8 [ 7, %bb.pj ], [ 5, %bb.pk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.auo = load i64, ptr %i.bg, align 8
  br label %3

.thread3850:                                      ; preds = %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496
  %i.aup = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.auq = getelementptr inbounds nuw [48 x i8], ptr %i.aup, i64 %.sroa.0.03.i490
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 40
  %i.aus = load i64, ptr %i.aur, align 8, !noundef !29 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  br i1 %2, label %.thread3852, label %3

_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread: ; preds = %bb.ph, %bb.pe, %bb.pi, %bb.pj
  br i1 %2, label %bb.pl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

bb.pk:                                            ; preds = %bb.pi
  %i.aut = load i64, ptr %i.cz, align 8, !noundef !29
  br label %.thread706

bb.pl:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread
  %.sroa.0180.7 = phi i64 [ %i.aaq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0180.02284, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ] ; 3 uses
  %.sroa.0169.4 = phi i64 [ %.sroa.0225.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0169.02286, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62723)
  %i.auu = icmp eq i8 %i.asm, 0
  br i1 %i.auu, label %bb.pm, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

bb.pm:                                            ; preds = %bb.pl
  %.val1.i497 = load i64, ptr %i.dp, align 8, !alias.scope !62723, !noundef !29 ; 2 uses
  %i.auv = icmp eq i64 %.val1.i497, 0
  br i1 %i.auv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498: ; preds = %bb.pm
  %.val.i499 = load ptr, ptr %i.cz, align 8, !alias.scope !62723, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i499, i64 noundef %.val1.i497, i64 noundef 1) #69, !noalias !62723
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498, %bb.pm, %bb.pl, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread
  %.sroa.0180.8 = phi i64 [ %.sroa.0180.02284, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ], [ %i.aaq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0180.7, %bb.pl ], [ %.sroa.0180.7, %bb.pm ], [ %.sroa.0180.7, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498 ]
  %.sroa.0169.5 = phi i64 [ %.sroa.0169.02286, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496.thread ], [ %.sroa.0225.0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513 ], [ %.sroa.0169.4, %bb.pl ], [ %.sroa.0169.4, %bb.pm ], [ %.sroa.0169.4, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i498 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %.backedge

.thread3852:                                      ; preds = %.thread3850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i504, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  store i64 0, ptr %i.al, align 8
  store i64 %i.aub, ptr %.sroa.8.0..sroa_idx.i, align 8
  br label %bb.pz

3:                                                ; preds = %.thread706, %.thread3850
  %4 = phi i64 [ %i.auo, %.thread706 ], [ %i.aum, %.thread3850 ] ; 4 uses
  %.sroa.0237.0712 = phi i8 [ %.sroa.0237.0.ph, %.thread706 ], [ 3, %.thread3850 ]
  %.sroa.0154.0710 = phi i64 [ %.sroa.0154.0.ph, %.thread706 ], [ %i.aus, %.thread3850 ]
  %5 = icmp ne i64 %i.vx, 0
  call void @llvm.assume(i1 %5)
  %6 = icmp ult i64 %i.vx, %4
  br i1 %6, label %bb.po, label %.invoke

.thread3862:                                      ; preds = %bb.px, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i, %bb.pv
  store i64 2, ptr %i.al, align 8, !alias.scope !62724
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6616)
  store ptr inttoptr (i64 1 to ptr), ptr %i.db, align 8
  store i64 0, ptr %i.dc, align 8
  store i8 1, ptr %i.ae, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.pn:                                            ; preds = %bb.pw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.514.0..sroa_idx.i503, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6616, i64 7, i1 false), !alias.scope !62725
  store i64 %i.avz, ptr %i.al, align 8, !alias.scope !62724
  store i8 %.sroa.4626.0.copyload, ptr %.sroa.4.0..sroa_idx.i504, align 8, !alias.scope !62724
  store ptr %.sroa.6628.0.copyload, ptr %.sroa.6.0..sroa_idx.i505, align 8, !alias.scope !62724
  store i64 %.sroa.7629.0.copyload, ptr %.sroa.715.0..sroa_idx.i, align 8, !alias.scope !62724
  store i64 %i.avf, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !62724
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6616)
  %i.auw = trunc nuw i64 %i.avz to i1
  br label %bb.pz

bb.po:                                            ; preds = %3
  %i.aux = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.auy = getelementptr inbounds nuw [48 x i8], ptr %i.aux, i64 %i.vx
  %i.auz = getelementptr inbounds nuw i8, ptr %i.auy, i64 24
  %i.ava = load i64, ptr %i.auz, align 8, !noundef !29
  %i.avb = add i64 %i.ava, -1                     ; 8 uses
  %i.avc = icmp ult i64 %.sroa.0180.02284, %4
  br i1 %i.avc, label %bb.pp, label %.invoke

bb.pp:                                            ; preds = %bb.po
  %i.avd = getelementptr inbounds nuw [48 x i8], ptr %i.aux, i64 %.sroa.0180.02284
  %i.ave = getelementptr inbounds nuw i8, ptr %i.avd, i64 24
  %i.avf = load i64, ptr %i.ave, align 8, !noundef !29 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.avg = load ptr, ptr %i.bn, align 8, !nonnull !29, !noundef !29 ; 4 uses
  %i.avh = load i64, ptr %i.bp, align 8, !noundef !29 ; 4 uses
  %i.avi = icmp ugt i64 %i.avb, %i.avf
  %i.avj = icmp ugt i64 %i.avf, %i.avh
  %or.cond.i = or i1 %i.avi, %i.avj
  br i1 %or.cond.i, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, label %bb.pq, !prof !32

bb.pq:                                            ; preds = %bb.pp
  %i.avk = icmp eq i64 %i.avb, %i.avh
  br i1 %i.avk, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %bb.pr

bb.pr:                                            ; preds = %bb.pq
  %i.avl = icmp eq i64 %i.avb, 0
  br i1 %i.avl, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %bb.pt, %bb.pr
  %i.avm = icmp eq i64 %i.avf, %i.avh
  br i1 %i.avm, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit

bb.pt:                                            ; preds = %bb.pr
  %i.avn = getelementptr inbounds nuw i8, ptr %i.avg, i64 %i.avb
  %i.avo = load i8, ptr %i.avn, align 1, !alias.scope !62726, !noundef !29
  %i.avp = icmp sgt i8 %i.avo, -65
  br i1 %i.avp, label %bb.ps, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, !prof !33

.invoke:                                          ; preds = %bb.po, %3, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496
  %i.avq = phi i64 [ %i.vx, %3 ], [ %.sroa.0.03.i490, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ %.sroa.0180.02284, %bb.po ]
  %i.avr = phi i64 [ %4, %3 ], [ %i.aum, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ %4, %bb.po ]
  %i.avs = phi ptr [ @1148, %3 ], [ @1147, %_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse16scan_nodes_to_ix.exit496 ], [ @1149, %bb.po ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.avq, i64 noundef %i.avr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.avs) #70
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit: ; preds = %bb.ps
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avg, i64 %i.avf
  %i.avu = load i8, ptr %i.avt, align 1, !alias.scope !62726, !noundef !29
  %i.avv = icmp sgt i8 %i.avu, -65
  br i1 %i.avv, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715, !prof !34

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread715: ; preds = %bb.pt, %bb.pp, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  invoke void @_RNvNtCsj6eKBz9Db1c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.avg, i64 noundef %i.avh, i64 noundef %i.avb, i64 noundef %i.avf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1150) #70
          to label %bb.fh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread: ; preds = %bb.ps, %bb.pq, %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit
  %i.avw = sub nuw i64 %i.avf, %i.avb
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avg, i64 %i.avb
  %i.avy = load i32, ptr %i.bw, align 8, !noundef !29
  invoke void @_RNvNtCse6cJcrsIENc_14pulldown_cmark5parse15scan_link_label(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.avx, i64 noundef %i.avw, i32 noundef %i.avy)
          to label %bb.pu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.pu:                                            ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core3str6traits11check_range.exit.thread
  %i.avz = load i64, ptr %i.da, align 8, !range !28, !noundef !29 ; 4 uses
  %.not357 = icmp eq i64 %i.avz, 2
  br i1 %.not357, label %bb.pv, label %bb.pw

bb.pv:                                            ; preds = %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %.thread3862

bb.pw:                                            ; preds = %bb.pu
  %i.awa = load i64, ptr %i.ak, align 8, !noundef !29
  %.sroa.4626.0.copyload = load i8, ptr %.sroa.4626.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6616, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5627.0..sroa_idx, i64 7, i1 false)
  %.sroa.6628.0.copyload = load ptr, ptr %.sroa.6628.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7629.0.copyload = load i64, ptr %.sroa.7629.0..sroa_idx, align 8 ; 3 uses
  %i.awb = add i64 %i.awa, %i.avb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.experimental.noalias.scope.decl(metadata !62724)
  call void @llvm.experimental.noalias.scope.decl(metadata !62727)
  %i.awc = icmp eq i64 %i.awb, %i.avf
  br i1 %i.awc, label %bb.pn, label %bb.px

bb.px:                                            ; preds = %bb.pw
  %i.awd = icmp ne i8 %.sroa.4626.0.copyload, 0
  %i.awe = icmp eq i64 %.sroa.7629.0.copyload, 0
  %or.cond.i.i3.i = select i1 %i.awd, i1 true, i1 %i.awe
  br i1 %or.cond.i.i3.i, label %.thread3862, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.sink.split.i.i4.i: ; preds = %bb.px
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6628.0.copyload) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6628.0.copyload, i64 noundef %.sroa.7629.0.copyload, i64 noundef 1) #69, !noalias !62728
  br label %.thread3862

bb.py:                                            ; preds = %bb.pz
  br i1 %i.awh, label %bb.qb, label %bb.rd

bb.pz:                                            ; preds = %bb.pn, %.thread3852
  %i.awf = phi i64 [ %i.avf, %bb.pn ], [ %i.aub, %.thread3852 ] ; 3 uses
  %i.awg = phi i64 [ %i.avz, %bb.pn ], [ 0, %.thread3852 ]
  %.sroa.0198.13859 = phi i8 [ 1, %bb.pn ], [ 0, %.thread3852 ] ; 10 uses
  %.sroa.0154.07093857 = phi i64 [ %.sroa.0154.0710, %bb.pn ], [ %i.aus, %.thread3852 ]
  %.sroa.0237.07113855 = phi i8 [ %.sroa.0237.0712, %bb.pn ], [ 3, %.thread3852 ] ; 5 uses
  %i.awh = phi i1 [ %i.auw, %bb.pn ], [ false, %.thread3852 ] ; 5 uses
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.4.0..sroa_idx.i504)
          to label %bb.py unwind label %bb.qa

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545: ; preds = %.loopexit.split-lp786.loopexit.split-lp, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543, %bb.ss, %.thread728, %bb.qa
  %.sroa.0202.1 = phi i1 [ true, %bb.qa ], [ %.sroa.0202.3733, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %.sroa.0202.3733, %.thread728 ], [ %.sroa.0202.3733, %bb.ss ], [ true, %.loopexit.split-lp786.loopexit.split-lp ]
  %.sroa.0201.1 = phi i1 [ true, %bb.qa ], [ %i.awh, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %i.awh, %.thread728 ], [ %i.awh, %bb.ss ], [ false, %.loopexit.split-lp786.loopexit.split-lp ]
  %.pn368 = phi { ptr, i32 } [ %i.awi, %bb.qa ], [ %.pn735, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i543 ], [ %.pn735, %.thread728 ], [ %.pn735, %bb.ss ], [ %lpad.loopexit.split-lp6588, %.loopexit.split-lp786.loopexit.split-lp ] ; 9 uses
  switch i64 %i.awg, label %bb.su [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit549
    i64 0, label %bb.st
  ]

bb.qa:                                            ; preds = %bb.pz
  %i.awi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545

bb.qb:                                            ; preds = %bb.py
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i504, i64 24, i1 false)
  %i.awj = invoke noundef i64 @_RNvMsb_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_11Allocations12allocate_cow(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj)
          to label %bb.qc unwind label %.thread740.loopexit.split-lp.loopexit.split-lp ; 7 uses

.thread740.loopexit.split-lp.loopexit.split-lp:   ; preds = %bb.ql, %bb.qk, %bb.qe, %bb.qd, %bb.qb, %.invoke6556
  %lpad.loopexit.split-lp6591 = landingpad { ptr, i32 }
          cleanup
  br label %.thread728

.loopexit.split-lp786.loopexit.split-lp:          ; preds = %bb.sc, %bb.sn, %bb.sp, %.invoke6558
  %lpad.loopexit.split-lp6588 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit545

bb.qc:                                            ; preds = %bb.qb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.awk = load i64, ptr %i.dn, align 8, !noundef !29 ; 2 uses
  %i.awl = icmp ult i64 %i.awj, %i.awk
  br i1 %i.awl, label %bb.qd, label %.invoke6556

bb.qd:                                            ; preds = %bb.qc
  %i.awm = load ptr, ptr %i.dm, align 8, !nonnull !29, !noundef !29
  %i.awn = getelementptr inbounds nuw [24 x i8], ptr %i.awm, i64 %i.awj
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.awn)
          to label %bb.qe unwind label %.thread740.loopexit.split-lp.loopexit.split-lp

.invoke6556:                                      ; preds = %bb.ra, %bb.qz, %bb.qy, %bb.qx, %bb.qv, %bb.qu, %bb.qt, %bb.qs, %bb.qr, %bb.qq, %bb.qj, %bb.qc
  %i.awo = phi i64 [ %.sroa.0225.0, %bb.qz ], [ %i.awj, %bb.qc ], [ %i.awj, %bb.qj ], [ %i.vx, %bb.qq ], [ %i.vx, %bb.qr ], [ %i.vx, %bb.qs ], [ %i.vx, %bb.qt ], [ %.sroa.0180.02284, %bb.qu ], [ %i.vx, %bb.qv ], [ %.sroa.0225.0, %bb.qx ], [ %.sroa.0225.0, %bb.qy ], [ %.sroa.0225.0, %bb.ra ]
  %i.awp = phi i64 [ %i.ayz, %bb.qz ], [ %i.awk, %bb.qc ], [ %i.awx, %bb.qj ], [ %i.axi, %bb.qq ], [ %i.axn, %bb.qr ], [ %i.axs, %bb.qs ], [ %i.axx, %bb.qt ], [ %i.axx, %bb.qu ], [ %i.ayg, %bb.qv ], [ %i.ayp, %bb.qx ], [ %i.ayu, %bb.qy ], [ %i.azd, %bb.ra ]
  %i.awq = phi ptr [ @1161, %bb.qz ], [ @1151, %bb.qc ], [ @1152, %bb.qj ], [ @1153, %bb.qq ], [ @1154, %bb.qr ], [ @1155, %bb.qs ], [ @1156, %bb.qt ], [ @1157, %bb.qu ], [ @1158, %bb.qv ], [ @1159, %bb.qx ], [ @1160, %bb.qy ], [ @1162, %bb.ra ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.awo, i64 noundef %i.awp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.awq) #70
          to label %.cont6557 unwind label %.thread740.loopexit.split-lp.loopexit.split-lp

.cont6557:                                        ; preds = %.invoke6556
  unreachable

bb.qe:                                            ; preds = %bb.qd
  %i.awr = invoke noundef align 8 ptr @_RNvMsa_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_12FootnoteDefs7get_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dl, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai)
          to label %bb.qf unwind label %.thread740.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.qf:                                            ; preds = %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %.not364 = icmp eq ptr %i.awr, null
  br i1 %.not364, label %bb.qh, label %bb.qg

bb.qg:                                            ; preds = %bb.qf
  %i.aws = load i64, ptr %i.awr, align 8, !noundef !29
  %i.awt = add i64 %i.aws, 1
  store i64 %i.awt, ptr %i.awr, align 8
  br label %bb.qh

bb.qh:                                            ; preds = %bb.qg, %bb.qf
  %i.awu = load i32, ptr %i.bw, align 8, !noundef !29 ; 2 uses
  %i.awv = and i32 %i.awu, 4
  %.not365 = icmp eq i32 %i.awv, 0
  %i.aww = and i32 %i.awu, 516
  %.not366 = icmp eq i32 %i.aww, 516
  %or.cond = or i1 %.not365, %.not366
  br i1 %or.cond, label %bb.qi, label %bb.qj

bb.qi:                                            ; preds = %bb.qm, %bb.qh
  br i1 %.not353, label %bb.qq, label %bb.qx

bb.qj:                                            ; preds = %bb.qh
  %i.awx = load i64, ptr %i.dn, align 8, !noundef !29 ; 2 uses
  %i.awy = icmp ult i64 %i.awj, %i.awx
  br i1 %i.awy, label %bb.qk, label %.invoke6556

bb.qk:                                            ; preds = %bb.qj
  %i.awz = load ptr, ptr %i.dm, align 8, !nonnull !29, !noundef !29
  %i.axa = getelementptr inbounds nuw [24 x i8], ptr %i.awz, i64 %i.awj
  %i.axb = invoke { ptr, i64 } @_RNvXsg_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtNtCsj6eKBz9Db1c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.axa)
          to label %bb.ql unwind label %.thread740.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ql:                                            ; preds = %bb.qk
  %i.axc = extractvalue { ptr, i64 } %i.axb, 0
  %i.axd = extractvalue { ptr, i64 } %i.axb, 1
  %i.axe = invoke noundef zeroext i1 @_RNvMsa_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_12FootnoteDefs8contains(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.axc, i64 noundef %i.axd)
          to label %bb.qm unwind label %.thread740.loopexit.split-lp.loopexit.split-lp

bb.qm:                                            ; preds = %bb.ql
  br i1 %i.axe, label %bb.qi, label %bb.qn

bb.qn:                                            ; preds = %bb.qm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.qo

bb.qo:                                            ; preds = %bb.sd, %bb.qn
  %.pr = load i8, ptr %i.ae, align 8
  %i.axf = icmp eq i8 %.pr, 0
  br i1 %i.axf, label %bb.qp, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.qp:                                            ; preds = %bb.qo
  %.val1.i506 = load i64, ptr %i.dc, align 8, !noundef !29 ; 2 uses
  %i.axg = icmp eq i64 %.val1.i506, 0
  br i1 %i.axg, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i507

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i507: ; preds = %bb.qp
  %.val.i508 = load ptr, ptr %i.db, align 8, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i508, i64 noundef %.val1.i506, i64 noundef 1) #69, !noalias !62729
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit509

bb.qq:                                            ; preds = %bb.qi
  %i.axh = icmp ne i64 %i.vx, 0
  call void @llvm.assume(i1 %i.axh)
  %i.axi = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.axj = icmp ult i64 %i.vx, %i.axi
  br i1 %i.axj, label %bb.qr, label %.invoke6556

bb.qr:                                            ; preds = %bb.qq
  %i.axk = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.axl = getelementptr inbounds nuw [48 x i8], ptr %i.axk, i64 %i.vx
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 40
  store i64 %.sroa.0180.02284, ptr %i.axm, align 8
  %i.axn = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.axo = icmp ult i64 %i.vx, %i.axn
  br i1 %i.axo, label %bb.qs, label %.invoke6556

bb.qs:                                            ; preds = %bb.qr
  %i.axp = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.axq = getelementptr inbounds nuw [48 x i8], ptr %i.axp, i64 %i.vx
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axq, i64 32
  store i64 0, ptr %i.axr, align 8
  %i.axs = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.axt = icmp ult i64 %i.vx, %i.axs
  br i1 %i.axt, label %bb.qt, label %.invoke6556

bb.qt:                                            ; preds = %bb.qs
  %i.axu = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.axv = getelementptr inbounds nuw [48 x i8], ptr %i.axu, i64 %i.vx ; 2 uses
  store i8 22, ptr %i.axv, align 8
  %.sroa.4164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.axv, i64 4
  store i32 33, ptr %.sroa.4164.0..sroa_idx, align 4
  %i.axw = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.axx = load i64, ptr %i.bg, align 8, !noundef !29 ; 4 uses
  %i.axy = icmp ult i64 %i.vx, %i.axx
  br i1 %i.axy, label %bb.qu, label %.invoke6556

bb.qu:                                            ; preds = %bb.qt
  %i.axz = icmp ult i64 %.sroa.0180.02284, %i.axx
  br i1 %i.axz, label %bb.qv, label %.invoke6556

bb.qv:                                            ; preds = %bb.qu
  %i.aya = getelementptr inbounds nuw [48 x i8], ptr %i.axw, i64 %i.vx
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.aya, i64 16
  %i.ayc = load i64, ptr %i.ayb, align 8, !noundef !29
  %i.ayd = getelementptr inbounds nuw [48 x i8], ptr %i.axw, i64 %.sroa.0180.02284
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 16
  %i.ayf = add i64 %i.ayc, 1
  store i64 %i.ayf, ptr %i.aye, align 8
  %i.ayg = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ayh = icmp ult i64 %i.vx, %i.ayg
  br i1 %i.ayh, label %bb.qw, label %.invoke6556

bb.qw:                                            ; preds = %bb.qv
  %i.ayi = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.ayj = getelementptr inbounds nuw [48 x i8], ptr %i.ayi, i64 %i.vx ; 2 uses
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.ayj, i64 16
  %i.ayl = load i64, ptr %i.ayk, align 8, !noundef !29
  %i.aym = getelementptr inbounds nuw i8, ptr %i.ayj, i64 24
  %i.ayn = add i64 %i.ayl, 1
  store i64 %i.ayn, ptr %i.aym, align 8
  br label %bb.qx

bb.qx:                                            ; preds = %bb.qi, %bb.qw
  %.sroa.0225.0 = phi i64 [ %.sroa.0180.02284, %bb.qw ], [ %i.vx, %bb.qi ] ; 15 uses
  %i.ayo = icmp ne i64 %.sroa.0225.0, 0
  call void @llvm.assume(i1 %i.ayo)
  %i.ayp = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ayq = icmp ult i64 %.sroa.0225.0, %i.ayp
  br i1 %i.ayq, label %bb.qy, label %.invoke6556

bb.qy:                                            ; preds = %bb.qx
  %i.ayr = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.ays = getelementptr inbounds nuw [48 x i8], ptr %i.ayr, i64 %.sroa.0225.0
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ays, i64 40
  store i64 %i.aaq, ptr %i.ayt, align 8
  %i.ayu = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.ayv = icmp ult i64 %.sroa.0225.0, %i.ayu
  br i1 %i.ayv, label %bb.qz, label %.invoke6556

bb.qz:                                            ; preds = %bb.qy
  %i.ayw = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.ayx = getelementptr inbounds nuw [48 x i8], ptr %i.ayw, i64 %.sroa.0225.0
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ayx, i64 32
  store i64 0, ptr %i.ayy, align 8
  %i.ayz = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.aza = icmp ult i64 %.sroa.0225.0, %i.ayz
  br i1 %i.aza, label %bb.ra, label %.invoke6556

bb.ra:                                            ; preds = %bb.qz
  %i.azb = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.azc = getelementptr inbounds nuw [48 x i8], ptr %i.azb, i64 %.sroa.0225.0 ; 2 uses
  store i8 17, ptr %i.azc, align 8
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.azc, i64 8
  store i64 %i.awj, ptr %.sroa.4168.0..sroa_idx, align 8
  %i.azd = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %i.aze = icmp ult i64 %.sroa.0225.0, %i.azd
  br i1 %i.aze, label %bb.rb, label %.invoke6556

bb.rb:                                            ; preds = %bb.ra
  %i.azf = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.azg = getelementptr inbounds nuw [48 x i8], ptr %i.azf, i64 %.sroa.0225.0
  %i.azh = getelementptr inbounds nuw i8, ptr %i.azg, i64 24
  store i64 %i.awf, ptr %i.azh, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.do, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.azi = load i8, ptr %i.ae, align 8, !range !39, !noundef !29
  %i.azj = icmp eq i8 %i.azi, 0
  br i1 %i.azj, label %bb.rc, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513

bb.rc:                                            ; preds = %bb.rb
  %.val1.i510 = load i64, ptr %i.dc, align 8, !noundef !29 ; 2 uses
  %i.azk = icmp eq i64 %.val1.i510, 0
  br i1 %i.azk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i511

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i511: ; preds = %bb.rc
  %.val.i512 = load ptr, ptr %i.db, align 8, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i512, i64 noundef %.val1.i510, i64 noundef 1) #69, !noalias !62730
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit513: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i511, %bb.rc, %bb.rb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.azl = trunc nuw i8 %.sroa.0198.13859 to i1
  %or.cond6 = and i1 %2, %i.azl
  br i1 %or.cond6, label %bb.pl, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit500

bb.rd:                                            ; preds = %bb.py
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i504, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.azm = icmp ne i64 %i.vx, 0
  call void @llvm.assume(i1 %i.azm)
  %i.azn = load i64, ptr %i.bg, align 8, !noundef !29 ; 2 uses
  %.not360 = icmp ult i64 %i.vx, %i.azn
  br i1 %.not360, label %bb.re, label %bb.sb

bb.re:                                            ; preds = %bb.rd
  %i.azo = load ptr, ptr %i.bf, align 8, !nonnull !29, !noundef !29
  %i.azp = getelementptr inbounds nuw [48 x i8], ptr %i.azo, i64 %i.vx
  %i.azq = getelementptr inbounds nuw i8, ptr %i.azp, i64 16
  %i.azr = load i64, ptr %i.azq, align 8, !noundef !29
  call void @llvm.experimental.noalias.scope.decl(metadata !62731)
  call void @llvm.experimental.noalias.scope.decl(metadata !62732)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  %i.azs = load i64, ptr %i.dd, align 8, !alias.scope !62731, !noundef !29
  %i.azt = icmp eq i64 %i.azs, 0
  br i1 %i.azt, label %bb.rf, label %bb.rh

bb.rf:                                            ; preds = %bb.re
  call void @llvm.experimental.noalias.scope.decl(metadata !62733)
  %i.azu = load i8, ptr %i.ah, align 8, !range !39, !alias.scope !62734, !noundef !29
  %i.azv = icmp eq i8 %i.azu, 0
  br i1 %i.azv, label %bb.rg, label %bb.sd

bb.rg:                                            ; preds = %bb.rf
  %.val1.i.i533 = load i64, ptr %.sroa.8.0..sroa_idx.i524, align 8, !alias.scope !62734, !noundef !29 ; 2 uses
  %i.azw = icmp eq i64 %.val1.i.i533, 0
  br i1 %i.azw, label %bb.sd, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i534

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i534: ; preds = %bb.rg
  %.val.i.i535 = load ptr, ptr %.sroa.632.0..sroa_idx.i, align 8, !alias.scope !62734, !nonnull !29, !noundef !29
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i535, i64 noundef %.val1.i.i533, i64 noundef 1) #69, !noalias !62735
  br label %bb.sd

bb.rh:                                            ; preds = %bb.re
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !62736
  %i.azx = invoke { ptr, i64 } @_RNvXs5_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrINtNtCsj6eKBz9Db1c_4core7convert5AsRefeE6as_ref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.rj unwind label %.thread62.i, !noalias !62737 ; 2 uses

bb.ri:                                            ; preds = %bb.rw, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i2.i.i.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bau, %bb.rw ], [ %i.bap, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i2.i.i.i.i ], [ %i.bap, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCse6cJcrsIENc_14pulldown_cmark7strings6CowStrECskXtk6F4WjxZ_4just.exit.i.i.i.i ]
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtB10_7strings6CowStrB1D_EEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.e) #71, !noalias !62738
  br label %.thread728

.thread62.i:                                      ; preds = %bb.rm, %bb.rj, %bb.rh
  %i.azy = landingpad { ptr, i32 }
          cleanup
  br label %.thread58.i

bb.rj:                                            ; preds = %bb.rh
  %i.azz = extractvalue { ptr, i64 } %i.azx, 0
  %i.baa = extractvalue { ptr, i64 } %i.azx, 1
  %i.bab = invoke noundef align 8 ptr @_RNvMs9_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_7RefDefs3get(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.de, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.azz, i64 noundef %i.baa)
          to label %bb.rk unwind label %.thread62.i, !noalias !62737 ; 3 uses

bb.rk:                                            ; preds = %bb.rj
  %.not.i515 = icmp eq ptr %i.bab, null
  br i1 %.not.i515, label %.thread103.i, label %bb.rl

bb.rl:                                            ; preds = %bb.rk
  call void @llvm.experimental.noalias.scope.decl(metadata !62739)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !62736
  %i.bac = getelementptr inbounds nuw i8, ptr %i.bab, i64 24 ; 2 uses
  %i.bad = load i8, ptr %i.bac, align 8, !range !55, !alias.scope !62739, !noalias !62737, !noundef !29
  %.not.i.i516 = icmp eq i8 %i.bad, -1
  br i1 %.not.i.i516, label %bb.rn, label %bb.rm

bb.rm:                                            ; preds = %bb.rl
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bac)
          to label %.noexc.i517 unwind label %.thread62.i, !noalias !62740

.noexc.i517:                                      ; preds = %bb.rm
  %.sroa.08.0.copyload.i.i = load i8, ptr %i.c, align 8, !noalias !62741
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i518, align 8, !noalias !62741
  %.sroa.69.0.copyload.i.i = load i64, ptr %.sroa.69.0..sroa_idx.i.i, align 8, !noalias !62741
  br label %bb.rn

bb.rn:                                            ; preds = %.noexc.i517, %bb.rl
  %.sroa.8.0.i.i = phi i64 [ %.sroa.69.0.copyload.i.i, %.noexc.i517 ], [ 0, %bb.rl ] ; 5 uses
  %.sroa.63.0.i.i = phi ptr [ %.sroa.5.0.copyload.i.i, %.noexc.i517 ], [ inttoptr (i64 1 to ptr), %bb.rl ] ; 4 uses
  %.sroa.0.0.i.i = phi i8 [ %.sroa.08.0.copyload.i.i, %.noexc.i517 ], [ 1, %bb.rl ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !62741
  invoke void @_RNvXs7_NtCse6cJcrsIENc_14pulldown_cmark7stringsNtB5_6CowStrNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bab)
          to label %bb.rp unwind label %bb.ro, !noalias !62740

bb.ro:                                            ; preds = %bb.rn
  %i.bae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.baf = icmp ne i8 %.sroa.0.0.i.i, 0
  %i.bag = icmp eq i64 %.sroa.8.0.i.i, 0
  %or.cond.i.i519 = select i1 %i.baf, i1 true, i1 %i.bag
  br i1 %or.cond.i.i519, label %.thread58.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i520

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i520: ; preds = %bb.ro
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.63.0.i.i, i64 noundef %.sroa.8.0.i.i, i64 noundef 1) #69, !noalias !62742
  br label %.thread58.i

.thread103.i:                                     ; preds = %bb.rk
  store i8 -1, ptr %i.e, align 8, !noalias !62736
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.031.0.copyload107.i = load i8, ptr %i.ah, align 8, !alias.scope !62732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %i.eg, i64 7, i1 false)
  %.sroa.632.0.copyload110.i = load ptr, ptr %.sroa.632.0..sroa_idx.i, align 8, !alias.scope !62732
  %.sroa.8.0.copyload112.i = load i64, ptr %.sroa.8.0..sroa_idx.i524, align 8, !alias.scope !62732
  br label %bb.rr

bb.rp:                                            ; preds = %bb.rn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.642.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %i.df, i64 7, i1 false), !noalias !62736
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !62736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !62741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !62736
  store i8 %.sroa.0237.07113855, ptr %.sroa.4.0..sroa_idx39.i, align 8, !noalias !62736
  store i8 %.sroa.0.0.i.i, ptr %.sroa.541.0..sroa_idx.i, align 8, !noalias !62736
  store ptr %.sroa.63.0.i.i, ptr %.sroa.7.0..sroa_idx.i521, align 8, !noalias !62736
  store i64 %.sroa.8.0.i.i, ptr %.sroa.843.0..sroa_idx.i, align 8, !noalias !62736
  %.pre.i522 = load i8, ptr %i.e, align 8, !range !55, !alias.scope !62743, !noalias !62736 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.031.0.copyload.i = load i8, ptr %i.ah, align 8, !alias.scope !62732 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %i.ef, i64 7, i1 false)
  %.sroa.632.0.copyload.i = load ptr, ptr %.sroa.632.0..sroa_idx.i, align 8, !alias.scope !62732 ; 3 uses
  %.sroa.8.0.copyload.i = load i64, ptr %.sroa.8.0..sroa_idx.i524, align 8, !alias.scope !62732 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62744)
  call void @llvm.experimental.noalias.scope.decl(metadata !62743)
  %.not.i13.i = icmp eq i8 %.pre.i522, -1
  br i1 %.not.i13.i, label %bb.rr, label %bb.rq

bb.rq:                                            ; preds = %bb.rp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.0..sroa_idx.i525, i64 7, i1 false), !noalias !62736
  %.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !62745, !noalias !62736 ; 2 uses
  %.sroa.11.0.copyload.i527 = load i64, ptr %.sroa.11.0..sroa_idx.i526, align 8, !alias.scope !62745, !noalias !62736 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.642.0..sroa_idx.i, i64 7, i1 false), !noalias !62736
  %i.bah = icmp ne i8 %.sroa.031.0.copyload.i, 0
  %i.bai = icmp eq i64 %.sroa.8.0.copyload.i, 0
  %or.cond.i528 = select i1 %i.bah, i1 true, i1 %i.bai
  br i1 %or.cond.i528, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.rq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.632.0.copyload.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.632.0.copyload.i, i64 noundef %.sroa.8.0.copyload.i, i64 noundef 1) #69, !noalias !62746
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread.i

bb.rr:                                            ; preds = %bb.rp, %.thread103.i
  %.sroa.8.0.copyload116.i = phi i64 [ %.sroa.8.0.copyload112.i, %.thread103.i ], [ %.sroa.8.0.copyload.i, %bb.rp ] ; 3 uses
  %.sroa.632.0.copyload115.i = phi ptr [ %.sroa.632.0.copyload110.i, %.thread103.i ], [ %.sroa.632.0.copyload.i, %bb.rp ] ; 3 uses
  %.sroa.031.0.copyload114.i = phi i8 [ %.sroa.031.0.copyload107.i, %.thread103.i ], [ %.sroa.031.0.copyload.i, %bb.rp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !62747
  %i.baj = load i8, ptr %i.dg, align 4, !range !41, !alias.scope !62731, !noalias !62748, !noundef !29
  %i.bak = trunc nuw i8 %i.baj to i1
  br i1 %i.bak, label %bb.rs, label %bb.rt

bb.rs:                                            ; preds = %bb.rr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !62749
  store i64 %i.azr, ptr %i.di, align 8, !noalias !62749
  store i64 %i.awf, ptr %i.dj, align 8, !noalias !62749
  store i8 %.sroa.0237.07113855, ptr %i.dk, align 8, !noalias !62749
  store i8 %.sroa.031.0.copyload114.i, ptr %i.b, align 8, !noalias !62750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx9.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i, i64 7, i1 false), !noalias !62751
  store ptr %.sroa.632.0.copyload115.i, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !noalias !62750
  store i64 %.sroa.8.0.copyload116.i, ptr %.sroa.6.0..sroa_idx13.i.i, align 8, !noalias !62750
  invoke void @_RNvXsi_NtCse6cJcrsIENc_14pulldown_cmark5parseNtB5_25DefaultBrokenLinkCallbackNtB5_18BrokenLinkCallback18handle_broken_link(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull %i.dh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
          to label %.noexc.i.i531 unwind label %bb.rw, !noalias !62752

.noexc.i.i531:                                    ; preds = %bb.rs
  %i.bal = load i8, ptr %i.a, align 8, !range !55, !noalias !62749, !noundef !29 ; 3 uses
  %.not.i.i.i532 = icmp eq i8 %i.bal, -1
  br i1 %.not.i.i.i532, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread90.i, label %bb.ru

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread90.i: ; preds = %.noexc.i.i531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !62749
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread81.i

bb.rt:                                            ; preds = %bb.rr
  %i.bam = icmp ne i8 %.sroa.031.0.copyload114.i, 0
  %i.ban = icmp eq i64 %.sroa.8.0.copyload116.i, 0
  %or.cond.i14.i = select i1 %i.bam, i1 true, i1 %i.ban
  br i1 %or.cond.i14.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread81.i, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i3.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i.i.i3.i.i: ; preds = %bb.rt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.632.0.copyload115.i) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.632.0.copyload115.i, i64 noundef %.sroa.8.0.copyload116.i, i64 noundef 1) #69, !noalias !62753
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.thread81.i

bb.ru:                                            ; preds = %.noexc.i.i531
  %.sroa.513.0.copyload.i.i.i = load ptr, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !noalias !62749 ; 3 uses
  %.sroa.614.0.copyload.i.i.i = load i64, ptr %.sroa.614.0..sroa_idx.i.i.i, align 8, !noalias !62749 ; 3 uses
  %.sroa.715.0.copyload.i.i.i = load i8, ptr %.sroa.715.0..sroa_idx.i.i.i, align 8, !noalias !62749 ; 2 uses
  %.sroa.917.0.copyload.i.i.i = load ptr, ptr %.sroa.917.0..sroa_idx.i.i.i, align 8, !noalias !62749 ; 3 uses
  %.sroa.1018.0.copyload.i.i.i = load i64, ptr %.sroa.1018.0..sroa_idx.i.i.i, align 8, !noalias !62749 ; 3 uses
  %i.bao = invoke noundef i8 @_RNvMs3_Cse6cJcrsIENc_14pulldown_cmarkNtB5_8LinkType10to_unknown(i8 noundef range(i8 3, 8) %.sroa.0237.07113855)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionTNtCse6cJcrsIENc_14pulldown_cmark8LinkTypeNtNtBL_7strings6CowStrB1o_EE7or_elseNCNvMs2_NtBL_5parseNtB26_6Parser25fetch_link_type_url_titles_0ECskXtk6F4WjxZ_4just.exit.i unwind label %bb.rv, !noalias !62754

bb.rv:                                            ; preds = %bb.ru
  %i.bap = landingpad { ptr, i32 }
end_hunk_1
