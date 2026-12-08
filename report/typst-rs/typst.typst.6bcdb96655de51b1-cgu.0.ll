Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtCs9fPPV5zPXBl_5typst7compile11pdf_options:bb.a
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.x, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.w, i32 noundef 0), !noalias !34990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !34990
  %i.ad = load i32, ptr %i.x, align 4, !range !114, !noalias !34990, !noundef !29
  %i.ae = ashr i32 %i.ad, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !34990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !34991
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.o, i32 noundef 0)
  %i.af = load i32, ptr %i.p, align 4, !range !114, !noalias !34991, !noundef !29
  %i.ag = lshr i32 %i.af, 3
  %i.ah = and i32 %i.ag, 1023                     ; 3 uses
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = icmp samesign ult i32 %i.ah, 733
  br i1 %i.aj, label %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef 733, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #65, !noalias !34991
  unreachable

_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr @55, i64 %i.ai
  %i.al = load i8, ptr %i.ak, align 1, !noalias !34991, !noundef !29
  %i.am = zext i8 %i.al to i32
  %i.an = add nuw nsw i32 %i.ah, %i.am
  %i.ao = lshr i32 %i.an, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !34991
  %i.ap = trunc nuw nsw i32 %i.ao to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !34992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !34992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.m, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.o, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.m, i32 noundef 0), !noalias !34992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !34992
  %i.aq = load i32, ptr %i.n, align 4, !range !114, !noalias !34992, !noundef !29
  %i.ar = lshr i32 %i.aq, 3                       ; 2 uses
  %i.as = and i32 %i.ar, 1023                     ; 2 uses
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = icmp samesign ult i32 %i.as, 733
  br i1 %i.au, label %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i, label %bb.d

bb.d:                                             ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.at, i64 noundef 733, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #65, !noalias !34992
  unreachable

_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr @55, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !noalias !34992, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !34992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !34990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !34990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.u, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.o, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.v, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.u, i32 noundef 0), !noalias !34990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !34990
  %i.ax = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !34990, !noundef !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !34990
  %i.az = icmp ugt i32 %i.ay, 921599
  br i1 %i.az, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit

_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit: ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i
  %i.ba = trunc i32 %i.ar to i8
  %i.bb = add i8 %i.aw, %i.ba
  %i.bc = lshr i8 %i.bb, 1
  %i.bd = and i8 %i.bc, 31
  %i.be = udiv i32 %i.ay, 3600
  %i.bf = trunc nuw i32 %i.be to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !34990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !34990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.s, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.o, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.t, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.s, i32 noundef 0), !noalias !34990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !34990
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !noalias !34990, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !34990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !34990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !34990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.q, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.o, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.r, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.q, i32 noundef 0), !noalias !34990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !34990
  %i.bi = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !34990, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !34990
  %i.bk = urem i32 %i.bj, 60
  %i.bl = udiv i32 %i.bh, 60
  %i.bm = urem i32 %i.bl, 60
  %i.bn = trunc nuw nsw i32 %i.bm to i8
  %i.bo = trunc nuw nsw i32 %i.bk to i8
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8datetimeNtB2_8Datetime12from_ymd_hms(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.aa, i32 noundef %i.ae, i8 noundef %i.ap, i8 noundef %i.bd, i8 noundef %i.bf, i8 noundef %i.bn, i8 noundef %i.bo), !noalias !34993
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aa, i64 11
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !68
  %i.bp = icmp eq i8 %.pre, -1
  br i1 %i.bp, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread, label %bb.j

bb.e:                                             ; preds = %bb.a
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono6offset5localNtB2_5Local3now(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.y)
  %.sroa.930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %.sroa.930.0.copyload = load i32, ptr %.sroa.930.0..sroa_idx, align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !34994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.k, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.k, i32 noundef %.sroa.930.0.copyload), !noalias !34994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !34994
  %i.bq = load i32, ptr %i.l, align 4, !range !114, !noalias !34994, !noundef !29
  %i.br = ashr i32 %i.bq, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !34995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.d, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.c, i32 noundef %.sroa.930.0.copyload), !noalias !34995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !34995
  %i.bs = load i32, ptr %i.d, align 4, !range !114, !noalias !34995, !noundef !29
  %i.bt = lshr i32 %i.bs, 3
  %i.bu = and i32 %i.bt, 1023                     ; 3 uses
  %i.bv = zext nneg i32 %i.bu to i64              ; 2 uses
  %i.bw = icmp samesign ult i32 %i.bu, 733
  br i1 %i.bw, label %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bv, i64 noundef 733, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #65, !noalias !34995
  unreachable

_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i: ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr @55, i64 %i.bv
  %i.by = load i8, ptr %i.bx, align 1, !noalias !34995, !noundef !29
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nuw nsw i32 %i.bu, %i.bz
  %i.cb = lshr i32 %i.ca, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !34995
  %i.cc = trunc nuw nsw i32 %i.cb to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !34996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !34996
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i32 noundef %.sroa.930.0.copyload), !noalias !34996
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34996
  %i.cd = load i32, ptr %i.b, align 4, !range !114, !noalias !34996, !noundef !29
  %i.ce = lshr i32 %i.cd, 3                       ; 2 uses
  %i.cf = and i32 %i.ce, 1023                     ; 2 uses
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = icmp samesign ult i32 %i.cf, 733
  br i1 %i.ch, label %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i, label %bb.g

bb.g:                                             ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.cg, i64 noundef 733, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #65, !noalias !34996
  unreachable

_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i: ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike5monthCs9fPPV5zPXBl_5typst.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr @55, i64 %i.cg
  %i.cj = load i8, ptr %i.ci, align 1, !noalias !34996, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !34996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !34994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.i, i32 noundef %.sroa.930.0.copyload), !noalias !34994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !34994
  %i.ck = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !noalias !34994, !noundef !29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !34994
  %i.cm = icmp ugt i32 %i.cl, 921599
  br i1 %i.cm, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit

_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit: ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i
  %i.cn = trunc i32 %i.ce to i8
  %i.co = add i8 %i.cj, %i.cn
  %i.cp = lshr i8 %i.co, 1
  %i.cq = and i8 %i.cp, 31
  %i.cr = udiv i32 %i.cl, 3600
  %i.cs = trunc nuw i32 %i.cr to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !34994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.h, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.g, i32 noundef %.sroa.930.0.copyload), !noalias !34994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !34994
  %i.ct = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !noalias !34994, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !34994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.e, ptr noundef nonnull align 4 dereferenceable(12) %i.y, i64 12, i1 false)
  call void @_RNvMNtNtCseKXfNLkF2r6_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.f, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.e, i32 noundef %.sroa.930.0.copyload), !noalias !34994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !34994
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !34994, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !34994
  %i.cx = urem i32 %i.cw, 60
  %i.cy = udiv i32 %i.cu, 60
  %i.cz = urem i32 %i.cy, 60
  %i.da = trunc nuw nsw i32 %i.cz to i8
  %i.db = trunc nuw nsw i32 %i.cx to i8
  call void @_RNvMNtNtCsdaEETE4DqmE_13typst_library11foundations8datetimeNtB2_8Datetime12from_ymd_hms(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.z, i32 noundef %i.br, i8 noundef %i.cc, i8 noundef %i.cq, i8 noundef %i.cs, i8 noundef %i.da, i8 noundef %i.db)
  %.phi.trans.insert31 = getelementptr inbounds nuw i8, ptr %i.z, i64 11
  %.pre32 = load i8, ptr %.phi.trans.insert31, align 1, !range !68
  %i.dc = icmp eq i8 %.pre32, -1
  br i1 %i.dc, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit
  %i.dd = sdiv i32 %.sroa.930.0.copyload, 60      ; 2 uses
  %i.de = add nsw i32 %i.dd, 1439
  %or.cond = icmp ult i32 %i.de, 2879
  br i1 %or.cond, label %bb.i, label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread

bb.i:                                             ; preds = %bb.h
  %.lhs.trunc27.i = trunc nsw i32 %i.dd to i16    ; 2 uses
  %2 = srem i16 %.lhs.trunc27.i, 60
  %3 = call i16 @llvm.abs.i16(i16 %2, i1 true)
  %i.df = sdiv i16 %.lhs.trunc27.i, 60
  %i.dg = trunc nsw i16 %i.df to i8
  %i.dh = trunc nuw nsw i16 %3 to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0, ptr noundef nonnull align 4 dereferenceable(12) %i.z, i64 12, i1 false)
  br label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread

_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread: ; preds = %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit, %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i, %bb.h, %bb.i, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread
  %.sroa.10.1 = phi i8 [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread ], [ undef, %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i ], [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit ], [ undef, %bb.h ], [ %i.dh, %bb.i ]
  %.sroa.9.1 = phi i8 [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread ], [ undef, %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i ], [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit ], [ undef, %bb.h ], [ %i.dg, %bb.i ]
  %.sroa.3.1 = phi i8 [ %.sroa.3.2, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread ], [ 2, %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset5local5LocalENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i ], [ 2, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit ], [ 2, %bb.h ], [ 1, %bb.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dj = load i64, ptr %i.di, align 8, !range !56, !noundef !29
  %.not14 = icmp eq i64 %i.dj, -1
  br i1 %.not14, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusiveINtNtBM_6option6OptionINtNtNtBM_3num7nonzero7NonZerojEEEENtNtBM_5clone5Clone5cloneCs9fPPV5zPXBl_5typst.exit, label %bb.k

bb.j:                                             ; preds = %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0, ptr noundef nonnull align 4 dereferenceable(12) %i.aa, i64 12, i1 false)
  br label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread

_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit.thread: ; preds = %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit, %bb.j
  %.sroa.3.2 = phi i8 [ 0, %bb.j ], [ 2, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset3utc3UtcEB4_.exit ], [ 2, %_RNvXsb_NtCseKXfNLkF2r6_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtB7_6traits8Datelike3dayCs9fPPV5zPXBl_5typst.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread

bb.k:                                             ; preds = %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread
  %i.dk = getelementptr i8, ptr %1, i64 80
  %.val = load ptr, ptr %i.dk, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.dl = getelementptr i8, ptr %1, i64 88
  %.val15 = load i64, ptr %i.dl, align 8, !noundef !29 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34997)
  %i.dm = mul nuw nsw i64 %.val15, 24             ; 2 uses
  %i.dn = icmp eq i64 %.val15, 0
  br i1 %i.dn, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusiveINtNtBM_6option6OptionINtNtNtBM_3num7nonzero7NonZerojEEEENtNtBM_5clone5Clone5cloneCs9fPPV5zPXBl_5typst.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.k
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #56, !noalias !34998
  %i.do = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.dm, i64 noundef range(i64 1, 17) 8) #56, !noalias !34998 ; 4 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.noexc, label %.lr.ph.preheader.i.i

.noexc:                                           ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.dm) #61, !noalias !34999
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.val15
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.preheader.i.i
  %.sroa.014.039.i.i = phi ptr [ %i.du, %bb.l ], [ %.val, %.lr.ph.preheader.i.i ] ; 4 uses
  %.sroa.7.038.i.i = phi i64 [ %i.dt, %bb.l ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.10.037.i.i = phi i64 [ %i.ds, %bb.l ], [ %.val15, %.lr.ph.preheader.i.i ]
  %i.dr = icmp eq ptr %.sroa.014.039.i.i, %i.dq
  br i1 %i.dr, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusiveINtNtBM_6option6OptionINtNtNtBM_3num7nonzero7NonZerojEEEENtNtBM_5clone5Clone5cloneCs9fPPV5zPXBl_5typst.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.ds = add nsw i64 %.sroa.10.037.i.i, -1       ; 2 uses
  %i.dt = add nuw nsw i64 %.sroa.7.038.i.i, 1
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.014.039.i.i, i64 16
  %i.dw = load i8, ptr %i.dv, align 8, !range !54, !alias.scope !35000, !noalias !35001, !noundef !29
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.do, i64 %.sroa.7.038.i.i ; 2 uses
  %i.dy = load <2 x i64>, ptr %.sroa.014.039.i.i, align 8, !alias.scope !35000, !noalias !35001
  store <2 x i64> %i.dy, ptr %i.dx, align 8, !noalias !34999
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i8 %i.dw, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !noalias !34999
  %i.dz = icmp eq i64 %i.ds, 0
  br i1 %i.dz, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusiveINtNtBM_6option6OptionINtNtNtBM_3num7nonzero7NonZerojEEEENtNtBM_5clone5Clone5cloneCs9fPPV5zPXBl_5typst.exit, label %.lr.ph.i.i

_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCs3oUPovFnLWP_4core3ops5range14RangeInclusiveINtNtBM_6option6OptionINtNtNtBM_3num7nonzero7NonZerojEEEENtNtBM_5clone5Clone5cloneCs9fPPV5zPXBl_5typst.exit: ; preds = %.lr.ph.i.i, %bb.l, %bb.k, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread
  %.sroa.5.sroa.4.0 = phi i64 [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread ], [ 0, %bb.k ], [ %.val15, %bb.l ], [ %.val15, %.lr.ph.i.i ]
  %.sroa.5.sroa.0.0 = phi ptr [ undef, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread ], [ inttoptr (i64 8 to ptr), %bb.k ], [ %i.do, %bb.l ], [ %i.do, %.lr.ph.i.i ]
  %.sroa.0.0 = phi i64 [ -1, %_RINvNtCs9fPPV5zPXBl_5typst7compile16convert_datetimeNtNtNtCseKXfNLkF2r6_6chrono6offset5local5LocalEB4_.exit.thread ], [ 0, %bb.k ], [ %.val15, %bb.l ], [ %.val15, %.lr.ph.i.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 239
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.eb, ptr noundef nonnull align 1 dereferenceable(3) %i.ea, i64 3, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 242
  %i.ed = load i8, ptr %i.ec, align 2, !range !54, !noundef !29
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 237
  %i.ef = load i8, ptr %i.ee, align 1, !range !54, !noundef !29
  store i64 -1, ptr %0, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -2, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.eh, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0, i64 12, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i8 %.sroa.3.1, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 85
  store i8 %.sroa.9.1, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i8 %.sroa.10.1, ptr %.sroa.10.0..sroa_idx, align 2
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.0.0, ptr %i.ei, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 %i.ed, ptr %i.ej, align 1
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 %i.ef, ptr %i.ek, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvNtCs9fPPV5zPXBl_5typst7compile12compile_once(ptr noalias nofree noundef nonnull align 16 dereferenceable(592) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 9 uses
  %i.o = alloca [96 x i8], align 8                ; 15 uses
  %i.p = alloca [96 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 14 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 14 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 16               ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [96 x i8], align 8                ; 17 uses
  %i.aa = alloca [96 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 11 uses
  %i.ac = alloca [16 x i8], align 8               ; 17 uses
  %i.ad = alloca [16 x i8], align 16              ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 11 uses
  %i.ah = alloca [32 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 11 uses
  %i.ak = alloca [32 x i8], align 8               ; 10 uses
  %i.al = alloca [8 x i8], align 8                ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [112 x i8], align 8              ; 9 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 10 uses
  %i.aq = alloca [112 x i8], align 8              ; 13 uses
  %i.ar = alloca [8 x i8], align 8                ; 7 uses
  %i.as = alloca [48 x i8], align 8               ; 12 uses
  %i.at = alloca [24 x i8], align 8               ; 9 uses
  %i.au = alloca [96 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 10 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 7 uses
  %i.az = alloca [16 x i8], align 8               ; 4 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [16 x i8], align 8               ; 8 uses
  %i.bc = alloca [8 x i8], align 8                ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [32 x i8], align 4               ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 6 uses
  %i.bh = alloca [16 x i8], align 8               ; 4 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [16 x i8], align 8               ; 7 uses
  %i.bk = alloca [72 x i8], align 8               ; 11 uses
  %i.bl = alloca [40 x i8], align 8               ; 8 uses
  %i.bm = alloca [16 x i8], align 8               ; 5 uses
  %i.bn = alloca [32 x i8], align 8               ; 6 uses
  %i.bo = alloca [40 x i8], align 8               ; 7 uses
  %i.bp = alloca [1 x i8], align 1                ; 4 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.7.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 8 uses
  %.sroa.0.i.i.i.i.i.i.i.i = alloca ptr, align 8  ; 5 uses
  %i.bs = alloca [24 x i8], align 8               ; 7 uses
  %i.bt = alloca [24 x i8], align 8               ; 10 uses
  %i.bu = alloca [24 x i8], align 8               ; 5 uses
  %i.bv = alloca [24 x i8], align 8               ; 9 uses
  %i.bw = alloca [32 x i8], align 8               ; 9 uses
  %i.bx = alloca [16 x i8], align 8               ; 4 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [16 x i8], align 8               ; 7 uses
  %i.ca = alloca [8 x i8], align 8                ; 6 uses
  %i.cb = alloca [8 x i8], align 4                ; 5 uses
  %i.cc = alloca [16 x i8], align 8               ; 4 uses
  %i.cd = alloca [56 x i8], align 8               ; 10 uses
  %i.ce = alloca [24 x i8], align 8               ; 12 uses
  %i.cf = alloca [24 x i8], align 8               ; 8 uses
  %i.cg = alloca [16 x i8], align 8               ; 7 uses
  %i.ch = alloca [16 x i8], align 8               ; 5 uses
  %i.ci = alloca [72 x i8], align 8               ; 11 uses
  %i.cj = alloca [56 x i8], align 8               ; 8 uses
  %i.ck = alloca [96 x i8], align 8               ; 4 uses
  %i.cl = alloca [120 x i8], align 8              ; 24 uses
  %i.cm = alloca [16 x i8], align 8               ; 11 uses
end_hunk_0
