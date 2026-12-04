Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/shadowsocks_rust-8c1b79cab299925f.shadowsocks_rust.79f42262b046863e-cgu.0?download=true
inline.NumInlined: 5128
inline.NumDeleted: 2462
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RINvMs1_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB6_13AccessControl14load_from_fileRNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.dh = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.di = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.42.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.422.0..sroa_idx.i.i173 = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %.sroa.523.0..sroa_idx.i.i174 = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %.sroa.428.0..sroa_idx.i.i175 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.529.0..sroa_idx.i.i176 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.434.0..sroa_idx.i.i177 = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.535.0..sroa_idx.i.i178 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.do = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.dp = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.dq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.422.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.523.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.428.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.529.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.434.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.535.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.en = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ew = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.al, i64 1 ; 2 uses
  %.sroa.45.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.422.0..sroa_idx.i.i197 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.523.0..sroa_idx.i.i198 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.fa = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.428.0..sroa_idx.i.i199 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.529.0..sroa_idx.i.i200 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.434.0..sroa_idx.i.i201 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.535.0..sroa_idx.i.i202 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.fd = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.42.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.422.0..sroa_idx.i.i190 = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.523.0..sroa_idx.i.i191 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.fj = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.428.0..sroa_idx.i.i192 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.529.0..sroa_idx.i.i193 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.434.0..sroa_idx.i.i194 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.535.0..sroa_idx.i.i195 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.fl = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.fm = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.h
  %.sroa.027.0.ph = phi ptr [ %i.bc, %bb.h ], [ %.sroa.027.1, %.outer.backedge ] ; 16 uses
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.backedge, %.outer
  call void @llvm.experimental.noalias.scope.decl(metadata !762)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !763
  store i64 0, ptr %i.s, align 8, !noalias !763
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !763
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !763
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  call void @llvm.experimental.noalias.scope.decl(metadata !765)
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  call void @llvm.experimental.noalias.scope.decl(metadata !767)
  call void @llvm.experimental.noalias.scope.decl(metadata !768)
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.fn = phi ptr [ %i.hp, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit ] ; 6 uses
  %i.fo = phi i64 [ %i.hu, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit ] ; 9 uses
  %.sroa.01.0.ph.i.i.i.i.i = phi i64 [ %i.hx, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit ]
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %.outer.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  call void @llvm.experimental.noalias.scope.decl(metadata !771)
  %i.fp = load i64, ptr %.sroa.3234.0..sroa_idx, align 8, !alias.scope !772, !noalias !773, !noundef !14 ; 3 uses
  %i.fq = load i64, ptr %i.cp, align 8, !alias.scope !772, !noalias !773, !noundef !14 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ult i64 %i.fp, %i.fq
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.az, align 8, !alias.scope !772, !noalias !773 ; 4 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !774
  %i.fr = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !772, !noalias !773, !noundef !14
  store ptr %.pre.i.i.i.i.i.i.i, ptr %i.q, align 8, !noalias !774
  store i64 %i.fr, ptr %i.cq, align 8, !noalias !774
  store i64 0, ptr %i.cr, align 8, !noalias !774
  %i.fs = load i8, ptr %i.ct, align 8, !range !19, !alias.scope !772, !noalias !773, !noundef !14
  store i8 %i.fs, ptr %i.cs, align 8, !noalias !774
  %i.ft = call noundef ptr @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %.sroa.5236.0..sroa_idx, ptr noundef nonnull %.pre.i.i.i.i.i.i.i, ptr noundef nonnull %i.q) #30, !noalias !775 ; 2 uses
  store i64 0, ptr %.sroa.3234.0..sroa_idx, align 8, !alias.scope !772, !noalias !773
  %i.fu = load i64, ptr %i.cr, align 8, !noalias !774, !noundef !14 ; 3 uses
  store i64 %i.fu, ptr %i.cp, align 8, !alias.scope !772, !noalias !773
  %i.fv = load i8, ptr %i.cs, align 8, !range !19, !noalias !774, !noundef !14
  store i8 %i.fv, ptr %i.ct, align 8, !alias.scope !772, !noalias !773
  %.not3.i.i.i.i.i.i.i = icmp eq ptr %i.ft, null
  br i1 %.not3.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i, label %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i

_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i: ; preds = %bb.j
  %i.fw = ptrtoint ptr %i.ft to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !774
  br label %bb.k

_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !774
  br label %.loopexit64.i.i.i.i.i

_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.i
  %i.fx = sub nuw i64 %i.fq, %i.fp                ; 2 uses
  %i.fy = icmp eq ptr %.pre.i.i.i.i.i.i.i, null
  br i1 %i.fy, label %bb.k, label %.loopexit64.i.i.i.i.i

bb.k:                                             ; preds = %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i
  %.sroa.8.025.i.i.i.i.i = phi i64 [ %i.fw, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i ], [ %i.fx, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ] ; 5 uses
  %i.fz = inttoptr i64 %.sroa.8.025.i.i.i.i.i to ptr ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fz) ]
  %i.ga = and i64 %.sroa.8.025.i.i.i.i.i, 3
  switch i64 %i.ga, label %default.unreachable [
    i64 2, label %.split.i.i.i.i.i
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
    i64 0, label %.split28.i.i.i.i.i
    i64 1, label %.split27.i.i.i.i.i
  ], !prof !29

default.unreachable:                              ; preds = %bb.k
  unreachable

.split.i.i.i.i.i:                                 ; preds = %bb.k
  %i.gb = lshr i64 %.sroa.8.025.i.i.i.i.i, 32
  %i.gc = trunc nuw i64 %i.gb to i32
  %i.gd = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30, !noalias !776
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !776, !nonnull !14, !noundef !14
  %i.gg = call noundef zeroext i1 %i.gf(i32 noundef %i.gc) #30, !noalias !776, !inline_history !639
  br i1 %i.gg, label %.thread.i.i.i.i.i, label %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

.split28.i.i.i.i.i:                               ; preds = %bb.k
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gi = load i8, ptr %i.gh, align 8, !range !30, !noalias !776, !noundef !14
  %i.gj = icmp eq i8 %i.gi, 35
  br i1 %i.gj, label %.thread.i.i.i.i.i, label %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

.split27.i.i.i.i.i:                               ; preds = %bb.k
  %i.gk = getelementptr i8, ptr %i.fz, i64 31
  %i.gl = load i8, ptr %i.gk, align 8, !range !30, !noalias !776, !noundef !14
  %i.gm = icmp eq i8 %i.gl, 35
  br i1 %i.gm, label %bb.p, label %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i: ; preds = %bb.k
  %i.gn = lshr i64 %.sroa.8.025.i.i.i.i.i, 32
  %i.go = icmp ult i64 %.sroa.8.025.i.i.i.i.i, 188978561024 ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i = trunc i64 %i.gn to i8
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.go, i8 %switch.idx.cast.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.gp = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.gp)
  %i.gq = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 35
  br i1 %i.gq, label %bb.o, label %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

.loopexit64.i.i.i.i.i:                            ; preds = %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i
  %i.gr = phi i64 [ %i.fu, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i ], [ %i.fq, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ]
  %i.gs = phi i64 [ %i.fu, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i ], [ %i.fx, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ] ; 7 uses
  %i.gt = phi i64 [ 0, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.thread57.i.i.i.i.i ], [ %i.fp, %_RNvXs5_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead8fill_bufCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i.i.i.i, i64 %i.gt ; 3 uses
  %i.gv = icmp samesign ult i64 %i.gs, 16
  br i1 %i.gv, label %.preheader.i.i.i.i.i.i, label %bb.l

.preheader.i.i.i.i.i.i:                           ; preds = %.loopexit64.i.i.i.i.i
  %.not.i.i.i.i.i.i = icmp eq i64 %i.gs, 0
  br i1 %.not.i.i.i.i.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i
  %i.gw = icmp sgt i64 %i.fo, -1
  call void @llvm.assume(i1 %i.gw)
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

bb.l:                                             ; preds = %.loopexit64.i.i.i.i.i
  %i.gx = call { i64, i64 } @_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gu, i64 noundef range(i64 0, -9223372036854775808) %i.gs) #30, !noalias !776 ; 2 uses
  %i.gy = extractvalue { i64, i64 } %i.gx, 0
  %i.gz = extractvalue { i64, i64 } %i.gx, 1
  %i.ha = trunc nuw i64 %i.gy to i1
  br i1 %i.ha, label %_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.preheader.i.i.i.i.i.i, %bb.m
  %.sroa.04.011.i.i.i.i.i.i = phi i64 [ %i.he, %bb.m ], [ 0, %.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.sroa.04.011.i.i.i.i.i.i
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !777, !noalias !776, !noundef !14
  %i.hd = icmp eq i8 %i.hc, 10
  br i1 %i.hd, label %_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.he = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.he, %i.gs
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.gz, %bb.l ], [ %.sroa.04.011.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.hf = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i, %i.gs
  call void @llvm.assume(i1 %i.hf)
  %i.hg = add nuw nsw i64 %.sroa.5.0.i.i.i.i.i.i, 1
  br label %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i

_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i: ; preds = %bb.m, %_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %bb.l
  %i.hh = phi i1 [ true, %_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ false, %bb.l ], [ false, %bb.m ]
  %.sroa.6.0.i.i.i.i.i = phi i64 [ %i.hg, %_RNvXs8_NtNtCsf3Ta7LF998c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i ], [ %i.gs, %bb.l ], [ %i.gs, %bb.m ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !778)
  %i.hi = load i64, ptr %i.s, align 8, !range !16, !alias.scope !779, !noalias !763, !noundef !14
  %i.hj = sub i64 %i.hi, %i.fo
  %i.hk = icmp ugt i64 %.sroa.6.0.i.i.i.i.i, %i.hj
  br i1 %i.hk, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i, !prof !780

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i: ; preds = %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef %i.fo, i64 noundef %.sroa.6.0.i.i.i.i.i, i64 noundef 1, i64 noundef 1) #30, !noalias !781
  %i.hl = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !782, !noalias !763, !noundef !14
  %.pre.i = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !alias.scope !782, !noalias !763
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i, %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i
  %i.hm = phi ptr [ %.pre.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i ], [ %i.fn, %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i ] ; 2 uses
  %.sink78.i.i.i.i.i = phi i64 [ %i.hl, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i.i.i.i ], [ %i.fo, %_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr6memchr.exit.thread.i.i.i.i.i ] ; 3 uses
  %i.hn = icmp sgt i64 %.sink78.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 %.sink78.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ho, ptr nonnull readonly align 1 %i.gu, i64 %.sroa.6.0.i.i.i.i.i, i1 false), !noalias !783
  %.pre.i.i.i.i = load i64, ptr %.sroa.3234.0..sroa_idx, align 8, !alias.scope !784, !noalias !773
  %.pre27.i.i.i.i = load i64, ptr %i.cp, align 8, !alias.scope !784, !noalias !773
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i
  %i.hp = phi ptr [ %i.hm, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ %i.fn, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ] ; 2 uses
  %i.hq = phi i64 [ %.pre27.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ %i.gr, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ]
  %i.hr = phi i64 [ %.pre.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ %i.gt, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ]
  %.sroa.6.060.i.i.i.i.i = phi i64 [ %.sroa.6.0.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ 0, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ] ; 4 uses
  %i.hs = phi i1 [ %i.hh, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ false, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ]
  %i.ht = phi i64 [ %.sink78.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ %i.fo, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.thread.i.i.i.i.i ]
  %i.hu = add i64 %i.ht, %.sroa.6.060.i.i.i.i.i   ; 3 uses
  store i64 %i.hu, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !782, !noalias !763
  %i.hv = add i64 %.sroa.6.060.i.i.i.i.i, %i.hr
  %i.hw = call i64 @llvm.umin.i64(i64 %i.hv, i64 %i.hq)
  store i64 %i.hw, ptr %.sroa.3234.0..sroa_idx, align 8, !alias.scope !784, !noalias !773
  %i.hx = add i64 %.sroa.6.060.i.i.i.i.i, %.sroa.01.0.ph.i.i.i.i.i ; 2 uses
  %i.hy = icmp eq i64 %.sroa.6.060.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.hs, %i.hy
  br i1 %or.cond.i.i.i.i.i, label %bb.n, label %.outer.i.i.i.i.i

bb.n:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i
  %i.hz = inttoptr i64 %i.hx to ptr
  br label %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

.thread.i.i.i.i.i:                                ; preds = %.split28.i.i.i.i.i, %.split.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !785
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

bb.o:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !785
  call void @llvm.assume(i1 %i.go)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

bb.p:                                             ; preds = %.split27.i.i.i.i.i
  %i.ia = getelementptr i8, ptr %i.fz, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !785
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ia) ]
  store ptr %i.ia, ptr %i.cu, align 8, !alias.scope !786, !noalias !785
  store i8 3, ptr %i.p, align 8, !alias.scope !786, !noalias !785
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cu) #30, !noalias !787
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o, %.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !785
  br label %bb.i

_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split27.i.i.i.i.i, %.split28.i.i.i.i.i, %.split.i.i.i.i.i, %bb.n
  %i.ib = phi ptr [ %i.hp, %bb.n ], [ %i.fn, %.split.i.i.i.i.i ], [ %i.fn, %.split28.i.i.i.i.i ], [ %i.fn, %.split27.i.i.i.i.i ], [ %i.fn, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i ] ; 4 uses
  %i.ic = phi i64 [ %i.hu, %bb.n ], [ %i.fo, %.split.i.i.i.i.i ], [ %i.fo, %.split28.i.i.i.i.i ], [ %i.fo, %.split27.i.i.i.i.i ], [ %i.fo, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i ] ; 8 uses
  %.sroa.3.0.i.i.i.i.i = phi ptr [ %i.hz, %bb.n ], [ %i.fz, %.split.i.i.i.i.i ], [ %i.fz, %.split28.i.i.i.i.i ], [ %i.fz, %.split27.i.i.i.i.i ], [ %i.fz, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi i1 [ false, %bb.n ], [ true, %.split.i.i.i.i.i ], [ true, %.split28.i.i.i.i.i ], [ true, %.split27.i.i.i.i.i ], [ true, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !788
  call void @_RNvMNtCsf3Ta7LF998c_4core3stre9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ib, i64 noundef %i.ic) #30, !noalias !789
  %i.id = load i64, ptr %i.r, align 8, !range !31, !noalias !788, !noundef !14
  %.not.i.i.i = icmp eq i64 %i.id, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !788
  br i1 %.not.i.i.i, label %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i

_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i: ; preds = %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %..i.i.i = select i1 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.3.0.i.i.i.i.i, ptr @135
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !790, !noalias !763
  br label %bb.s

_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RNCNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0Csat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.ie = icmp sgt i64 %i.ic, -1
  call void @llvm.assume(i1 %i.ie)
  store i64 %i.ic, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !790, !noalias !763
  br i1 %.sroa.0.0.i.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.if = icmp eq ptr %.sroa.3.0.i.i.i.i.i, null
  br i1 %i.if, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not.i.i = icmp eq i64 %i.ic, 0
  br i1 %.not.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.r
  %i.ig = getelementptr i8, ptr %i.ib, i64 %i.ic
  %i.ih = getelementptr i8, ptr %i.ig, i64 -1
  %rhsc.i = load i8, ptr %i.ih, align 1, !noalias !781
  %i.ii = icmp eq i8 %rhsc.i, 10
  br i1 %i.ii, label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3pop.exit.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i

bb.s:                                             ; preds = %bb.q, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %.sroa.0238.0 = phi i64 [ -1, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i ], [ -1, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i ], [ -2, %bb.q ] ; 2 uses
  %.sroa.9239.0 = phi ptr [ %..i.i.i, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i ], [ %.sroa.3.0.i.i.i.i.i, %_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCsat9HgdBb3qc_16shadowsocks_rust.exit.i ], [ undef, %bb.q ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !791)
  call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %.val.i.i.i = load i64, ptr %i.s, align 8, !range !16, !alias.scope !793, !noalias !763, !noundef !14 ; 2 uses
  %i.ij = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ij, label %_RNvXs8_NtNtCsgCecv3eZDcN_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ib, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !794
  br label %_RNvXs8_NtNtCsgCecv3eZDcN_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3pop.exit.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.ik = add nsw i64 %i.ic, -1                   ; 4 uses
  store i64 %i.ik, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !795, !noalias !763
  %.not.i9.i = icmp eq i64 %i.ik, 0
  br i1 %.not.i9.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit12.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit12.i: ; preds = %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3pop.exit.i
  %i.il = getelementptr i8, ptr %i.ib, i64 %i.ik
  %i.im = getelementptr i8, ptr %i.il, i64 -1
  %rhsc33.i = load i8, ptr %i.im, align 1, !noalias !781
  %i.in = icmp eq i8 %rhsc33.i, 13
  %i.io = add nsw i64 %i.ic, -2
  %spec.select = select i1 %i.in, i64 %i.io, i64 %i.ik
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit12.i, %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3pop.exit.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.i, %bb.r
  %.sroa.11.0.copyload = phi i64 [ 0, %bb.r ], [ %spec.select, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit12.i ], [ 0, %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String3pop.exit.i ], [ %i.ic, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.i ]
  %.sroa.0238.0.copyload = load i64, ptr %i.s, align 8, !noalias !762
  %.sroa.9239.0.copyload = load ptr, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !762
  br label %_RNvXs8_NtNtCsgCecv3eZDcN_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXs8_NtNtCsgCecv3eZDcN_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.s, %bb.t, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i
  %.sroa.0238.1 = phi i64 [ %.sroa.0238.0, %bb.s ], [ %.sroa.0238.0, %bb.t ], [ %.sroa.0238.0.copyload, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i ] ; 7 uses
  %.sroa.9239.1 = phi ptr [ %.sroa.9239.0, %bb.s ], [ %.sroa.9239.0, %bb.t ], [ %.sroa.9239.0.copyload, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i ] ; 11 uses
  %.sroa.11.0 = phi i64 [ undef, %bb.s ], [ undef, %bb.t ], [ %.sroa.11.0.copyload, %_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !763
  switch i64 %.sroa.0238.1, label %bb.af [
    i64 -2, label %bb.u
    i64 -1, label %bb.ae
  ]

end_hunk_0
begin_hunk_1_@_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FullINtNtNtB2o_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !864)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !864, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.u, %bb.p, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !864
  store i8 0, ptr %i.s, align 8, !noalias !864
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !864 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !864 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !864
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !864
  %i.u = load i64, ptr %i.r, align 8, !noalias !865, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !865
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !865
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !865
  store i64 0, ptr %i.q, align 8, !noalias !865
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !865
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !865
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !865
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !865
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !865
  store ptr %i.y, ptr %i.o, align 8, !noalias !865
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !865
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !865
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 181
  %i.ae = load i8, ptr %i.ad, align 1, !range !19, !noalias !865, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 182
  %i.ag = load i8, ptr %i.af, align 2, !range !19, !noalias !865, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !865
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ah, align 8, !noalias !865
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ae, ptr %i.ai, align 8, !noalias !865
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.ag, ptr %i.aj, align 1, !noalias !865
  %i.ak = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !865
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 183
  %i.an = load i8, ptr %i.am, align 1, !range !19, !noalias !865, !noundef !14
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !865
  %i.ap = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.aq = call { ptr, ptr } @_RNvXs0_NtCs20vKyNBpNec_16tracing_appender7rollingNtB5_19RollingFileAppenderNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer10MakeWriter11make_writer(ptr noundef nonnull align 8 %i.ap) #30, !noalias !865 ; 2 uses
  %i.ar = extractvalue { ptr, ptr } %i.aq, 0
  %i.as = extractvalue { ptr, ptr } %i.aq, 1
  store ptr %i.ar, ptr %i.m, align 8, !noalias !865
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.at, align 8, !noalias !865
  %i.au = load ptr, ptr %i.p, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !865, !nonnull !14, !noundef !14
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !865, !noundef !14
  %i.az = call fastcc noundef ptr @_RNvYNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ay) #30, !noalias !865 ; 5 uses
  %i.ba = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 183
  %i.bc = load i8, ptr %i.bb, align 1, !range !19, !noalias !865, !noundef !14
  %i.bd = trunc nuw i8 %i.bc to i1
  %.not34.i.i = icmp ne ptr %i.az, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.bd
  br i1 %or.cond.not.i.i, label %bb.p, label %bb.o

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !865
  %i.be = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !865, !nonnull !14, !noundef !14
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !865, !noundef !14
  store ptr %i.bi, ptr %i.i, align 8, !noalias !865, !captures !35
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !865
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !noalias !865, !noundef !14 ; 2 uses
  %i.bs = load ptr, ptr %i.bp, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bs, ptr %i.h, align 8, !noalias !865
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.br, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !865
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bw = load <2 x ptr>, ptr %i.bt, align 8, !noalias !865
  store i64 0, ptr %i.bu, align 8, !noalias !865
  store i64 %i.br, ptr %i.bv, align 8, !noalias !865
  store <2 x ptr> %i.bw, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !865
  store ptr %i.i, ptr %i.g, align 8, !noalias !865
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !865
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bx, align 8, !noalias !865
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !865
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !865
  %.sroa.055.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !865 ; 2 uses
  %.sroa.456.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.456.0.copyload.i.i = load ptr, ptr %.sroa.456.0..sroa_idx.i.i, align 8, !noalias !865 ; 3 uses
  %.sroa.6.0..sroa_idx57.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx57.i.i, align 8, !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !865
  %i.by = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.bz = call { ptr, ptr } @_RNvXs0_NtCs20vKyNBpNec_16tracing_appender7rollingNtB5_19RollingFileAppenderNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer10MakeWriter11make_writer(ptr noundef nonnull align 8 %i.by) #30, !noalias !865 ; 2 uses
  %i.ca = extractvalue { ptr, ptr } %i.bz, 0
  %i.cb = extractvalue { ptr, ptr } %i.bz, 1
  store ptr %i.ca, ptr %i.f, align 8, !noalias !865
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.cb, ptr %i.cc, align 8, !noalias !865
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.456.0.copyload.i.i) ]
  %i.cd = call fastcc noundef ptr @_RNvYNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.456.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !865 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !865
  store ptr %i.cd, ptr %i.e, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !865
  store ptr %i.e, ptr %i.d, align 8, !noalias !865
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !865
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !865
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !867, !noalias !865, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !868
  %i.ce = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.cf = and i64 %i.ce, 3
  switch i64 %i.cf, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.cg = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ch = and i64 %i.ce, 1095216660480
  %i.ci = icmp ne i64 %i.ch, 1095216660480
  call void @llvm.assume(i1 %i.cg)
  call void @llvm.assume(i1 %i.ci)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.cj = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.cj, ptr %i.ck, align 8, !alias.scope !869, !noalias !868
  store i8 3, ptr %i.c, align 8, !alias.scope !869, !noalias !868
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck) #30, !noalias !868
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !865
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  %.val41.i.i = load ptr, ptr %i.cc, align 8, !noalias !865, !nonnull !14, !align !36, !noundef !14 ; 2 uses
  %i.cl = atomicrmw add ptr %.val41.i.i, i32 -1 release, align 4, !noalias !865
  %i.cm = add i32 %i.cl, -1                       ; 2 uses
  %i.cn = and i32 %i.cm, -1073741825
  %or.cond.i.i.i.i.i = icmp eq i32 %i.cn, -2147483648
  br i1 %or.cond.i.i.i.i.i, label %bb.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, !prof !37

bb.m:                                             ; preds = %bb.l
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %.val41.i.i, i32 noundef %i.cm) #30, !noalias !865
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !865
  %i.co = icmp eq i64 %.sroa.055.0.copyload.i.i, 0
  br i1 %i.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.i.i, i64 noundef %.sroa.055.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !870
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i, %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.g
  %i.cp = load ptr, ptr %i.p, align 8, !noalias !865, !nonnull !14, !align !27, !noundef !14
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 0, ptr %i.cq, align 8, !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !865
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.x

bb.o:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.u, label %bb.s

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !865
  store ptr %i.az, ptr %i.l, align 8, !noalias !865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !865
  store ptr %i.l, ptr %i.k, align 8, !noalias !865
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !865
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !865
  call void @llvm.experimental.noalias.scope.decl(metadata !871)
  %.val.i42.i.i = load ptr, ptr %i.l, align 8, !alias.scope !871, !noalias !865, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !872
  %i.cr = ptrtoint ptr %.val.i42.i.i to i64       ; 2 uses
  %i.cs = and i64 %i.cr, 3
  switch i64 %i.cs, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
    i64 3, label %bb.q
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
    i64 1, label %bb.r
  ], !prof !29

bb.q:                                             ; preds = %bb.p
  %i.ct = icmp ult ptr %.val.i42.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cu = and i64 %i.cr, 1095216660480
  %i.cv = icmp ne i64 %i.cu, 1095216660480
  call void @llvm.assume(i1 %i.ct)
  call void @llvm.assume(i1 %i.cv)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i

bb.r:                                             ; preds = %bb.p
  %i.cw = getelementptr i8, ptr %.val.i42.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cw) ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !alias.scope !873, !noalias !872
  store i8 3, ptr %i.b, align 8, !alias.scope !873, !noalias !872
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cx) #30, !noalias !872
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !865
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i, %bb.o
  %.val40.i.i = load ptr, ptr %i.at, align 8, !noalias !865, !nonnull !14, !align !36, !noundef !14 ; 2 uses
  %i.cy = atomicrmw add ptr %.val40.i.i, i32 -1 release, align 4, !noalias !865
  %i.cz = add i32 %i.cy, -1                       ; 2 uses
  %i.da = and i32 %i.cz, -1073741825
  %or.cond.i.i.i45.i.i = icmp eq i32 %i.da, -2147483648
  br i1 %or.cond.i.i.i45.i.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i, !prof !37

bb.t:                                             ; preds = %bb.s
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %.val40.i.i, i32 noundef %i.cz) #30, !noalias !865
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !865
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.u:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !874
  %i.db = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.dc = and i64 %i.db, 3
  switch i64 %i.dc, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i
    i64 3, label %bb.v
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i
    i64 1, label %bb.w
  ], !prof !29

bb.v:                                             ; preds = %bb.u
  %i.dd = icmp ult ptr %i.az, inttoptr (i64 188978561024 to ptr)
  %i.de = and i64 %i.db, 1095216660480
  %i.df = icmp ne i64 %i.de, 1095216660480
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.assume(i1 %i.df)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i

bb.w:                                             ; preds = %bb.u
  %i.dg = getelementptr i8, ptr %i.az, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !alias.scope !875, !noalias !874
  store i8 3, ptr %i.a, align 8, !alias.scope !875, !noalias !874
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh) #30, !noalias !874
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !874
  br label %bb.s

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !876)
  call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %.val.i.i50.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !878, !noalias !865, !noundef !14 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i50.i.i, 0
  br i1 %i.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i51.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !878, !noalias !865, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i51.i.i, i64 noundef %.val.i.i50.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !879
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !865
  br label %bb.z

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !865
  %i.dk = load i64, ptr %i.r, align 8, !noalias !865, !noundef !14
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.r, align 8, !noalias !865
  br label %bb.z

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FullINtNtNtB2o_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !910, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.s, %bb.o, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !910
  store i8 0, ptr %i.s, align 8, !noalias !910
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !910 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !910 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !910
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !910
  %i.u = load i64, ptr %i.r, align 8, !noalias !911, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !911
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !911
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !911
  store i64 0, ptr %i.q, align 8, !noalias !911
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !911
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !911
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !911
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !911
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !911
  store ptr %i.y, ptr %i.o, align 8, !noalias !911
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !911
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !911
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 45
  %i.ae = load i8, ptr %i.ad, align 1, !range !19, !noalias !911, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 46
  %i.ag = load i8, ptr %i.af, align 2, !range !19, !noalias !911, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !911
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ah, align 8, !noalias !911
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ae, ptr %i.ai, align 8, !noalias !911
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.ag, ptr %i.aj, align 1, !noalias !911
  %i.ak = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !911
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 47
  %i.an = load i8, ptr %i.am, align 1, !range !19, !noalias !911, !noundef !14
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !911
  %i.ap = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.aq = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.at = getelementptr i8, ptr %i.ap, i64 24
  %.val45.i.i = load i64, ptr %i.as, align 8, !range !38, !noalias !911, !noundef !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = load <2 x i32>, ptr %i.at, align 8, !noalias !911
  store i8 0, ptr %i.au, align 8, !alias.scope !912, !noalias !911
  store i64 %.val45.i.i, ptr %i.m, align 8, !alias.scope !912, !noalias !911
  store <2 x i32> %i.aw, ptr %i.av, align 8, !alias.scope !912, !noalias !911
  %i.ax = load ptr, ptr %i.p, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !911, !nonnull !14, !noundef !14
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !911, !noundef !14
  %i.bc = call fastcc noundef ptr @_RNvYNtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb) #30, !noalias !911 ; 5 uses
  %i.bd = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 47
  %i.bf = load i8, ptr %i.be, align 1, !range !19, !noalias !911, !noundef !14
  %i.bg = trunc nuw i8 %i.bf to i1
  %.not34.i.i = icmp ne ptr %i.bc, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.bg
  br i1 %or.cond.not.i.i, label %bb.o, label %bb.n

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !911
  %i.bh = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !911, !nonnull !14, !noundef !14
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !911, !noundef !14
  store ptr %i.bl, ptr %i.i, align 8, !noalias !911, !captures !35
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bn, ptr %i.bo, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !911
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !911, !noundef !14 ; 2 uses
  %i.bv = load ptr, ptr %i.bs, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bv, ptr %i.h, align 8, !noalias !911
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bu, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !911
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bz = load <2 x ptr>, ptr %i.bw, align 8, !noalias !911
  store i64 0, ptr %i.bx, align 8, !noalias !911
  store i64 %i.bu, ptr %i.by, align 8, !noalias !911
  store <2 x ptr> %i.bz, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !911
  store ptr %i.i, ptr %i.g, align 8, !noalias !911
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !911
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.ca, align 8, !noalias !911
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !911
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !911
  %.sroa.057.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !911 ; 2 uses
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.458.0.copyload.i.i = load ptr, ptr %.sroa.458.0..sroa_idx.i.i, align 8, !noalias !911 ; 3 uses
  %.sroa.6.0..sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx59.i.i, align 8, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !911
  %i.cb = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.cc = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.cf = getelementptr i8, ptr %i.cb, i64 24
  %.val42.i.i = load i64, ptr %i.ce, align 8, !range !38, !noalias !911, !noundef !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ci = load <2 x i32>, ptr %i.cf, align 8, !noalias !911
  store i8 0, ptr %i.cg, align 8, !alias.scope !914, !noalias !911
  store i64 %.val42.i.i, ptr %i.f, align 8, !alias.scope !914, !noalias !911
  store <2 x i32> %i.ci, ptr %i.ch, align 8, !alias.scope !914, !noalias !911
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.458.0.copyload.i.i) ]
  %i.cj = call fastcc noundef ptr @_RNvYNtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.458.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !911 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !911
  store ptr %i.cj, ptr %i.e, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !911
  store ptr %i.e, ptr %i.d, align 8, !noalias !911
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !911
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !911
  call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !915, !noalias !911, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !916
  %i.ck = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.cl = and i64 %i.ck, 3
  switch i64 %i.cl, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.cm = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cn = and i64 %i.ck, 1095216660480
  %i.co = icmp ne i64 %i.cn, 1095216660480
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.assume(i1 %i.co)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.cp = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cp) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.cp, ptr %i.cq, align 8, !alias.scope !917, !noalias !916
  store i8 3, ptr %i.c, align 8, !alias.scope !917, !noalias !916
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cq) #30, !noalias !916
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !916
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !911
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  call void @_RNvXs8_NtCs3uQwFeR9vTQ_14syslog_tracing6syslogNtB5_12SyslogWriterNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #30, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !911
  %i.cr = icmp eq i64 %.sroa.057.0.copyload.i.i, 0
  br i1 %i.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.458.0.copyload.i.i, i64 noundef %.sroa.057.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !918
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.r, %bb.m, %bb.l, %bb.g
  %i.cs = load ptr, ptr %i.p, align 8, !noalias !911, !nonnull !14, !align !27, !noundef !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i64 0, ptr %i.ct, align 8, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !911
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.v

bb.n:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.s, label %bb.r

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !911
  store ptr %i.bc, ptr %i.l, align 8, !noalias !911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !911
  store ptr %i.l, ptr %i.k, align 8, !noalias !911
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !911
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !911
  call void @llvm.experimental.noalias.scope.decl(metadata !919)
  %.val.i46.i.i = load ptr, ptr %i.l, align 8, !alias.scope !919, !noalias !911, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !920
  %i.cu = ptrtoint ptr %.val.i46.i.i to i64       ; 2 uses
  %i.cv = and i64 %i.cu, 3
  switch i64 %i.cv, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i
    i64 1, label %bb.q
  ], !prof !29

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp ult ptr %.val.i46.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cx = and i64 %i.cu, 1095216660480
  %i.cy = icmp ne i64 %i.cx, 1095216660480
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.assume(i1 %i.cy)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

bb.q:                                             ; preds = %bb.o
  %i.cz = getelementptr i8, ptr %.val.i46.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cz, ptr %i.da, align 8, !alias.scope !921, !noalias !920
  store i8 3, ptr %i.b, align 8, !alias.scope !921, !noalias !920
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.da) #30, !noalias !920
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !911
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, %bb.n
  call void @_RNvXs8_NtCs3uQwFeR9vTQ_14syslog_tracing6syslogNtB5_12SyslogWriterNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #30, !noalias !911
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !911
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !922
  %i.db = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.dc = and i64 %i.db, 3
  switch i64 %i.dc, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i
    i64 1, label %bb.u
  ], !prof !29

bb.t:                                             ; preds = %bb.s
  %i.dd = icmp ult ptr %i.bc, inttoptr (i64 188978561024 to ptr)
  %i.de = and i64 %i.db, 1095216660480
  %i.df = icmp ne i64 %i.de, 1095216660480
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.assume(i1 %i.df)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i

bb.u:                                             ; preds = %bb.s
  %i.dg = getelementptr i8, ptr %i.bc, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !alias.scope !923, !noalias !922
  store i8 3, ptr %i.a, align 8, !alias.scope !923, !noalias !922
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh) #30, !noalias !922
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !922
  br label %bb.r

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  call void @llvm.experimental.noalias.scope.decl(metadata !925)
  %.val.i.i52.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !926, !noalias !911, !noundef !14 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i52.i.i, 0
  br i1 %i.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i53.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !926, !noalias !911, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i53.i.i, i64 noundef %.val.i.i52.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !927
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !911
  br label %bb.x

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !911
  %i.dk = load i64, ptr %i.r, align 8, !noalias !911, !noundef !14
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.r, align 8, !noalias !911
  br label %bb.x

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FullINtNtNtB2o_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtBa_2io5stdio6stdoutEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !954)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !954, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtBa_2io5stdio6stdoutEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.s, %bb.o, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !954
  store i8 0, ptr %i.s, align 8, !noalias !954
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !954 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !954 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !954
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !954
  %i.u = load i64, ptr %i.r, align 8, !noalias !955, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !955
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !955
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !955
  store i64 0, ptr %i.q, align 8, !noalias !955
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !955
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !955
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !955
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !955, !nonnull !14, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !955
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !955
  store ptr %i.y, ptr %i.o, align 8, !noalias !955
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !955
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 13
  %i.ad = load i8, ptr %i.ac, align 1, !range !19, !noalias !955, !noundef !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 14
  %i.af = load i8, ptr %i.ae, align 1, !range !19, !noalias !955, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !955
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ag, align 8, !noalias !955
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ad, ptr %i.ah, align 8, !noalias !955
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.af, ptr %i.ai, align 1, !noalias !955
  %i.aj = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(11) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !955
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !955, !nonnull !14, !noundef !14
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 15
  %i.am = load i8, ptr %i.al, align 1, !range !19, !noalias !955, !noundef !14
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !955
  %i.ao = call noundef nonnull align 8 ptr @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6stdout() #30, !noalias !955
  store ptr %i.ao, ptr %i.m, align 8, !noalias !955
  %i.ap = load ptr, ptr %i.p, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !955, !nonnull !14, !noundef !14
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noalias !955, !noundef !14
  %i.au = call noundef ptr @_RNvXse_NtNtCs5Xr050g3D4S_3std2io5stdioNtB5_6StdoutNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.at) #30, !noalias !955 ; 5 uses
  %i.av = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !955, !nonnull !14, !noundef !14
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 15
  %i.ax = load i8, ptr %i.aw, align 1, !range !19, !noalias !955, !noundef !14
  %i.ay = trunc nuw i8 %i.ax to i1
  %.not34.i.i = icmp ne ptr %i.au, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.ay
  br i1 %or.cond.not.i.i, label %bb.o, label %bb.n

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !955
  %i.az = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !955, !nonnull !14, !noundef !14
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !noalias !955, !noundef !14
  store ptr %i.bd, ptr %i.i, align 8, !noalias !955, !captures !35
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !955
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !955, !noundef !14 ; 2 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bn, ptr %i.h, align 8, !noalias !955
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bm, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !955
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.br = load <2 x ptr>, ptr %i.bo, align 8, !noalias !955
  store i64 0, ptr %i.bp, align 8, !noalias !955
  store i64 %i.bm, ptr %i.bq, align 8, !noalias !955
  store <2 x ptr> %i.br, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !955
  store ptr %i.i, ptr %i.g, align 8, !noalias !955
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !955
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bs, align 8, !noalias !955
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !955
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !955
  %.sroa.051.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !955 ; 2 uses
  %.sroa.452.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.452.0.copyload.i.i = load ptr, ptr %.sroa.452.0..sroa_idx.i.i, align 8, !noalias !955 ; 3 uses
  %.sroa.6.0..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx53.i.i, align 8, !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !955
  %i.bt = call noundef nonnull align 8 ptr @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6stdout() #30, !noalias !955
  store ptr %i.bt, ptr %i.f, align 8, !noalias !955
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.452.0.copyload.i.i) ]
  %i.bu = call noundef ptr @_RNvXse_NtNtCs5Xr050g3D4S_3std2io5stdioNtB5_6StdoutNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.452.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !955 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !955
  store ptr %i.bu, ptr %i.e, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !955
  store ptr %i.e, ptr %i.d, align 8, !noalias !955
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !955
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !955
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !957, !noalias !955, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !958
  %i.bv = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.bw = and i64 %i.bv, 3
  switch i64 %i.bw, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.bx = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.by = and i64 %i.bv, 1095216660480
  %i.bz = icmp ne i64 %i.by, 1095216660480
  call void @llvm.assume(i1 %i.bx)
  call void @llvm.assume(i1 %i.bz)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.ca = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ca, ptr %i.cb, align 8, !alias.scope !959, !noalias !958
  store i8 3, ptr %i.c, align 8, !alias.scope !959, !noalias !958
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cb) #30, !noalias !958
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !955
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !955
  %i.cc = icmp eq i64 %.sroa.051.0.copyload.i.i, 0
  br i1 %i.cc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.452.0.copyload.i.i, i64 noundef %.sroa.051.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !960
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.r, %bb.m, %bb.l, %bb.g
  %i.cd = load ptr, ptr %i.p, align 8, !noalias !955, !nonnull !14, !align !27, !noundef !14
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 0, ptr %i.ce, align 8, !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !955
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.v

bb.n:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.s, label %bb.r

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !955
  store ptr %i.au, ptr %i.l, align 8, !noalias !955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !955
  store ptr %i.l, ptr %i.k, align 8, !noalias !955
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !955
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !955
  call void @llvm.experimental.noalias.scope.decl(metadata !961)
  %.val.i40.i.i = load ptr, ptr %i.l, align 8, !alias.scope !961, !noalias !955, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !962
  %i.cf = ptrtoint ptr %.val.i40.i.i to i64       ; 2 uses
  %i.cg = and i64 %i.cf, 3
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i
    i64 1, label %bb.q
  ], !prof !29

bb.p:                                             ; preds = %bb.o
  %i.ch = icmp ult ptr %.val.i40.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ci = and i64 %i.cf, 1095216660480
  %i.cj = icmp ne i64 %i.ci, 1095216660480
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.assume(i1 %i.cj)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i

bb.q:                                             ; preds = %bb.o
  %i.ck = getelementptr i8, ptr %.val.i40.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ck, ptr %i.cl, align 8, !alias.scope !963, !noalias !962
  store i8 3, ptr %i.b, align 8, !alias.scope !963, !noalias !962
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cl) #30, !noalias !962
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !955
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !955
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !964
  %i.cm = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.cn = and i64 %i.cm, 3
  switch i64 %i.cn, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i
    i64 1, label %bb.u
  ], !prof !29

bb.t:                                             ; preds = %bb.s
  %i.co = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.cm, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i

bb.u:                                             ; preds = %bb.s
  %i.cr = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cr, ptr %i.cs, align 8, !alias.scope !965, !noalias !964
  store i8 3, ptr %i.a, align 8, !alias.scope !965, !noalias !964
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs) #30, !noalias !964
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !964
  br label %bb.r

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !966)
  call void @llvm.experimental.noalias.scope.decl(metadata !967)
  %.val.i.i46.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !968, !noalias !955, !noundef !14 ; 2 uses
  %i.ct = icmp eq i64 %.val.i.i46.i.i, 0
  br i1 %i.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i47.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !968, !noalias !955, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i47.i.i, i64 noundef %.val.i.i46.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !969
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !955
  br label %bb.x

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !955
  %i.cv = load i64, ptr %i.r, align 8, !noalias !955, !noundef !14
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.r, align 8, !noalias !955
  br label %bb.x

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FullINtNtNtB2s_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtBa_2io5stdio6stdoutEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !996, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.u, %bb.p, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !996
  store i8 0, ptr %i.s, align 8, !noalias !996
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !996 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !996 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !996
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !996
  %i.u = load i64, ptr %i.r, align 8, !noalias !997, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !997
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !997
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !997
  store i64 0, ptr %i.q, align 8, !noalias !997
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !997
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !997
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !997
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 181
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !997
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !997
  store ptr %i.y, ptr %i.o, align 8, !noalias !997
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !997
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !997
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 178
  %i.ae = load i8, ptr %i.ad, align 2, !range !19, !noalias !997, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 179
  %i.ag = load i8, ptr %i.af, align 1, !range !19, !noalias !997, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !997
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ah, align 8, !noalias !997
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ae, ptr %i.ai, align 8, !noalias !997
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.ag, ptr %i.aj, align 1, !noalias !997
  %i.ak = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FulluEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !997
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 180
  %i.an = load i8, ptr %i.am, align 4, !range !19, !noalias !997, !noundef !14
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !997
  %i.ap = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.aq = call { ptr, ptr } @_RNvXs0_NtCs20vKyNBpNec_16tracing_appender7rollingNtB5_19RollingFileAppenderNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer10MakeWriter11make_writer(ptr noundef nonnull align 8 %i.ap) #30, !noalias !997 ; 2 uses
  %i.ar = extractvalue { ptr, ptr } %i.aq, 0
  %i.as = extractvalue { ptr, ptr } %i.aq, 1
  store ptr %i.ar, ptr %i.m, align 8, !noalias !997
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.as, ptr %i.at, align 8, !noalias !997
  %i.au = load ptr, ptr %i.p, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !997, !nonnull !14, !noundef !14
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !997, !noundef !14
  %i.az = call fastcc noundef ptr @_RNvYNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ay) #30, !noalias !997 ; 5 uses
  %i.ba = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 180
  %i.bc = load i8, ptr %i.bb, align 4, !range !19, !noalias !997, !noundef !14
  %i.bd = trunc nuw i8 %i.bc to i1
  %.not34.i.i = icmp ne ptr %i.az, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.bd
  br i1 %or.cond.not.i.i, label %bb.p, label %bb.o

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !997
  %i.be = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !997, !nonnull !14, !noundef !14
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !997, !noundef !14
  store ptr %i.bi, ptr %i.i, align 8, !noalias !997, !captures !35
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !997
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !noalias !997, !noundef !14 ; 2 uses
  %i.bs = load ptr, ptr %i.bp, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bs, ptr %i.h, align 8, !noalias !997
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.br, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !997
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bw = load <2 x ptr>, ptr %i.bt, align 8, !noalias !997
  store i64 0, ptr %i.bu, align 8, !noalias !997
  store i64 %i.br, ptr %i.bv, align 8, !noalias !997
  store <2 x ptr> %i.bw, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !997
  store ptr %i.i, ptr %i.g, align 8, !noalias !997
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !997
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bx, align 8, !noalias !997
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !997
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !997
  %.sroa.055.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !997 ; 2 uses
  %.sroa.456.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.456.0.copyload.i.i = load ptr, ptr %.sroa.456.0..sroa_idx.i.i, align 8, !noalias !997 ; 3 uses
  %.sroa.6.0..sroa_idx57.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx57.i.i, align 8, !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !997
  %i.by = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.bz = call { ptr, ptr } @_RNvXs0_NtCs20vKyNBpNec_16tracing_appender7rollingNtB5_19RollingFileAppenderNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer10MakeWriter11make_writer(ptr noundef nonnull align 8 %i.by) #30, !noalias !997 ; 2 uses
  %i.ca = extractvalue { ptr, ptr } %i.bz, 0
  %i.cb = extractvalue { ptr, ptr } %i.bz, 1
  store ptr %i.ca, ptr %i.f, align 8, !noalias !997
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.cb, ptr %i.cc, align 8, !noalias !997
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.456.0.copyload.i.i) ]
  %i.cd = call fastcc noundef ptr @_RNvYNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.456.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !997 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !997
  store ptr %i.cd, ptr %i.e, align 8, !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !997
  store ptr %i.e, ptr %i.d, align 8, !noalias !997
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !997
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !997
  call void @llvm.experimental.noalias.scope.decl(metadata !999)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !999, !noalias !997, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1000
  %i.ce = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.cf = and i64 %i.ce, 3
  switch i64 %i.cf, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.cg = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ch = and i64 %i.ce, 1095216660480
  %i.ci = icmp ne i64 %i.ch, 1095216660480
  call void @llvm.assume(i1 %i.cg)
  call void @llvm.assume(i1 %i.ci)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.cj = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.cj, ptr %i.ck, align 8, !alias.scope !1001, !noalias !1000
  store i8 3, ptr %i.c, align 8, !alias.scope !1001, !noalias !1000
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck) #30, !noalias !1000
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !997
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  %.val41.i.i = load ptr, ptr %i.cc, align 8, !noalias !997, !nonnull !14, !align !36, !noundef !14 ; 2 uses
  %i.cl = atomicrmw add ptr %.val41.i.i, i32 -1 release, align 4, !noalias !997
  %i.cm = add i32 %i.cl, -1                       ; 2 uses
  %i.cn = and i32 %i.cm, -1073741825
  %or.cond.i.i.i.i.i = icmp eq i32 %i.cn, -2147483648
  br i1 %or.cond.i.i.i.i.i, label %bb.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, !prof !37

bb.m:                                             ; preds = %bb.l
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %.val41.i.i, i32 noundef %i.cm) #30, !noalias !997
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !997
  %i.co = icmp eq i64 %.sroa.055.0.copyload.i.i, 0
  br i1 %i.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.456.0.copyload.i.i, i64 noundef %.sroa.055.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1002
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i, %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.g
  %i.cp = load ptr, ptr %i.p, align 8, !noalias !997, !nonnull !14, !align !27, !noundef !14
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 0, ptr %i.cq, align 8, !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !997
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.x

bb.o:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.u, label %bb.s

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !997
  store ptr %i.az, ptr %i.l, align 8, !noalias !997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !997
  store ptr %i.l, ptr %i.k, align 8, !noalias !997
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !997
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !997
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %.val.i42.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1003, !noalias !997, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1004
  %i.cr = ptrtoint ptr %.val.i42.i.i to i64       ; 2 uses
  %i.cs = and i64 %i.cr, 3
  switch i64 %i.cs, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
    i64 3, label %bb.q
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
    i64 1, label %bb.r
  ], !prof !29

bb.q:                                             ; preds = %bb.p
  %i.ct = icmp ult ptr %.val.i42.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cu = and i64 %i.cr, 1095216660480
  %i.cv = icmp ne i64 %i.cu, 1095216660480
  call void @llvm.assume(i1 %i.ct)
  call void @llvm.assume(i1 %i.cv)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i

bb.r:                                             ; preds = %bb.p
  %i.cw = getelementptr i8, ptr %.val.i42.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cw) ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !alias.scope !1005, !noalias !1004
  store i8 3, ptr %i.b, align 8, !alias.scope !1005, !noalias !1004
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cx) #30, !noalias !1004
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i: ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !997
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i, %bb.o
  %.val40.i.i = load ptr, ptr %i.at, align 8, !noalias !997, !nonnull !14, !align !36, !noundef !14 ; 2 uses
  %i.cy = atomicrmw add ptr %.val40.i.i, i32 -1 release, align 4, !noalias !997
  %i.cz = add i32 %i.cy, -1                       ; 2 uses
  %i.da = and i32 %i.cz, -1073741825
  %or.cond.i.i.i45.i.i = icmp eq i32 %i.da, -2147483648
  br i1 %or.cond.i.i.i45.i.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i, !prof !37

bb.t:                                             ; preds = %bb.s
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync6rwlock5futexNtB2_6RwLock22wake_writer_or_readers(ptr noundef nonnull align 4 %.val40.i.i, i32 noundef %i.cz) #30, !noalias !997
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterECsat9HgdBb3qc_16shadowsocks_rust.exit46.i.i: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !997
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.u:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1006
  %i.db = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.dc = and i64 %i.db, 3
  switch i64 %i.dc, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i
    i64 3, label %bb.v
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i
    i64 1, label %bb.w
  ], !prof !29

bb.v:                                             ; preds = %bb.u
  %i.dd = icmp ult ptr %i.az, inttoptr (i64 188978561024 to ptr)
  %i.de = and i64 %i.db, 1095216660480
  %i.df = icmp ne i64 %i.de, 1095216660480
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.assume(i1 %i.df)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i

bb.w:                                             ; preds = %bb.u
  %i.dg = getelementptr i8, ptr %i.az, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !alias.scope !1007, !noalias !1006
  store i8 3, ptr %i.a, align 8, !alias.scope !1007, !noalias !1006
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh) #30, !noalias !1006
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit49.i.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1006
  br label %bb.s

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %.val.i.i50.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !1010, !noalias !997, !noundef !14 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i50.i.i, 0
  br i1 %i.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i51.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !1010, !noalias !997, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i51.i.i, i64 noundef %.val.i.i50.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1011
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !997
  br label %bb.z

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !997
  %i.dk = load i64, ptr %i.r, align 8, !noalias !997, !noundef !14
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.r, align 8, !noalias !997
  br label %bb.z

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit52.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FulluENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !1042, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.s, %bb.o, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !1042
  store i8 0, ptr %i.s, align 8, !noalias !1042
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !1042 ; 6 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1042 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1042
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1042
  %i.u = load i64, ptr %i.r, align 8, !noalias !1043, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !1043
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1043
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1043
  store i64 0, ptr %i.q, align 8, !noalias !1043
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !1043
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !1043
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1043
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 45
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !1043
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !1043
  store ptr %i.y, ptr %i.o, align 8, !noalias !1043
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !1043
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1043
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 42
  %i.ae = load i8, ptr %i.ad, align 2, !range !19, !noalias !1043, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 43
  %i.ag = load i8, ptr %i.af, align 1, !range !19, !noalias !1043, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !1043
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ah, align 8, !noalias !1043
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ae, ptr %i.ai, align 8, !noalias !1043
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.ag, ptr %i.aj, align 1, !noalias !1043
  %i.ak = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FulluEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1043
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  %i.an = load i8, ptr %i.am, align 4, !range !19, !noalias !1043, !noundef !14
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1043
  %i.ap = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.aq = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.at = getelementptr i8, ptr %i.ap, i64 24
  %.val45.i.i = load i64, ptr %i.as, align 8, !range !38, !noalias !1043, !noundef !14
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = load <2 x i32>, ptr %i.at, align 8, !noalias !1043
  store i8 0, ptr %i.au, align 8, !alias.scope !1044, !noalias !1043
  store i64 %.val45.i.i, ptr %i.m, align 8, !alias.scope !1044, !noalias !1043
  store <2 x i32> %i.aw, ptr %i.av, align 8, !alias.scope !1044, !noalias !1043
  %i.ax = load ptr, ptr %i.p, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !1043, !nonnull !14, !noundef !14
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !1043, !noundef !14
  %i.bc = call fastcc noundef ptr @_RNvYNtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb) #30, !noalias !1043 ; 5 uses
  %i.bd = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 44
  %i.bf = load i8, ptr %i.be, align 4, !range !19, !noalias !1043, !noundef !14
  %i.bg = trunc nuw i8 %i.bf to i1
  %.not34.i.i = icmp ne ptr %i.bc, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.bg
  br i1 %or.cond.not.i.i, label %bb.o, label %bb.n

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1043
  %i.bh = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !1043, !nonnull !14, !noundef !14
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !1043, !noundef !14
  store ptr %i.bl, ptr %i.i, align 8, !noalias !1043, !captures !35
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bn, ptr %i.bo, align 8, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1043
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1043, !noundef !14 ; 2 uses
  %i.bv = load ptr, ptr %i.bs, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bv, ptr %i.h, align 8, !noalias !1043
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bu, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1043
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bz = load <2 x ptr>, ptr %i.bw, align 8, !noalias !1043
  store i64 0, ptr %i.bx, align 8, !noalias !1043
  store i64 %i.bu, ptr %i.by, align 8, !noalias !1043
  store <2 x ptr> %i.bz, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1043
  store ptr %i.i, ptr %i.g, align 8, !noalias !1043
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !1043
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.ca, align 8, !noalias !1043
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !1043
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !1045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1043
  %.sroa.057.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !1043 ; 2 uses
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.458.0.copyload.i.i = load ptr, ptr %.sroa.458.0..sroa_idx.i.i, align 8, !noalias !1043 ; 3 uses
  %.sroa.6.0..sroa_idx59.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx59.i.i, align 8, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1043
  %i.cb = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.cc = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.cf = getelementptr i8, ptr %i.cb, i64 24
  %.val42.i.i = load i64, ptr %i.ce, align 8, !range !38, !noalias !1043, !noundef !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ci = load <2 x i32>, ptr %i.cf, align 8, !noalias !1043
  store i8 0, ptr %i.cg, align 8, !alias.scope !1046, !noalias !1043
  store i64 %.val42.i.i, ptr %i.f, align 8, !alias.scope !1046, !noalias !1043
  store <2 x i32> %i.ci, ptr %i.ch, align 8, !alias.scope !1046, !noalias !1043
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.458.0.copyload.i.i) ]
  %i.cj = call fastcc noundef ptr @_RNvYNtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.458.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !1043 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1043
  store ptr %i.cj, ptr %i.e, align 8, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1043
  store ptr %i.e, ptr %i.d, align 8, !noalias !1043
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !1043
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1043
  call void @llvm.experimental.noalias.scope.decl(metadata !1047)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1047, !noalias !1043, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1048
  %i.ck = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.cl = and i64 %i.ck, 3
  switch i64 %i.cl, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.cm = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cn = and i64 %i.ck, 1095216660480
  %i.co = icmp ne i64 %i.cn, 1095216660480
  call void @llvm.assume(i1 %i.cm)
  call void @llvm.assume(i1 %i.co)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.cp = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cp) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.cp, ptr %i.cq, align 8, !alias.scope !1049, !noalias !1048
  store i8 3, ptr %i.c, align 8, !alias.scope !1049, !noalias !1048
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cq) #30, !noalias !1048
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1043
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  call void @_RNvXs8_NtCs3uQwFeR9vTQ_14syslog_tracing6syslogNtB5_12SyslogWriterNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #30, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1043
  %i.cr = icmp eq i64 %.sroa.057.0.copyload.i.i, 0
  br i1 %i.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.458.0.copyload.i.i, i64 noundef %.sroa.057.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1050
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.r, %bb.m, %bb.l, %bb.g
  %i.cs = load ptr, ptr %i.p, align 8, !noalias !1043, !nonnull !14, !align !27, !noundef !14
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store i64 0, ptr %i.ct, align 8, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1043
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.v

bb.n:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.s, label %bb.r

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1043
  store ptr %i.bc, ptr %i.l, align 8, !noalias !1043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1043
  store ptr %i.l, ptr %i.k, align 8, !noalias !1043
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !1043
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1043
  call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %.val.i46.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1051, !noalias !1043, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1052
  %i.cu = ptrtoint ptr %.val.i46.i.i to i64       ; 2 uses
  %i.cv = and i64 %i.cu, 3
  switch i64 %i.cv, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i
    i64 1, label %bb.q
  ], !prof !29

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp ult ptr %.val.i46.i.i, inttoptr (i64 188978561024 to ptr)
  %i.cx = and i64 %i.cu, 1095216660480
  %i.cy = icmp ne i64 %i.cx, 1095216660480
  call void @llvm.assume(i1 %i.cw)
  call void @llvm.assume(i1 %i.cy)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

bb.q:                                             ; preds = %bb.o
  %i.cz = getelementptr i8, ptr %.val.i46.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cz, ptr %i.da, align 8, !alias.scope !1053, !noalias !1052
  store i8 3, ptr %i.b, align 8, !alias.scope !1053, !noalias !1052
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.da) #30, !noalias !1052
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1043
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, %bb.n
  call void @_RNvXs8_NtCs3uQwFeR9vTQ_14syslog_tracing6syslogNtB5_12SyslogWriterNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #30, !noalias !1043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1043
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1054
  %i.db = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.dc = and i64 %i.db, 3
  switch i64 %i.dc, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i
    i64 1, label %bb.u
  ], !prof !29

bb.t:                                             ; preds = %bb.s
  %i.dd = icmp ult ptr %i.bc, inttoptr (i64 188978561024 to ptr)
  %i.de = and i64 %i.db, 1095216660480
  %i.df = icmp ne i64 %i.de, 1095216660480
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.assume(i1 %i.df)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i

bb.u:                                             ; preds = %bb.s
  %i.dg = getelementptr i8, ptr %i.bc, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !alias.scope !1055, !noalias !1054
  store i8 3, ptr %i.a, align 8, !alias.scope !1055, !noalias !1054
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh) #30, !noalias !1054
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit51.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1054
  br label %bb.r

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  %.val.i.i52.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !1058, !noalias !1043, !noundef !14 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i52.i.i, 0
  br i1 %i.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i53.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !1058, !noalias !1043, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i53.i.i, i64 noundef %.val.i.i52.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1059
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1043
  br label %bb.x

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1043
  %i.dk = load i64, ptr %i.r, align 8, !noalias !1043, !noundef !14
  %i.dl = add i64 %i.dk, 1
  store i64 %i.dl, ptr %i.r, align 8, !noalias !1043
  br label %bb.x

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit54.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE4withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2m_5LayerNtNtNtB2q_8registry7sharded8RegistryNtNtB2o_6format13DefaultFieldsINtB41_6FormatNtB41_4FulluENvNtNtBa_2io5stdio6stdoutEINtNtB2q_5layer5LayerB3p_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtBd_5LayerppppEINtNtBh_5layer5LayerpE8on_event3BUF0023___RUST_STD_INTERNAL_VAL) ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !range !28, !noalias !1086, !noundef !14
  switch i8 %i.t, label %default.unreachable [
    i8 0, label %bb.c
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENvNtNtBa_2io5stdio6stdoutEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit
    i8 1, label %bb.b
  ], !prof !34

default.unreachable:                              ; preds = %bb.s, %bb.o, %bb.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.r, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust) #30, !noalias !1086
  store i8 0, ptr %i.s, align 8, !noalias !1086
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !1086 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1086 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1086
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1086
  %i.u = load i64, ptr %i.r, align 8, !noalias !1087, !noundef !14
  %.not36.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  br i1 %.not36.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.r, align 8, !noalias !1087
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1087
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1087
  store i64 0, ptr %i.q, align 8, !noalias !1087
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !1087
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 0, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !1087
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.d ]
  store ptr %storemerge.i.i, ptr %i.p, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1087
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i) ]
  %i.w = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1087, !nonnull !14, !noundef !14 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.x = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 13
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %.sroa.5.0.copyload.i, ptr %i.z, align 8, !noalias !1087
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %i.aa, align 8, !noalias !1087
  store ptr %i.y, ptr %i.o, align 8, !noalias !1087
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.ab, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1087
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  %i.ad = load i8, ptr %i.ac, align 1, !range !19, !noalias !1087, !noundef !14
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 11
  %i.af = load i8, ptr %i.ae, align 1, !range !19, !noalias !1087, !noundef !14
  store ptr %i.p, ptr %i.n, align 8, !noalias !1087
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @239, ptr %i.ag, align 8, !noalias !1087
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ad, ptr %i.ah, align 8, !noalias !1087
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  store i8 %i.af, ptr %i.ai, align 1, !noalias !1087
  %i.aj = call fastcc noundef zeroext i1 @_RNvXs4_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatINtB5_6FormatNtB5_4FulluEINtB5_11FormatEventNtNtNtB9_8registry7sharded8RegistryNtB5_13DefaultFieldsE12format_eventCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #30, !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1087
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1087, !nonnull !14, !noundef !14
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.am = load i8, ptr %i.al, align 1, !range !19, !noalias !1087, !noundef !14
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.split.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1087
  %i.ao = call noundef nonnull align 8 ptr @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6stdout() #30, !noalias !1087
  store ptr %i.ao, ptr %i.m, align 8, !noalias !1087
  %i.ap = load ptr, ptr %i.p, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !1087, !nonnull !14, !noundef !14
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noalias !1087, !noundef !14
  %i.au = call noundef ptr @_RNvXse_NtNtCs5Xr050g3D4S_3std2io5stdioNtB5_6StdoutNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.at) #30, !noalias !1087 ; 5 uses
  %i.av = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !noalias !1087, !nonnull !14, !noundef !14
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.ax = load i8, ptr %i.aw, align 1, !range !19, !noalias !1087, !noundef !14
  %i.ay = trunc nuw i8 %i.ax to i1
  %.not34.i.i = icmp ne ptr %i.au, null           ; 2 uses
  %or.cond.not.i.i = and i1 %.not34.i.i, %i.ay
  br i1 %or.cond.not.i.i, label %bb.o, label %bb.n

.split.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1087
  %i.az = load ptr, ptr %.sroa.4.0.copyload.i, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !1087, !nonnull !14, !noundef !14
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !noalias !1087, !noundef !14
  store ptr %i.bd, ptr %i.i, align 8, !noalias !1087, !captures !35
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1087
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !1087, !noundef !14 ; 2 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.bn, ptr %i.h, align 8, !noalias !1087
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bm, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !1087
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.br = load <2 x ptr>, ptr %i.bo, align 8, !noalias !1087
  store i64 0, ptr %i.bp, align 8, !noalias !1087
  store i64 %i.bm, ptr %i.bq, align 8, !noalias !1087
  store <2 x ptr> %i.br, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1087
  store ptr %i.i, ptr %i.g, align 8, !noalias !1087
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !1087
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bs, align 8, !noalias !1087
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsZ_NtCs1kwRxRulhfk_12tracing_core5fieldNtB5_4IterNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !1087
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @240, ptr noundef nonnull %i.g) #30, !noalias !1088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1087
  %.sroa.051.0.copyload.i.i = load i64, ptr %i.j, align 8, !noalias !1087 ; 2 uses
  %.sroa.452.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.452.0.copyload.i.i = load ptr, ptr %.sroa.452.0..sroa_idx.i.i, align 8, !noalias !1087 ; 3 uses
  %.sroa.6.0..sroa_idx53.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx53.i.i, align 8, !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1087
  %i.bt = call noundef nonnull align 8 ptr @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6stdout() #30, !noalias !1087
  store ptr %i.bt, ptr %i.f, align 8, !noalias !1087
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.452.0.copyload.i.i) ]
  %i.bu = call noundef ptr @_RNvXse_NtNtCs5Xr050g3D4S_3std2io5stdioNtB5_6StdoutNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.452.0.copyload.i.i, i64 noundef %.sroa.6.0.copyload.i.i) #30, !noalias !1087 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1087
  store ptr %i.bu, ptr %i.e, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1087
  store ptr %i.e, ptr %i.d, align 8, !noalias !1087
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !1087
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @241, ptr noundef nonnull %i.d) #30, !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1087
  call void @llvm.experimental.noalias.scope.decl(metadata !1089)
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1089, !noalias !1087, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1090
  %i.bv = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.bw = and i64 %i.bv, 3
  switch i64 %i.bw, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

bb.j:                                             ; preds = %bb.i
  %i.bx = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.by = and i64 %i.bv, 1095216660480
  %i.bz = icmp ne i64 %i.by, 1095216660480
  call void @llvm.assume(i1 %i.bx)
  call void @llvm.assume(i1 %i.bz)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.ca = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ca) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ca, ptr %i.cb, align 8, !alias.scope !1091, !noalias !1090
  store i8 3, ptr %i.c, align 8, !alias.scope !1091, !noalias !1090
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cb) #30, !noalias !1090
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1087
  br label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1087
  %i.cc = icmp eq i64 %.sroa.051.0.copyload.i.i, 0
  br i1 %i.cc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.452.0.copyload.i.i, i64 noundef %.sroa.051.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1092
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.r, %bb.m, %bb.l, %bb.g
  %i.cd = load ptr, ptr %i.p, align 8, !noalias !1087, !nonnull !14, !align !27, !noundef !14
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store i64 0, ptr %i.ce, align 8, !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1087
  br i1 %.not36.i.i, label %.critedge.i.i, label %bb.v

bb.n:                                             ; preds = %bb.h
  br i1 %.not34.i.i, label %bb.s, label %bb.r

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1087
  store ptr %i.au, ptr %i.l, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1087
  store ptr %i.l, ptr %i.k, align 8, !noalias !1087
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !1087
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @242, ptr noundef nonnull %i.k) #30, !noalias !1087
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1087
  call void @llvm.experimental.noalias.scope.decl(metadata !1093)
  %.val.i40.i.i = load ptr, ptr %i.l, align 8, !alias.scope !1093, !noalias !1087, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1094
  %i.cf = ptrtoint ptr %.val.i40.i.i to i64       ; 2 uses
  %i.cg = and i64 %i.cf, 3
  switch i64 %i.cg, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i
    i64 1, label %bb.q
  ], !prof !29

bb.p:                                             ; preds = %bb.o
  %i.ch = icmp ult ptr %.val.i40.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ci = and i64 %i.cf, 1095216660480
  %i.cj = icmp ne i64 %i.ci, 1095216660480
  call void @llvm.assume(i1 %i.ch)
  call void @llvm.assume(i1 %i.cj)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i

bb.q:                                             ; preds = %bb.o
  %i.ck = getelementptr i8, ptr %.val.i40.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ck) ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ck, ptr %i.cl, align 8, !alias.scope !1095, !noalias !1094
  store i8 3, ptr %i.b, align 8, !alias.scope !1095, !noalias !1094
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cl) #30, !noalias !1094
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1087
  br label %bb.r

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit42.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1087
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.s:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1096
  %i.cm = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.cn = and i64 %i.cm, 3
  switch i64 %i.cn, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i
    i64 1, label %bb.u
  ], !prof !29

bb.t:                                             ; preds = %bb.s
  %i.co = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.cm, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i

bb.u:                                             ; preds = %bb.s
  %i.cr = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cr, ptr %i.cs, align 8, !alias.scope !1097, !noalias !1096
  store i8 3, ptr %i.a, align 8, !alias.scope !1097, !noalias !1096
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs) #30, !noalias !1096
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit45.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1096
  br label %bb.r

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1098)
  call void @llvm.experimental.noalias.scope.decl(metadata !1099)
  %.val.i.i46.i.i = load i64, ptr %i.q, align 8, !range !16, !alias.scope !1100, !noalias !1087, !noundef !14 ; 2 uses
  %i.ct = icmp eq i64 %.val.i.i46.i.i, 0
  br i1 %i.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val1.i.i47.i.i = load ptr, ptr %i.cu, align 8, !alias.scope !1100, !noalias !1087, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i47.i.i, i64 noundef %.val.i.i46.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1101
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1087
  br label %bb.x

.critedge.i.i:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1087
  %i.cv = load i64, ptr %i.r, align 8, !noalias !1087, !noundef !14
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.r, align 8, !noalias !1087
  br label %bb.x

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCsgCecv3eZDcN_5alloc6string6StringEE8try_withNCNvXsa_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layerINtB2q_5LayerNtNtNtB2u_8registry7sharded8RegistryNtNtB2s_6format13DefaultFieldsINtB45_6FormatNtB45_4FulluENvNtNtBa_2io5stdio6stdoutEINtNtB2u_5layer5LayerB3t_E8on_event0uECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #37
  unreachable

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit48.i.i, %.critedge.i.i
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc noundef i64 @_RINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB6_12Registration8registerNtNtB8_3cfg13DefaultConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr nofree noundef nonnull writeonly align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = tail call noundef nonnull align 8 ptr @_RNvXs9_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB5_8REGISTRYNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @_RNvNtCsfl4DFYTbOu6_12sharded_slab3tid8REGISTRY) #30 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 6 uses
  %i.j = cmpxchg ptr %i.i, i32 0, i32 1 acquire monotonic, align 4, !noalias !1116
  %i.k = extractvalue { i32, i1 } %i.j, 1
  br i1 %i.k, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.i) #30, !noalias !1116
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1116
  %i.m = and i64 %i.l, 9223372036854775807
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit.thread, label %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !20

_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.c
  %i.o = tail call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #36, !noalias !1116 ; 2 uses
  %i.p = xor i1 %i.o, true
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  %i.r = load atomic i8, ptr %i.q monotonic, align 4, !noalias !1116
  %.not.i.i.not = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.not, label %bb.d, label %bb.p

_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit.thread: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 3 uses
  %i.t = load atomic i8, ptr %i.s monotonic, align 4, !noalias !1116
  %.not.i.i.not14 = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.not14, label %bb.d, label %.thread

bb.d:                                             ; preds = %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit.thread, %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.u = phi ptr [ %i.s, %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit.thread ], [ %i.q, %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit ]
  %.sroa.01.0.i.i16 = phi i1 [ false, %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit.thread ], [ %i.p, %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEE4lockCsat9HgdBb3qc_16shadowsocks_rust.exit ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !noundef !14 ; 2 uses
  %i.x = icmp ugt i64 %i.w, 1                     ; 2 uses
  br i1 %i.x, label %bb.e, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequejE9pop_frontCsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1117)
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !1117, !noundef !14 ; 2 uses
  %i.ab = add i64 %i.aa, 1                        ; 2 uses
  %i.ac = load i64, ptr %i.y, align 8, !range !16, !alias.scope !1117, !noundef !14 ; 3 uses
  %.not.i.i7 = icmp ult i64 %i.ab, %i.ac
  %i.ad = select i1 %.not.i.i7, i64 0, i64 %i.ac
  %.sroa.01.0.i.i8 = sub nuw i64 %i.ab, %i.ad
  store i64 %.sroa.01.0.i.i8, ptr %i.z, align 8, !alias.scope !1117
  %i.ae = add i64 %i.w, -1                        ; 2 uses
  store i64 %i.ae, ptr %i.v, align 8, !alias.scope !1117
  %i.af = icmp ult i64 %i.ae, %i.ac
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !1117, !nonnull !14, !noundef !14
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.aa
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !1117, !noundef !14
  br label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequejE9pop_frontCsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequejE9pop_frontCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.3.0.i = phi i64 [ undef, %bb.d ], [ %i.aj, %bb.e ]
  br i1 %.sroa.01.0.i.i16, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequejE9pop_frontCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.ak = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.al = and i64 %i.ak, 9223372036854775807
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.g, !prof !20

bb.g:                                             ; preds = %bb.f
  %i.an = tail call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.an, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store atomic i8 1, ptr %i.u monotonic, align 1
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.h, %bb.g, %bb.f, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequejE9pop_frontCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.ao = atomicrmw xchg ptr %i.i, i32 0 release, align 4
  %i.ap = icmp eq i32 %i.ao, 2
  br i1 %i.ap, label %bb.i, label %_RNCINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB8_12Registration8registerNtNtBa_3cfg13DefaultConfigE0Csat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.i:                                             ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %i.i) #30
  br label %_RNCINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB8_12Registration8registerNtNtBa_3cfg13DefaultConfigE0Csat9HgdBb3qc_16shadowsocks_rust.exit

_RNCINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB8_12Registration8registerNtNtBa_3cfg13DefaultConfigE0Csat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.i
  br i1 %i.x, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEEINtB12_11PoisonErrorBX_EEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEEINtB12_11PoisonErrorBX_EEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEEECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, %_RNCINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB8_12Registration8registerNtNtBa_3cfg13DefaultConfigE0Csat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aq = tail call noundef nonnull align 8 ptr @_RNvXs9_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB5_8REGISTRYNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @_RNvNtCsfl4DFYTbOu6_12sharded_slab3tid8REGISTRY) #30
  %i.ar = atomicrmw add ptr %i.aq, i64 1 acq_rel, align 8 ; 3 uses
  store i64 %i.ar, ptr %i.g, align 8
  %i.as = icmp ugt i64 %i.ar, 8191
  br i1 %i.as, label %bb.j, label %_RNCINvMs6_NtCsfl4DFYTbOu6_12sharded_slab3tidNtB8_12Registration8registerNtNtBa_3cfg13DefaultConfigEs_0Csat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtNtCsgCecv3eZDcN_5alloc11collections9vec_deque8VecDequejEEINtB12_11PoisonErrorBX_EEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.at = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.au = and i64 %i.at, 9223372036854775807
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = tail call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #36
  br i1 %i.aw, label %bb.l, label %bb.m, !prof !23

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @207, ptr %i.f, align 8, !captures !35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 32, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.g, ptr %i.e, align 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.45.0..sroa_idx.i, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.f, ptr %i.ay, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.49.0..sroa_idx.i, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr @208, ptr %i.az, align 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.413.0..sroa_idx.i, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @209, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @211) #37
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ba = tail call noundef nonnull ptr @_RNvNtNtCs5Xr050g3D4S_3std6thread7current7current() #30
  store ptr %i.ba, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bb = call { ptr, i64 } @_RNvMs_NtNtCs5Xr050g3D4S_3std6thread6threadNtB4_6Thread4name(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d) #30 ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.bc, null               ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bb, 1
  %spec.select.i = select i1 %.not.i, ptr @212, ptr %i.bc
  %spec.select32.i = select i1 %.not.i, i64 9, i64 %i.bd
  store ptr %spec.select.i, ptr %i.c, align 8, !captures !35
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 8
end_hunk_1
begin_hunk_2_@_RINvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_6Config14load_from_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.433.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false)
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1064) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1064) %.sroa.627, i64 1064, i1 false)
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i64 %.sroa.028.0.copyload, ptr %.sroa.635.0..sroa_idx, align 8
  %.sroa.736.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1128
  store ptr %.sroa.429.0.copyload, ptr %.sroa.736.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1136
  store i64 %.sroa.530.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.937.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.937.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.10.sroa.6, i64 344, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  call void @llvm.experimental.noalias.scope.decl(metadata !1315)
  %.val.i.i = load i64, ptr %i.c, align 8, !range !16, !alias.scope !1316, !noundef !14 ; 2 uses
  %i.aa = icmp eq i64 %.val.i.i, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.val1.i.i = load ptr, ptr %.sroa.414.0..sroa_idx, align 8, !alias.scope !1316, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1316
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  %.val.i21 = load i32, ptr %i.f, align 4, !range !15, !alias.scope !1317, !noundef !14
  %i.ab = call noundef i32 @close(i32 noundef %.val.i21) #30, !noalias !1317 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit24, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.k:                                             ; preds = %bb.f, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  call void @llvm.experimental.noalias.scope.decl(metadata !1319)
  %.val.i.i22 = load i64, ptr %i.c, align 8, !range !16, !alias.scope !1320, !noundef !14 ; 2 uses
  %i.ac = icmp eq i64 %.val.i.i22, 0
  br i1 %i.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit24, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val1.i.i23 = load ptr, ptr %.sroa.414.0..sroa_idx, align 8, !alias.scope !1320, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i23, i64 noundef %.val.i.i22, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1320
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit24

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit24: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1321)
  %.val.i25 = load i32, ptr %i.f, align 4, !range !15, !alias.scope !1321, !noundef !14
  %i.ad = call noundef i32 @close(i32 noundef %.val.i25) #30, !noalias !1321 ; 0 uses
  br label %bb.j
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api8log_implNtB2_12GlobalLoggerECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 1, 6) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !14, !noundef !14
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !14
  %i.k = load ptr, ptr %3, align 8, !nonnull !14, !noundef !14
  %i.l = load ptr, ptr %i.d, align 8, !nonnull !14, !noundef !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noundef !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load i32, ptr %i.o, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %2, ptr %i.q, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.k, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.j, ptr %.sroa.523.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %1, ptr %i.s, align 8
  store i64 0, ptr %i.b, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %.sroa.428.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %.sroa.529.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.t, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.n, ptr %.sroa.535.0..sroa_idx, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 %i.p, ptr %i.v, align 4
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsat9HgdBb3qc_16shadowsocks_rust7logging14init_with_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEB4_(ptr nofree readonly captures(address, read_provenance) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [176 x i8], align 8               ; 7 uses
  %i.f = alloca [176 x i8], align 8               ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [80 x i8], align 8                ; 6 uses
  %i.k = alloca [144 x i8], align 8               ; 7 uses
  %i.l = alloca [144 x i8], align 8               ; 14 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvXs0_NtNtCscO4i9yUx5Lo_6log4rs6config3rawNtB5_13DeserializersNtNtCsf3Ta7LF998c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.8.val, i64 noundef %.16.val) #30, !noalias !1365
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !1365, !nonnull !14, !noundef !14 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noalias !1365, !noundef !14 ; 3 uses
  %i.t = tail call noundef ptr @_RNvMNtNtCscO4i9yUx5Lo_6log4rs6config4fileNtB2_6Format9from_path(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s) #30, !noalias !1365 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1365
  call void @_RNvNtNtCscO4i9yUx5Lo_6log4rs6config4file11read_config(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s) #30, !noalias !1365
  %i.u = load i64, ptr %i.n, align 8, !range !24, !noalias !1365, !noundef !14 ; 7 uses
  %i.v = icmp eq i64 %i.u, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !1365 ; 6 uses
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1365
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.531.0.copyload.i.i = load i64, ptr %.sroa.531.0..sroa_idx.i.i, align 8, !noalias !1365 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1366
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s) #30, !noalias !1366
  %i.y = load i64, ptr %i.e, align 8, !range !32, !noalias !1366, !noundef !14 ; 2 uses
  %i.z = icmp eq i64 %i.y, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !1367 ; 2 uses
  br i1 %i.z, label %.thread.i.i, label %bb.e

.thread.i.i:                                      ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1366
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.8.0..sroa_idx58.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.8.0..sroa_idx58.i.i, i64 160, i1 false), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1366
  store i64 %i.y, ptr %i.f, align 8, !noalias !1365
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1365
  call void @_RNvMsm_NtCs5Xr050g3D4S_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.f) #30, !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1365
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !range !41, !noalias !1365 ; 2 uses
  %.pre67.i.i = load i64, ptr %i.m, align 8, !noalias !1365 ; 2 uses
  %i.ac = inttoptr i64 %.pre67.i.i to ptr
  %i.ad = icmp eq i32 %.pre.i.i, -1
  br i1 %i.ad, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %.thread.i.i
  %.val3675.i.i = phi ptr [ %i.ab, %.thread.i.i ], [ %i.ac, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1368
  %i.ae = ptrtoint ptr %.val3675.i.i to i64       ; 2 uses
  %i.af = and i64 %i.ae, 3
  switch i64 %i.af, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.h
  ], !prof !29

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.ag = icmp ult ptr %.val3675.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ah = and i64 %i.ae, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.assume(i1 %i.ai)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.aj = getelementptr i8, ptr %.val3675.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !alias.scope !1369, !noalias !1368
  store i8 3, ptr %i.d, align 8, !alias.scope !1369, !noalias !1368
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ak) #30, !noalias !1368
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1368
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.e
  %.sroa.011.076.i.i = phi i64 [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.pre67.i.i, %bb.e ]
  %i.al = phi i32 [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.pre.i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1365
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  call void @_RNvMNtNtCscO4i9yUx5Lo_6log4rs6config4fileNtB2_6Format5parse(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %.sroa.531.0.copyload.i.i) #30, !noalias !1365
  %i.am = load i64, ptr %i.k, align 8, !range !1370, !noalias !1365, !noundef !14 ; 2 uses
  %i.an = icmp eq i64 %i.am, -1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !1365 ; 3 uses
  br i1 %i.an, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1365
  %i.aq = icmp eq i64 %i.u, 0
  br i1 %i.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1371
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.l:                                             ; preds = %bb.i
  %.sroa.534.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.521.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.521.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.534.0..sroa_idx.i.i, i64 128, i1 false), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1365
  store i64 %i.am, ptr %i.l, align 8, !noalias !1365
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ap, ptr %.sroa.420.0..sroa_idx.i.i, align 8, !noalias !1365
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val38.i.i = load i64, ptr %i.ar, align 8, !noalias !1365
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.val39.i.i = load i32, ptr %i.as, align 8, !range !41, !noalias !1365, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1365
  call void @_RNvNtNtCscO4i9yUx5Lo_6log4rs6config4file11deserialize(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o) #30, !noalias !1372
  %i.at = call noundef ptr @_RNvNtCscO4i9yUx5Lo_6log4rs6config11init_config(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.j) #30, !noalias !1372 ; 4 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = call fastcc noundef nonnull ptr @_RNvXs_NtCsfS4ZeCxwza6_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtCsJovr8ELaM0_3log14SetLoggerErrorE4fromCsat9HgdBb3qc_16shadowsocks_rust() #30, !noalias !1372 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1365
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscO4i9yUx5Lo_6log4rs6config3raw9RawConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(144) %i.l) #30, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1365
  %i.aw = icmp eq i64 %i.u, 0
  br i1 %i.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.sink.split.i.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1365
  store ptr %i.at, ptr %i.i, align 8, !noalias !1365
  %.not35.i.i = icmp eq i32 %.val39.i.i, -1
  br i1 %.not35.i.i, label %bb.o, label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i

bb.o:                                             ; preds = %bb.n
  %i.ax = atomicrmw add ptr %i.at, i64 -1 release, align 8, !noalias !1373
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.p, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtCshYnN85YzoAP_8arc_swap10ArcSwapAnyIBx_NtCscO4i9yUx5Lo_6log4rs12SharedLoggerEEE9drop_slowB1o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #36, !noalias !1372
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1365
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscO4i9yUx5Lo_6log4rs6config3raw9RawConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(144) %i.l) #30, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1365
  %i.az = icmp eq i64 %i.u, 0
  br i1 %i.az, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.sink.split.i.i

_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1365
  store i64 %i.u, ptr %i.g, align 8, !noalias !1365
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.x, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !1365
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.531.0.copyload.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !noalias !1365
  call void @_RNvMs_NtNtCscO4i9yUx5Lo_6log4rs6config4fileNtB4_14ConfigReloader5start(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %.val38.i.i, i32 noundef %.val39.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, i64 %.sroa.011.076.i.i, i32 noundef %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.o, ptr noundef nonnull %i.at) #30, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1365
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscO4i9yUx5Lo_6log4rs6config3raw9RawConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(144) %i.l) #30, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RINvNtNtCsat9HgdBb3qc_16shadowsocks_rust7logging6log4rs14init_with_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEB6_.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.sink.split.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.m
  %.sroa.0.2.ph.i.i = phi ptr [ %i.av, %bb.m ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1372
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.sink.split.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.m
  %.sroa.0.2.i.i = phi ptr [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCscO4i9yUx5Lo_6log4rs6HandleECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %i.av, %bb.m ], [ %.sroa.0.2.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.sink.split.i.i ] ; 2 uses
  %.val.i48.i.i = load i64, ptr %i.h, align 8, !range !16, !noalias !1365, !noundef !14 ; 2 uses
  %i.ba = icmp eq i64 %.val.i48.i.i, 0
  br i1 %i.ba, label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.c, %bb.a
  %.sroa.0.5.i.i = phi ptr [ %i.t, %bb.a ], [ %i.x, %bb.c ], [ %i.ap, %bb.j ], [ %i.ap, %bb.k ] ; 2 uses
  %.val.i50.i.i = load i64, ptr %i.h, align 8, !range !16, !noalias !1365, !noundef !14 ; 2 uses
  %i.bb = icmp eq i64 %.val.i50.i.i, 0
  br i1 %i.bb, label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
  %.val.i50.i.sink.i = phi i64 [ %.val.i48.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i ], [ %.val.i50.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ]
  %.sroa.0.3.i.ph.i = phi ptr [ %.sroa.0.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i ], [ %.sroa.0.5.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %.val.i50.i.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1372
  br label %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit44.i.i ], [ %.sroa.0.5.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ %.sroa.0.3.i.ph.i, %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1374)
  call void @llvm.experimental.noalias.scope.decl(metadata !1375), !noalias !1372
  call void @llvm.experimental.noalias.scope.decl(metadata !1376), !noalias !1372
  call void @llvm.experimental.noalias.scope.decl(metadata !1377), !noalias !1372
  call void @llvm.experimental.noalias.scope.decl(metadata !1378), !noalias !1372
  call void @llvm.experimental.noalias.scope.decl(metadata !1379), !noalias !1372
  call void @llvm.experimental.noalias.scope.decl(metadata !1380), !noalias !1372
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !1381, !noalias !1372, !noundef !14 ; 3 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscO4i9yUx5Lo_6log4rs6config3raw13DeserializersECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.q

bb.q:                                             ; preds = %_RINvNtNtCscO4i9yUx5Lo_6log4rs6config4file9init_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1382), !noalias !1372
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !1383, !noalias !1372, !noundef !14 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB1e_6marker4SendNtB38_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr %i.o, align 8, !alias.scope !1383, !noalias !1372, !nonnull !14, !noundef !14 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bi, align 16, !noalias !1384
  %i.bj = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = bitcast <16 x i1> %i.bj to i16
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB4_6marker4SendNtB2k_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, %bb.r
  %.sroa.06.017.i.i.i.i.i.i.i.i = phi ptr [ %i.bi, %bb.r ], [ %.sroa.06.1.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB4_6marker4SendNtB2k_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i = phi ptr [ %i.bk, %bb.r ], [ %.sroa.6.1.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB4_6marker4SendNtB2k_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i = phi i16 [ %i.bl, %bb.r ], [ %i.bu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB4_6marker4SendNtB2k_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %bb.r ], [ %i.bx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtB4_6marker4SendNtB2k_4SyncEL_EEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtBZ_6marker4SendNtB2T_4SyncEL_EEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.s, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bm = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i, %bb.s ] ; 2 uses
  %i.bn = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i, %bb.s ]
  %.val9.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bm, align 16, !noalias !1385
  %i.bo = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 -512 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bo to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtBZ_6marker4SendNtB2T_4SyncEL_EEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtBZ_6marker4SendNtB2T_4SyncEL_EEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.s
  %.sroa.6.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i, %bb.s ], [ %i.bq, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i, %bb.s ], [ %i.bp, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i, %bb.s ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.br = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = and i16 %i.br, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.bv = sub nsw i64 0, %i.bt
  %i.bw = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i, i64 %i.bv ; 2 uses
  %i.bx = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bw, i64 -16
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.by, align 8, !noalias !1386 ; 4 uses
  %i.bz = getelementptr i8, ptr %i.bw, i64 -8
  %.val5.i.i.i.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !noalias !1386, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.ca = load ptr, ptr %.val5.i.i.i.i.i.i.i.i, align 8, !invariant.load !14, !noalias !1386 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsf3Ta7LF998c_4core3any6TypeIdINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtCs30EPEIx0Ybw_11typemap_ors9internals8CloneAnyNtNtBZ_6marker4SendNtB2T_4SyncEL_EEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i
end_hunk_2
begin_hunk_3_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive8MatchSetNtNtBG_5field9SpanMatchEECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !2181, !noalias !2179, !noundef !14 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.l, align 8, !alias.scope !2181, !noalias !2179, !nonnull !14, !noundef !14 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.s, align 16, !noalias !2182
  %i.t = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = bitcast <16 x i1> %i.t to i16
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.05.016.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.s, %bb.d ], [ %.sroa.05.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.u, %bb.d ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.v, %bb.d ], [ %i.ae, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.q, %bb.d ], [ %i.ah, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.w = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e ] ; 2 uses
  %i.x = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.w, align 16, !noalias !2183
  %i.y = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -1152 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.y to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ab = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ac = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = and i16 %i.ab, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.af = sub nsw i64 0, %i.ad
  %i.ag = getelementptr inbounds [72 x i8], ptr %.sroa.05.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.af
  %i.ah = add i64 %.sroa.107.013.i.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -32
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai) #30, !noalias !2184
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.e

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.c
  %i.ak = mul i64 %i.n, 72
  %i.al = icmp slt i64 %i.n, 256204778801521550
  tail call void @llvm.assume(i1 %i.al)
  %i.am = and i64 %i.ak, -16                      ; 2 uses
  %i.an = add i64 %i.am, 80                       ; 2 uses
  %i.ao = add nsw i64 %i.n, 17
  %i.ap = add i64 %i.ao, %i.an                    ; 4 uses
  %i.aq = icmp uge i64 %i.ap, %i.an
  %i.ar = icmp ult i64 %i.ap, 9223372036854775793
  tail call void @llvm.assume(i1 %i.aq)
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp eq i64 %i.ap, 0
  br i1 %i.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.at = load ptr, ptr %i.l, align 8, !alias.scope !2178, !noalias !2179, !nonnull !14, !noundef !14
  %i.au = sub i64 -80, %i.am
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !2185
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.f, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.aw = icmp eq i64 %i.k, %i.h
  br i1 %i.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %bb.b
  %i.ax = shl nuw i64 %i.b, 6
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2179
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsjcToxTEWQ5H_8smallvec8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EECsat9HgdBb3qc_16shadowsocks_rust.exit

.lr.ph.i.i:                                       ; preds = %_RNvXsq_CsjcToxTEWQ5H_8smallvecINtB5_8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutNtNtB1Y_5range9RangeFullE9index_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.sroa.02.08.i.i = phi i64 [ %i.az, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ 0, %_RNvXsq_CsjcToxTEWQ5H_8smallvecINtB5_8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutNtNtB1Y_5range9RangeFullE9index_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr %i.d, i64 %.sroa.02.08.i.i ; 3 uses
  %i.az = add nuw nsw i64 %.sroa.02.08.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2186)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2191)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !2192, !noundef !14 ; 4 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !2194, !noundef !14 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = load ptr, ptr %i.ba, align 8, !alias.scope !2194, !nonnull !14, !noundef !14 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bh, align 16, !noalias !2195
  %i.bi = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bk = bitcast <16 x i1> %i.bi to i16
  br label %bb.i

bb.i:                                             ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.05.016.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %bb.h ], [ %.sroa.05.1.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bj, %bb.h ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i.i.i.i.i.i.i = phi i16 [ %i.bk, %bb.h ], [ %i.bt, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bf, %bb.h ], [ %i.bw, %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bl = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.015.i.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %i.bm = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.05.016.i.i.i.i.i.i.i.i.i, %bb.i ]
  %.val9.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bl, align 16, !noalias !2196
  %i.bn = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -1152 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bn to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.i
  %.sroa.6.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.015.i.i.i.i.i.i.i.i.i, %bb.i ], [ %i.bp, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.05.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.05.016.i.i.i.i.i.i.i.i.i, %bb.i ], [ %i.bo, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i.i.i.i.i.i.i, %bb.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bq = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.br = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = and i16 %i.bq, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.bu = sub nsw i64 0, %i.bs
  %i.bv = getelementptr inbounds [72 x i8], ptr %.sroa.05.1.i.i.i.i.i.i.i.i.i, i64 %i.bu
  %i.bw = add i64 %.sroa.107.013.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 -32
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bx) #30, !noalias !2194
  %i.by = icmp eq i64 %i.bw, 0
  br i1 %i.by, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, label %bb.i

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEE9next_implKb0_ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i, %bb.g
  %i.bz = mul i64 %i.bc, 72
  %i.ca = icmp slt i64 %i.bc, 256204778801521550
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = and i64 %i.bz, -16                      ; 2 uses
  %i.cc = add i64 %i.cb, 80                       ; 2 uses
  %i.cd = add nsw i64 %i.bc, 17
  %i.ce = add i64 %i.cd, %i.cc                    ; 4 uses
  %i.cf = icmp uge i64 %i.ce, %i.cc
  %i.cg = icmp ult i64 %i.ce, 9223372036854775793
  tail call void @llvm.assume(i1 %i.cf)
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = icmp eq i64 %i.ce, 0
  br i1 %i.ch, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i
  %i.ci = load ptr, ptr %i.ba, align 8, !alias.scope !2192, !nonnull !14, !noundef !14
  %i.cj = sub i64 -80, %i.cb
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 %i.cj
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ck, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !2192
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.j, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs1kwRxRulhfk_12tracing_core5field5FieldTNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field10ValueMatchINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEEEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i
  %i.cl = icmp eq i64 %i.az, %i.b
  br i1 %i.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsjcToxTEWQ5H_8smallvec8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EECsat9HgdBb3qc_16shadowsocks_rust.exit, label %.lr.ph.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsjcToxTEWQ5H_8smallvec8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RNvXsq_CsjcToxTEWQ5H_8smallvecINtB5_8SmallVecANtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchj8_EINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutNtNtB1Y_5range9RangeFullE9index_mutCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env5field9SpanMatchEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterINtNtBI_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !14 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2201
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 1, label %bb.d
  ], !prof !29

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !2202, !noalias !2201
  store i8 3, ptr %i.a, align 8, !alias.scope !2202, !noalias !2201
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #30, !noalias !2201
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2201
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !14 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2207
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 1, label %bb.d
  ], !prof !29

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !2208, !noalias !2207
  store i8 3, ptr %i.a, align 8, !alias.scope !2208, !noalias !2207
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #30, !noalias !2207
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2207
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs2A06LPInLO3_11directories11ProjectDirsECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2259)
  %.val.i = load i64, ptr %0, align 8, !range !16, !alias.scope !2260, !noundef !14 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !2259, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2261
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2262)
  %.val.i4 = load i64, ptr %i.c, align 8, !range !16, !alias.scope !2263, !noundef !14 ; 2 uses
  %i.d = icmp eq i64 %.val.i4, 0
  br i1 %i.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit6, label %bb.c

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i5 = load ptr, ptr %i.e, align 8, !alias.scope !2262, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5, i64 noundef %.val.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2264
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit6

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit6: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2265)
  %.val.i7 = load i64, ptr %i.f, align 8, !range !16, !alias.scope !2266, !noundef !14 ; 2 uses
  %i.g = icmp eq i64 %.val.i7, 0
  br i1 %i.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit9, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit6
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i8 = load ptr, ptr %i.h, align 8, !alias.scope !2265, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i8, i64 noundef %.val.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2267
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit9

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit9: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit6, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  %.val.i10 = load i64, ptr %i.i, align 8, !range !16, !alias.scope !2269, !noundef !14 ; 2 uses
  %i.j = icmp eq i64 %.val.i10, 0
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit9
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i11 = load ptr, ptr %i.k, align 8, !alias.scope !2268, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i11, i64 noundef %.val.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2270
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit9, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  %.val.i13 = load i64, ptr %i.l, align 8, !range !16, !alias.scope !2272, !noundef !14 ; 2 uses
  %i.m = icmp eq i64 %.val.i13, 0
  br i1 %i.m, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit15, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val1.i14 = load ptr, ptr %i.n, align 8, !alias.scope !2271, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i14, i64 noundef %.val.i13, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2273
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit15

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit15: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2274)
  %.val.i16 = load i64, ptr %i.o, align 8, !range !16, !alias.scope !2275, !noundef !14 ; 2 uses
  %i.p = icmp eq i64 %.val.i16, 0
  br i1 %i.p, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit18, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit15
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val1.i17 = load ptr, ptr %i.q, align 8, !alias.scope !2274, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i17, i64 noundef %.val.i16, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2276
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit18

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit18: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit15, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2277)
  %.val.i19 = load i64, ptr %i.r, align 8, !range !16, !alias.scope !2278, !noundef !14 ; 2 uses
  %i.s = icmp eq i64 %.val.i19, 0
  br i1 %i.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit21, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val1.i20 = load ptr, ptr %i.t, align 8, !alias.scope !2277, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i20, i64 noundef %.val.i19, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2279
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit21

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit21: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit18, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val2 = load i64, ptr %i.u, align 8, !range !24, !noundef !14 ; 2 uses
  %i.v = icmp sgt i64 %.val2, 0
  br i1 %i.v, label %bb.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit21
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val3 = load ptr, ptr %i.w, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2280
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit21, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val = load i64, ptr %i.x, align 8, !range !24, !noundef !14 ; 2 uses
  %i.y = icmp sgt i64 %.val, 0
  br i1 %i.y, label %bb.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit24

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val1 = load ptr, ptr %i.z, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2281
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit24

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit24: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.j
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsfS4ZeCxwza6_6anyhow5ErrorECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs4_NtCsfS4ZeCxwza6_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsk6HhtavqUX2_11serde_value5ValueECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !2350, !noundef !14
  switch i8 %i.a, label %bb.b [
    i8 0, label %common.ret110
    i8 1, label %common.ret110
    i8 2, label %common.ret110
    i8 3, label %common.ret110
    i8 4, label %common.ret110
    i8 5, label %common.ret110
    i8 6, label %common.ret110
    i8 7, label %common.ret110
    i8 8, label %common.ret110
    i8 9, label %common.ret110
    i8 10, label %common.ret110
    i8 11, label %common.ret110
    i8 12, label %bb.d
    i8 13, label %common.ret110
    i8 14, label %bb.f
    i8 15, label %bb.h
    i8 16, label %bb.i
    i8 17, label %_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtCsk6HhtavqUX2_11serde_value5ValueB14_ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2351)
  %.val.i = load i64, ptr %i.b, align 8, !range !16, !alias.scope !2351, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %.val.i, 0
  br i1 %i.c, label %common.ret110, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !2351, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2351
  br label %common.ret110

common.ret110:                                    ; preds = %_RINvMsj_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingNtCsk6HhtavqUX2_11serde_value5ValueB1S_NtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %._crit_edge, %bb.j, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtCsk6HhtavqUX2_11serde_value5ValueENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %._crit_edge.thread, %bb.h, %bb.g
  ret void

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2353)
  %.val.i.i = load i64, ptr %i.e, align 8, !range !16, !alias.scope !2354, !noundef !14 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %common.ret110, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_3
begin_hunk_4_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.fd = icmp eq i64 %i.fc, 1
  br i1 %i.fd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArceEECsat9HgdBb3qc_16shadowsocks_rust.exit1.sink.split.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.au, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArceEECsat9HgdBb3qc_16shadowsocks_rust.exit1.sink.split.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArceEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.fe = icmp eq i64 %i.eq, %.val1.i.i.i.i.i.i.i12
  br i1 %i.fe, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i3.i.i
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.ek, align 8, !range !16, !alias.scope !2920, !noalias !2916, !noundef !14 ; 2 uses
  %i.ff = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.ff, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %bb.av

bb.av:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i
  %i.fg = mul nuw i64 %.val2.i.i.i.i.i.i.i, 80
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i11, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2925
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.av, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16ConnectionConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i
  %i.fh = icmp eq i64 %i.el, %.val1.i2.i.i
  br i1 %i.fh, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %.lr.ph.i.i.i3.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4name4NameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.val2.i5.i.i = load i64, ptr %i.eg, align 8, !range !16, !alias.scope !2916, !noundef !14 ; 2 uses
  %i.fi = icmp eq i64 %.val2.i5.i.i, 0
  br i1 %i.fi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config9DnsConfigECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.aw

bb.aw:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.fj = mul nuw i64 %.val2.i5.i.i, 48
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i.i, i64 noundef %i.fj, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2916
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config9DnsConfigECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config9DnsConfigECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs8UFHSMUhzWe_19shadowsocks_service6config19LocalInstanceConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ae, %bb.af, %bb.ag, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %bb.aw
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 872
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2938)
  %i.fl = load i64, ptr %i.fk, align 8, !range !24, !alias.scope !2938, !noundef !14 ; 3 uses
  %i.fm = icmp eq i64 %i.fl, -1
  br i1 %i.fm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config9DnsConfigECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2939)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2940)
  %i.fn = icmp eq i64 %i.fl, 0
  br i1 %i.fn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 880
  %.val1.i.i.i13 = load ptr, ptr %i.fo, align 8, !alias.scope !2941, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i13, i64 noundef %i.fl, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2941
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config9DnsConfigECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ax, %bb.ay
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 848
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13OutboundProxyEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fp) #30
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 896
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(224) %i.fq) #30
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !range !32, !alias.scope !2942, !noundef !14
  %i.ft = icmp eq i64 %i.fs, 2
  br i1 %i.ft, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.az

bb.az:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(736) %i.fr) #30
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.fu) #30
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.fv) #30
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 592
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.fw) #30
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 768
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2943)
  %.val.i.i.i14 = load i64, ptr %i.fx, align 8, !range !16, !alias.scope !2944, !noundef !14 ; 2 uses
  %i.fy = icmp eq i64 %.val.i.i.i14, 0
  br i1 %i.fy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 776
  %.val1.i.i.i15 = load ptr, ptr %i.fz, align 8, !alias.scope !2945, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i15, i64 noundef %.val.i.i.i14, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2946
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.az, %bb.ba
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %.val = load i64, ptr %i.ga, align 8, !range !24, !noundef !14 ; 2 uses
  %i.gb = icmp sgt i64 %.val, 0
  br i1 %i.gb, label %bb.bb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %.val1 = load ptr, ptr %i.gc, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2947
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.bb
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 1144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2948)
  %i.ge = load i64, ptr %i.gd, align 8, !range !24, !alias.scope !2948, !noundef !14 ; 3 uses
  %i.gf = icmp eq i64 %i.ge, -1
  br i1 %i.gf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bc

bb.bc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2949)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2950)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2951)
  %i.gg = icmp eq i64 %i.ge, 0
  br i1 %i.gg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %.val1.i.i.i.i = load ptr, ptr %i.gh, align 8, !alias.scope !2952, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2952
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.bd, %bb.bc
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 1168
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2953)
  %i.gj = load i64, ptr %i.gi, align 8, !range !24, !alias.scope !2954, !noundef !14 ; 3 uses
  %i.gk = icmp eq i64 %i.gj, -1
  br i1 %i.gk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.be

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2955)
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %.val.i.i1.i.i = load ptr, ptr %i.gl, align 8, !alias.scope !2956, !nonnull !14, !noundef !14 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %.val1.i.i2.i.i = load i64, ptr %i.gm, align 8, !alias.scope !2956, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2957)
  %i.gn = icmp eq i64 %.val1.i.i2.i.i, 0
  br i1 %i.gn, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.be, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i = phi i64 [ %i.gp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ], [ 0, %bb.be ] ; 2 uses
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i1.i.i, i64 %.sroa.0.03.i.i.i.i.i.i ; 2 uses
  %i.gp = add nuw nsw i64 %.sroa.0.03.i.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2958)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2959)
  %.val.i.i.i.i.i.i.i.i16 = load i64, ptr %i.go, align 8, !range !16, !alias.scope !2960, !noalias !2956, !noundef !14 ; 2 uses
  %i.gq = icmp eq i64 %.val.i.i.i.i.i.i.i.i16, 0
  br i1 %i.gq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %.val1.i.i.i.i.i.i.i.i17 = load ptr, ptr %i.gr, align 8, !alias.scope !2960, !noalias !2956, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i17, i64 noundef %.val.i.i.i.i.i.i.i.i16, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2961
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i: ; preds = %bb.bf, %.lr.ph.i.i.i.i.i.i
  %i.gs = icmp eq i64 %i.gp, %.val1.i.i2.i.i
  br i1 %i.gs, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i, %bb.be
  %i.gt = icmp eq i64 %i.gj, 0
  br i1 %i.gt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bg

bb.bg:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.gu = mul nuw i64 %i.gj, 24
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i1.i.i, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !2956
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, %bb.bg
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config11ConfigErrorEBF_(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = xor i64 %.0.val, -9223372036854775808
  %i.c = icmp slt i64 %.0.val, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 2
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.d
    i64 1, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef %.0.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2974
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2975
  %i.f = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 1, label %bb.f
  ], !prof !29

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !2976, !noalias !2975
  store i8 3, ptr %i.a, align 8, !alias.scope !2976, !noalias !2975
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #30, !noalias !2975
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.d, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2975
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.m = getelementptr i8, ptr %.8.val, i64 24
  %.val.i.i1 = load i64, ptr %i.m, align 8, !range !24, !noundef !14 ; 2 uses
  %i.n = icmp sgt i64 %.val.i.i1, 0
  br i1 %i.n, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %.8.val, i64 32
  %.val1.i.i2 = load ptr, ptr %i.o, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2, i64 noundef %.val.i.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2977
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.g, %bb.h
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.8.val, i64 noundef 48, i64 noundef 8) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.c, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseuwcdgGPBeX_5json55error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config9LogConfigEBF_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.a, align 8, !range !24, !noundef !14 ; 2 uses
  %i.b = icmp sgt i64 %.val, 0
  br i1 %i.b, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2982
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2985)
  %.val.i = load i64, ptr %0, align 8, !range !16, !alias.scope !2985, !noundef !14 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !2985, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2985
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2988)
  %.val.i = load i64, ptr %0, align 8, !range !16, !alias.scope !2988, !noundef !14 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !2988, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2988
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsiOLxT7Kv8mD_3xdg16base_directories15BaseDirectoriesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %.val.i = load i64, ptr %0, align 8, !range !16, !alias.scope !3042, !noundef !14 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !3041, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3043
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  %.val.i10 = load i64, ptr %i.c, align 8, !range !16, !alias.scope !3045, !noundef !14 ; 2 uses
  %i.d = icmp eq i64 %.val.i10, 0
  br i1 %i.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12, label %bb.c

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i11 = load ptr, ptr %i.e, align 8, !alias.scope !3044, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i11, i64 noundef %.val.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3046
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val8 = load i64, ptr %i.f, align 8, !range !24, !noundef !14 ; 2 uses
  %i.g = icmp sgt i64 %.val8, 0
  br i1 %i.g, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val9 = load ptr, ptr %i.h, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val8, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3047
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit12, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val6 = load i64, ptr %i.i, align 8, !range !24, !noundef !14 ; 2 uses
  %i.j = icmp sgt i64 %.val6, 0
  br i1 %i.j, label %bb.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit15

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val7 = load ptr, ptr %i.k, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %.val6, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3048
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit15

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit15: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val4 = load i64, ptr %i.l, align 8, !range !24, !noundef !14 ; 2 uses
  %i.m = icmp sgt i64 %.val4, 0
  br i1 %i.m, label %bb.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit18

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val5 = load ptr, ptr %i.n, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3049
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit18

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit18: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit15, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val2 = load i64, ptr %i.o, align 8, !range !24, !noundef !14 ; 2 uses
  %i.p = icmp sgt i64 %.val2, 0
  br i1 %i.p, label %bb.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit18
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val3 = load ptr, ptr %i.q, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3050
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit18, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3051)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i22 = load ptr, ptr %i.s, align 8, !alias.scope !3051, !nonnull !14, !noundef !14 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val1.i23 = load i64, ptr %i.t, align 8, !alias.scope !3051, !noundef !14 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  %i.u = icmp eq i64 %.val1.i23, 0
  br i1 %i.u, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.w, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21 ] ; 2 uses
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %.val.i22, i64 %.sroa.0.03.i.i.i ; 2 uses
  %i.w = add nuw nsw i64 %.sroa.0.03.i.i.i, 1     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %.val.i.i.i.i = load i64, ptr %i.v, align 8, !range !16, !alias.scope !3054, !noalias !3051, !noundef !14 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !3055, !noalias !3051, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3056
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.h, %.lr.ph.i.i.i
  %i.z = icmp eq i64 %i.w, %.val1.i23
  br i1 %i.z, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit21
end_hunk_4
begin_hunk_5_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !range !43, !noundef !14
  switch i16 %i.a, label %bb.b [
    i16 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit
    i16 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.b, align 8, !range !16, !alias.scope !3080, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %.val.i, 0
  br i1 %i.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split: ; preds = %bb.b, %bb.c
  %.val.i.i.sink = phi i64 [ %.val.i.i, %bb.c ], [ %.val.i, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load ptr, ptr %i.d, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !14
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split, %bb.c, %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load i64, ptr %i.e, align 8, !range !16, !alias.scope !3081, !noundef !14 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i, 0
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config12ServerConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(296) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3122)
  %i.b = load i16, ptr %i.a, align 8, !range !40, !alias.scope !3122, !noundef !14
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  %.val.i.i.i = load i64, ptr %i.d, align 8, !range !16, !alias.scope !3125, !noundef !14 ; 2 uses
  %i.e = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !3125, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3125
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.b, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3127)
  %.val.i.i = load i64, ptr %0, align 8, !range !16, !alias.scope !3128, !noundef !14 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i, 0
  br i1 %i.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.h, align 8, !alias.scope !3128, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3128
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  %.val1 = load i64, ptr %i.i, align 8, !noundef !14 ; 2 uses
  %i.j = icmp eq i64 %.val1, 0
  br i1 %i.j, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.val = load ptr, ptr %i.k, align 8, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val1, i64 noundef 1) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3129)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3130)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3131, !nonnull !14, !noundef !14
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !3131
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEE9drop_slowCslxdWNweD0x2_11shadowsocks(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #36
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3132)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !3132, !noundef !14 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.s = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !3133
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.g, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #36
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtBG_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6plugin12PluginConfigEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(80) %i.u) #30
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3134)
  %i.w = load i16, ptr %i.v, align 8, !range !43, !alias.scope !3134, !noundef !14 ; 2 uses
  %i.x = icmp eq i16 %i.w, 2
  br i1 %i.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3135)
  %i.y = icmp eq i16 %i.w, 0
  br i1 %i.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3137)
  %.val.i.i.i.i = load i64, ptr %i.z, align 8, !range !16, !alias.scope !3138, !noundef !14 ; 2 uses
  %i.aa = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !3138, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3138
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.h, %bb.i, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3139)
  %i.ad = load i64, ptr %i.ac, align 8, !range !24, !alias.scope !3139, !noundef !14 ; 3 uses
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3141)
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val1.i.i.i2 = load ptr, ptr %i.ag, align 8, !alias.scope !3142, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3142
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.k, %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3143)
  %i.ai = load i64, ptr %i.ah, align 8, !range !24, !alias.scope !3143, !noundef !14 ; 3 uses
  %i.aj = icmp eq i64 %i.ai, -1
  br i1 %i.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit4, label %bb.m

bb.m:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3144)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3145)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit4, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1.i.i.i3 = load ptr, ptr %i.al, align 8, !alias.scope !3146, !nonnull !14, !noundef !14
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i3, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3146
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit4

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit4: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.m, %bb.n
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 1, label %bb.c
  ], !prof !29

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !3149
  store i8 3, ptr %i.a, align 8, !alias.scope !3149
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs20vKyNBpNec_16tracing_appender7rolling7builder9InitErrorECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3154)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !3154, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3154
  %i.c = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 1, label %bb.c
  ], !prof !29

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !3155, !noalias !3154
  store i8 3, ptr %i.a, align 8, !alias.scope !3155, !noalias !3154
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #30, !noalias !3154
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3154
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta5regex5CacheECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1056
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3192)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3194)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3195)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !3196, !nonnull !14, !noundef !14
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !3196
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures9GroupInfoECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCsb6671No4yaL_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #36
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures9GroupInfoECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures9GroupInfoECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !range !16, !alias.scope !3192, !noundef !14 ; 2 uses
  %i.f = icmp eq i64 %.val.i, 0
  br i1 %i.f, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures8CapturesECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures9GroupInfoECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %.val1.i = load ptr, ptr %i.g, align 8, !alias.scope !3192, !nonnull !14, !noundef !14
  %i.h = shl nuw i64 %.val.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures8CapturesECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures8CapturesECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures9GroupInfoECsat9HgdBb3qc_16shadowsocks_rust.exit.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1096
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3198)
  %i.j = load i64, ptr %i.i, align 8, !range !24, !alias.scope !3199, !noundef !14 ; 3 uses
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures8CapturesECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3200)
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %.val1.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !3201, !nonnull !14, !noundef !14
  %i.n = shl nuw i64 %i.j, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3201
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.e, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3202)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3203)
  %.val2.i.i.i.i.i = load i64, ptr %i.o, align 8, !range !16, !alias.scope !3204, !noundef !14 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i.i.i.i, 0
  br i1 %i.p, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %.val3.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !3204, !nonnull !14, !noundef !14
  %i.r = shl nuw i64 %.val2.i.i.i.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3204
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm13FollowEpsilonEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %.val.i.i.i.i.i = load i64, ptr %i.s, align 8, !range !16, !alias.scope !3204, !noundef !14 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %.val1.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !3204, !nonnull !14, !noundef !14
  %i.v = shl nuw i64 %.val.i.i.i.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3204
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i: ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %.val.i.i.i.i = load i64, ptr %i.w, align 8, !range !16, !alias.scope !3205, !noundef !14 ; 2 uses
  %i.x = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %.val1.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !3205, !nonnull !14, !noundef !14
  %i.z = shl nuw i64 %.val.i.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3205
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3207)
  %.val2.i.i2.i.i.i = load i64, ptr %i.aa, align 8, !range !16, !alias.scope !3208, !noundef !14 ; 2 uses
  %i.ab = icmp eq i64 %.val2.i.i2.i.i.i, 0
  br i1 %i.ab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i4.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %.val3.i.i3.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !3208, !nonnull !14, !noundef !14
  %i.ad = shl nuw i64 %.val2.i.i2.i.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i3.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3208
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i4.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i4.i.i.i: ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson6pikevm12ActiveStatesECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %.val.i.i5.i.i.i = load i64, ptr %i.ae, align 8, !range !16, !alias.scope !3208, !noundef !14 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i5.i.i.i, 0
  br i1 %i.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i7.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i4.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1248
  %.val1.i.i6.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !3208, !nonnull !14, !noundef !14
  %i.ah = shl nuw i64 %.val.i.i5.i.i.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i6.i.i.i, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 4) #30, !noalias !3208
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i7.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i7.i.i.i: ; preds = %bb.j, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCsb6671No4yaL_14regex_automata4util10primitives7StateIDEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i4.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %.val.i8.i.i.i = load i64, ptr %i.ai, align 8, !range !16, !alias.scope !3209, !noundef !14 ; 2 uses
  %i.aj = icmp eq i64 %.val.i8.i.i.i, 0
  br i1 %i.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i7.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %.val1.i9.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !3209, !nonnull !14, !noundef !14
  %i.al = shl nuw i64 %.val.i8.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i9.i.i.i, i64 noundef %i.al, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3209
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util8captures8CapturesECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4util10sparse_set9SparseSetECsat9HgdBb3qc_16shadowsocks_rust.exit.i7.i.i.i, %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3211)
  %i.an = load i64, ptr %i.am, align 8, !range !24, !alias.scope !3212, !noundef !14 ; 3 uses
  %i.ao = icmp eq i64 %i.an, -1
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3213)
  %i.ap = icmp eq i64 %i.an, 0
  br i1 %i.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson9backtrack5FrameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %.val1.i.i.i2 = load ptr, ptr %i.aq, align 8, !alias.scope !3214, !nonnull !14, !noundef !14
  %i.ar = shl nuw i64 %i.an, 4
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i2, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3214
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson9backtrack5FrameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson9backtrack5FrameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.m, %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %.val2.i.i.i = load i64, ptr %i.as, align 8, !range !16, !alias.scope !3214, !noundef !14 ; 2 uses
  %i.at = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson9backtrack5FrameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %.val3.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !3214, !nonnull !14, !noundef !14
  %i.av = shl nuw i64 %.val2.i.i.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !3214
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers11PikeVMCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCsb6671No4yaL_14regex_automata3nfa8thompson9backtrack5FrameEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %.val = load i64, ptr %i.aw, align 8, !range !24, !noundef !14 ; 2 uses
  %i.ax = icmp sgt i64 %.val, 0
  br i1 %i.ax, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers12OnePassCacheECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.val1 = load ptr, ptr %i.ay, align 8, !nonnull !14, !noundef !14
  %i.az = shl nuw i64 %.val, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #30
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers12OnePassCacheECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers12OnePassCacheECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsb6671No4yaL_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.o
  %i.ba = load i64, ptr %0, align 8, !range !32, !alias.scope !3215, !noundef !14
end_hunk_5
begin_hunk_6_@_RINvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize4unix9daemonizeRNtNtCs5Xr050g3D4S_3std4path7PathBufEB6_:bb.a
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @127, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs12canonicalize(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %.sroa.6.0.copyload) #30
  %i.y = load i64, ptr %i.t, align 8, !range !24, !noundef !14 ; 3 uses
  %i.z = icmp eq i64 %i.y, -1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  br i1 %i.z, label %bb.d, label %bb.e, !prof !23

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.ab, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.l, ptr %i.k, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXNtNtCsf3Ta7LF998c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @125, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #37
  unreachable

bb.e:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ac = icmp eq i64 %i.u, 0
  br i1 %i.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3911
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.e, %bb.f
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(168) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @314, i64 noundef 1) #30
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 -1, ptr %i.ad, align 8, !alias.scope !3912
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 164
  store i8 0, ptr %i.ae, align 4, !alias.scope !3912
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  store i64 -2, ptr %i.af, align 8, !alias.scope !3912
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i64 -2, ptr %i.ag, align 8, !alias.scope !3912
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store i64 -1, ptr %i.ai, align 8, !alias.scope !3912
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  store ptr inttoptr (i64 1 to ptr), ptr %i.aj, align 8, !alias.scope !3912
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store ptr @315, ptr %i.ak, align 8, !alias.scope !3912
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  store i32 0, ptr %i.al, align 8, !alias.scope !3912
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store i32 0, ptr %i.am, align 8, !alias.scope !3912
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store i32 0, ptr %i.an, align 8, !alias.scope !3912
  store i32 0, ptr %i.ah, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3913)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3914
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %.sroa.5.0.copyload) #30, !noalias !3914
  call void @llvm.experimental.noalias.scope.decl(metadata !3915)
  %.val.i.i = load i64, ptr %i.r, align 8, !range !16, !alias.scope !3916, !noundef !14 ; 2 uses
  %i.ao = icmp eq i64 %.val.i.i, 0
  br i1 %i.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val1.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !3917, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3918
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !3919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3914
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.q, ptr noundef nonnull align 8 dereferenceable(168) %i.r, i64 168, i1 false)
  %i.aq = icmp eq i64 %i.y, 0
  br i1 %i.aq, label %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE17working_directoryNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3920
  br label %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE17working_directoryNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit

_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE17working_directoryNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i, %bb.h
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE17working_directoryNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3921)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3922
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i24 = load ptr, ptr %i.ar, align 8, !alias.scope !3921, !nonnull !14, !noundef !14
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i25 = load i64, ptr %i.as, align 8, !alias.scope !3921, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i24, i64 noundef %.val1.i.i25) #30, !noalias !3922
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %.val.i26 = load i64, ptr %i.at, align 8, !range !24, !noundef !14 ; 2 uses
  %i.au = icmp sgt i64 %.val.i26, 0
  br i1 %i.au, label %bb.j, label %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE8pid_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.val1.i27 = load ptr, ptr %i.av, align 8, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i27, i64 noundef %.val.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !3923
  br label %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE8pid_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit

_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE8pid_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit: ; preds = %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3922
  br label %bb.k

bb.k:                                             ; preds = %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE8pid_fileRNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit, %_RINvMs9_NtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonizeINtB6_9DaemonizeuE17working_directoryNtNtCs5Xr050g3D4S_3std4path7PathBufEBa_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3924)
  %i.aw = call noundef i32 @fork() #30, !noalias !3925 ; 2 uses
  switch i32 %i.aw, label %bb.n [
    i32 -1, label %bb.l
    i32 0, label %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize12perform_fork.exit.thread.i.i
  ]

bb.l:                                             ; preds = %bb.k
  %i.ax = tail call noundef ptr @__errno_location() #30
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !3925, !noundef !14 ; 2 uses
  %i.az = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !3925
  %.not.i.i.i.i.i.i = icmp eq ptr %i.az, @326
  br i1 %.not.i.i.i.i.i.i, label %bb.cc, label %bb.m, !prof !20

bb.m:                                             ; preds = %bb.l
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30, !noalias !3925
  br label %bb.cc

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3926
  store i32 0, ptr %i.h, align 4, !noalias !3926
  %i.ba = call noundef i32 @waitpid(i32 noundef %i.aw, ptr noundef nonnull %i.h, i32 noundef 0) #30, !noalias !3926
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bc = tail call noundef ptr @__errno_location() #30
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !3926, !noundef !14 ; 2 uses
  %i.be = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !3926
  %.not.i.i.i.i13.i.i = icmp eq ptr %i.be, @326
  br i1 %.not.i.i.i.i13.i.i, label %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize7waitpid.exit.i.i, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30, !noalias !3926
  br label %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize7waitpid.exit.i.i

bb.q:                                             ; preds = %bb.n
  %i.bf = load i32, ptr %i.h, align 4, !noalias !3926, !noundef !14
  %i.bg = lshr i32 %i.bf, 8
  %i.bh = and i32 %i.bg, 255
  br label %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize7waitpid.exit.i.i

_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize7waitpid.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.3.0.in.i.i.i = phi i32 [ %i.bh, %bb.q ], [ %i.bd, %bb.o ], [ %i.bd, %bb.p ]
  %.sroa.0.0.i.i.i = phi i32 [ -1, %bb.q ], [ 1, %bb.o ], [ 1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3926
  br label %bb.cc

_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize12perform_fork.exit.thread.i.i: ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !nonnull !14, !noundef !14 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.bj, align 8, !noundef !14
  %i.bk = call noundef ptr @_RNvNtNtNtCs5Xr050g3D4S_3std3sys5paths4unix5chdir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i) #30, !noalias !3927 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize12perform_fork.exit.thread.i.i
  %i.bl = tail call noundef ptr @__errno_location() #30
  %i.bm = load i32, ptr %i.bl, align 4, !noalias !3928, !noundef !14
  %i.bn = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !3928
  %.not.i.i.i.i.i = icmp eq ptr %i.bn, @326
  br i1 %.not.i.i.i.i.i, label %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i, label %bb.s, !prof !20

bb.s:                                             ; preds = %bb.r
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30, !noalias !3928
  br label %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i

_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i: ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3929
  %i.bo = ptrtoint ptr %i.bk to i64               ; 2 uses
  %i.bp = and i64 %i.bo, 3
  switch i64 %i.bp, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
    i64 3, label %bb.t
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
    i64 1, label %bb.u
  ], !prof !29

default.unreachable:                              ; preds = %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i
  unreachable

bb.t:                                             ; preds = %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i
  %i.bq = icmp ult ptr %i.bk, inttoptr (i64 188978561024 to ptr)
  %i.br = and i64 %i.bo, 1095216660480
  %i.bs = icmp ne i64 %i.br, 1095216660480
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.assume(i1 %i.bs)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

bb.u:                                             ; preds = %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i
  %i.bt = getelementptr i8, ptr %i.bk, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bt) ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bu, align 8, !alias.scope !3930, !noalias !3929
  store i8 3, ptr %i.c, align 8, !alias.scope !3930, !noalias !3929
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu) #30, !noalias !3929
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.u, %bb.t, %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i, %_RNvNtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5error5errno.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3929
  br label %bb.bp

bb.v:                                             ; preds = %_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize12perform_fork.exit.thread.i.i
  %i.bv = call noundef i32 @setsid() #30, !noalias !3928
  %i.bw = icmp eq i32 %i.bv, -1
  br i1 %i.bw, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bx = tail call noundef ptr @__errno_location() #30
  %i.by = load i32, ptr %i.bx, align 4, !noalias !3928, !noundef !14 ; 2 uses
  %i.bz = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !3928
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bz, @326
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bp, label %bb.x, !prof !20

bb.x:                                             ; preds = %bb.w
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30, !noalias !3928
  br label %bb.bp

bb.y:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  %i.cb = load i32, ptr %i.ca, align 8, !noundef !14
  %i.cc = call noundef i32 @umask(i32 noundef %i.cb) #30, !noalias !3928 ; 0 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ce = load i64, ptr %i.cd, align 8, !range !24, !noundef !14 ; 8 uses
  %.not174.not.i.i.i = icmp eq i64 %i.ce, -1      ; 4 uses
  br i1 %.not174.not.i.i.i, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.val.i.i.i = load ptr, ptr %i.cf, align 8, !nonnull !14, !noundef !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.val193.i.i.i = load i64, ptr %i.cg, align 8, !noundef !14 ; 6 uses
  %i.ch = icmp eq i64 %.val193.i.i.i, 0
  br i1 %i.ch, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !3931
  %i.ci = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val193.i.i.i, i64 noundef range(i64 1, 9) 1) #30, !noalias !3931 ; 3 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val193.i.i.i) #34, !noalias !3932
  unreachable

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ci, ptr nonnull readonly align 1 %.val.i.i.i, i64 range(i64 0, -9223372036854775808) %.val193.i.i.i, i1 false), !noalias !3933
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.ac, %bb.z
  %.sroa.5267.0.i.i.i = phi ptr [ %i.ci, %bb.ac ], [ inttoptr (i64 1 to ptr), %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3928
  store i64 %.val193.i.i.i, ptr %i.f, align 8, !noalias !3928
  %.sroa.5277.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.5267.0.i.i.i, ptr %.sroa.5277.0..sroa_idx.i.i.i, align 8, !noalias !3928
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.val193.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !3928
  %i.ck = call i64 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize15create_pid_file(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f) #30, !noalias !3928 ; 2 uses
  %.sroa.0167.0.extract.trunc.i.i.i = trunc i64 %i.ck to i32 ; 2 uses
  %.sroa.4168.0.extract.shift.i.i.i = lshr i64 %i.ck, 32
  %.sroa.4168.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4168.0.extract.shift.i.i.i to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3928
  %.not175.i.i.i = icmp eq i32 %.sroa.0167.0.extract.trunc.i.i.i, -1
  br i1 %.not175.i.i.i, label %bb.ad, label %bb.bp

bb.ad:                                            ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %bb.y
  %.sroa.11.0.i.i.i = phi i32 [ %.sroa.4168.0.extract.trunc.i.i.i, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i ], [ undef, %bb.y ] ; 2 uses
  %i.cl = call noundef i32 @fork() #30, !noalias !3934
  switch i32 %i.cl, label %bb.ah [
    i32 -1, label %bb.ae
    i32 0, label %bb.ag
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.cm = tail call noundef ptr @__errno_location() #30
  %i.cn = load i32, ptr %i.cm, align 4, !noalias !3934, !noundef !14 ; 2 uses
  %i.co = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !3934
  %.not.i.i.i.i212.i.i.i = icmp eq ptr %i.co, @326
  br i1 %.not.i.i.i.i212.i.i.i, label %bb.bp, label %bb.af, !prof !20

bb.af:                                            ; preds = %bb.ae
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30, !noalias !3934
  br label %bb.bp

bb.ag:                                            ; preds = %bb.ad
  %i.cp = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  %i.cq = load i32, ptr %i.cp, align 8, !range !50, !noundef !14
  %i.cr = getelementptr inbounds nuw i8, ptr %i.q, i64 124
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.cu = load i32, ptr %i.ct, align 8, !range !50, !noundef !14
  %i.cv = getelementptr inbounds nuw i8, ptr %i.q, i64 132
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %i.cy = load i32, ptr %i.cx, align 8, !range !50, !noundef !14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.q, i64 140
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = call { i32, i32 } @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize25redirect_standard_streams(i32 noundef %i.cq, i32 %i.cs, i32 noundef %i.cu, i32 %i.cw, i32 noundef %i.cy, i32 %i.da) #30, !noalias !3928 ; 2 uses
  %i.dc = extractvalue { i32, i32 } %i.db, 0      ; 2 uses
  %.not177.i.i.i = icmp eq i32 %i.dc, -1
  br i1 %.not177.i.i.i, label %bb.aj, label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  call void @_RNvNtCs5Xr050g3D4S_3std7process4exit(i32 noundef 0) #34, !noalias !3928
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.dd = extractvalue { i32, i32 } %i.db, 1
  br label %bb.bp

bb.aj:                                            ; preds = %bb.ag
  %i.de = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.051.0.copyload.i.i.i = load i64, ptr %i.de, align 8 ; 2 uses
  %.not178.not.i.i.i = icmp eq i64 %.sroa.051.0.copyload.i.i.i, -2 ; 3 uses
  br i1 %.not178.not.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3928
  store i64 %.sroa.051.0.copyload.i.i.i, ptr %i.e, align 8, !noalias !3928
  %.sroa.653.0..sroa_idx54.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.653.0..sroa_idx54.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.df, i64 16, i1 false)
  %i.dg = call i64 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize8get_user(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e) #30, !noalias !3928 ; 2 uses
  %.sroa.0169.0.extract.trunc.i.i.i = trunc i64 %i.dg to i32 ; 2 uses
  %.sroa.4170.0.extract.shift.i.i.i = lshr i64 %i.dg, 32
  %.sroa.4170.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4170.0.extract.shift.i.i.i to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3928
  %.not179.i.i.i = icmp eq i32 %.sroa.0169.0.extract.trunc.i.i.i, -1
  br i1 %.not179.i.i.i, label %bb.al, label %bb.bn

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.sroa.1145.0.i.i.i = phi i32 [ %.sroa.4170.0.extract.trunc.i.i.i, %bb.ak ], [ undef, %bb.aj ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %.sroa.073.0.copyload.i.i.i = load i64, ptr %i.dh, align 8 ; 2 uses
  %.not180.not.i.i.i = icmp eq i64 %.sroa.073.0.copyload.i.i.i, -2 ; 4 uses
  br i1 %.not180.not.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3928
  store i64 %.sroa.073.0.copyload.i.i.i, ptr %i.d, align 8, !noalias !3928
  %.sroa.675.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.675.0..sroa_idx76.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.di, i64 16, i1 false)
  %i.dj = call i64 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize9get_group(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d) #30, !noalias !3928 ; 2 uses
  %.sroa.0171.0.extract.trunc.i.i.i = trunc i64 %i.dj to i32 ; 2 uses
  %.sroa.4172.0.extract.shift.i.i.i = lshr i64 %i.dj, 32
  %.sroa.4172.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.4172.0.extract.shift.i.i.i to i32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3928
  %.not181.i.i.i = icmp eq i32 %.sroa.0171.0.extract.trunc.i.i.i, -1
  br i1 %.not181.i.i.i, label %bb.an, label %bb.bn

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sroa.1167.0.i.i.i = phi i32 [ %.sroa.4172.0.extract.trunc.i.i.i, %bb.am ], [ undef, %bb.al ] ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.q, i64 164
  %i.dl = load i8, ptr %i.dk, align 4, !range !19, !noundef !14
  %i.dm = trunc nuw i8 %i.dl to i1                ; 3 uses
  br i1 %i.dm, label %bb.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %bb.an
  br i1 %.not174.not.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.thread328.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i.i

bb.ao:                                            ; preds = %bb.an
  %.sroa.4259.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.4259.0.copyload.i.i.i = load ptr, ptr %.sroa.4259.0..sroa_idx.i.i.i, align 8 ; 3 uses
  %.sroa.5260.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.5260.0.copyload.i.i.i = load i64, ptr %.sroa.5260.0..sroa_idx.i.i.i, align 8
  br i1 %.not174.not.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.thread328.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not178.not.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  br i1 %.not180.not.i.i.i, label %bb.at, label %bb.aw

bb.ar:                                            ; preds = %bb.ap
  br i1 %.not180.not.i.i.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dn = call noundef i32 @getuid() #30, !noalias !3928
  br label %bb.aw

bb.at:                                            ; preds = %bb.aq
  %i.do = call noundef i32 @getgid() #30, !noalias !3928
  br label %bb.aw
end_hunk_6
begin_hunk_7_@_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys13adjust_nofile:bb.a
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 16 uses
  %i.f = alloca [96 x i8], align 8                ; 16 uses
  %i.g = alloca [96 x i8], align 8                ; 16 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  %i.p = call noundef i32 @getrlimit(i32 noundef 7, ptr noundef nonnull %i.n) #30
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.n, align 8, !noundef !14
  %i.s = load i64, ptr %i.o, align 8, !noundef !14 ; 2 uses
  %.not = icmp eq i64 %i.r, %i.s
  br i1 %.not, label %bb.n, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.u = icmp ult i64 %i.t, 6
  call void @llvm.assume(i1 %i.u)
  %i.v = icmp samesign ugt i64 %i.t, 3
  br i1 %i.v, label %bb.o, label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.w = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.x = icmp ult i64 %i.w, 6
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ugt i64 %i.w, 4
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.n, ptr %i.k, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsw_NtCs1wAWWF10Pe9_4libc4unixNtB5_6rlimitNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5793
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 5, ptr %i.z, align 8, !noalias !5793
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @328, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !5793
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 21, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !5793
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr @332, ptr %i.aa, align 8, !noalias !5793
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store ptr %i.k, ptr %i.ab, align 8, !noalias !5793
  store i64 0, ptr %i.g, align 8, !noalias !5793
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @328, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !5793
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 21, ptr %.sroa.529.0..sroa_idx.i, align 8, !noalias !5793
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.ac, align 8, !noalias !5793
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @323, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !5793
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 10, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !5793
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i32 1, ptr %i.ad, align 8, !noalias !5793
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  store i32 25, ptr %i.ae, align 4, !noalias !5793
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.g) #30, !noalias !5793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5793
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.pre = load i64, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.af = phi i64 [ %i.s, %bb.d ], [ %.pre, %bb.e ]
  store i64 %i.af, ptr %i.n, align 8
  %i.ag = call noundef i32 @setrlimit(i32 noundef 7, ptr noundef nonnull %i.n) #30
  %i.ah = icmp slt i32 %i.ag, 0
  %i.ai = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aj = icmp ult i64 %i.ai, 6
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp samesign ugt i64 %i.ai, 3          ; 2 uses
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.ak, label %bb.i, label %bb.n

bb.h:                                             ; preds = %bb.f
  br i1 %i.ak, label %bb.j, label %bb.n

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.n, ptr %i.h, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsw_NtCs1wAWWF10Pe9_4libc4unixNtB5_6rlimitNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5794
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 4, ptr %i.al, align 8, !noalias !5794
  %.sroa.422.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @328, ptr %.sroa.422.0..sroa_idx.i21, align 8, !noalias !5794
  %.sroa.523.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 21, ptr %.sroa.523.0..sroa_idx.i22, align 8, !noalias !5794
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr @333, ptr %i.am, align 8, !noalias !5794
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr %i.h, ptr %i.an, align 8, !noalias !5794
  store i64 0, ptr %i.f, align 8, !noalias !5794
  %.sroa.428.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @328, ptr %.sroa.428.0..sroa_idx.i23, align 8, !noalias !5794
  %.sroa.529.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 21, ptr %.sroa.529.0..sroa_idx.i24, align 8, !noalias !5794
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ao, align 8, !noalias !5794
  %.sroa.434.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @323, ptr %.sroa.434.0..sroa_idx.i25, align 8, !noalias !5794
  %.sroa.535.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 10, ptr %.sroa.535.0..sroa_idx.i26, align 8, !noalias !5794
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i32 1, ptr %i.ap, align 8, !noalias !5794
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  store i32 72, ptr %i.aq, align 4, !noalias !5794
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.f) #30, !noalias !5794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ar = tail call noundef ptr @__errno_location() #30
  %i.as = load i32, ptr %i.ar, align 4, !noundef !14
  %i.at = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i = icmp eq ptr %i.at, @326
  br i1 %.not.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit: ; preds = %bb.j, %bb.k
  %i.au = sext i32 %i.as to i64
  %i.av = shl nsw i64 %i.au, 32
  %i.aw = or disjoint i64 %i.av, 2
  %i.ax = inttoptr i64 %i.aw to ptr
  store ptr %i.ax, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.n, ptr %i.i, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsw_NtCs1wAWWF10Pe9_4libc4unixNtB5_6rlimitNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.j, ptr %i.ay, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5795
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 4, ptr %i.az, align 8, !noalias !5795
  %.sroa.422.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr @328, ptr %.sroa.422.0..sroa_idx.i27, align 8, !noalias !5795
  %.sroa.523.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 21, ptr %.sroa.523.0..sroa_idx.i28, align 8, !noalias !5795
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store ptr @334, ptr %i.ba, align 8, !noalias !5795
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store ptr %i.i, ptr %i.bb, align 8, !noalias !5795
  store i64 0, ptr %i.e, align 8, !noalias !5795
  %.sroa.428.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @328, ptr %.sroa.428.0..sroa_idx.i29, align 8, !noalias !5795
  %.sroa.529.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 21, ptr %.sroa.529.0..sroa_idx.i30, align 8, !noalias !5795
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.bc, align 8, !noalias !5795
  %.sroa.434.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr @323, ptr %.sroa.434.0..sroa_idx.i31, align 8, !noalias !5795
  %.sroa.535.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 10, ptr %.sroa.535.0..sroa_idx.i32, align 8, !noalias !5795
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 1, ptr %i.bd, align 8, !noalias !5795
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i32 70, ptr %i.be, align 4, !noalias !5795
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e) #30, !noalias !5795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5796)
  %.val.i = load ptr, ptr %i.j, align 8, !alias.scope !5796, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5796
  %i.bf = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.bg = and i64 %i.bf, 3
  switch i64 %i.bg, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 3, label %bb.l
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
    i64 1, label %bb.m
  ], !prof !29

default.unreachable:                              ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit
  unreachable

bb.l:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit
  %i.bh = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.bi = and i64 %i.bf, 1095216660480
  %i.bj = icmp ne i64 %i.bi, 1095216660480
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.assume(i1 %i.bj)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.m:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit
  %i.bk = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.bk, ptr %i.bl, align 8, !alias.scope !5797, !noalias !5796
  store i8 3, ptr %i.d, align 8, !alias.scope !5797, !noalias !5796
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bl) #30, !noalias !5796
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.i, %bb.g, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.o:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bm = tail call noundef ptr @__errno_location() #30
  %i.bn = load i32, ptr %i.bm, align 4, !noundef !14
  %i.bo = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8
  %.not.i33 = icmp eq ptr %i.bo, @326
  br i1 %.not.i33, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @326) #30
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34: ; preds = %bb.o, %bb.p
  %i.bp = sext i32 %i.bn to i64
  %i.bq = shl nsw i64 %i.bp, 32
  %i.br = or disjoint i64 %i.bq, 2
  %i.bs = inttoptr i64 %i.br to ptr
  store ptr %i.bs, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5798
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4, ptr %i.bt, align 8, !noalias !5798
  %.sroa.422.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @328, ptr %.sroa.422.0..sroa_idx.i35, align 8, !noalias !5798
  %.sroa.523.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 21, ptr %.sroa.523.0..sroa_idx.i36, align 8, !noalias !5798
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @335, ptr %i.bu, align 8, !noalias !5798
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.l, ptr %i.bv, align 8, !noalias !5798
  store i64 0, ptr %i.c, align 8, !noalias !5798
  %.sroa.428.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @328, ptr %.sroa.428.0..sroa_idx.i37, align 8, !noalias !5798
  %.sroa.529.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 21, ptr %.sroa.529.0..sroa_idx.i38, align 8, !noalias !5798
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bw, align 8, !noalias !5798
  %.sroa.434.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @323, ptr %.sroa.434.0..sroa_idx.i39, align 8, !noalias !5798
  %.sroa.535.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 10, ptr %.sroa.535.0..sroa_idx.i40, align 8, !noalias !5798
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.bx, align 8, !noalias !5798
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 20, ptr %i.by, align 4, !noalias !5798
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #30, !noalias !5798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !5799)
  %.val.i41 = load ptr, ptr %i.m, align 8, !alias.scope !5799, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5799
  %i.bz = ptrtoint ptr %.val.i41 to i64           ; 2 uses
  %i.ca = and i64 %i.bz, 3
  switch i64 %i.ca, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43
    i64 3, label %bb.q
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43
    i64 1, label %bb.r
  ], !prof !29

bb.q:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34
  %i.cb = icmp ult ptr %.val.i41, inttoptr (i64 188978561024 to ptr)
  %i.cc = and i64 %i.bz, 1095216660480
  %i.cd = icmp ne i64 %i.cc, 1095216660480
  call void @llvm.assume(i1 %i.cb)
  call void @llvm.assume(i1 %i.cd)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43

bb.r:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34
  %i.ce = getelementptr i8, ptr %.val.i41, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ce, ptr %i.cf, align 8, !alias.scope !5800, !noalias !5799
  store i8 3, ptr %i.b, align 8, !alias.scope !5800, !noalias !5799
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cf) #30, !noalias !5799
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit43: ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit34, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5799
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.n
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust6config23get_default_config_path(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [176 x i8], align 8               ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 17 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [176 x i8], align 8               ; 10 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [176 x i8], align 8              ; 10 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 7 uses
  %i.ad = alloca [176 x i8], align 8              ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 12 uses
  %i.af = alloca [216 x i8], align 8              ; 24 uses
  %i.ag = alloca [24 x i8], align 8               ; 12 uses
  %i.ah = alloca [216 x i8], align 8              ; 9 uses
  %i.ai = alloca [24 x i8], align 8               ; 12 uses
  %i.aj = alloca [24 x i8], align 8               ; 8 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @_RNvNtCs5Xr050g3D4S_3std3env11current_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj) #30
  %i.ak = load i64, ptr %i.aj, align 8, !range !24, !noundef !14
  %i.al = icmp eq i64 %i.ak, -1
  br i1 %i.al, label %bb.m, label %bb.a

bb.a:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !noalias !5939
  %i.aq = load ptr, ptr %i.am, align 8, !nonnull !14, !noundef !14
  %i.ar = load i64, ptr %i.an, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5940
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ar) #30, !noalias !5941
  %i.as = load i64, ptr %i.ad, align 8, !range !32, !noalias !5940, !noundef !14
  %i.at = icmp eq i64 %i.as, 2
  br i1 %i.at, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.au = load ptr, ptr %i.ao, align 8, !noalias !5940, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5942
  %i.av = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.c
    i64 0, label %bb.f
    i64 1, label %bb.d
  ], !prof !29

default.unreachable:                              ; preds = %bb.cj, %bb.ce, %bb.ai, %bb.ad, %bb.y, %bb.s, %bb.m, %bb.g, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ax = icmp ult ptr %i.au, inttoptr (i64 188978561024 to ptr)
  %i.ay = and i64 %i.av, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.assume(i1 %i.az)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ba = getelementptr i8, ptr %i.au, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  store ptr %i.ba, ptr %i.ap, align 8, !alias.scope !5943, !noalias !5942
  store i8 3, ptr %i.ac, align 8, !alias.scope !5943, !noalias !5942
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #30, !noalias !5942
  br label %bb.f

bb.e:                                             ; preds = %bb.j
  %.val1.i = load ptr, ptr %i.am, align 8, !alias.scope !5944, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5945
  br label %bb.l

bb.f:                                             ; preds = %bb.b, %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5942
  %i.bb = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #30 ; 0 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 11) #30, !noalias !5946
  %i.bc = load ptr, ptr %i.am, align 8, !nonnull !14, !noundef !14
  %i.bd = load i64, ptr %i.an, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5940
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef %i.bd) #30, !noalias !5941
  %i.be = load i64, ptr %i.ad, align 8, !range !32, !noalias !5940, !noundef !14
  %i.bf = icmp eq i64 %i.be, 2
  br i1 %i.bf, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %i.ao, align 8, !noalias !5940, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5942
  %i.bh = ptrtoint ptr %i.bg to i64               ; 2 uses
  %i.bi = and i64 %i.bh, 3
  switch i64 %i.bi, label %default.unreachable [
    i64 2, label %bb.j
    i64 3, label %bb.i
    i64 0, label %bb.j
    i64 1, label %bb.h
  ], !prof !29

bb.h:                                             ; preds = %bb.g
  %i.bj = getelementptr i8, ptr %i.bg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bj) ]
  store ptr %i.bj, ptr %i.ap, align 8, !alias.scope !5943, !noalias !5942
  store i8 3, ptr %i.ac, align 8, !alias.scope !5943, !noalias !5942
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #30, !noalias !5942
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bk = icmp ult ptr %i.bg, inttoptr (i64 188978561024 to ptr)
  %i.bl = and i64 %i.bh, 1095216660480
  %i.bm = icmp ne i64 %i.bl, 1095216660480
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.assume(i1 %i.bm)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5942
  %i.bn = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #30 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5944)
  %.val.i = load i64, ptr %i.ai, align 8, !range !16, !alias.scope !5947, !noundef !14 ; 2 uses
  %i.bo = icmp eq i64 %.val.i, 0
  br i1 %i.bo, label %bb.l, label %bb.e

bb.k:                                             ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5940
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.l:                                             ; preds = %bb.e, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @_RNvMs0_Cs2A06LPInLO3_11directoriesNtB5_11ProjectDirs4from(ptr noalias nofree noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @337, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @338, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @339, i64 noundef 16) #30
  %i.bp = load i64, ptr %i.ah, align 8, !range !24, !noundef !14
  %.not31 = icmp eq i64 %i.bp, -1
  br i1 %.not31, label %bb.an, label %bb.ac

bb.m:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val43 = load ptr, ptr %i.bq, align 8, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5948
  %i.br = ptrtoint ptr %.val43 to i64             ; 2 uses
  %i.bs = and i64 %i.br, 3
  switch i64 %i.bs, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59
    i64 3, label %bb.n
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59
    i64 1, label %bb.o
  ], !prof !29

bb.n:                                             ; preds = %bb.m
  %i.bt = icmp ult ptr %.val43, inttoptr (i64 188978561024 to ptr)
  %i.bu = and i64 %i.br, 1095216660480
  %i.bv = icmp ne i64 %i.bu, 1095216660480
  call void @llvm.assume(i1 %i.bt)
  call void @llvm.assume(i1 %i.bv)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59

bb.o:                                             ; preds = %bb.m
  %i.bw = getelementptr i8, ptr %.val43, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bw) ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.bw, ptr %i.bx, align 8, !alias.scope !5949, !noalias !5948
  store i8 3, ptr %i.ab, align 8, !alias.scope !5949, !noalias !5948
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bx) #30, !noalias !5948
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59: ; preds = %bb.m, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 4 uses
  %.not.i60 = icmp slt i64 %2, 0
  br i1 %.not.i60, label %bb.r, label %bb.p, !prof !39

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59
  %i.ca = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.ca, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5950
  %i.cb = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, 17) 1) #30, !noalias !5950 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.r, label %bb.v

bb.r:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59, %bb.q
  %.lcssa = phi i64 [ %2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59 ], [ %2, %bb.q ], [ 11, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68 ]
  %.sroa.4115.0.ph = phi i64 [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit59 ], [ 1, %bb.q ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68 ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4115.0.ph, i64 %.lcssa) #34
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142: ; preds = %bb.p, %bb.v
  %i.cd = phi ptr [ %i.cb, %bb.v ], [ inttoptr (i64 1 to ptr), %bb.p ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5951
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef %2) #30, !noalias !5952
  %i.ce = load i64, ptr %i.aa, align 8, !range !32, !noalias !5951, !noundef !14
  %i.cf = icmp eq i64 %i.ce, 2
  br i1 %i.cf, label %bb.s, label %bb.ab

bb.s:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142
  %i.cg = load ptr, ptr %i.by, align 8, !noalias !5951, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5951
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5953
  %i.ch = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.ci = and i64 %i.ch, 3
  switch i64 %i.ci, label %default.unreachable [
    i64 2, label %bb.w
    i64 3, label %bb.t
    i64 0, label %bb.w
    i64 1, label %bb.u
  ], !prof !29

bb.t:                                             ; preds = %bb.s
  %i.cj = icmp ult ptr %i.cg, inttoptr (i64 188978561024 to ptr)
  %i.ck = and i64 %i.ch, 1095216660480
  %i.cl = icmp ne i64 %i.ck, 1095216660480
  call void @llvm.assume(i1 %i.cj)
  call void @llvm.assume(i1 %i.cl)
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cm = getelementptr i8, ptr %i.cg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  store ptr %i.cm, ptr %i.bz, align 8, !alias.scope !5954, !noalias !5953
  store i8 3, ptr %i.z, align 8, !alias.scope !5954, !noalias !5953
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #30, !noalias !5953
  br label %bb.w

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142

bb.w:                                             ; preds = %bb.s, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5953
  br i1 %i.ca, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cd, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5955
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68: ; preds = %bb.w, %bb.x
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5950
  %i.cn = call noundef dereferenceable_or_null(11) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 11, i64 noundef range(i64 1, 17) 1) #30, !noalias !5950 ; 5 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.r, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.cn, ptr noundef nonnull align 1 dereferenceable(11) @336, i64 11, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5951
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef 11) #30, !noalias !5952
  %i.cp = load i64, ptr %i.aa, align 8, !range !32, !noalias !5951, !noundef !14
  %i.cq = icmp eq i64 %i.cp, 2
  br i1 %i.cq, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1
  %i.cr = load ptr, ptr %i.by, align 8, !noalias !5951, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5951
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5953
  %i.cs = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.ct = and i64 %i.cs, 3
  switch i64 %i.ct, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1
    i64 3, label %bb.aa
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1
    i64 1, label %bb.z
  ], !prof !29

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr i8, ptr %i.cr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cu) ]
  store ptr %i.cu, ptr %i.bz, align 8, !alias.scope !5954, !noalias !5953
  store i8 3, ptr %i.z, align 8, !alias.scope !5954, !noalias !5953
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #30, !noalias !5953
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1

bb.aa:                                            ; preds = %bb.y
  %i.cv = icmp ult ptr %i.cr, inttoptr (i64 188978561024 to ptr)
  %i.cw = and i64 %i.cs, 1095216660480
  %i.cx = icmp ne i64 %i.cw, 1095216660480
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.assume(i1 %i.cx)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit68.1: ; preds = %bb.aa, %bb.z, %bb.y, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5953
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cn, i64 noundef 11, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5955
  br label %.loopexit

bb.ab:                                            ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142
  %.lcssa186 = phi ptr [ %i.cd, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142 ], [ %i.cn, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1 ]
  %.lcssa183 = phi i64 [ %2, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142 ], [ 11, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread142.1 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5951
  store i64 %.lcssa183, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.lcssa186, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.lcssa183, ptr %.sroa.5.0..sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.ac:                                            ; preds = %.loopexit
  %.sroa.4.0..sroa_idx201 = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx201, align 8, !nonnull !14, !noundef !14
  %.sroa.5.0..sroa_idx202 = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx202, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload, i64 noundef %.sroa.5.0.copyload) #30
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !noalias !5956
  %i.dc = load ptr, ptr %i.cy, align 8, !nonnull !14, !noundef !14
  %i.dd = load i64, ptr %i.cz, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5957
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef %i.dd) #30, !noalias !5958
  %i.de = load i64, ptr %i.y, align 8, !range !32, !noalias !5957, !noundef !14
  %i.df = icmp eq i64 %i.de, 2
  br i1 %i.df, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.dg = load ptr, ptr %i.da, align 8, !noalias !5957, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5959
  %i.dh = ptrtoint ptr %i.dg to i64               ; 2 uses
  %i.di = and i64 %i.dh, 3
  switch i64 %i.di, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %bb.ae
    i64 0, label %bb.ah
    i64 1, label %bb.af
  ], !prof !29

bb.ae:                                            ; preds = %bb.ad
  %i.dj = icmp ult ptr %i.dg, inttoptr (i64 188978561024 to ptr)
  %i.dk = and i64 %i.dh, 1095216660480
  %i.dl = icmp ne i64 %i.dk, 1095216660480
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.assume(i1 %i.dl)
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.dm = getelementptr i8, ptr %i.dg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dm) ]
  store ptr %i.dm, ptr %i.db, align 8, !alias.scope !5960, !noalias !5959
  store i8 3, ptr %i.x, align 8, !alias.scope !5960, !noalias !5959
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db) #30, !noalias !5959
  br label %bb.ah

bb.ag:                                            ; preds = %bb.al
  %.val1.i77 = load ptr, ptr %i.cy, align 8, !alias.scope !5961, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i77, i64 noundef %.val.i76, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !5962
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit78

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit78: ; preds = %bb.al, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs2A06LPInLO3_11directories11ProjectDirsECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(216) %i.ah) #30
  br label %bb.an

bb.ah:                                            ; preds = %bb.ad, %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5959
  %i.dn = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #30 ; 0 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 11) #30, !noalias !5963
  %i.do = load ptr, ptr %i.cy, align 8, !nonnull !14, !noundef !14
  %i.dp = load i64, ptr %i.cz, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5957
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.do, i64 noundef %i.dp) #30, !noalias !5958
  %i.dq = load i64, ptr %i.y, align 8, !range !32, !noalias !5957, !noundef !14
  %i.dr = icmp eq i64 %i.dq, 2
  br i1 %i.dr, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.ds = load ptr, ptr %i.da, align 8, !noalias !5957, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5959
  %i.dt = ptrtoint ptr %i.ds to i64               ; 2 uses
  %i.du = and i64 %i.dt, 3
  switch i64 %i.du, label %default.unreachable [
    i64 2, label %bb.al
    i64 3, label %bb.ak
    i64 0, label %bb.al
    i64 1, label %bb.aj
  ], !prof !29

bb.aj:                                            ; preds = %bb.ai
  %i.dv = getelementptr i8, ptr %i.ds, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dv) ]
  store ptr %i.dv, ptr %i.db, align 8, !alias.scope !5960, !noalias !5959
  store i8 3, ptr %i.x, align 8, !alias.scope !5960, !noalias !5959
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db) #30, !noalias !5959
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.dw = icmp ult ptr %i.ds, inttoptr (i64 188978561024 to ptr)
  %i.dx = and i64 %i.dt, 1095216660480
  %i.dy = icmp ne i64 %i.dx, 1095216660480
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.assume(i1 %i.dy)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5959
  %i.dz = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #30 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5961)
  %.val.i76 = load i64, ptr %i.ag, align 8, !range !16, !alias.scope !5964, !noundef !14 ; 2 uses
  %i.ea = icmp eq i64 %.val.i76, 0
  br i1 %i.ea, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit78, label %bb.ag

bb.am:                                            ; preds = %bb.ah, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5957
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCs2A06LPInLO3_11directories11ProjectDirsECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(216) %i.ah) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.an:                                            ; preds = %.loopexit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !5965)
  call void @llvm.experimental.noalias.scope.decl(metadata !5966)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5967
  call void @_RNvNtCs5Xr050g3D4S_3std3env8home_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w) #30, !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @73, i64 noundef range(i64 13, 16) 13) #30, !noalias !5967
  %i.eb = load i64, ptr %i.i, align 8, !range !24, !noalias !5967, !noundef !14
  %.not.i.i = icmp eq i64 %i.eb, -1
  br i1 %.not.i.i, label %.thread.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB7_15BaseDirectories13with_env_impl7abspath(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i) #30, !noalias !5967
  %.pr.i.i = load i64, ptr %i.u, align 8, !alias.scope !5968, !noalias !5967
  call void @llvm.experimental.noalias.scope.decl(metadata !5969)
  call void @llvm.experimental.noalias.scope.decl(metadata !5968)
  %.not.i.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not.i.i.i, label %.thread.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !alias.scope !5970, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

.thread.i.i:                                      ; preds = %bb.ao, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !5971)
  %i.ec = load i64, ptr %i.w, align 8, !range !24, !noalias !5972, !noundef !14
  %.not.i.i.i.i = icmp eq i64 %i.ec, -1
  br i1 %.not.i.i.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.thread.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !5972, !nonnull !14, !noundef !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !5972, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ee, i64 noundef %i.eg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @203, i64 noundef 12) #30, !noalias !5973
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.ar:                                            ; preds = %.thread.i.i
  store i64 -1, ptr %i.v, align 8, !alias.scope !5974, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.ar, %bb.aq, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef range(i64 13, 16) 15) #30, !noalias !5967
  %i.eh = load i64, ptr %i.h, align 8, !range !24, !noalias !5967, !noundef !14
  %.not49.i.i = icmp eq i64 %i.eh, -1
  br i1 %.not49.i.i, label %.thread35.i.i, label %bb.as

bb.as:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvNvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB7_15BaseDirectories13with_env_impl7abspath(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h) #30, !noalias !5967
  %.pr34.i.i = load i64, ptr %i.s, align 8, !alias.scope !5975, !noalias !5967
  call void @llvm.experimental.noalias.scope.decl(metadata !5976)
  call void @llvm.experimental.noalias.scope.decl(metadata !5975)
  %.not.i59.i.i = icmp eq i64 %.pr34.i.i, -1
  br i1 %.not.i59.i.i, label %.thread35.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.s, i64 24, i1 false), !alias.scope !5977, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

.thread35.i.i:                                    ; preds = %bb.as, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0E0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5978)
  %i.ei = load i64, ptr %i.w, align 8, !range !24, !noalias !5979, !noundef !14
  %.not.i.i60.i.i = icmp eq i64 %i.ei, -1
  br i1 %.not.i.i60.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %.thread35.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !5979, !nonnull !14, !noundef !14
  %i.el = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.em = load i64, ptr %i.el, align 8, !noalias !5979, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef %i.em, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @206, i64 noundef 7) #30, !noalias !5980
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.av:                                            ; preds = %.thread35.i.i
  store i64 -1, ptr %i.t, align 8, !alias.scope !5981, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.av, %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef range(i64 13, 16) 14) #30, !noalias !5967
  %i.en = load i64, ptr %i.g, align 8, !range !24, !noalias !5967, !noundef !14
  %.not50.i.i = icmp eq i64 %i.en, -1
  br i1 %.not50.i.i, label %.thread38.i.i, label %bb.aw

bb.aw:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvNvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB7_15BaseDirectories13with_env_impl7abspath(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g) #30, !noalias !5967
  %.pr37.i.i = load i64, ptr %i.q, align 8, !alias.scope !5982, !noalias !5967
  call void @llvm.experimental.noalias.scope.decl(metadata !5983)
  call void @llvm.experimental.noalias.scope.decl(metadata !5982)
  %.not.i61.i.i = icmp eq i64 %.pr37.i.i, -1
  br i1 %.not.i61.i.i, label %.thread38.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.q, i64 24, i1 false), !alias.scope !5984, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

.thread38.i.i:                                    ; preds = %bb.aw, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5985)
  %i.eo = load i64, ptr %i.w, align 8, !range !24, !noalias !5986, !noundef !14
  %.not.i.i62.i.i = icmp eq i64 %i.eo, -1
  br i1 %.not.i.i62.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.thread38.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !5986, !nonnull !14, !noundef !14
  %i.er = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.es = load i64, ptr %i.er, align 8, !noalias !5986, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.es, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @204, i64 noundef 6) #30, !noalias !5987
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.az:                                            ; preds = %.thread38.i.i
  store i64 -1, ptr %i.r, align 8, !alias.scope !5988, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.az, %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @76, i64 noundef range(i64 13, 16) 14) #30, !noalias !5967
  %i.et = load i64, ptr %i.f, align 8, !range !24, !noalias !5967, !noundef !14
  %.not51.i.i = icmp eq i64 %i.et, -1
  br i1 %.not51.i.i, label %.thread41.i.i, label %bb.ba

bb.ba:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvNvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB7_15BaseDirectories13with_env_impl7abspath(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f) #30, !noalias !5967
  %.pr40.i.i = load i64, ptr %i.o, align 8, !alias.scope !5989, !noalias !5967
  call void @llvm.experimental.noalias.scope.decl(metadata !5990)
  call void @llvm.experimental.noalias.scope.decl(metadata !5989)
  %.not.i63.i.i = icmp eq i64 %.pr40.i.i, -1
  br i1 %.not.i63.i.i, label %.thread41.i.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.o, i64 24, i1 false), !alias.scope !5991, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es1_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

.thread41.i.i:                                    ; preds = %bb.ba, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es0_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5992)
  %i.eu = load i64, ptr %i.w, align 8, !range !24, !noalias !5993, !noundef !14
  %.not.i.i64.i.i = icmp eq i64 %i.eu, -1
  br i1 %.not.i.i64.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.thread41.i.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !5993, !nonnull !14, !noundef !14
  %i.ex = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !5993, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ew, i64 noundef %i.ey, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @205, i64 noundef 12) #30, !noalias !5994
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es1_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.bd:                                            ; preds = %.thread41.i.i
  store i64 -1, ptr %i.p, align 8, !alias.scope !5995, !noalias !5967
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es1_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es1_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5967
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef range(i64 13, 16) 13) #30, !noalias !5967
  %i.ez = load i64, ptr %i.m, align 8, !range !24, !noalias !5967, !noundef !14
  %.not52.i.i = icmp eq i64 %i.ez, -1
  br i1 %.not52.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufE7or_elseNCINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB1z_15BaseDirectories13with_env_implNCINvB1v_11with_prefixReE0Es1_0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !5967
end_hunk_7
begin_hunk_8_@_RNvNtCsat9HgdBb3qc_16shadowsocks_rust6config23get_default_config_path:_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  store i64 -1, ptr %i.l, align 8, !noalias !5967
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5967
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !5967
  %i.fj = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !5967 ; 6 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.bq, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit67.i.i, !prof !17

bb.bq:                                            ; preds = %bb.bp
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #34, !noalias !5967
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit67.i.i: ; preds = %bb.bp
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6001
  %i.fl = call noundef dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8, i64 noundef range(i64 1, 17) 1) #30, !noalias !6001 ; 4 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit67.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8) #34, !noalias !5967
  unreachable

bb.bs:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit67.i.i
  store i64 7450211828505011503, ptr %i.fl, align 1, !noalias !5967
  store i64 8, ptr %i.fj, align 8, !noalias !5967
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  store ptr %i.fl, ptr %.sroa.439.0..sroa_idx.i.i, align 8, !noalias !5967
  %.sroa.540.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  store i64 8, ptr %.sroa.540.0..sroa_idx.i.i, align 8, !noalias !5967
  %i.fn = load i64, ptr %i.l, align 8, !range !24, !noalias !5967, !noundef !14 ; 2 uses
  %.not55.i.i = icmp eq i64 %i.fn, -1
  br i1 %.not55.i.i, label %bb.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i: ; preds = %bb.bs
  %.sroa.312.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.312.0.copyload.i.i = load ptr, ptr %.sroa.312.0..sroa_idx.i.i, align 8, !noalias !5967
  %.sroa.415.0..sroa_idx16.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.415.0.copyload.i.i = load i64, ptr %.sroa.415.0..sroa_idx16.i.i, align 8, !noalias !5967
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fl, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6002
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fj, i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !6003
  br label %bb.bt

bb.bt:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i, %bb.bs
  %.sroa.415.0.i.i = phi i64 [ %.sroa.415.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i ], [ 1, %bb.bs ] ; 3 uses
  %.sroa.312.0.i.i = phi ptr [ %.sroa.312.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i ], [ %i.fj, %bb.bs ] ; 3 uses
  %.sroa.010.0.i.i = phi i64 [ %i.fn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit79.i.i ], [ 1, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5967
  call void @_RNvNtNtNtCs5Xr050g3D4S_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef range(i64 13, 16) 15) #30, !noalias !5967
  %i.fo = load i64, ptr %i.c, align 8, !range !24, !noalias !5967, !noundef !14
  %.not56.i.i = icmp eq i64 %i.fo, -1
  br i1 %.not56.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvNvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB7_15BaseDirectories13with_env_impl7abspath(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c) #30, !noalias !5967
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  store i64 -1, ptr %i.j, align 8, !noalias !5967
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6004
  %i.fp = call noundef dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 17) 1) #30, !noalias !6004 ; 6 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bx, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit82.thread63.i.i

bb.bx:                                            ; preds = %bb.bw
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 16) #34, !noalias !5967
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit82.thread63.i.i: ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fp, ptr noundef nonnull readonly align 1 dereferenceable(16) @339, i64 16, i1 false), !noalias !6005
  %i.fr = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.fr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fp, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0) #30, !noalias !6006
  store i64 16, ptr %i.af, align 8, !alias.scope !6007
  %.sroa.4.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.fp, ptr %.sroa.4.0..sroa_idx2.i.i, align 8, !alias.scope !6007
  %.sroa.5.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx4.i.i, align 8, !alias.scope !6007
  %i.fs = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !6008
  %i.ft = getelementptr inbounds nuw i8, ptr %i.af, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !6008
  %i.fu = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !6008
  %i.fv = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !6008
  %i.fw = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i64 %.sroa.01.0.i.i, ptr %i.fw, align 8, !alias.scope !6007
  %.sroa.3.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store ptr %.sroa.3.0.i.i, ptr %.sroa.3.0..sroa_idx3.i.i, align 8, !alias.scope !6007
  %.sroa.4.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store i64 %.sroa.4.0.i.i, ptr %.sroa.4.0..sroa_idx5.i.i, align 8, !alias.scope !6007
  %i.fx = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  store i64 %.sroa.010.0.i.i, ptr %i.fx, align 8, !alias.scope !6007
  %.sroa.312.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  store ptr %.sroa.312.0.i.i, ptr %.sroa.312.0..sroa_idx13.i.i, align 8, !alias.scope !6007
  %.sroa.415.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  store i64 %.sroa.415.0.i.i, ptr %.sroa.415.0..sroa_idx17.i.i, align 8, !alias.scope !6007
  %i.fy = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !6008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5967
  %.val.i.i79 = load i64, ptr %i.w, align 8, !range !24, !noalias !5967, !noundef !14 ; 2 uses
  %i.fz = icmp sgt i64 %.val.i.i79, 0
  br i1 %i.fz, label %bb.by, label %_RINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB6_15BaseDirectories8with_envReB1d_NCINvB2_11with_prefixB1d_E0ECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.by:                                            ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit82.thread63.i.i
  %i.ga = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val58.i.i = load ptr, ptr %i.ga, align 8, !noalias !5967, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val58.i.i, i64 noundef %.val.i.i79, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6009
  br label %_RINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB6_15BaseDirectories8with_envReB1d_NCINvB2_11with_prefixB1d_E0ECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB6_15BaseDirectories8with_envReB1d_NCINvB2_11with_prefixB1d_E0ECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit82.thread63.i.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5965
  %i.gb = load i64, ptr %i.ft, align 8, !range !24, !alias.scope !6010, !noundef !14
  %.not.i80 = icmp eq i64 %i.gb, -1               ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !6010, !nonnull !14
  %i.ge = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  %i.gf = load i64, ptr %i.ge, align 8, !alias.scope !6010
  %.sroa.5.0.i = select i1 %.not.i80, i64 undef, i64 %i.gf ; 2 uses
  %.sroa.0.0.i = select i1 %.not.i80, ptr null, ptr %i.gd ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !alias.scope !6010, !nonnull !14, !noundef !14 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.gj = load i64, ptr %i.gi, align 8, !alias.scope !6010, !noundef !14 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6010)
  call void @_RNvNtCsiOLxT7Kv8mD_3xdg16base_directories9read_file(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.312.0.i.i, i64 noundef %.sroa.415.0.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gh, i64 noundef %i.gj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fp, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !noalias !6011
  %i.gk = load i64, ptr %0, align 8, !range !24, !noundef !14
  %.not33 = icmp eq i64 %i.gk, -1
  br i1 %.not33, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %_RINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB6_15BaseDirectories8with_envReB1d_NCINvB2_11with_prefixB1d_E0ECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @_RNvNtCsiOLxT7Kv8mD_3xdg16base_directories9read_file(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) %.sroa.0.0.i, i64 %.sroa.5.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.312.0.i.i, i64 noundef %.sroa.415.0.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gh, i64 noundef %i.gj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fp, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 11) #30, !noalias !6012
  %i.gl = load i64, ptr %0, align 8, !range !24, !noundef !14
  %.not33.1 = icmp eq i64 %i.gl, -1
  br i1 %.not33.1, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsiOLxT7Kv8mD_3xdg16base_directories15BaseDirectoriesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(216) %i.af) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6013
  %i.gm = call noundef dereferenceable_or_null(21) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 21, i64 noundef range(i64 1, 17) 1) #30, !noalias !6013 ; 3 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.cc, label %bb.cd

bb.cb:                                            ; preds = %bb.bz, %_RINvMs5_NtCsiOLxT7Kv8mD_3xdg16base_directoriesNtB6_15BaseDirectories8with_envReB1d_NCINvB2_11with_prefixB1d_E0ECsat9HgdBb3qc_16shadowsocks_rust.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsiOLxT7Kv8mD_3xdg16base_directories15BaseDirectoriesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(216) %i.af) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.cc:                                            ; preds = %bb.ca
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 21) #34
  unreachable

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.gm, ptr noundef nonnull align 1 dereferenceable(21) @340, i64 21, i1 false)
  store i64 21, ptr %i.ae, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 6 uses
  store ptr %i.gm, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 4 uses
  store i64 21, ptr %.sroa.528.0..sroa_idx, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30, !noalias !6014
  %i.gq = load ptr, ptr %.sroa.427.0..sroa_idx, align 8, !nonnull !14, !noundef !14
  %i.gr = load i64, ptr %.sroa.528.0..sroa_idx, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6015
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gq, i64 noundef %i.gr) #30, !noalias !6016
  %i.gs = load i64, ptr %i.b, align 8, !range !32, !noalias !6015, !noundef !14
  %i.gt = icmp eq i64 %i.gs, 2
  br i1 %i.gt, label %bb.ce, label %bb.cn

bb.ce:                                            ; preds = %bb.cd
  %i.gu = load ptr, ptr %i.go, align 8, !noalias !6015, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6017
  %i.gv = ptrtoint ptr %i.gu to i64               ; 2 uses
  %i.gw = and i64 %i.gv, 3
  switch i64 %i.gw, label %default.unreachable [
    i64 2, label %bb.ci
    i64 3, label %bb.cf
    i64 0, label %bb.ci
    i64 1, label %bb.cg
  ], !prof !29

bb.cf:                                            ; preds = %bb.ce
  %i.gx = icmp ult ptr %i.gu, inttoptr (i64 188978561024 to ptr)
  %i.gy = and i64 %i.gv, 1095216660480
  %i.gz = icmp ne i64 %i.gy, 1095216660480
  call void @llvm.assume(i1 %i.gx)
  call void @llvm.assume(i1 %i.gz)
  br label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  %i.ha = getelementptr i8, ptr %i.gu, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ha) ]
  store ptr %i.ha, ptr %i.gp, align 8, !alias.scope !6018, !noalias !6017
  store i8 3, ptr %i.a, align 8, !alias.scope !6018, !noalias !6017
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp) #30, !noalias !6017
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cm
  %.val1.i93 = load ptr, ptr %.sroa.427.0..sroa_idx, align 8, !alias.scope !6019, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i93, i64 noundef %.val.i92, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6020
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit95

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit95: ; preds = %bb.cm, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.ci:                                            ; preds = %bb.ce, %bb.ce, %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6017
  %i.hb = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #30 ; 0 uses
  call void @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf5__push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @336, i64 noundef 11) #30, !noalias !6021
  %i.hc = load ptr, ptr %.sroa.427.0..sroa_idx, align 8, !nonnull !14, !noundef !14
  %i.hd = load i64, ptr %.sroa.528.0..sroa_idx, align 8, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6015
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hc, i64 noundef %i.hd) #30, !noalias !6016
  %i.he = load i64, ptr %i.b, align 8, !range !32, !noalias !6015, !noundef !14
  %i.hf = icmp eq i64 %i.he, 2
  br i1 %i.hf, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.hg = load ptr, ptr %i.go, align 8, !noalias !6015, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6017
  %i.hh = ptrtoint ptr %i.hg to i64               ; 2 uses
  %i.hi = and i64 %i.hh, 3
  switch i64 %i.hi, label %default.unreachable [
    i64 2, label %bb.cm
    i64 3, label %bb.cl
    i64 0, label %bb.cm
    i64 1, label %bb.ck
  ], !prof !29

bb.ck:                                            ; preds = %bb.cj
  %i.hj = getelementptr i8, ptr %i.hg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hj) ]
  store ptr %i.hj, ptr %i.gp, align 8, !alias.scope !6018, !noalias !6017
  store i8 3, ptr %i.a, align 8, !alias.scope !6018, !noalias !6017
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp) #30, !noalias !6017
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cj
  %i.hk = icmp ult ptr %i.hg, inttoptr (i64 188978561024 to ptr)
  %i.hl = and i64 %i.hh, 1095216660480
  %i.hm = icmp ne i64 %i.hl, 1095216660480
  call void @llvm.assume(i1 %i.hk)
  call void @llvm.assume(i1 %i.hm)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6017
  %i.hn = call noundef zeroext i1 @_RNvMsr_NtCs5Xr050g3D4S_3std4pathNtB5_7PathBuf3pop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #30 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6019)
  %.val.i92 = load i64, ptr %i.ae, align 8, !range !16, !alias.scope !6022, !noundef !14 ; 2 uses
  %i.ho = icmp eq i64 %.val.i92, 0
  br i1 %i.ho, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit95, label %bb.ch

bb.cn:                                            ; preds = %bb.ci, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6015
  %i.hp = load ptr, ptr %.sroa.427.0..sroa_idx, align 8, !nonnull !14, !noundef !14
  %i.hq = load i64, ptr %.sroa.528.0..sroa_idx, align 8, !noundef !14
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hp, i64 noundef %i.hq) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !6023)
  %.val.i96 = load i64, ptr %i.ae, align 8, !range !16, !alias.scope !6024, !noundef !14 ; 2 uses
  %i.hr = icmp eq i64 %.val.i96, 0
  br i1 %i.hr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit98, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.val1.i97 = load ptr, ptr %.sroa.427.0..sroa_idx, align 8, !alias.scope !6023, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i97, i64 noundef %.val.i96, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6025
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit98

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit98: ; preds = %bb.cn, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.k, %bb.ab, %bb.am, %bb.cb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit98, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecReEECsat9HgdBb3qc_16shadowsocks_rust.exit95
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust7logging16init_with_config(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [544 x i8], align 8               ; 4 uses
  %i.g = alloca [544 x i8], align 8               ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !6101, !nonnull !14, !noundef !14
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !6101, !noundef !14 ; 7 uses
  %i.l = shl nuw nsw i64 %i.k, 4                  ; 3 uses
  %i.m = icmp eq i64 %i.k, 0                      ; 2 uses
  br i1 %i.m, label %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.thread.i, label %bb.b

_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6102
  call void @_RNvCslHe4oyxs8Ro_18tracing_subscriber8registry(ptr noalias nofree noundef nonnull sret([544 x i8]) align 8 captures(address) dereferenceable(544) %i.g) #30, !noalias !6102
  br label %_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6103
  %i.n = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 1, 9) 8) #30, !noalias !6103 ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %.preheader.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.l) #34, !noalias !6104
  unreachable

.preheader.i:                                     ; preds = %bb.b, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i
  %i.p = phi i64 [ %i.ae, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i ], [ 0, %bb.b ] ; 3 uses
  %i.q = getelementptr inbounds nuw [104 x i8], ptr %i.i, i64 %i.p ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6105)
  %i.r = load i64, ptr %i.q, align 8, !range !38, !alias.scope !6106, !noalias !6107, !noundef !14 ; 3 uses
  %i.s = icmp ne i64 %i.r, 3
  tail call void @llvm.assume(i1 %i.s)
  %i.t = add nsw i64 %i.r, -2
  %i.u = icmp samesign ugt i64 %i.r, 1
  %i.v = select i1 %i.u, i64 %i.t, i64 1
  switch i64 %i.v, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

bb.d:                                             ; preds = %.preheader.i
  unreachable

bb.e:                                             ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.x = tail call { ptr, ptr } @_RNvXs_NtNtCsat9HgdBb3qc_16shadowsocks_rust7logging7tracingNtNtB8_6config22LogConsoleWriterConfigNtB4_9MakeLayer10make_layer(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) #30, !noalias !6108
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.preheader.i
  %i.y = tail call { ptr, ptr } @_RNvXs0_NtNtCsat9HgdBb3qc_16shadowsocks_rust7logging7tracingNtNtB9_6config19LogFileWriterConfigNtB5_9MakeLayer10make_layer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) #30, !noalias !6108
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.preheader.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aa = tail call { ptr, ptr } @_RNvXs1_NtNtCsat9HgdBb3qc_16shadowsocks_rust7logging7tracingNtNtB9_6config21LogSyslogWriterConfigNtB5_9MakeLayer10make_layer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %2) #30, !noalias !6108
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.pn.i.i.i.i.i.i.i.i.i.i = phi { ptr, ptr } [ %i.x, %bb.e ], [ %i.y, %bb.f ], [ %i.aa, %bb.g ]
  %i.ab = extractvalue { ptr, ptr } %.pn.i.i.i.i.i.i.i.i.i.i, 0
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.p ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !noalias !6109
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @117, ptr %i.ad, align 8, !noalias !6109
  %i.ae = add nuw i64 %i.p, 1                     ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.k
  br i1 %i.af, label %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.i, label %.preheader.i

_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB2y_8registry7sharded8RegistryENtNtBa_6marker4SendNtB3V_4SyncEL_EuNCNvNtNtBZ_7logging7tracing16init_with_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB1T_NCINvMsk_NtB1Y_3vecINtB6i_3VecB1T_E14extend_trustedINtB4_3MapINtNtNtBa_5slice4iter4IterBV_EB4s_EE0E0E0BZ_.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6102
  call void @_RNvCslHe4oyxs8Ro_18tracing_subscriber8registry(ptr noalias nofree noundef nonnull sret([544 x i8]) align 8 captures(address) dereferenceable(544) %i.g) #30, !noalias !6101
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l ; 2 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.i
  %.sroa.02.01.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i ], [ %i.n, %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.i ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.02.01.i.i.i, i64 16 ; 2 uses
  %.sroa.02.0.val.i.i.i = load ptr, ptr %.sroa.02.01.i.i.i, align 8, !noalias !6110, !nonnull !14, !noundef !14
  %i.ai = getelementptr i8, ptr %.sroa.02.01.i.i.i, i64 8
  %.sroa.02.0.val4.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !6110, !nonnull !14, !align !27, !noundef !14
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val4.i.i.i, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !14, !noalias !6111, !nonnull !14
  call void %i.ak(ptr noundef nonnull %.sroa.02.0.val.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(544) %i.g) #35, !noalias !6112, !inline_history !6069
  %i.al = icmp eq ptr %i.ah, %i.ag
  br i1 %i.al, label %_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %.lr.ph.i.i.i

_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %.lr.ph.i.i.i, %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.thread.i
  %i.am = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.thread.i ], [ %i.ag, %.lr.ph.i.i.i ]
  %.sroa.10.0.i16.i15.i = phi ptr [ inttoptr (i64 8 to ptr), %_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1r_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2O_4SyncEL_EEINtB4_18SpecFromIterNestedB13_INtNtNtNtB2Q_4iter8adapters3map3MapINtNtNtB2Q_5slice4iter4IterNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigENCNvNtNtB59_7logging7tracing16init_with_config0EE9from_iterB59_.exit.thread.i ], [ %i.n, %.lr.ph.i.i.i ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.f, ptr noundef nonnull align 8 dereferenceable(544) %i.g, i64 544, i1 false), !noalias !6102
  %.idx = shl nuw nsw i64 %i.k, 4
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i16.i15.i, i64 %.idx
  %.not4.not.not.i.not.i.i.i.i11 = icmp eq i64 %i.k, 0
  br i1 %.not4.not.not.i.not.i.i.i.i11, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, label %.lr.ph

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i: ; preds = %bb.i, %_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  br i1 %i.m, label %_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, %bb.h
  %i.ao = phi ptr [ %i.av, %bb.h ], [ %.sroa.10.0.i16.i15.i, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i ] ; 3 uses
  %.val6.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !noalias !6113, !nonnull !14, !noundef !14
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val7.i.i.i.i.i = load ptr, ptr %i.ap, align 8, !noalias !6113, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6114
  store i128 -97285951706724263834051861166804556827, ptr %i.e, align 16, !noalias !6115
  %i.aq = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i.i, i64 136
  %i.ar = load ptr, ptr %i.aq, align 8, !invariant.load !14, !noalias !6116, !nonnull !14
  %i.as = call { i64, ptr } %i.ar(ptr noundef nonnull %.val6.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e) #35, !noalias !6113, !inline_history !6082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6114
  %i.at = extractvalue { i64, ptr } %i.as, 0
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.am
  br i1 %i.aw, label %_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %.lr.ph.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %.not4.not.not.i.not.i.i.i.i = icmp eq ptr %i.ax, %i.an
  br i1 %.not4.not.not.i.not.i.i.i.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.i
  %i.ay = phi ptr [ %i.ax, %bb.i ], [ %.sroa.10.0.i16.i15.i, %_RNvXsb_NtCslHe4oyxs8Ro_18tracing_subscriber5layerINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBQ_5boxed3BoxDINtB5_5LayerNtNtNtB7_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2p_4SyncEL_EEIB1C_B1N_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ] ; 3 uses
  %.val2.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !noalias !6117, !nonnull !14, !noundef !14
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  %.val3.i.i.i.i.i = load ptr, ptr %i.az, align 8, !noalias !6117, !nonnull !14, !align !27, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6118
  store i128 -97285951706724263834051861166804556827, ptr %i.d, align 16, !noalias !6119
  %i.ba = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !14, !noalias !6120, !nonnull !14
  %i.bc = call { i64, ptr } %i.bb(ptr noundef nonnull %.val2.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.d) #35, !noalias !6117, !inline_history !6087
  %i.bd = extractvalue { i64, ptr } %i.bc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6118
  %.not.i.i.i.i.i = icmp eq i64 %i.bd, 1
  br i1 %.not.i.i.i.i.i, label %bb.i, label %_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %.lr.ph, %bb.h, %.lr.ph.i.i.i.i.i, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.be = phi i8 [ 0, %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtB1v_8registry7sharded8RegistryENtNtBb_6marker4SendNtB2S_4SyncEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsb_B1t_INtNtBV_3vec3VecBQ_EIB1r_B2f_E12downcast_raw0ECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i ], [ 0, %bb.h ], [ 1, %.lr.ph.i.i.i.i.i ], [ 0, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6121
  call void @llvm.experimental.noalias.scope.decl(metadata !6122)
  call void @llvm.experimental.noalias.scope.decl(metadata !6123)
  call void @llvm.experimental.noalias.scope.decl(metadata !6124)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6125
  %i.bf = call noundef align 8 dereferenceable_or_null(592) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 592, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !6125 ; 11 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.j, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertINtNtNtCslHe4oyxs8Ro_18tracing_subscriber5layer7layered7LayeredINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB1E_5boxed3BoxDINtBD_5LayerNtNtNtBF_8registry7sharded8RegistryENtNtB7_6marker4SendNtB3e_4SyncEL_EEB2C_EINtB5_4IntoNtNtCs1kwRxRulhfk_12tracing_core10dispatcher8DispatchE4intoCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, !prof !17

bb.j:                                             ; preds = %_RNvYINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB7_5boxed3BoxDINtNtCslHe4oyxs8Ro_18tracing_subscriber5layer5LayerNtNtNtBX_8registry7sharded8RegistryENtNtCsf3Ta7LF998c_4core6marker4SendNtB2j_4SyncEL_EEIBT_B1H_E15with_subscriberCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 592) #34, !noalias !6125
  unreachable
end_hunk_8
begin_hunk_9_@_RNvNtCsat9HgdBb3qc_16shadowsocks_rust8password20read_server_password:bb.a

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config11InputTargetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.val.i1.i.i.i = load ptr, ptr %i.cf, align 8, !alias.scope !6260, !noalias !6236 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.val1.i2.i.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !6260, !noalias !6236, !nonnull !14, !align !27, !noundef !14 ; 3 uses
  %i.ch = load ptr, ptr %.val1.i2.i.i.i, align 8, !invariant.load !14, !noalias !6265 ; 2 uses
  %.not.i.i3.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i3.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i1.i.i.i) ]
  call void %i.ch(ptr noundef nonnull %.val.i1.i.i.i) #35, !noalias !6265, !inline_history !6208
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ci = getelementptr inbounds nuw i8, ptr %.val1.i2.i.i.i, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !range !16, !invariant.load !14, !noalias !6265 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i: ; preds = %bb.ab
  %i.cl = getelementptr inbounds nuw i8, ptr %.val1.i2.i.i.i, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !range !25, !invariant.load !14, !noalias !6265
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i1.i.i.i) ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i1.i.i.i, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) %i.cm) #30, !noalias !6265
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i.i, %bb.ab, %bb.y, %bb.x, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config11InputTargetECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6266)
  call void @llvm.experimental.noalias.scope.decl(metadata !6267)
  %.val.i.i22.i.i = load i64, ptr %i.m, align 8, !range !16, !alias.scope !6268, !noundef !14 ; 2 uses
  %i.cn = icmp eq i64 %.val.i.i22.i.i, 0
  br i1 %i.cn, label %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i23.i.i = load ptr, ptr %i.co, align 8, !alias.scope !6268, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i23.i.i, i64 noundef %.val.i.i22.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6269
  br label %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.ad:                                            ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bk, ptr %i.cp, align 8
  store i64 -1, ptr %i.k, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i

bb.ae:                                            ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bn, ptr %i.cq, align 8
  store i64 -1, ptr %i.k, align 8
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %.val13.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6270
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i

bb.af:                                            ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bg, i64 noundef %.val13.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6271
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit29.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit29.i.i: ; preds = %bb.af, %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtB5_8ToString9to_stringCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8, !invariant.load !14, !noalias !6239, !nonnull !14
  %i.ct = call noundef ptr %i.cs(ptr noundef nonnull %.sroa.0.0.i.i) #35, !noalias !6246, !inline_history !6192 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.ct, null
  br i1 %.not12.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit29.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.ct, ptr %i.cu, align 8
  store i64 -1, ptr %i.k, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit29.i.i
  %i.cv = load ptr, ptr %.sroa.7.0.i.i, align 8, !invariant.load !14, !noalias !6239 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void %i.cv(ptr noundef nonnull %.sroa.0.0.i.i) #35, !noalias !6246, !inline_history !6221
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !range !16, !invariant.load !14, !noalias !6239 ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.aj
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !range !25, !invariant.load !14, !noalias !6239
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) %i.da) #30, !noalias !6246
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.h, i64 64, i1 false), !noalias !6246
  call void @_RNvCs4EHikDNxvDy_9rpassword25read_password_with_config(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6239
  call void @llvm.experimental.noalias.scope.decl(metadata !6272)
  call void @llvm.experimental.noalias.scope.decl(metadata !6273)
  %.val.i.i30.i.i = load i64, ptr %i.m, align 8, !range !16, !alias.scope !6274, !noundef !14 ; 2 uses
  %i.db = icmp eq i64 %.val.i.i30.i.i, 0
  br i1 %i.db, label %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val.i.i30.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !6275
  br label %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i: ; preds = %bb.ag, %bb.ae, %bb.ad
  %i.dc = load ptr, ptr %.sroa.7.0.i.i, align 8, !invariant.load !14, !noalias !6239 ; 2 uses
  %.not.i33.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i33.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i
  call void %i.dc(ptr noundef nonnull %.sroa.0.0.i.i) #35, !noalias !6246, !inline_history !6221
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit26.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !range !16, !invariant.load !14, !noalias !6239 ; 2 uses
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit35.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i34.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i34.i.i: ; preds = %bb.am
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i.i, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !range !25, !invariant.load !14, !noalias !6239
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.i, i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) %i.dh) #30, !noalias !6246
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit35.i.i

_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs4EHikDNxvDy_9rpassword6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.ac, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.di = load i64, ptr %i.k, align 8, !range !24, !noundef !14
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.dk = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.dl = icmp ult i64 %i.dk, 6
  call void @llvm.assume(i1 %i.dl)
  %i.dm = icmp samesign ugt i64 %i.dk, 3
  br i1 %i.dm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.p, ptr %i.j, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6276
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4, ptr %i.dn, align 8, !noalias !6276
  %.sroa.422.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @353, ptr %.sroa.422.0..sroa_idx.i25, align 8, !noalias !6276
  %.sroa.523.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 26, ptr %.sroa.523.0..sroa_idx.i26, align 8, !noalias !6276
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @355, ptr %i.do, align 8, !noalias !6276
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.j, ptr %i.dp, align 8, !noalias !6276
  store i64 0, ptr %i.c, align 8, !noalias !6276
  %.sroa.428.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @353, ptr %.sroa.428.0..sroa_idx.i27, align 8, !noalias !6276
  %.sroa.529.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 26, ptr %.sroa.529.0..sroa_idx.i28, align 8, !noalias !6276
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.dq, align 8, !noalias !6276
  %.sroa.434.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @352, ptr %.sroa.434.0..sroa_idx.i29, align 8, !noalias !6276
  %.sroa.535.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 15, ptr %.sroa.535.0..sroa_idx.i30, align 8, !noalias !6276
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.dr, align 8, !noalias !6276
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 21, ptr %i.ds, align 4, !noalias !6276
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #30, !noalias !6276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %bb.e

bb.aq:                                            ; preds = %_RINvCs4EHikDNxvDy_9rpassword15prompt_passwordNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val16 = load ptr, ptr %i.dt, align 8, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6277
  %i.du = ptrtoint ptr %.val16 to i64             ; 2 uses
  %i.dv = and i64 %i.du, 3
  switch i64 %i.dv, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit33
    i64 3, label %bb.ar
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit33
    i64 1, label %bb.as
  ], !prof !29

default.unreachable:                              ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.dw = icmp ult ptr %.val16, inttoptr (i64 188978561024 to ptr)
  %i.dx = and i64 %i.du, 1095216660480
  %i.dy = icmp ne i64 %i.dx, 1095216660480
  call void @llvm.assume(i1 %i.dw)
  call void @llvm.assume(i1 %i.dy)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit33

bb.as:                                            ; preds = %bb.aq
  %i.dz = getelementptr i8, ptr %.val16, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dz) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.dz, ptr %i.ea, align 8, !alias.scope !6278, !noalias !6277
  store i8 3, ptr %i.b, align 8, !alias.scope !6278, !noalias !6277
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ea) #30, !noalias !6277
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit33

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit33: ; preds = %bb.aq, %bb.aq, %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6277
  %i.eb = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newReECs5Xr050g3D4S_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @356, i64 noundef 24) #36
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eb, ptr %i.ec, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7logging7tracing15make_env_filter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(1784) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 5 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [80 x i8], align 8                ; 14 uses
  %i.f = alloca [80 x i8], align 8                ; 4 uses
  %i.g = alloca [1784 x i8], align 8              ; 23 uses
  %i.h = alloca [1784 x i8], align 8              ; 25 uses
  %.sroa.552.sroa.0.i.i = alloca [39 x i8], align 1 ; 6 uses
  %.sroa.555.sroa.0.i.i = alloca [39 x i8], align 1 ; 6 uses
  %i.i = alloca [1136 x i8], align 16             ; 12 uses
  %.sroa.24.i.i = alloca [504 x i8], align 8      ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [80 x i8], align 8                ; 9 uses
  %i.l = alloca [112 x i8], align 8               ; 6 uses
  %i.m = alloca [112 x i8], align 8               ; 12 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [80 x i8], align 8                ; 9 uses
  %i.q = alloca [112 x i8], align 8               ; 6 uses
  %i.r = alloca [112 x i8], align 8               ; 8 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %i.u = alloca [80 x i8], align 8                ; 9 uses
  %i.v = alloca [112 x i8], align 8               ; 6 uses
  %i.w = alloca [112 x i8], align 8               ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 2 uses
  %i.z = alloca [80 x i8], align 8                ; 9 uses
  %i.aa = alloca [112 x i8], align 8              ; 6 uses
  %i.ab = alloca [112 x i8], align 8              ; 8 uses
  %i.ac = alloca [1784 x i8], align 8             ; 11 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  store ptr %1, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %2, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @_RNvMs_NtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3envNtB4_9EnvFilter20try_from_default_env(ptr noalias nofree noundef nonnull sret([1784 x i8]) align 8 captures(address) dereferenceable(1784) %i.ac) #30
  %i.af = load i64, ptr %i.ac, align 8, !range !32, !noundef !14
  %i.ag = icmp eq i64 %i.af, 2
  br i1 %i.ag, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  switch i32 %3, label %bb.d [
    i32 0, label %.split
    i32 1, label %.split62
    i32 2, label %.split66
  ]

.thread:                                          ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %0, ptr noundef nonnull align 8 dereferenceable(1784) %i.ac, i64 1784, i1 false)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9EnvFilterNtBZ_12FromEnvErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.c:                                             ; preds = %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.pr.pre = load i64, ptr %i.ac, align 8
  %i.ah = icmp eq i64 %.pr.pre, 2
  br i1 %i.ah, label %.thread99, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9EnvFilterNtBZ_12FromEnvErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i8 1, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 -1, ptr %i.aj, align 8
  store i64 -2, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 -1, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %i.al, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %.sroa.558.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 -1, ptr %i.am, align 8
  store i64 0, ptr %i.k, align 8
  call void @_RNvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB2_7Builder22with_default_directive(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.k) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !6380)
  call void @llvm.experimental.noalias.scope.decl(metadata !6381)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.m, ptr %i.j, align 8, !noalias !6382
  call void @llvm.experimental.noalias.scope.decl(metadata !6383)
  call void @llvm.experimental.noalias.scope.decl(metadata !6384)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6382
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.552.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.555.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6382
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 680 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6385
  store ptr %i.j, ptr %i.e, align 8, !alias.scope !6386, !noalias !6387
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !6382
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !6386, !noalias !6387
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i, i8 0, i64 24, i1 false), !noalias !6382
  store i32 44, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !6386, !noalias !6387
  %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  store i32 44, ptr %.sroa.6.sroa.8.0..sroa.6.0..sroa_idx.sroa_idx.i, align 4, !alias.scope !6386, !noalias !6387
  %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 1, ptr %.sroa.6.sroa.9.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !6386, !noalias !6387
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i8 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !6386, !noalias !6387
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 73
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 1, !alias.scope !6386, !noalias !6387
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6388
  call fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB23_7Builder11parse_lossyReE0ENCB1Z_s_0ENtNtNtB9_6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.e) #35, !noalias !6389
  %i.ap = load i64, ptr %i.c, align 8, !range !18, !noalias !6390, !noundef !14
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ap, -2
  br i1 %.not.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_6filter6FilterINtNtNtBc_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB1Y_7Builder11parse_lossyReE0ENCB1U_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB20_9directive9DirectiveEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !6391
  %i.aq = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 320, i64 noundef range(i64 1, 9) 8) #30, !noalias !6391 ; 5 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.f, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 320) #34, !noalias !6392
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false), !noalias !6392
  store i64 4, ptr %i.d, align 8, !noalias !6393
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.aq, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6393
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false), !noalias !6394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6395
  call fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB23_7Builder11parse_lossyReE0ENCB1Z_s_0ENtNtNtB9_6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b) #35, !noalias !6396
  %i.as = load i64, ptr %i.a, align 8, !range !18, !noalias !6397, !noundef !14
  %.not1.i.i.i.i.i.i.i.i = icmp eq i64 %i.as, -2
  br i1 %.not1.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_6filter6FilterINtNtNtBc_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB1Y_7Builder11parse_lossyReE0ENCB1U_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB20_9directive9DirectiveEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i, %bb.g
  %i.at = phi ptr [ %i.ay, %bb.g ], [ %i.aq, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ]
  %i.au = phi i64 [ %i.az, %bb.g ], [ 4, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ] ; 3 uses
  %i.av = phi i64 [ %i.bb, %bb.g ], [ 1, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i ] ; 4 uses
  %i.aw = icmp samesign ult i64 %i.av, 115292150460684698
  call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp eq i64 %i.av, %i.au
  br i1 %i.ax, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive9DirectiveE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, label %bb.g

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive9DirectiveE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.au, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 80) #30, !noalias !6398
  %.pre2.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !range !16, !noalias !6393
  %.pre.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6393
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive9DirectiveE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ay = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive9DirectiveE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.az = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.pre2.i.i.i.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directive9DirectiveE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i.i.i.i ]
  %i.ba = getelementptr inbounds nuw [80 x i8], ptr %i.ay, i64 %i.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ba, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !6399
  %i.bb = add nuw nsw i64 %i.av, 1                ; 3 uses
  store i64 %i.bb, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !6393
  call fastcc void @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtB7_6filter6FilterINtNtNtBb_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB23_7Builder11parse_lossyReE0ENCB1Z_s_0ENtNtNtB9_6traits8iterator8Iterator4nextCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b) #35, !noalias !6396
  %i.bc = load i64, ptr %i.a, align 8, !range !18, !noalias !6397, !noundef !14
  %.not.i.i2.i.i.i.i.i.i = icmp eq i64 %i.bc, -2
  br i1 %.not.i.i2.i.i.i.i.i.i, label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_6filter6FilterINtNtNtBc_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB1Y_7Builder11parse_lossyReE0ENCB1U_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB20_9directive9DirectiveEECsat9HgdBb3qc_16shadowsocks_rust.exit.i.loopexit.i, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters10filter_map9FilterMapINtNtB8_6filter6FilterINtNtNtBc_3str4iter5SplitcENCINvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env7builderNtB1Y_7Builder11parse_lossyReE0ENCB1U_s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB20_9directive9DirectiveEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i.i: ; preds = %bb.d
  store i64 0, ptr %i.d, align 8, !noalias !6393
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
end_hunk_9
begin_hunk_10_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6create:bb.a
  %i.ait = getelementptr inbounds nuw i8, ptr %i.im, i64 1340
  store i32 %i.air, ptr %i.ait, align 4
  br label %bb.hl

bb.hl:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRmEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.hk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.gb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @514, i64 noundef 23) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr @514, ptr %i.bm, align 8, !noalias !7876
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 23, ptr %i.aiu, align 8, !noalias !7876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !7876
  %i.aiv = load i64, ptr %i.gb, align 8, !range !32, !alias.scope !7875, !noundef !14
  %.not.i634 = icmp eq i64 %i.aiv, 2
  br i1 %.not.i634, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit637, label %bb.hm, !prof !20

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.gb, i64 40, i1 false), !noalias !7877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !7876
  store ptr %i.bm, ptr %i.bk, align 8, !noalias !7876
  %.sroa.42.0..sroa_idx.i635 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i635, align 8, !noalias !7876
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bl, ptr %i.aiw, align 8, !noalias !7876
  %.sroa.46.0..sroa_idx.i636 = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i636, align 8, !noalias !7876
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7875
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit637: ; preds = %bb.hl
  %i.aix = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.aiy = load ptr, ptr %i.aix, align 8, !alias.scope !7875, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !7876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb)
  %.not403 = icmp eq ptr %i.aiy, null
  br i1 %.not403, label %bb.hq, label %bb.hn

bb.hn:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit637
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ho, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aiy) #30
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.im, i64 872 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7878)
  %i.aja = load i64, ptr %i.aiz, align 8, !range !24, !alias.scope !7878, !noundef !14 ; 3 uses
  %i.ajb = icmp eq i64 %i.aja, -1
  br i1 %i.ajb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit639, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.experimental.noalias.scope.decl(metadata !7879)
  call void @llvm.experimental.noalias.scope.decl(metadata !7880)
  %i.ajc = icmp eq i64 %i.aja, 0
  br i1 %i.ajc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit639, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.im, i64 880
  %.val1.i.i.i638 = load ptr, ptr %i.ajd, align 8, !alias.scope !7881, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i638, i64 noundef %i.aja, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7881
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit639

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit639: ; preds = %bb.hn, %bb.ho, %bb.hp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aiz, ptr noundef nonnull align 8 dereferenceable(24) %i.ho, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ho)
  br label %bb.hq

bb.hq:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit637, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ga, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @527, i64 noundef 6) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7882)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store ptr @527, ptr %i.bj, align 8, !noalias !7883
  %i.aje = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 6, ptr %i.aje, align 8, !noalias !7883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !7883
  %i.ajf = load i64, ptr %i.ga, align 8, !range !32, !alias.scope !7882, !noundef !14
  %.not.i640 = icmp eq i64 %i.ajf, 2
  br i1 %.not.i640, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit643, label %bb.hr, !prof !20

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ga, i64 40, i1 false), !noalias !7884
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !7883
  store ptr %i.bj, ptr %i.bh, align 8, !noalias !7883
  %.sroa.42.0..sroa_idx.i641 = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i641, align 8, !noalias !7883
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.bi, ptr %i.ajg, align 8, !noalias !7883
  %.sroa.46.0..sroa_idx.i642 = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i642, align 8, !noalias !7883
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7882
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit643: ; preds = %bb.hq
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.aji = load ptr, ptr %i.ajh, align 8, !alias.scope !7882, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !7883
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga)
  %.not404 = icmp eq ptr %i.aji, null
  br i1 %.not404, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit643
  %i.ajj = load i64, ptr %i.aji, align 8, !noundef !14
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  store i64 1, ptr %i.ajk, align 8
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  store i64 %i.ajj, ptr %i.ajl, align 8
  br label %bb.hv

bb.ht:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit643
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.ajn = load i64, ptr %i.ajm, align 8, !range !31, !noundef !14
  %.not405 = icmp eq i64 %i.ajn, 0
  br i1 %.not405, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  call void @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys13adjust_nofile() #30
  br label %bb.hv

bb.hv:                                            ; preds = %bb.ht, %bb.hu, %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.fz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7885)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  store ptr @468, ptr %i.bg, align 8, !noalias !7886
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 3, ptr %i.ajo, align 8, !noalias !7886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !7886
  %i.ajp = load i64, ptr %i.fz, align 8, !range !32, !alias.scope !7885, !noundef !14
  %.not.i644 = icmp eq i64 %i.ajp, 2
  br i1 %.not.i644, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit647, label %bb.hw, !prof !20

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bf, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.fz, i64 40, i1 false), !noalias !7887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !7886
  store ptr %i.bg, ptr %i.be, align 8, !noalias !7886
  %.sroa.42.0..sroa_idx.i645 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i645, align 8, !noalias !7886
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %i.bf, ptr %i.ajq, align 8, !noalias !7886
  %.sroa.46.0..sroa_idx.i646 = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i646, align 8, !noalias !7886
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.be, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7885
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit647: ; preds = %bb.hv
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.ajs = load ptr, ptr %i.ajr, align 8, !alias.scope !7885, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !7886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fz)
  %.not406 = icmp eq ptr %i.ajs, null
  br i1 %.not406, label %bb.ie, label %bb.hx

bb.hx:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  store ptr %i.ajs, ptr %i.hn, align 8, !captures !35
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6121)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6127)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  call fastcc void @_RINvMs1_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB6_13AccessControl14load_from_fileRNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(736) %i.hm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ajs) #30
  %i.ajt = load i64, ptr %i.hm, align 8, !range !32, !noundef !14 ; 2 uses
  %i.aju = icmp eq i64 %i.ajt, 2
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  br i1 %i.aju, label %bb.hy, label %bb.ib

bb.hy:                                            ; preds = %bb.hx
  %i.ajw = load ptr, ptr %i.ajv, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy)
  call void @llvm.experimental.noalias.scope.decl(metadata !7888)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.ajw, ptr %i.bd, align 8, !noalias !7888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !7888
  store ptr %i.hn, ptr %i.bc, align 8, !noalias !7888
  %.sroa.42.0..sroa_idx.i648 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i648, align 8, !noalias !7888
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bd, ptr %i.ajx, align 8, !noalias !7888
  %.sroa.46.0..sroa_idx.i649 = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i649, align 8, !noalias !7888
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ajy, ptr noundef nonnull @227, ptr noundef nonnull %i.bc) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !7888
  store i64 3, ptr %i.fy, align 8, !alias.scope !7888
  call void @llvm.experimental.noalias.scope.decl(metadata !7889)
  %.val.i.i650 = load ptr, ptr %i.bd, align 8, !alias.scope !7889, !noalias !7888, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !7890
  %i.ajz = ptrtoint ptr %.val.i.i650 to i64       ; 2 uses
  %i.aka = and i64 %i.ajz, 3
  switch i64 %i.aka, label %default.unreachable1090 [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit
    i64 3, label %bb.hz
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit
    i64 1, label %bb.ia
  ], !prof !29

default.unreachable1090:                          ; preds = %bb.kr, %bb.hy
  unreachable

bb.hz:                                            ; preds = %bb.hy
  %i.akb = icmp ult ptr %.val.i.i650, inttoptr (i64 188978561024 to ptr)
  %i.akc = and i64 %i.ajz, 1095216660480
  %i.akd = icmp ne i64 %i.akc, 1095216660480
  call void @llvm.assume(i1 %i.akb)
  call void @llvm.assume(i1 %i.akd)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit

bb.ia:                                            ; preds = %bb.hy
  %i.ake = getelementptr i8, ptr %.val.i.i650, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ake) ]
  %i.akf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  store ptr %i.ake, ptr %i.akf, align 8, !alias.scope !7891, !noalias !7890
  store i8 3, ptr %i.bb, align 8, !alias.scope !7891, !noalias !7890
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.akf) #30, !noalias !7890
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit: ; preds = %bb.hy, %bb.hy, %bb.hz, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !7890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6127, ptr noundef nonnull align 8 dereferenceable(32) %i.fy, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6127, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6127)
  %i.akg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.akg, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6121, i64 32, i1 false)
  store i64 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  br label %bb.ig

bb.ib:                                            ; preds = %bb.hx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6127, ptr noundef nonnull align 8 dereferenceable(32) %i.ajv, i64 32, i1 false)
  %.sroa.5351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hm, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5136)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5136, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5351.0..sroa_idx, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6127, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6127)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4135)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4135, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6121, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  %i.akh = getelementptr inbounds nuw i8, ptr %i.im, i64 64 ; 3 uses
  %i.aki = load i64, ptr %i.akh, align 8, !range !32, !alias.scope !7892, !noundef !14
  %i.akj = icmp eq i64 %i.aki, 2
  br i1 %i.akj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(736) %i.akh) #30
  %i.akk = getelementptr inbounds nuw i8, ptr %i.im, i64 240
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.akk) #30
  %i.akl = getelementptr inbounds nuw i8, ptr %i.im, i64 416
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.akl) #30
  %i.akm = getelementptr inbounds nuw i8, ptr %i.im, i64 592
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.akm) #30
  %i.akn = getelementptr inbounds nuw i8, ptr %i.im, i64 768
  call void @llvm.experimental.noalias.scope.decl(metadata !7893)
  %.val.i.i.i653 = load i64, ptr %i.akn, align 8, !range !16, !alias.scope !7894, !noundef !14 ; 2 uses
  %i.ako = icmp eq i64 %.val.i.i.i653, 0
  br i1 %i.ako, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.akp = getelementptr inbounds nuw i8, ptr %i.im, i64 776
  %.val1.i.i.i654 = load ptr, ptr %i.akp, align 8, !alias.scope !7895, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i654, i64 noundef %.val.i.i.i653, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7896
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ib, %bb.ic, %bb.id
  store i64 %i.ajt, ptr %i.akh, align 8
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4135.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4135, i64 32, i1 false)
  %.sroa.5136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5136.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5136, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4135)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5136)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hn)
  br label %bb.ie

bb.ie:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit647, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.fx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store ptr @471, ptr %i.ba, align 8, !noalias !7898
  %i.akq = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 3, ptr %i.akq, align 8, !noalias !7898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !7898
  %i.akr = load i64, ptr %i.fx, align 8, !range !32, !alias.scope !7897, !noundef !14
  %.not.i655 = icmp eq i64 %i.akr, 2
  br i1 %.not.i655, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit658, label %bb.if, !prof !20

bb.if:                                            ; preds = %bb.ie
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.fx, i64 40, i1 false), !noalias !7899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !7898
  store ptr %i.ba, ptr %i.ay, align 8, !noalias !7898
  %.sroa.42.0..sroa_idx.i656 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i656, align 8, !noalias !7898
  %i.aks = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %i.az, ptr %i.aks, align 8, !noalias !7898
  %.sroa.46.0..sroa_idx.i657 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i657, align 8, !noalias !7898
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7897
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit658: ; preds = %bb.ie
  %i.akt = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.aku = load ptr, ptr %i.akt, align 8, !alias.scope !7897, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !7898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx)
  %.not407 = icmp eq ptr %i.aku, null
  br i1 %.not407, label %bb.ik, label %bb.ii

bb.ig:                                            ; preds = %bb.lg, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates6_0B7_.exit, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates5_0B7_.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(1488) %i.im) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.im)
  call void @llvm.experimental.noalias.scope.decl(metadata !7900)
  %i.akv = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !7901)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.akv) #30
  %.val.i.i659 = load i64, ptr %i.jm, align 8, !range !24, !alias.scope !7902, !noundef !14 ; 2 uses
  %i.akw = icmp sgt i64 %.val.i.i659, 0
  br i1 %i.akw, label %bb.ih, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661

bb.ih:                                            ; preds = %bb.ig
  %i.akx = getelementptr inbounds nuw i8, ptr %i.iq, i64 56
  %.val1.i.i660 = load ptr, ptr %i.akx, align 8, !alias.scope !7902, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i660, i64 noundef %.val.i.i659, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7903
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661: ; preds = %bb.ig, %bb.ih
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iq)
  %i.aky = load i64, ptr %i.ir, align 8, !range !24, !noundef !14 ; 2 uses
  %i.akz = icmp ne i64 %i.aky, -1
  %or.cond = and i1 %.not372, %i.akz
  br i1 %or.cond, label %bb.lh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit738

bb.ii:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hl)
  %i.ala = getelementptr inbounds nuw i8, ptr %i.aku, i64 8
  %i.alb = load ptr, ptr %i.ala, align 8, !nonnull !14, !noundef !14
  %i.alc = getelementptr inbounds nuw i8, ptr %i.aku, i64 16
  %i.ald = load i64, ptr %i.alc, align 8, !noundef !14
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config17set_dns_formatted(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.hl, ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %i.im, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.alb, i64 noundef %i.ald) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7904)
  %i.ale = load i64, ptr %i.hl, align 8, !range !51, !alias.scope !7904, !noundef !14
  %.not.i662 = icmp eq i64 %i.ale, -2
  br i1 %.not.i662, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ij, !prof !20

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !7905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.hl, i64 48, i1 false), !noalias !7906
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 3, ptr noundef nonnull %i.ax, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @266, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @596) #37, !noalias !7904
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  br label %bb.ik

bb.ik:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit658, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onejECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.fw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @473, i64 noundef 14) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7907)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr @473, ptr %i.aw, align 8, !noalias !7908
  %i.alf = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 14, ptr %i.alf, align 8, !noalias !7908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !7908
  %i.alg = load i64, ptr %i.fw, align 8, !range !32, !alias.scope !7907, !noundef !14
  %.not.i663 = icmp eq i64 %i.alg, 2
  br i1 %.not.i663, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.il, !prof !20

bb.il:                                            ; preds = %bb.ik
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.fw, i64 40, i1 false), !noalias !7909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !7908
  store ptr %i.aw, ptr %i.au, align 8, !noalias !7908
  %.sroa.42.0..sroa_idx.i664 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i664, align 8, !noalias !7908
  %i.alh = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.av, ptr %i.alh, align 8, !noalias !7908
  %.sroa.46.0..sroa_idx.i665 = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i665, align 8, !noalias !7908
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7907
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ik
  %i.ali = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.alj = load ptr, ptr %i.ali, align 8, !alias.scope !7907, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !7908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw)
  %.not408 = icmp eq ptr %i.alj, null
  br i1 %.not408, label %bb.in, label %bb.im

bb.im:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.alk = load i64, ptr %i.alj, align 8, !noundef !14
  store i64 1, ptr %i.im, align 8
  %i.all = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  store i64 %i.alk, ptr %i.all, align 8
  br label %bb.in

bb.in:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.im
end_hunk_10
begin_hunk_11_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6create:bb.a
  br i1 %i.aqt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.kd

bb.kd:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.aqu = mul nuw i64 %i.aqj, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i1.i.i, i64 noundef %i.aqu, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !7961
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB12_6string6StringEEECsat9HgdBb3qc_16shadowsocks_rust.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, %bb.kd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqd, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0165.sroa.0, i64 24, i1 false)
  %.sroa.0165.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 1168
  store i64 %.sroa.0772.0, ptr %.sroa.0165.sroa.4.0..sroa_idx, align 8
  %.sroa.0165.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 1176
  store ptr %.sroa.6774.0, ptr %.sroa.0165.sroa.5.0..sroa_idx, align 8
  %.sroa.0165.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 1184
  store i64 %.sroa.7777.0, ptr %.sroa.0165.sroa.6.0..sroa_idx, align 8
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 1192
  store i64 %.sroa.3158.0, ptr %.sroa.4166.0..sroa_idx, align 8
  %.sroa.5167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.im, i64 1200
  store i32 %., ptr %.sroa.5167.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0165.sroa.0)
  br label %bb.ke

bb.ke:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit696, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.im, i64 840
  %i.aqw = load i64, ptr %i.aqv, align 8, !noundef !14 ; 2 uses
  %i.aqx = icmp ult i64 %i.aqw, 7790010166262480
  call void @llvm.assume(i1 %i.aqx)
  %i.aqy = icmp eq i64 %i.aqw, 0
  br i1 %i.aqy, label %bb.kg, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk)
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config15check_integrity(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.hk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1488) %i.im) #30
  %i.aqz = load i64, ptr %i.hk, align 8, !range !51, !noundef !14
  %.not419 = icmp eq i64 %i.aqz, -2
  br i1 %.not419, label %bb.kk, label %bb.kh

bb.kg:                                            ; preds = %bb.ke
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !7967
  %i.ara = call noundef dereferenceable_or_null(142) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 142, i64 noundef range(i64 1, 17) 1) #30, !noalias !7967 ; 3 uses
  %i.arb = icmp eq ptr %i.ara, null
  br i1 %i.arb, label %bb.lf, label %bb.lg

bb.kh:                                            ; preds = %bb.kf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fl, ptr noundef nonnull align 8 dereferenceable(48) %i.hk, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !7968)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7969
  store ptr %i.fl, ptr %i.m, align 8, !noalias !7969
  %.sroa.42.0..sroa_idx.i712 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsj_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i712, align 8, !noalias !7969
  %i.arc = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.arc, ptr noundef nonnull @228, ptr noundef nonnull %i.m) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7969
  store i64 2, ptr %i.fk, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !7970)
  call void @llvm.experimental.noalias.scope.decl(metadata !7971)
  %i.ard = load i64, ptr %i.fl, align 8, !range !24, !alias.scope !7972, !noundef !14 ; 3 uses
  %i.are = icmp eq i64 %i.ard, -1
  br i1 %i.are, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates6_0B7_.exit, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.experimental.noalias.scope.decl(metadata !7973)
  call void @llvm.experimental.noalias.scope.decl(metadata !7974)
  %i.arf = icmp eq i64 %i.ard, 0
  br i1 %i.arf, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates6_0B7_.exit, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.arg = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.val1.i.i.i.i.i713 = load ptr, ptr %i.arg, align 8, !alias.scope !7975, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i713, i64 noundef %i.ard, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7976
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates6_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates6_0B7_.exit: ; preds = %bb.kh, %bb.ki, %bb.kj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  %i.arh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.arh, ptr noundef nonnull align 8 dereferenceable(32) %i.fk, i64 32, i1 false)
  store i64 2, ptr %0, align 16
  br label %bb.ig

bb.kk:                                            ; preds = %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  %i.ari = call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @559, i64 noundef 9) #30
  br i1 %i.ari, label %bb.km, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hj)
  call void @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches7get_raw(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.hj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  %i.arj = load ptr, ptr %i.hj, align 8, !noundef !14
  %.not420 = icmp eq ptr %i.arj, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  br i1 %.not420, label %bb.ko, label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.kk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fj)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.fj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7977)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @562, ptr %i.l, align 8, !noalias !7978
  %i.ark = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 18, ptr %i.ark, align 8, !noalias !7978
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7978
  %i.arl = load i64, ptr %i.fj, align 8, !range !32, !alias.scope !7977, !noundef !14
  %.not.i714 = icmp eq i64 %i.arl, 2
  br i1 %.not.i714, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit717, label %bb.kn, !prof !20

bb.kn:                                            ; preds = %bb.km
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.fj, i64 40, i1 false), !noalias !7979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7978
  store ptr %i.l, ptr %i.j, align 8, !noalias !7978
  %.sroa.42.0..sroa_idx.i715 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i715, align 8, !noalias !7978
  %i.arm = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.arm, align 8, !noalias !7978
  %.sroa.46.0..sroa_idx.i716 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i716, align 8, !noalias !7978
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7977
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit717: ; preds = %bb.km
  %i.arn = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.aro = load ptr, ptr %i.arn, align 8, !alias.scope !7977, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fj)
  call fastcc void @_RINvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize4unix9daemonizeRNtNtCs5Xr050g3D4S_3std4path7PathBufEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.aro) #30
  br label %bb.ko

bb.ko:                                            ; preds = %bb.kl, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fi)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.fi, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 4) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7980)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @569, ptr %i.i, align 8, !noalias !7981
  %i.arp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 4, ptr %i.arp, align 8, !noalias !7981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7981
  %i.arq = load i64, ptr %i.fi, align 8, !range !32, !alias.scope !7980, !noundef !14
  %.not.i718 = icmp eq i64 %i.arq, 2
  br i1 %.not.i718, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit721, label %bb.kp, !prof !20

bb.kp:                                            ; preds = %bb.ko
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.fi, i64 40, i1 false), !noalias !7982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7981
  store ptr %i.i, ptr %i.g, align 8, !noalias !7981
  %.sroa.42.0..sroa_idx.i719 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i719, align 8, !noalias !7981
  %i.arr = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.arr, align 8, !noalias !7981
  %.sroa.46.0..sroa_idx.i720 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i720, align 8, !noalias !7981
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !7980
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit721: ; preds = %bb.ko
  %i.ars = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.art = load ptr, ptr %i.ars, align 8, !alias.scope !7980, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  %.not421 = icmp eq ptr %i.art, null
  br i1 %.not421, label %bb.ku, label %bb.kq

bb.kq:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit721
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 8
  %i.arv = load ptr, ptr %i.aru, align 8, !nonnull !14, !noundef !14
  %i.arw = getelementptr inbounds nuw i8, ptr %i.art, i64 16
  %i.arx = load i64, ptr %i.arw, align 8, !noundef !14
  %i.ary = call noundef ptr @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys11run_as_user(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.arv, i64 noundef %i.arx) #30 ; 2 uses
  %.not422 = icmp eq ptr %i.ary, null
  br i1 %.not422, label %bb.ku, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fh)
  call void @llvm.experimental.noalias.scope.decl(metadata !7983)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.ary, ptr %i.f, align 8, !noalias !7983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7983
  store ptr %i.f, ptr %i.e, align 8, !noalias !7983
  %.sroa.42.0..sroa_idx.i722 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i722, align 8, !noalias !7983
  %i.arz = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.arz, ptr noundef nonnull @229, ptr noundef nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7983
  store i64 4, ptr %i.fh, align 8, !alias.scope !7983
  call void @llvm.experimental.noalias.scope.decl(metadata !7984)
  %.val.i.i723 = load ptr, ptr %i.f, align 8, !alias.scope !7984, !noalias !7983, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7985
  %i.asa = ptrtoint ptr %.val.i.i723 to i64       ; 2 uses
  %i.asb = and i64 %i.asa, 3
  switch i64 %i.asb, label %default.unreachable1090 [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit
    i64 3, label %bb.ks
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit
    i64 1, label %bb.kt
  ], !prof !29

bb.ks:                                            ; preds = %bb.kr
  %i.asc = icmp ult ptr %.val.i.i723, inttoptr (i64 188978561024 to ptr)
  %i.asd = and i64 %i.asa, 1095216660480
  %i.ase = icmp ne i64 %i.asd, 1095216660480
  call void @llvm.assume(i1 %i.asc)
  call void @llvm.assume(i1 %i.ase)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit

bb.kt:                                            ; preds = %bb.kr
  %i.asf = getelementptr i8, ptr %.val.i.i723, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.asf) ]
  %i.asg = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.asf, ptr %i.asg, align 8, !alias.scope !7986, !noalias !7985
  store i8 3, ptr %i.d, align 8, !alias.scope !7986, !noalias !7985
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.asg) #30, !noalias !7985
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates7_0B7_.exit: ; preds = %bb.kr, %bb.kr, %bb.ks, %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ash = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ash, ptr noundef nonnull align 8 dereferenceable(32) %i.fh, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  store i64 2, ptr %0, align 16
  br label %bb.ig

bb.ku:                                            ; preds = %bb.kq, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit721
  %i.asi = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.asj = icmp ult i64 %i.asi, 6
  call void @llvm.assume(i1 %i.asj)
  %i.ask = icmp samesign ugt i64 %i.asi, 2
  br i1 %i.ask, label %bb.kv, label %bb.kw

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  store ptr @598, ptr %i.hi, align 8
  %.sroa.4364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4364.0..sroa_idx, align 8
  %i.asl = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store ptr @600, ptr %i.asl, align 8
  %.sroa.4368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4368.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7987
  %i.asm = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 3, ptr %i.asm, align 8, !noalias !7987
  %.sroa.422.0..sroa_idx.i727 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @582, ptr %.sroa.422.0..sroa_idx.i727, align 8, !noalias !7987
  %.sroa.523.0..sroa_idx.i728 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 32, ptr %.sroa.523.0..sroa_idx.i728, align 8, !noalias !7987
  %i.asn = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @601, ptr %i.asn, align 8, !noalias !7987
  %i.aso = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.hi, ptr %i.aso, align 8, !noalias !7987
  store i64 0, ptr %i.c, align 8, !noalias !7987
  %.sroa.428.0..sroa_idx.i729 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @582, ptr %.sroa.428.0..sroa_idx.i729, align 8, !noalias !7987
  %.sroa.529.0..sroa_idx.i730 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 32, ptr %.sroa.529.0..sroa_idx.i730, align 8, !noalias !7987
  %i.asp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.asp, align 8, !noalias !7987
  %.sroa.434.0..sroa_idx.i731 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @223, ptr %.sroa.434.0..sroa_idx.i731, align 8, !noalias !7987
  %.sroa.535.0..sroa_idx.i732 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 20, ptr %.sroa.535.0..sroa_idx.i732, align 8, !noalias !7987
  %i.asq = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.asq, align 8, !noalias !7987
  %i.asr = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 981, ptr %i.asr, align 4, !noalias !7987
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #30, !noalias !7987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  br label %bb.kw

bb.kw:                                            ; preds = %bb.ku, %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  %i.ass = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.ast = load i8, ptr %i.ass, align 8, !range !19, !noundef !14
  %i.asu = trunc nuw i8 %i.ast to i1
  br i1 %i.asu, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder16new_multi_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.hg) #30
  %i.asv = load i64, ptr %i.iq, align 8, !range !31, !noundef !14
  %i.asw = trunc nuw i64 %i.asv to i1
  br i1 %i.asw, label %bb.lc, label %bb.ld

bb.ky:                                            ; preds = %bb.kw
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder18new_current_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.hh) #30
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ld, %bb.ky
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  %i.asx = getelementptr inbounds nuw i8, ptr %i.hh, i64 229
  store i8 1, ptr %i.asx, align 1
  %i.asy = getelementptr inbounds nuw i8, ptr %i.hh, i64 230
  store i8 1, ptr %i.asy, align 2
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder5build(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.hf, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.hh) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !7988)
  %i.asz = load i64, ptr %i.hf, align 8, !range !32, !alias.scope !7988, !noundef !14
  %i.ata = icmp eq i64 %i.asz, 2
  br i1 %i.ata, label %bb.la, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.la:                                            ; preds = %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7989
  %i.atb = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.atc = load ptr, ptr %i.atb, align 8, !alias.scope !7988, !nonnull !14, !noundef !14
  store ptr %i.atc, ptr %i.b, align 8, !noalias !7989
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @603, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @604) #37, !noalias !7990
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.kz
  %i.atd = getelementptr inbounds nuw i8, ptr %i.is, i64 1568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.atd, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.hf, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %i.is, ptr noundef nonnull align 8 dereferenceable(1488) %i.im, i64 1488, i1 false)
  %i.ate = getelementptr inbounds nuw i8, ptr %i.is, i64 1488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ate, ptr noundef nonnull align 8 dereferenceable(80) %i.iq, i64 80, i1 false)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio7runtime7builder7BuilderECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(240) %i.hh) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.im)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ir)
  %i.atf = getelementptr inbounds nuw i8, ptr %i.is, i64 1512
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.atf) #30
  %i.atg = getelementptr inbounds nuw i8, ptr %i.is, i64 1536
  %.val.i.i733 = load i64, ptr %i.atg, align 8, !range !24, !noundef !14 ; 2 uses
  %i.ath = icmp sgt i64 %.val.i.i733, 0
  br i1 %i.ath, label %bb.lb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit735

bb.lb:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.ati = getelementptr inbounds nuw i8, ptr %i.is, i64 1544
  %.val1.i.i734 = load ptr, ptr %i.ati, align 8, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i734, i64 noundef %.val.i.i733, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7991
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit735

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit735: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.lb
  %.sroa.0181.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0181, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0181)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1488) %.sroa.0181.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1488) %i.is, i64 1488, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.0181, ptr noundef nonnull align 8 dereferenceable(80) %i.it, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1592) %0, ptr noundef nonnull align 16 dereferenceable(1592) %.sroa.0181, i64 1592, i1 false)
  %.sroa.5182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1592
  store i8 0, ptr %.sroa.5182.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0181)
  br label %bb.le

bb.lc:                                            ; preds = %bb.kx
  %i.atj = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.atk = load i64, ptr %i.atj, align 8, !noundef !14
  %i.atl = call noundef nonnull align 8 ptr @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder14worker_threads(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.hg, i64 noundef %i.atk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @602) #30 ; 0 uses
  br label %bb.ld

bb.ld:                                            ; preds = %bb.lc, %bb.kx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.hh, ptr noundef nonnull align 8 dereferenceable(240) %i.hg, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  br label %bb.kz

bb.le:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit738, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit735
  ret void

bb.lf:                                            ; preds = %bb.kg
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 142) #34
  unreachable

bb.lg:                                            ; preds = %bb.kg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(142) %i.ara, ptr noundef nonnull align 1 dereferenceable(142) @605, i64 142, i1 false)
  %i.atm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.atm, align 8
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 142, ptr %.sroa.4173.0..sroa_idx, align 16
  %.sroa.4173.sroa.4.0..sroa.4173.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ara, ptr %.sroa.4173.sroa.4.0..sroa.4173.0..sroa_idx.sroa_idx, align 8
  %.sroa.4173.sroa.5.0..sroa.4173.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 142, ptr %.sroa.4173.sroa.5.0..sroa.4173.0..sroa_idx.sroa_idx, align 16
  store i64 2, ptr %0, align 16
  br label %bb.ig

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit738: ; preds = %bb.li, %bb.lh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ir)
  br label %bb.le

bb.lh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661, %bb.l
  %.val.i736 = phi i64 [ %i.aky, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit661 ], [ %i.js, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7992)
  %i.atn = icmp eq i64 %.val.i736, 0
  br i1 %i.atn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit738, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.ato = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %.val1.i737 = load ptr, ptr %i.ato, align 8, !alias.scope !7992, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i737, i64 noundef %.val.i736, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !7993
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit738
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6genkey27define_command_line_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [600 x i8], align 8               ; 58 uses
  %i.c = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.c, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
end_hunk_11
begin_hunk_12_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6create:bb.a
bb.dc:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.pr, ptr nonnull readonly align 1 %.val.i329, i64 range(i64 0, -9223372036854775808) %.val1.i330, i1 false), !noalias !8987
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.dc, %bb.cz
  %.sroa.5.0.i = phi ptr [ %i.pr, %bb.dc ], [ inttoptr (i64 1 to ptr), %bb.cz ]
  %i.pt = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i64 %.val1.i330, ptr %i.pt, align 8, !alias.scope !8982
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store ptr %.sroa.5.0.i, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !8982
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store i64 %.val1.i330, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !8982
  br label %_RNvXs1r_NtCslxdWNweD0x2_11shadowsocks6configNtB6_11ManagerAddrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

_RNvXs1r_NtCslxdWNweD0x2_11shadowsocks6configNtB6_11ManagerAddrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %bb.cx, %bb.cy, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit.i
  store i16 %i.pg, ptr %i.di, align 8, !alias.scope !8982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ep, ptr noundef nonnull align 8 dereferenceable(40) %i.di, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  %i.pu = getelementptr inbounds nuw i8, ptr %i.fi, i64 896 ; 3 uses
  %i.pv = load i64, ptr %i.pu, align 8, !range !24, !noundef !14
  %.not241 = icmp eq i64 %i.pv, -1
  br i1 %.not241, label %bb.di, label %bb.df

bb.dd:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @527, i64 noundef 6) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !8988)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store ptr @527, ptr %i.ax, align 8, !noalias !8989
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 6, ptr %i.pw, align 8, !noalias !8989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !8989
  %i.px = load i64, ptr %i.dh, align 8, !range !32, !alias.scope !8988, !noundef !14
  %.not.i331 = icmp eq i64 %i.px, 2
  br i1 %.not.i331, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit334, label %bb.de, !prof !20

bb.de:                                            ; preds = %bb.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dh, i64 40, i1 false), !noalias !8990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !8989
  store ptr %i.ax, ptr %i.av, align 8, !noalias !8989
  %.sroa.42.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i332, align 8, !noalias !8989
  %i.py = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.aw, ptr %i.py, align 8, !noalias !8989
  %.sroa.46.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i333, align 8, !noalias !8989
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !8988
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit334: ; preds = %bb.dd
  %i.pz = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !alias.scope !8988, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !8989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  %.not242 = icmp eq ptr %i.qa, null
  br i1 %.not242, label %bb.dl, label %bb.dk

bb.df:                                            ; preds = %_RNvXs1r_NtCslxdWNweD0x2_11shadowsocks6configNtB6_11ManagerAddrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %i.qb = getelementptr inbounds nuw i8, ptr %i.fi, i64 1040 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8991)
  %i.qc = load i16, ptr %i.qb, align 8, !range !43, !alias.scope !8991, !noundef !14
  switch i16 %i.qc, label %bb.dg [
    i16 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit
    i16 1, label %bb.dh
  ]

bb.dg:                                            ; preds = %bb.df
  %i.qd = getelementptr inbounds nuw i8, ptr %i.fi, i64 1048
  %.val.i.i337 = load i64, ptr %i.qd, align 8, !range !16, !alias.scope !8992, !noundef !14 ; 2 uses
  %i.qe = icmp eq i64 %.val.i.i337, 0
  br i1 %i.qe, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i: ; preds = %bb.dh, %bb.dg
  %.val.i.i.sink.i = phi i64 [ %.val.i.i.i335, %bb.dh ], [ %.val.i.i337, %bb.dg ]
  %i.qf = getelementptr inbounds nuw i8, ptr %i.fi, i64 1056
  %.val1.i.i.i336 = load ptr, ptr %i.qf, align 8, !alias.scope !8991, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i336, i64 noundef %.val.i.i.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !8991
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.dh:                                            ; preds = %bb.df
  %i.qg = getelementptr inbounds nuw i8, ptr %i.fi, i64 1048
  %.val.i.i.i335 = load i64, ptr %i.qg, align 8, !range !16, !alias.scope !8993, !noundef !14 ; 2 uses
  %i.qh = icmp eq i64 %.val.i.i.i335, 0
  br i1 %i.qh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.df, %bb.dg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit.sink.split.i, %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.qb, ptr noundef nonnull align 8 dereferenceable(40) %i.ep, i64 40, i1 false)
  br label %bb.dj

bb.di:                                            ; preds = %_RNvXs1r_NtCslxdWNweD0x2_11shadowsocks6configNtB6_11ManagerAddrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  call void @_RNvMs9_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_13ManagerConfig3new(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.eo, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.ep) #30
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(224) %i.pu) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.pu, ptr noundef nonnull align 8 dereferenceable(224) %i.eo, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslxdWNweD0x2_11shadowsocks6config11ManagerAddrECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  br label %bb.dd

bb.dk:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit334
  %i.qi = load i64, ptr %i.qa, align 8, !noundef !14
  %i.qj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store i64 1, ptr %i.qj, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  store i64 %i.qi, ptr %i.qk, align 8
  br label %bb.dn

bb.dl:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit334
  %i.ql = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.qm = load i64, ptr %i.ql, align 8, !range !31, !noundef !14
  %.not243 = icmp eq i64 %i.qm, 0
  br i1 %.not243, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys13adjust_nofile() #30
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dl, %bb.dm, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !8994)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr @468, ptr %i.au, align 8, !noalias !8995
  %i.qn = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 3, ptr %i.qn, align 8, !noalias !8995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !8995
  %i.qo = load i64, ptr %i.dg, align 8, !range !32, !alias.scope !8994, !noundef !14
  %.not.i338 = icmp eq i64 %i.qo, 2
  br i1 %.not.i338, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit341, label %bb.do, !prof !20

bb.do:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dg, i64 40, i1 false), !noalias !8996
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !8995
  store ptr %i.au, ptr %i.as, align 8, !noalias !8995
  %.sroa.42.0..sroa_idx.i339 = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i339, align 8, !noalias !8995
  %i.qp = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.at, ptr %i.qp, align 8, !noalias !8995
  %.sroa.46.0..sroa_idx.i340 = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i340, align 8, !noalias !8995
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !8994
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit341: ; preds = %bb.dn
  %i.qq = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.qr = load ptr, ptr %i.qq, align 8, !alias.scope !8994, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !8995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  %.not244 = icmp eq ptr %i.qr, null
  br i1 %.not244, label %bb.dw, label %bb.dp

bb.dp:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  store ptr %i.qr, ptr %i.en, align 8, !captures !35
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.686)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.692)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  call fastcc void @_RINvMs1_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB6_13AccessControl14load_from_fileRNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(736) %i.em, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qr) #30
  %i.qs = load i64, ptr %i.em, align 8, !range !32, !noundef !14 ; 2 uses
  %i.qt = icmp eq i64 %i.qs, 2
  %i.qu = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  br i1 %i.qt, label %bb.dq, label %bb.dt

bb.dq:                                            ; preds = %bb.dp
  %i.qv = load ptr, ptr %i.qu, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  call void @llvm.experimental.noalias.scope.decl(metadata !8997)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.qv, ptr %i.ar, align 8, !noalias !8997
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !8997
  store ptr %i.en, ptr %i.aq, align 8, !noalias !8997
  %.sroa.42.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i342, align 8, !noalias !8997
  %i.qw = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ar, ptr %i.qw, align 8, !noalias !8997
  %.sroa.46.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i343, align 8, !noalias !8997
  %i.qx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.qx, ptr noundef nonnull @227, ptr noundef nonnull %i.aq) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !8997
  store i64 3, ptr %i.df, align 8, !alias.scope !8997
  call void @llvm.experimental.noalias.scope.decl(metadata !8998)
  %.val.i.i344 = load ptr, ptr %i.ar, align 8, !alias.scope !8998, !noalias !8997, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !8999
  %i.qy = ptrtoint ptr %.val.i.i344 to i64        ; 2 uses
  %i.qz = and i64 %i.qy, 3
  switch i64 %i.qz, label %default.unreachable [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates5_0B7_.exit
    i64 3, label %bb.dr
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates5_0B7_.exit
    i64 1, label %bb.ds
  ], !prof !29

bb.dr:                                            ; preds = %bb.dq
  %i.ra = icmp ult ptr %.val.i.i344, inttoptr (i64 188978561024 to ptr)
  %i.rb = and i64 %i.qy, 1095216660480
  %i.rc = icmp ne i64 %i.rb, 1095216660480
  call void @llvm.assume(i1 %i.ra)
  call void @llvm.assume(i1 %i.rc)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates5_0B7_.exit

bb.ds:                                            ; preds = %bb.dq
  %i.rd = getelementptr i8, ptr %.val.i.i344, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rd) ]
  %i.re = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.rd, ptr %i.re, align 8, !alias.scope !9000, !noalias !8999
  store i8 3, ptr %i.ap, align 8, !alias.scope !9000, !noalias !8999
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.re) #30, !noalias !8999
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates5_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates5_0B7_.exit: ; preds = %bb.dq, %bb.dq, %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !8999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.692, ptr noundef nonnull align 8 dereferenceable(32) %i.df, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.686, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.692, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.692)
  %i.rf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rf, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.686, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.686)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  br label %bb.cu

bb.dt:                                            ; preds = %bb.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.692, ptr noundef nonnull align 8 dereferenceable(32) %i.qu, i64 32, i1 false)
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.599)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.599, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5207.0..sroa_idx, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.686, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.692, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.692)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.498)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.498, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.686, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.686)
  %i.rg = getelementptr inbounds nuw i8, ptr %i.fi, i64 64 ; 3 uses
  %i.rh = load i64, ptr %i.rg, align 8, !range !32, !alias.scope !9001, !noundef !14
  %i.ri = icmp eq i64 %i.rh, 2
  br i1 %i.ri, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.du

bb.du:                                            ; preds = %bb.dt
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(736) %i.rg) #30
  %i.rj = getelementptr inbounds nuw i8, ptr %i.fi, i64 240
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.rj) #30
  %i.rk = getelementptr inbounds nuw i8, ptr %i.fi, i64 416
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.rk) #30
  %i.rl = getelementptr inbounds nuw i8, ptr %i.fi, i64 592
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.rl) #30
  %i.rm = getelementptr inbounds nuw i8, ptr %i.fi, i64 768
  call void @llvm.experimental.noalias.scope.decl(metadata !9002)
  %.val.i.i.i347 = load i64, ptr %i.rm, align 8, !range !16, !alias.scope !9003, !noundef !14 ; 2 uses
  %i.rn = icmp eq i64 %.val.i.i.i347, 0
  br i1 %i.rn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ro = getelementptr inbounds nuw i8, ptr %i.fi, i64 776
  %.val1.i.i.i348 = load ptr, ptr %i.ro, align 8, !alias.scope !9004, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i348, i64 noundef %.val.i.i.i347, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9005
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.dt, %bb.du, %bb.dv
  store i64 %i.qs, ptr %i.rg, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.498.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.498, i64 32, i1 false)
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.599.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.599, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.498)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.599)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  br label %bb.dw

bb.dw:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit341, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.de, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9006)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @471, ptr %i.ao, align 8, !noalias !9007
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 3, ptr %i.rp, align 8, !noalias !9007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !9007
  %i.rq = load i64, ptr %i.de, align 8, !range !32, !alias.scope !9006, !noundef !14
  %.not.i349 = icmp eq i64 %i.rq, 2
  br i1 %.not.i349, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit352, label %bb.dx, !prof !20

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.de, i64 40, i1 false), !noalias !9008
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !9007
  store ptr %i.ao, ptr %i.am, align 8, !noalias !9007
  %.sroa.42.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i350, align 8, !noalias !9007
  %i.rr = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.an, ptr %i.rr, align 8, !noalias !9007
  %.sroa.46.0..sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i351, align 8, !noalias !9007
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9006
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit352: ; preds = %bb.dw
  %i.rs = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8, !alias.scope !9006, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !9007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  %.not245 = icmp eq ptr %i.rt, null
  br i1 %.not245, label %bb.ea, label %bb.dy

bb.dy:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 8
  %i.rv = load ptr, ptr %i.ru, align 8, !nonnull !14, !noundef !14
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 16
  %i.rx = load i64, ptr %i.rw, align 8, !noundef !14
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config17set_dns_formatted(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.el, ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %i.fi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.rv, i64 noundef %i.rx) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9009)
  %i.ry = load i64, ptr %i.el, align 8, !range !51, !alias.scope !9009, !noundef !14
  %.not.i353 = icmp eq i64 %i.ry, -2
  br i1 %.not.i353, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.dz, !prof !20

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !9010
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.el, i64 48, i1 false), !noalias !9011
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 3, ptr noundef nonnull %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @266, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @623) #37, !noalias !9009
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  br label %bb.ea

bb.ea:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit352, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onejECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @473, i64 noundef 14) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9012)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @473, ptr %i.ak, align 8, !noalias !9013
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 14, ptr %i.rz, align 8, !noalias !9013
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !9013
  %i.sa = load i64, ptr %i.dd, align 8, !range !32, !alias.scope !9012, !noundef !14
  %.not.i354 = icmp eq i64 %i.sa, 2
  br i1 %.not.i354, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.eb, !prof !20

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dd, i64 40, i1 false), !noalias !9014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !9013
  store ptr %i.ak, ptr %i.ai, align 8, !noalias !9013
  %.sroa.42.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i355, align 8, !noalias !9013
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.aj, ptr %i.sb, align 8, !noalias !9013
  %.sroa.46.0..sroa_idx.i356 = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i356, align 8, !noalias !9013
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9012
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ea
  %i.sc = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8, !alias.scope !9012, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !9013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  %.not246 = icmp eq ptr %i.sd, null
  br i1 %.not246, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.se = load i64, ptr %i.sd, align 8, !noundef !14
  store i64 1, ptr %i.fi, align 8
  %i.sf = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 %i.se, ptr %i.sf, align 8
  br label %bb.ed

bb.ed:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ec
  %i.sg = call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @517, i64 noundef 10) #30
  br i1 %i.sg, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.eg, %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneyECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @492, i64 noundef 11) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9015)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr @492, ptr %i.ah, align 8, !noalias !9016
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 11, ptr %i.sh, align 8, !noalias !9016
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !9016
  %i.si = load i64, ptr %i.dc, align 8, !range !32, !alias.scope !9015, !noundef !14
  %.not.i357 = icmp eq i64 %i.si, 2
  br i1 %.not.i357, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRyEECsat9HgdBb3qc_16shadowsocks_rust.exit360, label %bb.ef, !prof !20

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dc, i64 40, i1 false), !noalias !9017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !9016
  store ptr %i.ah, ptr %i.af, align 8, !noalias !9016
  %.sroa.42.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i358, align 8, !noalias !9016
  %i.sj = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ag, ptr %i.sj, align 8, !noalias !9016
end_hunk_12
begin_hunk_13_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6create:bb.a
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i382, align 8, !noalias !9033
  %i.ug = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.ug, align 8, !noalias !9033
  %.sroa.46.0..sroa_idx.i383 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i383, align 8, !noalias !9033
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9033
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtNtB1h_3net7ip_addr6IpAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ex
  %i.uh = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.ui = load ptr, ptr %i.uh, align 8, !alias.scope !9033, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !9033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  %.not253 = icmp eq ptr %i.ui, null
  br i1 %.not253, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtNtB1h_3net7ip_addr6IpAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.uj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1463
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.uj, ptr noundef nonnull align 1 dereferenceable(17) %i.ui, i64 17, i1 false)
  br label %bb.fa

bb.fa:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtNtB1h_3net7ip_addr6IpAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ez
  %i.uk = getelementptr inbounds nuw i8, ptr %i.fi, i64 816
  %i.ul = load i64, ptr %i.uk, align 8, !noundef !14 ; 2 uses
  %i.um = icmp ult i64 %i.ul, 8294399313718324
  call void @llvm.assume(i1 %i.um)
  %i.un = icmp eq i64 %i.ul, 0
  br i1 %i.un, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config15check_integrity(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ek, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1488) %i.fi) #30
  %i.uo = load i64, ptr %i.ek, align 8, !range !51, !noundef !14
  %.not254 = icmp eq i64 %i.uo, -2
  br i1 %.not254, label %bb.fg, label %bb.fd

bb.fc:                                            ; preds = %bb.fa
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !9034
  %i.up = call noundef dereferenceable_or_null(199) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 199, i64 noundef range(i64 1, 17) 1) #30, !noalias !9034 ; 3 uses
  %i.uq = icmp eq ptr %i.up, null
  br i1 %i.uq, label %bb.gb, label %bb.gc

bb.fd:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %i.ek, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9035)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !9036
  store ptr %i.cv, ptr %i.m, align 8, !noalias !9036
  %.sroa.42.0..sroa_idx.i384 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsj_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i384, align 8, !noalias !9036
  %i.ur = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ur, ptr noundef nonnull @228, ptr noundef nonnull %i.m) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9036
  store i64 2, ptr %i.cu, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9037)
  call void @llvm.experimental.noalias.scope.decl(metadata !9038)
  %i.us = load i64, ptr %i.cv, align 8, !range !24, !alias.scope !9039, !noundef !14 ; 3 uses
  %i.ut = icmp eq i64 %i.us, -1
  br i1 %i.ut, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates6_0B7_.exit, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.experimental.noalias.scope.decl(metadata !9040)
  call void @llvm.experimental.noalias.scope.decl(metadata !9041)
  %i.uu = icmp eq i64 %i.us, 0
  br i1 %i.uu, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates6_0B7_.exit, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.uv = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %.val1.i.i.i.i.i385 = load ptr, ptr %i.uv, align 8, !alias.scope !9042, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i385, i64 noundef %i.us, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9043
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates6_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates6_0B7_.exit: ; preds = %bb.fd, %bb.fe, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.uw, ptr noundef nonnull align 8 dereferenceable(32) %i.cu, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  br label %bb.cu

bb.fg:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  %i.ux = call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @559, i64 noundef 9) #30
  br i1 %i.ux, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  call void @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches7get_raw(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.ej, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  %i.uy = load ptr, ptr %i.ej, align 8, !noundef !14
  %.not255 = icmp eq ptr %i.uy, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  br i1 %.not255, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9044)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @562, ptr %i.l, align 8, !noalias !9045
  %i.uz = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 18, ptr %i.uz, align 8, !noalias !9045
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9045
  %i.va = load i64, ptr %i.ct, align 8, !range !32, !alias.scope !9044, !noundef !14
  %.not.i386 = icmp eq i64 %i.va, 2
  br i1 %.not.i386, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit389, label %bb.fj, !prof !20

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ct, i64 40, i1 false), !noalias !9046
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9045
  store ptr %i.l, ptr %i.j, align 8, !noalias !9045
  %.sroa.42.0..sroa_idx.i387 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i387, align 8, !noalias !9045
  %i.vb = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.vb, align 8, !noalias !9045
  %.sroa.46.0..sroa_idx.i388 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i388, align 8, !noalias !9045
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9044
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit389: ; preds = %bb.fi
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.vd = load ptr, ptr %i.vc, align 8, !alias.scope !9044, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !9045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call fastcc void @_RINvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize4unix9daemonizeRNtNtCs5Xr050g3D4S_3std4path7PathBufEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.vd) #30
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fh, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.cs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 4) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9047)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @569, ptr %i.i, align 8, !noalias !9048
  %i.ve = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 4, ptr %i.ve, align 8, !noalias !9048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9048
  %i.vf = load i64, ptr %i.cs, align 8, !range !32, !alias.scope !9047, !noundef !14
  %.not.i390 = icmp eq i64 %i.vf, 2
  br i1 %.not.i390, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit393, label %bb.fl, !prof !20

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.cs, i64 40, i1 false), !noalias !9049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !9048
  store ptr %i.i, ptr %i.g, align 8, !noalias !9048
  %.sroa.42.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i391, align 8, !noalias !9048
  %i.vg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.vg, align 8, !noalias !9048
  %.sroa.46.0..sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i392, align 8, !noalias !9048
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9047
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit393: ; preds = %bb.fk
  %i.vh = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.vi = load ptr, ptr %i.vh, align 8, !alias.scope !9047, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !9048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  %.not256 = icmp eq ptr %i.vi, null
  br i1 %.not256, label %bb.fq, label %bb.fm

bb.fm:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit393
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  %i.vk = load ptr, ptr %i.vj, align 8, !nonnull !14, !noundef !14
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  %i.vm = load i64, ptr %i.vl, align 8, !noundef !14
  %i.vn = call noundef ptr @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys11run_as_user(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.vk, i64 noundef %i.vm) #30 ; 2 uses
  %.not257 = icmp eq ptr %i.vn, null
  br i1 %.not257, label %bb.fq, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.experimental.noalias.scope.decl(metadata !9050)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.vn, ptr %i.f, align 8, !noalias !9050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9050
  store ptr %i.f, ptr %i.e, align 8, !noalias !9050
  %.sroa.42.0..sroa_idx.i394 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i394, align 8, !noalias !9050
  %i.vo = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.vo, ptr noundef nonnull @229, ptr noundef nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9050
  store i64 4, ptr %i.cr, align 8, !alias.scope !9050
  call void @llvm.experimental.noalias.scope.decl(metadata !9051)
  %.val.i.i395 = load ptr, ptr %i.f, align 8, !alias.scope !9051, !noalias !9050, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9052
  %i.vp = ptrtoint ptr %.val.i.i395 to i64        ; 2 uses
  %i.vq = and i64 %i.vp, 3
  switch i64 %i.vq, label %default.unreachable [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates7_0B7_.exit
    i64 3, label %bb.fo
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates7_0B7_.exit
    i64 1, label %bb.fp
  ], !prof !29

bb.fo:                                            ; preds = %bb.fn
  %i.vr = icmp ult ptr %.val.i.i395, inttoptr (i64 188978561024 to ptr)
  %i.vs = and i64 %i.vp, 1095216660480
  %i.vt = icmp ne i64 %i.vs, 1095216660480
  call void @llvm.assume(i1 %i.vr)
  call void @llvm.assume(i1 %i.vt)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates7_0B7_.exit

bb.fp:                                            ; preds = %bb.fn
  %i.vu = getelementptr i8, ptr %.val.i.i395, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.vu) ]
  %i.vv = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.vu, ptr %i.vv, align 8, !alias.scope !9053, !noalias !9052
  store i8 3, ptr %i.d, align 8, !alias.scope !9053, !noalias !9052
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.vv) #30, !noalias !9052
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates7_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server6creates7_0B7_.exit: ; preds = %bb.fn, %bb.fn, %bb.fo, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vw, ptr noundef nonnull align 8 dereferenceable(32) %i.cr, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  store i64 2, ptr %0, align 8
  br label %bb.cu

bb.fq:                                            ; preds = %bb.fm, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit393
  %i.vx = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.vy = icmp ult i64 %i.vx, 6
  call void @llvm.assume(i1 %i.vy)
  %i.vz = icmp samesign ugt i64 %i.vx, 2
  br i1 %i.vz, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei)
  store ptr @598, ptr %i.ei, align 8
  %.sroa.4220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4220.0..sroa_idx, align 8
  %i.wa = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store ptr @600, ptr %i.wa, align 8
  %.sroa.4224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4224.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9054
  %i.wb = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 3, ptr %i.wb, align 8, !noalias !9054
  %.sroa.422.0..sroa_idx.i399 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @618, ptr %.sroa.422.0..sroa_idx.i399, align 8, !noalias !9054
  %.sroa.523.0..sroa_idx.i400 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 33, ptr %.sroa.523.0..sroa_idx.i400, align 8, !noalias !9054
  %i.wc = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @624, ptr %i.wc, align 8, !noalias !9054
  %i.wd = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.ei, ptr %i.wd, align 8, !noalias !9054
  store i64 0, ptr %i.c, align 8, !noalias !9054
  %.sroa.428.0..sroa_idx.i401 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @618, ptr %.sroa.428.0..sroa_idx.i401, align 8, !noalias !9054
  %.sroa.529.0..sroa_idx.i402 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 33, ptr %.sroa.529.0..sroa_idx.i402, align 8, !noalias !9054
  %i.we = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.we, align 8, !noalias !9054
  %.sroa.434.0..sroa_idx.i403 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @231, ptr %.sroa.434.0..sroa_idx.i403, align 8, !noalias !9054
  %.sroa.535.0..sroa_idx.i404 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 21, ptr %.sroa.535.0..sroa_idx.i404, align 8, !noalias !9054
  %i.wf = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.wf, align 8, !noalias !9054
  %i.wg = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 531, ptr %i.wg, align 4, !noalias !9054
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #30, !noalias !9054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fq, %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  %i.wh = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.wi = load i8, ptr %i.wh, align 8, !range !19, !noundef !14
  %i.wj = trunc nuw i8 %i.wi to i1
  br i1 %i.wj, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg)
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder16new_multi_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.eg) #30
  %i.wk = load i64, ptr %i.fm, align 8, !range !31, !noundef !14
  %i.wl = trunc nuw i64 %i.wk to i1
  br i1 %i.wl, label %bb.fy, label %bb.fz

bb.fu:                                            ; preds = %bb.fs
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder18new_current_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.eh) #30
  br label %bb.fv

bb.fv:                                            ; preds = %bb.fz, %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ee)
  %i.wm = getelementptr inbounds nuw i8, ptr %i.eh, i64 229
  store i8 1, ptr %i.wm, align 1
  %i.wn = getelementptr inbounds nuw i8, ptr %i.eh, i64 230
  store i8 1, ptr %i.wn, align 2
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder5build(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.ee, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.eh) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9055)
  call void @llvm.experimental.noalias.scope.decl(metadata !9056)
  %i.wo = load i64, ptr %i.ee, align 8, !range !32, !alias.scope !9056, !noundef !14
  %i.wp = icmp eq i64 %i.wo, 2
  br i1 %i.wp, label %bb.fw, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9057
  %i.wq = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.wr = load ptr, ptr %i.wq, align 8, !alias.scope !9056, !nonnull !14, !noundef !14
  store ptr %i.wr, ptr %i.b, align 8, !noalias !9057
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @603, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @626) #37, !noalias !9058
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ef, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.ee, i64 80, i1 false), !alias.scope !9058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %i.ed, ptr noundef nonnull align 8 dereferenceable(1488) %i.fi, i64 1488, i1 false)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio7runtime7builder7BuilderECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(240) %i.eh) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  call void @llvm.experimental.noalias.scope.decl(metadata !9059)
  %i.ws = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !9060)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.ws) #30
  %.val.i.i405 = load i64, ptr %i.gg, align 8, !range !24, !alias.scope !9061, !noundef !14 ; 2 uses
  %i.wt = icmp sgt i64 %.val.i.i405, 0
  br i1 %i.wt, label %bb.fx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit407

bb.fx:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.wu = getelementptr inbounds nuw i8, ptr %i.fm, i64 56
  %.val1.i.i406 = load ptr, ptr %i.wu, align 8, !alias.scope !9061, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i406, i64 noundef %.val.i.i405, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9062
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit407

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit407: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  %.sroa.0127.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0127, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0127)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %.sroa.0127.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1488) %i.ed, i64 1488, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0127, ptr noundef nonnull align 8 dereferenceable(80) %i.ef, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11432) %0, ptr noundef nonnull align 8 dereferenceable(11432) %.sroa.0127, i64 11432, i1 false)
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 11432
  store i8 0, ptr %.sroa.5128.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0127)
  br label %bb.ga

bb.fy:                                            ; preds = %bb.ft
  %i.wv = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.ww = load i64, ptr %i.wv, align 8, !noundef !14
  %i.wx = call noundef nonnull align 8 ptr @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder14worker_threads(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.eg, i64 noundef %i.ww, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @625) #30 ; 0 uses
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.eh, ptr noundef nonnull align 8 dereferenceable(240) %i.eg, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  br label %bb.fv

bb.ga:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit410, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit407
  ret void

bb.gb:                                            ; preds = %bb.fc
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 199) #34
  unreachable

bb.gc:                                            ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(199) %i.up, ptr noundef nonnull align 1 dereferenceable(199) @627, i64 199, i1 false)
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.wy, align 8
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 199, ptr %.sroa.4119.0..sroa_idx, align 8
  %.sroa.4119.sroa.4.0..sroa.4119.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.up, ptr %.sroa.4119.sroa.4.0..sroa.4119.0..sroa_idx.sroa_idx, align 8
  %.sroa.4119.sroa.5.0..sroa.4119.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 199, ptr %.sroa.4119.sroa.5.0..sroa.4119.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.cu

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit410: ; preds = %bb.ge, %bb.gd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit328, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  br label %bb.ga

bb.gd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit328, %bb.l
  %.val.i408 = phi i64 [ %i.pe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit328 ], [ %i.gm, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9063)
  %i.wz = icmp eq i64 %.val.i408, 0
  br i1 %i.wz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit410, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.xa = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %.val1.i409 = load ptr, ptr %i.xa, align 8, !alias.scope !9063, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i409, i64 noundef %.val.i408, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9064
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit410
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager27define_command_line_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(712) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs_NtNtCslDQ48jUgq5Q_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtB7_12value_parser11ValueParserECsat9HgdBb3qc_16shadowsocks_rust.exit:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
end_hunk_13
begin_hunk_14_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6create:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.554)
  %i.ql = getelementptr inbounds nuw i8, ptr %i.ex, i64 944 ; 2 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslxdWNweD0x2_11shadowsocks6plugin12PluginConfigEECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ql) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ql, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false)
  %.sroa.049.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 968
  store i64 0, ptr %.sroa.049.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.049.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 976
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.049.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.049.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 984
  store i64 0, ptr %.sroa.049.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.049.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 992
  store i64 %.sroa.052.0, ptr %.sroa.049.sroa.4.0..sroa_idx, align 8
  %.sroa.049.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 1000
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.049.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.049.sroa.5, i64 16, i1 false)
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 1016
  store i8 %.sroa.060.0, ptr %.sroa.450.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.049.sroa.5)
  br label %bb.cl

bb.db:                                            ; preds = %bb.cq
  %i.qm = load i8, ptr %i.pd, align 1, !range !19, !noundef !14
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ex, i64 1112
  store i8 %i.qm, ptr %i.qn, align 8
  br label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config17ManagerServerModeEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config17ManagerServerModeEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread: ; preds = %_RNvXs_NtNtCsf3Ta7LF998c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i325, %bb.cl, %bb.cp, %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @641, i64 noundef 32) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9832)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store ptr @641, ptr %i.ax, align 8, !noalias !9833
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 32, ptr %i.qo, align 8, !noalias !9833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !9833
  %i.qp = load i64, ptr %i.dm, align 8, !range !32, !alias.scope !9832, !noundef !14
  %.not.i345 = icmp eq i64 %i.qp, 2
  br i1 %.not.i345, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit348, label %bb.dc, !prof !20

bb.dc:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config17ManagerServerModeEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dm, i64 40, i1 false), !noalias !9834
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !9833
  store ptr %i.ax, ptr %i.av, align 8, !noalias !9833
  %.sroa.42.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i346, align 8, !noalias !9833
  %i.qq = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.aw, ptr %i.qq, align 8, !noalias !9833
  %.sroa.46.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i347, align 8, !noalias !9833
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.av, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9832
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit348: ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config17ManagerServerModeEECsat9HgdBb3qc_16shadowsocks_rust.exit.thread
  %i.qr = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.qs = load ptr, ptr %i.qr, align 8, !alias.scope !9832, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !9833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm)
  %.not230 = icmp eq ptr %i.qs, null
  br i1 %.not230, label %bb.bo, label %bb.dd

bb.dd:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit348
  %i.qt = getelementptr i8, ptr %i.qs, i64 8
  %.val = load ptr, ptr %i.qt, align 8, !nonnull !14, !noundef !14
  %i.qu = getelementptr i8, ptr %i.qs, i64 16
  %.val253 = load i64, ptr %i.qu, align 8, !noundef !14 ; 6 uses
  %i.qv = icmp eq i64 %.val253, 0
  br i1 %i.qv, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit350, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !9835
  %i.qw = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val253, i64 noundef range(i64 1, 9) 1) #30, !noalias !9835 ; 3 uses
  %i.qx = icmp eq ptr %i.qw, null
  br i1 %i.qx, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val253) #34, !noalias !9836
  unreachable

bb.dg:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qw, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val253, i1 false), !noalias !9837
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit350

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit350: ; preds = %bb.dd, %bb.dg
  %.sroa.5461.0 = phi ptr [ %i.qw, %bb.dg ], [ inttoptr (i64 1 to ptr), %bb.dd ]
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ex, i64 920 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9838)
  %.val.i351 = load i64, ptr %i.qy, align 8, !range !16, !alias.scope !9839, !noundef !14 ; 2 uses
  %i.qz = icmp eq i64 %.val.i351, 0
  br i1 %i.qz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit353, label %bb.dh

bb.dh:                                            ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit350
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ex, i64 928
  %.val1.i352 = load ptr, ptr %i.ra, align 8, !alias.scope !9838, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i352, i64 noundef %.val.i351, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9840
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit353

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit353: ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsat9HgdBb3qc_16shadowsocks_rust.exit350, %bb.dh
  store i64 %.val253, ptr %i.qy, align 8
  %.sroa.4476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 928
  store ptr %.sroa.5461.0, ptr %.sroa.4476.0..sroa_idx, align 8
  %.sroa.5477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 936
  store i64 %.val253, ptr %.sroa.5477.0..sroa_idx, align 8
  br label %bb.bo

bb.di:                                            ; preds = %bb.dj, %bb.bo
  %i.rb = call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @377, i64 noundef 11) #30
  %i.rc = load i64, ptr %i.ku, align 8, !range !24
  %.not232 = icmp ne i64 %i.rc, -1
  %or.cond252.not = select i1 %i.rb, i1 %.not232, i1 false
  br i1 %or.cond252.not, label %bb.dm, label %bb.dk

bb.dj:                                            ; preds = %bb.bo
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ex, i64 1113
  store i8 2, ptr %i.rd, align 1
  br label %bb.di

bb.dk:                                            ; preds = %bb.dm, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @468, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9841)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr @468, ptr %i.au, align 8, !noalias !9842
  %i.re = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 3, ptr %i.re, align 8, !noalias !9842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !9842
  %i.rf = load i64, ptr %i.dl, align 8, !range !32, !alias.scope !9841, !noundef !14
  %.not.i354 = icmp eq i64 %i.rf, 2
  br i1 %.not.i354, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit357, label %bb.dl, !prof !20

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dl, i64 40, i1 false), !noalias !9843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !9842
  store ptr %i.au, ptr %i.as, align 8, !noalias !9842
  %.sroa.42.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i355, align 8, !noalias !9842
  %i.rg = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.at, ptr %i.rg, align 8, !noalias !9842
  %.sroa.46.0..sroa_idx.i356 = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i356, align 8, !noalias !9842
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9841
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit357: ; preds = %bb.dk
  %i.rh = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.ri = load ptr, ptr %i.rh, align 8, !alias.scope !9841, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !9842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  %.not233 = icmp eq ptr %i.ri, null
  br i1 %.not233, label %bb.du, label %bb.dn

bb.dm:                                            ; preds = %bb.di
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ex, i64 1113
  store i8 3, ptr %i.rj, align 1
  br label %bb.dk

bb.dn:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  store ptr %i.ri, ptr %i.eq, align 8, !captures !35
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.673)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call fastcc void @_RINvMs1_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB6_13AccessControl14load_from_fileRNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(736) %i.ep, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ri) #30
  %i.rk = load i64, ptr %i.ep, align 8, !range !32, !noundef !14 ; 2 uses
  %i.rl = icmp eq i64 %i.rk, 2
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  br i1 %i.rl, label %bb.do, label %bb.dr

bb.do:                                            ; preds = %bb.dn
  %i.rn = load ptr, ptr %i.rm, align 8, !nonnull !14, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  call void @llvm.experimental.noalias.scope.decl(metadata !9844)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.rn, ptr %i.ar, align 8, !noalias !9844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !9844
  store ptr %i.eq, ptr %i.aq, align 8, !noalias !9844
  %.sroa.42.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i358, align 8, !noalias !9844
  %i.ro = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ar, ptr %i.ro, align 8, !noalias !9844
  %.sroa.46.0..sroa_idx.i359 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i359, align 8, !noalias !9844
  %i.rp = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.rp, ptr noundef nonnull @227, ptr noundef nonnull %i.aq) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !9844
  store i64 3, ptr %i.dk, align 8, !alias.scope !9844
  call void @llvm.experimental.noalias.scope.decl(metadata !9845)
  %.val.i.i360 = load ptr, ptr %i.ar, align 8, !alias.scope !9845, !noalias !9844, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !9846
  %i.rq = ptrtoint ptr %.val.i.i360 to i64        ; 2 uses
  %i.rr = and i64 %i.rq, 3
  switch i64 %i.rr, label %default.unreachable [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit
    i64 3, label %bb.dp
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit
    i64 1, label %bb.dq
  ], !prof !29

bb.dp:                                            ; preds = %bb.do
  %i.rs = icmp ult ptr %.val.i.i360, inttoptr (i64 188978561024 to ptr)
  %i.rt = and i64 %i.rq, 1095216660480
  %i.ru = icmp ne i64 %i.rt, 1095216660480
  call void @llvm.assume(i1 %i.rs)
  call void @llvm.assume(i1 %i.ru)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit

bb.dq:                                            ; preds = %bb.do
  %i.rv = getelementptr i8, ptr %.val.i.i360, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rv) ]
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.rv, ptr %i.rw, align 8, !alias.scope !9847, !noalias !9846
  store i8 3, ptr %i.ap, align 8, !alias.scope !9847, !noalias !9846
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.rw) #30, !noalias !9846
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit: ; preds = %bb.do, %bb.do, %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !9846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, ptr noundef nonnull align 8 dereferenceable(32) %i.dk, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.679)
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.rx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.673)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  br label %bb.dw

bb.dr:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, ptr noundef nonnull align 8 dereferenceable(32) %i.rm, i64 32, i1 false)
  %.sroa.5191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.586)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.586, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.5191.0..sroa_idx, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.679, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.679)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.485)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.485, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.673, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.673)
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ex, i64 64 ; 3 uses
  %i.rz = load i64, ptr %i.ry, align 8, !range !32, !alias.scope !9848, !noundef !14
  %i.sa = icmp eq i64 %i.rz, 2
  br i1 %i.sa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(736) %i.ry) #30
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ex, i64 240
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.sb) #30
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ex, i64 416
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.sc) #30
  %i.sd = getelementptr inbounds nuw i8, ptr %i.ex, i64 592
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl5RulesECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(176) %i.sd) #30
  %i.se = getelementptr inbounds nuw i8, ptr %i.ex, i64 768
  call void @llvm.experimental.noalias.scope.decl(metadata !9849)
  %.val.i.i.i361 = load i64, ptr %i.se, align 8, !range !16, !alias.scope !9850, !noundef !14 ; 2 uses
  %i.sf = icmp eq i64 %.val.i.i.i361, 0
  br i1 %i.sf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sg = getelementptr inbounds nuw i8, ptr %i.ex, i64 776
  %.val1.i.i.i362 = load ptr, ptr %i.sg, align 8, !alias.scope !9851, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i362, i64 noundef %.val.i.i.i361, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9852
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.dr, %bb.ds, %bb.dt
  store i64 %i.rk, ptr %i.ry, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.485.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.485, i64 32, i1 false)
  %.sroa.586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %.sroa.586.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(696) %.sroa.586, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.485)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.586)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  br label %bb.du

bb.du:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit357, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlEECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @471, i64 noundef 3) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9853)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @471, ptr %i.ao, align 8, !noalias !9854
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 3, ptr %i.sh, align 8, !noalias !9854
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !9854
  %i.si = load i64, ptr %i.dj, align 8, !range !32, !alias.scope !9853, !noundef !14
  %.not.i363 = icmp eq i64 %i.si, 2
  br i1 %.not.i363, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit366, label %bb.dv, !prof !20

bb.dv:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.dj, i64 40, i1 false), !noalias !9855
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !9854
  store ptr %i.ao, ptr %i.am, align 8, !noalias !9854
  %.sroa.42.0..sroa_idx.i364 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i364, align 8, !noalias !9854
  %i.sj = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.an, ptr %i.sj, align 8, !noalias !9854
  %.sroa.46.0..sroa_idx.i365 = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i365, align 8, !noalias !9854
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9853
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit366: ; preds = %bb.du
  %i.sk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.sl = load ptr, ptr %i.sk, align 8, !alias.scope !9853, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !9854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  %.not234 = icmp eq ptr %i.sl, null
  br i1 %.not234, label %bb.ea, label %bb.dy

bb.dw:                                            ; preds = %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates4_0B7_.exit, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates3_0B7_.exit, %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates2_0B7_.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs8UFHSMUhzWe_19shadowsocks_service6config6ConfigECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(1488) %i.ex) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.experimental.noalias.scope.decl(metadata !9856)
  %i.sm = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !9857)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.sm) #30
  %.val.i.i367 = load i64, ptr %i.fv, align 8, !range !24, !alias.scope !9858, !noundef !14 ; 2 uses
  %i.sn = icmp sgt i64 %.val.i.i367, 0
  br i1 %i.sn, label %bb.dx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369

bb.dx:                                            ; preds = %bb.dw
  %i.so = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  %.val1.i.i368 = load ptr, ptr %i.so, align 8, !alias.scope !9858, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i368, i64 noundef %.val.i.i367, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9859
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369: ; preds = %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  %i.sp = load i64, ptr %i.fc, align 8, !range !24, !noundef !14 ; 2 uses
  %i.sq = icmp ne i64 %i.sp, -1
  %or.cond = and i1 %.not214, %i.sq
  br i1 %or.cond, label %bb.gc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit427

bb.dy:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.ss = load ptr, ptr %i.sr, align 8, !nonnull !14, !noundef !14
  %i.st = getelementptr inbounds nuw i8, ptr %i.sl, i64 16
  %i.su = load i64, ptr %i.st, align 8, !noundef !14
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config17set_dns_formatted(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.eo, ptr noalias nofree noundef nonnull align 8 dereferenceable(1488) %i.ex, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ss, i64 noundef %i.su) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9860)
  %i.sv = load i64, ptr %i.eo, align 8, !range !51, !alias.scope !9860, !noundef !14
  %.not.i370 = icmp eq i64 %i.sv, -2
  br i1 %.not.i370, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.dz, !prof !20

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !9861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.al, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.eo, i64 48, i1 false), !noalias !9862
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @386, i64 noundef 3, ptr noundef nonnull %i.al, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @266, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @647) #37, !noalias !9860
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  br label %bb.ea

bb.ea:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit366, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuNtNtCs8UFHSMUhzWe_19shadowsocks_service6config5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_onejECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @473, i64 noundef 14) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9863)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr @473, ptr %i.ak, align 8, !noalias !9864
  %i.sw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 14, ptr %i.sw, align 8, !noalias !9864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !9864
  %i.sx = load i64, ptr %i.di, align 8, !range !32, !alias.scope !9863, !noundef !14
  %.not.i371 = icmp eq i64 %i.sx, 2
  br i1 %.not.i371, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.eb, !prof !20

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.di, i64 40, i1 false), !noalias !9865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !9864
  store ptr %i.ak, ptr %i.ai, align 8, !noalias !9864
  %.sroa.42.0..sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i372, align 8, !noalias !9864
  %i.sy = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store ptr %i.aj, ptr %i.sy, align 8, !noalias !9864
  %.sroa.46.0..sroa_idx.i373 = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i373, align 8, !noalias !9864
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9863
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ea
  %i.sz = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.ta = load ptr, ptr %i.sz, align 8, !alias.scope !9863, !align !27, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !9864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  %.not235 = icmp eq ptr %i.ta, null
  br i1 %.not235, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.tb = load i64, ptr %i.ta, align 8, !noundef !14
  store i64 1, ptr %i.ex, align 8
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i64 %i.tb, ptr %i.tc, align 8
  br label %bb.ed

bb.ed:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRjEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ec
end_hunk_14
begin_hunk_15_@_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6create:bb.a
  %.not242 = icmp eq ptr %i.vf, null
  br i1 %.not242, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtNtB1h_3net7ip_addr6IpAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ex, i64 1463
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.vg, ptr noundef nonnull align 1 dereferenceable(17) %i.vf, i64 17, i1 false)
  br label %bb.fa

bb.fa:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtNtB1h_3net7ip_addr6IpAddrEECsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.ez
  %i.vh = load i64, ptr %i.ku, align 8, !range !24, !noundef !14
  %.not243 = icmp eq i64 %i.vh, -1
  br i1 %.not243, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  call void @_RNvMsk_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6Config15check_integrity(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.en, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1488) %i.ex) #30
  %i.vi = load i64, ptr %i.en, align 8, !range !51, !noundef !14
  %.not244 = icmp eq i64 %i.vi, -2
  br i1 %.not244, label %bb.fh, label %bb.fe

bb.fc:                                            ; preds = %bb.fa
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !9885
  %i.vj = call noundef dereferenceable_or_null(158) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 158, i64 noundef range(i64 1, 17) 1) #30, !noalias !9885 ; 3 uses
  %i.vk = icmp eq ptr %i.vj, null
  br i1 %i.vk, label %bb.fd, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates3_0B7_.exit

bb.fd:                                            ; preds = %bb.fc
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 158) #34, !noalias !9886
  unreachable

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates3_0B7_.exit: ; preds = %bb.fc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(158) %i.vj, ptr noundef nonnull align 1 dereferenceable(158) @238, i64 158, i1 false), !noalias !9886
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.vl, align 8
  %.sroa.4202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 158 to ptr), ptr %.sroa.4202.0..sroa_idx, align 8
  %.sroa.5203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.vj, ptr %.sroa.5203.0..sroa_idx, align 8
  %.sroa.5203.sroa.4.0..sroa.5203.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 158, ptr %.sroa.5203.sroa.4.0..sroa.5203.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %0, align 8
  br label %bb.dw

bb.fe:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.da, ptr noundef nonnull align 8 dereferenceable(48) %i.en, i64 48, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9887)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !9888
  store ptr %i.da, ptr %i.m, align 8, !noalias !9888
  %.sroa.42.0..sroa_idx.i403 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsj_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i403, align 8, !noalias !9888
  %i.vm = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.vm, ptr noundef nonnull @228, ptr noundef nonnull %i.m) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9888
  store i64 2, ptr %i.cz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9889)
  call void @llvm.experimental.noalias.scope.decl(metadata !9890)
  %i.vn = load i64, ptr %i.da, align 8, !range !24, !alias.scope !9891, !noundef !14 ; 3 uses
  %i.vo = icmp eq i64 %i.vn, -1
  br i1 %i.vo, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates4_0B7_.exit, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.experimental.noalias.scope.decl(metadata !9892)
  call void @llvm.experimental.noalias.scope.decl(metadata !9893)
  %i.vp = icmp eq i64 %i.vn, 0
  br i1 %i.vp, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates4_0B7_.exit, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.vq = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.val1.i.i.i.i.i404 = load ptr, ptr %i.vq, align 8, !alias.scope !9894, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i404, i64 noundef %i.vn, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9895
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates4_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates4_0B7_.exit: ; preds = %bb.fe, %bb.ff, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.vr, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i64 32, i1 false)
  store i64 2, ptr %0, align 8
  br label %bb.dw

bb.fh:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  %i.vs = call noundef zeroext i1 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @559, i64 noundef 9) #30
  br i1 %i.vs, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  call void @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches7get_raw(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.em, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  %i.vt = load ptr, ptr %i.em, align 8, !noundef !14
  %.not245 = icmp eq ptr %i.vt, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  br i1 %.not245, label %bb.fl, label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.cy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @562, i64 noundef 18) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9896)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @562, ptr %i.l, align 8, !noalias !9897
  %i.vu = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 18, ptr %i.vu, align 8, !noalias !9897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9897
  %i.vv = load i64, ptr %i.cy, align 8, !range !32, !alias.scope !9896, !noundef !14
  %.not.i405 = icmp eq i64 %i.vv, 2
  br i1 %.not.i405, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit408, label %bb.fk, !prof !20

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.cy, i64 40, i1 false), !noalias !9898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9897
  store ptr %i.l, ptr %i.j, align 8, !noalias !9897
  %.sroa.42.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i406, align 8, !noalias !9897
  %i.vw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.vw, align 8, !noalias !9897
  %.sroa.46.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i407, align 8, !noalias !9897
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9896
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit408: ; preds = %bb.fj
  %i.vx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.vy = load ptr, ptr %i.vx, align 8, !alias.scope !9896, !align !27, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !9897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call fastcc void @_RINvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize4unix9daemonizeRNtNtCs5Xr050g3D4S_3std4path7PathBufEB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.vy) #30
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fi, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCs5Xr050g3D4S_3std4path7PathBufEECsat9HgdBb3qc_16shadowsocks_rust.exit408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call fastcc void @_RINvMs0_NtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.cx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @569, i64 noundef 4) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9899)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @569, ptr %i.i, align 8, !noalias !9900
  %i.vz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 4, ptr %i.vz, align 8, !noalias !9900
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9900
  %i.wa = load i64, ptr %i.cx, align 8, !range !32, !alias.scope !9899, !noundef !14
  %.not.i409 = icmp eq i64 %i.wa, 2
  br i1 %.not.i409, label %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit412, label %bb.fm, !prof !20

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.cx, i64 40, i1 false), !noalias !9901
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !9900
  store ptr %i.i, ptr %i.g, align 8, !noalias !9900
  %.sroa.42.0..sroa_idx.i410 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.42.0..sroa_idx.i410, align 8, !noalias !9900
  %i.wb = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.wb, align 8, !noalias !9900
  %.sroa.46.0..sroa_idx.i411 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i411, align 8, !noalias !9900
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @24, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #37, !noalias !9899
  unreachable

_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit412: ; preds = %bb.fl
  %i.wc = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8, !alias.scope !9899, !align !27, !noundef !14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !9900
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  %.not246 = icmp eq ptr %i.wd, null
  br i1 %.not246, label %bb.fr, label %bb.fn

bb.fn:                                            ; preds = %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit412
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load ptr, ptr %i.we, align 8, !nonnull !14, !noundef !14
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wd, i64 16
  %i.wh = load i64, ptr %i.wg, align 8, !noundef !14
  %i.wi = call noundef ptr @_RNvNtCsat9HgdBb3qc_16shadowsocks_rust3sys11run_as_user(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.wf, i64 noundef %i.wh) #30 ; 2 uses
  %.not247 = icmp eq ptr %i.wi, null
  br i1 %.not247, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call void @llvm.experimental.noalias.scope.decl(metadata !9902)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.wi, ptr %i.f, align 8, !noalias !9902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9902
  store ptr %i.f, ptr %i.e, align 8, !noalias !9902
  %.sroa.42.0..sroa_idx.i413 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i413, align 8, !noalias !9902
  %i.wj = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.wj, ptr noundef nonnull @229, ptr noundef nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9902
  store i64 4, ptr %i.cw, align 8, !alias.scope !9902
  call void @llvm.experimental.noalias.scope.decl(metadata !9903)
  %.val.i.i414 = load ptr, ptr %i.f, align 8, !alias.scope !9903, !noalias !9902, !nonnull !14, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9904
  %i.wk = ptrtoint ptr %.val.i.i414 to i64        ; 2 uses
  %i.wl = and i64 %i.wk, 3
  switch i64 %i.wl, label %default.unreachable [
    i64 2, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit
    i64 3, label %bb.fp
    i64 0, label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit
    i64 1, label %bb.fq
  ], !prof !29

bb.fp:                                            ; preds = %bb.fo
  %i.wm = icmp ult ptr %.val.i.i414, inttoptr (i64 188978561024 to ptr)
  %i.wn = and i64 %i.wk, 1095216660480
  %i.wo = icmp ne i64 %i.wn, 1095216660480
  call void @llvm.assume(i1 %i.wm)
  call void @llvm.assume(i1 %i.wo)
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit

bb.fq:                                            ; preds = %bb.fo
  %i.wp = getelementptr i8, ptr %.val.i.i414, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wp) ]
  %i.wq = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.wp, ptr %i.wq, align 8, !alias.scope !9905, !noalias !9904
  store i8 3, ptr %i.d, align 8, !alias.scope !9905, !noalias !9904
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.wq) #30, !noalias !9904
  br label %_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates5_0B7_.exit: ; preds = %bb.fo, %bb.fo, %bb.fp, %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.wr, ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  store i64 2, ptr %0, align 8
  br label %bb.dw

bb.fr:                                            ; preds = %bb.fn, %_RINvMNtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionRNtNtCsgCecv3eZDcN_5alloc6string6StringEECsat9HgdBb3qc_16shadowsocks_rust.exit412
  %i.ws = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.wt = icmp ult i64 %i.ws, 6
  call void @llvm.assume(i1 %i.wt)
  %i.wu = icmp samesign ugt i64 %i.ws, 2
  br i1 %i.wu, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  store ptr @598, ptr %i.el, align 8
  %.sroa.4207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4207.0..sroa_idx, align 8
  %i.wv = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr @600, ptr %i.wv, align 8
  %.sroa.4211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.4211.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9906
  %i.ww = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 3, ptr %i.ww, align 8, !noalias !9906
  %.sroa.422.0..sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @645, ptr %.sroa.422.0..sroa_idx.i416, align 8, !noalias !9906
  %.sroa.523.0..sroa_idx.i417 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 34, ptr %.sroa.523.0..sroa_idx.i417, align 8, !noalias !9906
  %i.wx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @648, ptr %i.wx, align 8, !noalias !9906
  %i.wy = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.el, ptr %i.wy, align 8, !noalias !9906
  store i64 0, ptr %i.c, align 8, !noalias !9906
  %.sroa.428.0..sroa_idx.i418 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @645, ptr %.sroa.428.0..sroa_idx.i418, align 8, !noalias !9906
  %.sroa.529.0..sroa_idx.i419 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 34, ptr %.sroa.529.0..sroa_idx.i419, align 8, !noalias !9906
  %i.wz = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.wz, align 8, !noalias !9906
  %.sroa.434.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @236, ptr %.sroa.434.0..sroa_idx.i420, align 8, !noalias !9906
  %.sroa.535.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 22, ptr %.sroa.535.0..sroa_idx.i421, align 8, !noalias !9906
  %i.xa = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.xa, align 8, !noalias !9906
  %i.xb = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 489, ptr %i.xb, align 4, !noalias !9906
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #30, !noalias !9906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  %i.xc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.xd = load i8, ptr %i.xc, align 8, !range !19, !noundef !14
  %i.xe = trunc nuw i8 %i.xd to i1
  br i1 %i.xe, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder16new_multi_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.ej) #30
  %i.xf = load i64, ptr %i.fb, align 8, !range !31, !noundef !14
  %i.xg = trunc nuw i64 %i.xf to i1
  br i1 %i.xg, label %bb.fz, label %bb.ga

bb.fv:                                            ; preds = %bb.ft
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder18new_current_thread(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.ek) #30
  br label %bb.fw

bb.fw:                                            ; preds = %bb.ga, %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  %i.xh = getelementptr inbounds nuw i8, ptr %i.ek, i64 229
  store i8 1, ptr %i.xh, align 1
  %i.xi = getelementptr inbounds nuw i8, ptr %i.ek, i64 230
  store i8 1, ptr %i.xi, align 2
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder5build(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.eh, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.ek) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !9907)
  call void @llvm.experimental.noalias.scope.decl(metadata !9908)
  %i.xj = load i64, ptr %i.eh, align 8, !range !32, !alias.scope !9908, !noundef !14
  %i.xk = icmp eq i64 %i.xj, 2
  br i1 %i.xk, label %bb.fx, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.fx:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9909
  %i.xl = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.xm = load ptr, ptr %i.xl, align 8, !alias.scope !9908, !nonnull !14, !noundef !14
  store ptr %i.xm, ptr %i.b, align 8, !noalias !9909
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @603, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @261, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @650) #37, !noalias !9910
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.fw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ei, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.eh, i64 80, i1 false), !alias.scope !9910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %i.eg, ptr noundef nonnull align 8 dereferenceable(1488) %i.ex, i64 1488, i1 false)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio7runtime7builder7BuilderECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(240) %i.ek) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.experimental.noalias.scope.decl(metadata !9911)
  %i.xn = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !9912)
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsat9HgdBb3qc_16shadowsocks_rust6config15LogWriterConfigEEB1c_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.xn) #30
  %.val.i.i422 = load i64, ptr %i.fv, align 8, !range !24, !alias.scope !9913, !noundef !14 ; 2 uses
  %i.xo = icmp sgt i64 %.val.i.i422, 0
  br i1 %i.xo, label %bb.fy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit424

bb.fy:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.xp = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  %.val1.i.i423 = load ptr, ptr %i.xp, align 8, !alias.scope !9913, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i423, i64 noundef %.val.i.i422, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9914
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit424

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit424: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtCsczhfDQ1qNkX_5tokio7runtime7runtime7RuntimeNtNtNtB4_2io5error5ErrorE6expectCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  %.sroa.0130.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0130, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0130)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %.sroa.0130.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1488) %i.eg, i64 1488, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0130, ptr noundef nonnull align 8 dereferenceable(80) %i.ei, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(73416) %0, ptr noundef nonnull align 8 dereferenceable(73416) %.sroa.0130, i64 73416, i1 false)
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73416
  store i8 0, ptr %.sroa.5131.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0130)
  br label %bb.gb

bb.fz:                                            ; preds = %bb.fu
  %i.xq = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.xr = load i64, ptr %i.xq, align 8, !noundef !14
  %i.xs = call noundef nonnull align 8 ptr @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime7builderNtB2_7Builder14worker_threads(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.ej, i64 noundef %i.xr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @649) #30 ; 0 uses
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.ek, ptr noundef nonnull align 8 dereferenceable(240) %i.ej, i64 240, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  br label %bb.fw

bb.gb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit427, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit424
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit427: ; preds = %bb.gd, %bb.gc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  br label %bb.gb

bb.gc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369, %bb.l
  %.val.i425 = phi i64 [ %i.sp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsat9HgdBb3qc_16shadowsocks_rust6config6ConfigEBF_.exit369 ], [ %i.gb, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9915)
  %i.xt = icmp eq i64 %.val.i425, 0
  br i1 %i.xt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit427, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.xu = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %.val1.i426 = load ptr, ptr %i.xu, align 8, !alias.scope !9915, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i426, i64 noundef %.val.i425, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !9916
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsat9HgdBb3qc_16shadowsocks_rust.exit427
}

; Function Attrs: nounwind nonlazybind uwtable
define { i32, i32 } @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize11change_root(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9929)
  %.sroa.06.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !9929 ; 3 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !9929, !nonnull !14, !noundef !14 ; 5 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.3.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !9929 ; 7 uses
  %i.b = icmp samesign ult i64 %.sroa.3.0.copyload.i, 16
  br i1 %i.b, label %.preheader.i.i.i, label %bb.b

.preheader.i.i.i:                                 ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %.sroa.3.0.copyload.i, 0
  br i1 %.not.i.i.i, label %_RNvXNvMs_NtNtCsgCecv3eZDcN_5alloc3ffi5c_strNtB7_7CString3newINtNtBb_3vec3VechENtB2_11SpecNewImpl13spec_new_implCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i, label %.lr.ph.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, i64 } @_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr14memchr_aligned(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.2.0.copyload.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.copyload.i) #30, !noalias !9930 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  %i.f = trunc nuw i64 %i.d to i1
  br i1 %i.f, label %_RNvXNvMs_NtNtCsgCecv3eZDcN_5alloc3ffi5c_strNtB7_7CString3newINtNtBb_3vec3VechENtB2_11SpecNewImpl13spec_new_implCsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %_RNvXNvMs_NtNtCsgCecv3eZDcN_5alloc3ffi5c_strNtB7_7CString3newINtNtBb_3vec3VechENtB2_11SpecNewImpl13spec_new_implCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.c
  %.sroa.04.011.i.i.i = phi i64 [ %i.j, %bb.c ], [ 0, %.preheader.i.i.i ] ; 3 uses
end_hunk_15
begin_hunk_16_@_RNvXNtNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local18local_value_parserNtB2_16RemoteDnsAddressNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str:bb.a

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add nuw nsw i64 %.sroa.04.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.j
  br i1 %exitcond.not.i.i.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.g
  %.sroa.5.0.i.i.i = phi i64 [ %i.o, %bb.g ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.u = icmp ult i64 %.sroa.5.0.i.i.i, %i.j
  call void @llvm.assume(i1 %i.u)
  %i.v = add i64 %i.i, 1
  %i.w = add i64 %i.v, %.sroa.5.0.i.i.i           ; 2 uses
  %.not12.i.i = icmp ugt i64 %i.w, %2             ; 2 uses
  %i.x = add i64 %.sroa.5.0.i.i.i, %i.i           ; 2 uses
  %or.cond.i.not.i = icmp ult i64 %i.x, %2
  br i1 %or.cond.i.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit.i.i
  br i1 %.not12.i.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38, label %.lr.ph.split.i.i.backedge

bb.j:                                             ; preds = %.loopexit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %lhsc.i = load i8, ptr %i.y, align 1, !alias.scope !10077
  %i.z = icmp eq i8 %lhsc.i, 58                   ; 2 uses
  %brmerge.i = or i1 %.not12.i.i, %i.z
  br i1 %brmerge.i, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit, label %.lr.ph.split.i.i.backedge

.lr.ph.split.i.i.backedge:                        ; preds = %bb.j, %bb.i
  br label %.lr.ph.split.i.i

_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.j
  br i1 %i.z, label %bb.n, label %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38

bb.k:                                             ; preds = %bb.b
  %.sroa.49.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.49, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(32) %.sroa.49.4..sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %i.b, i64 32, i1 false)
  store i16 0, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(34) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(34) %.sroa.49, i64 34, i1 false)
  br label %bb.f

_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38: ; preds = %.preheader.i.i.i, %bb.g, %bb.i, %bb.h, %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %bb.o, label %bb.l, !prof !39

bb.l:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38
  %i.aa = icmp eq i64 %2, 0
  br i1 %i.aa, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread45, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !10078
  %i.ab = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, 17) 1) #30, !noalias !10078 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.o, label %bb.p

bb.n:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXsc_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30
  %i.ad = load i16, ptr %i.a, align 8, !range !43, !noundef !14
  %i.ae = icmp eq i16 %i.ad, 2
  br i1 %i.ae, label %bb.q, label %bb.r

bb.o:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38, %bb.m
  %.sroa.4.0.ph = phi i64 [ 1, %bb.m ], [ 0, %_RINvMNtCsf3Ta7LF998c_4core3stre4findcECsat9HgdBb3qc_16shadowsocks_rust.exit.thread38 ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #34
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread45: ; preds = %bb.l, %bb.p
  %i.af = phi ptr [ %i.ab, %bb.p ], [ inttoptr (i64 1 to ptr), %bb.l ]
  store i16 1, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 53, ptr %.sroa.418.0..sroa_idx, align 2
  %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx, align 8
  %.sroa.519.sroa.5.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.af, ptr %.sroa.519.sroa.5.0..sroa.519.0..sroa_idx.sroa_idx, align 8
  %.sroa.519.sroa.6.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %.sroa.519.sroa.6.0..sroa.519.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.p:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsat9HgdBb3qc_16shadowsocks_rust.exit.thread45

bb.q:                                             ; preds = %bb.n
  store i16 2, ptr %0, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtB6_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !27, !noundef !14 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10094)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10095)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10096)
  %.val.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !10097, !noundef !14 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10098)
  %i.c = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i, i64 range(i64 0, -9223372036854775808) %2) ; 2 uses
  %i.d = load i64, ptr %i.a, align 8, !range !16, !alias.scope !10099, !noundef !14 ; 2 uses
  %i.e = icmp ugt i64 %i.c, %i.d
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !10099, !noundef !14 ; 4 uses
  %i.h = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = sub i64 %i.c, %i.g                       ; 2 uses
  %i.j = sub nsw i64 %i.d, %i.g
  %i.k = icmp ugt i64 %i.i, %i.j
  br i1 %i.k, label %bb.c, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, !prof !23

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.g, i64 noundef %i.i, i64 noundef 1, i64 noundef 1) #30, !noalias !10100
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !10099, !noundef !14 ; 5 uses
  %i.n = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp ugt i64 %.val.i.i.i, %i.m
  br i1 %i.o, label %.lr.ph.preheader.i.i.i.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val8.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !10101
  br label %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  %i.p = sub nuw i64 %.val.i.i.i, %i.m
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !10099, !nonnull !14, !noundef !14 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.m
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.s, i8 0, i64 range(i64 0, -9223372036854775808) %i.p, i1 false), !alias.scope !10102, !noalias !10103
  store i64 %.val.i.i.i, ptr %i.l, align 8, !alias.scope !10099
  br label %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i

_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i
  %i.t = phi i64 [ %i.m, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i ], [ %.val.i.i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.val8.i.i.i = phi ptr [ %.val8.pre.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i ], [ %i.r, %.lr.ph.preheader.i.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 %.val.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !10104
  %i.v = add i64 %.val.i.i.i, %2                  ; 3 uses
  %i.w = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp ugt i64 %i.v, %i.t
  br i1 %i.x, label %bb.d, label %_RNvXs5_NtNtCsf3Ta7LF998c_4core2io6cursorINtB5_6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust.exit

bb.d:                                             ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i
  store i64 %i.v, ptr %i.l, align 8, !alias.scope !10101
  br label %_RNvXs5_NtNtCsf3Ta7LF998c_4core2io6cursorINtB5_6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXs5_NtNtCsf3Ta7LF998c_4core2io6cursorINtB5_6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB7_5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i, %bb.d
  store i64 %i.v, ptr %i.b, align 8, !alias.scope !10097
  ret i1 false
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !14, !align !36, !noundef !14
  %i.c = tail call noundef ptr @_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #30 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !14 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10109
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
    i64 1, label %bb.e
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !10110, !noalias !10109
  store i8 3, ptr %i.a, align 8, !alias.scope !10110, !noalias !10109
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #30, !noalias !10109
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10109
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6config1__NtB7_6ConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB13_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs0_1__NtB7_15LogFormatConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1g_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs1_1__NtB7_15LogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1g_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @659, i64 noundef 18) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs2_1__NtB7_22LogConsoleWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1n_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs3_1__NtB7_23LogFormatConfigOverrideNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs4_1__NtB7_19LogFileWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1k_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs5_1__NtB7_11LogRotationNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1c_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @659, i64 noundef 18) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs6_1__NtB7_21LogSyslogWriterConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1m_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs7_1__NtB7_11RuntimeModeNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1c_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @659, i64 noundef 18) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs8_1__NtB7_13RuntimeConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1e_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCsat9HgdBb3qc_16shadowsocks_rust6configs_1__NtB7_9LogConfigNtNtCs2d6kDCn68sB_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB18_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @658, i64 noundef 16) #30
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCsat9HgdBb3qc_16shadowsocks_rust7logging7tracingNtNtB9_6config19LogFileWriterConfigNtB5_9MakeLayer10make_layer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.041.i = alloca [1784 x i8], align 8      ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [152 x i8], align 8               ; 23 uses
  %i.f = alloca [16 x i8], align 4                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.11.i.i = alloca [12 x i8], align 4       ; 6 uses
  %.sroa.12.i.i = alloca [120 x i8], align 8      ; 4 uses
  %.sroa.6.sroa.8.i.i = alloca [12 x i8], align 4 ; 5 uses
  %i.m = alloca [16 x i8], align 4                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [96 x i8], align 8                ; 4 uses
  %.sroa.6.i = alloca i64, align 8                ; 6 uses
  %.sroa.11.i = alloca i64, align 8               ; 5 uses
  %i.p = alloca [96 x i8], align 8                ; 25 uses
  %.sroa.11 = alloca [12 x i8], align 4           ; 5 uses
  %.sroa.13 = alloca [120 x i8], align 8          ; 4 uses
  %.sroa.7 = alloca [12 x i8], align 4            ; 5 uses
  %.sroa.8 = alloca [120 x i8], align 8           ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.r = load i32, ptr %i.q, align 8, !range !13, !noundef !14
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.t = trunc nuw i32 %i.r to i1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.val = load i32, ptr %i.u, align 4
  %.val30 = load i32, ptr %i.s, align 8
  %.sroa.02.0 = select i1 %i.t, i32 %.val, i32 %.val30 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.w = load i8, ptr %i.v, align 8, !range !28, !noundef !14 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.y = load i8, ptr %i.x, align 4, !range !19, !noundef !14
  %.not = icmp eq i8 %i.w, 2
  %.sroa.05.0 = select i1 %.not, i8 %i.y, i8 %i.w
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10208)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load i64, ptr %i.z, align 8, !range !24, !alias.scope !10208, !noundef !14
  %.not.i = icmp eq i64 %i.aa, -1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !10208, !nonnull !14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !10208
  %.sroa.3.0.i = select i1 %.not.i, i64 %2, i64 %i.ae ; 7 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr %1, ptr %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = load i64, ptr %i.af, align 8, !range !24, !alias.scope !10208, !noundef !14
  %.not13.i = icmp eq i64 %i.ag, -1               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !10208, !nonnull !14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !10208
  %.sroa.33.0.i = select i1 %.not13.i, i64 3, i64 %i.ak ; 7 uses
  %.sroa.02.0.i = select i1 %.not13.i, ptr @143, ptr %i.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10209
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.am = load i8, ptr %i.al, align 1, !range !28, !alias.scope !10208, !noundef !14
  %.sink19.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 5 uses
  %.sink19.i.sroa.gep20.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.an = shl nuw nsw i8 %i.am, 3
  %switch.shiftamt = zext nneg i8 %i.an to i24
  %switch.downshift = lshr i24 131332, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10210)
  %i.ao = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.ao, label %_RINvMs_NtNtCs20vKyNBpNec_16tracing_appender7rolling7builderNtB5_7Builder15filename_prefixReECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !10211
  %i.ap = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i, i64 noundef range(i64 1, 9) 1) #30, !noalias !10211 ; 3 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.3.0.i) #34, !noalias !10212
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %.sroa.0.0.i, i64 range(i64 0, -9223372036854775808) %.sroa.3.0.i, i1 false), !noalias !10213
  %i.ar = icmp sgt i64 %.sroa.3.0.i, -1
  tail call void @llvm.assume(i1 %i.ar)
  store i64 %.sroa.3.0.i, ptr %.sroa.6.i, align 8, !alias.scope !10210, !noalias !10209
  br label %_RINvMs_NtNtCs20vKyNBpNec_16tracing_appender7rolling7builderNtB5_7Builder15filename_prefixReECsat9HgdBb3qc_16shadowsocks_rust.exit.i
end_hunk_16
begin_hunk_17_@_RNvXs8_NtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crateINtB5_10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ENtB7_10FormatTime11format_timeCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %i.fh = icmp ult i8 %.sroa.02.sroa.7.031, 24
  call void @llvm.assume(i1 %i.fh)
  %i.fi = shl nuw nsw i64 %.sroa.02.sroa.7.031.in, 1
  %i.fj = and i64 %i.fi, 62
  %i.fk = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fj
  %i.fl = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fk, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i209.i.i = icmp eq ptr %i.fl, null
  br i1 %.not.i209.i.i, label %bb.aq, label %bb.bd, !prof !20

bb.aq:                                            ; preds = %bb.ap
  %i.fm = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not182.i.i = icmp eq ptr %i.fm, null
  br i1 %.not182.i.i, label %bb.ar, label %bb.bd, !prof !20

bb.ar:                                            ; preds = %bb.aq
  %i.fn = icmp ult i8 %.sroa.02.sroa.6.032, 60
  call void @llvm.assume(i1 %i.fn)
  %i.fo = shl nuw nsw i64 %.sroa.02.sroa.6.032.in, 1
  %i.fp = and i64 %i.fo, 126
  %i.fq = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fp
  %i.fr = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fq, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i213.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i213.i.i, label %bb.as, label %bb.bd, !prof !20

bb.as:                                            ; preds = %bb.ar
  %i.fs = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not183.i.i = icmp eq ptr %i.fs, null
  br i1 %.not183.i.i, label %bb.at, label %bb.bd, !prof !20

bb.at:                                            ; preds = %bb.as
  %i.ft = icmp ult i8 %.sroa.02.sroa.5.033, 60
  call void @llvm.assume(i1 %i.ft)
  %i.fu = shl nuw nsw i8 %.sroa.02.sroa.5.033, 1
  %i.fv = zext nneg i8 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.fv
  %i.fx = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fw, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i217.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i217.i.i, label %bb.au, label %bb.bd, !prof !20

bb.au:                                            ; preds = %bb.at
  %i.fy = icmp ult i32 %.sroa.02.sroa.0.034, 1000000000
  call void @llvm.assume(i1 %i.fy)
  %i.fz = icmp eq i32 %.sroa.02.sroa.0.034, 0
  br i1 %i.fz, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.ax, %bb.au
  %.sroa.01.1.extract.shift.i.i.i.i = lshr exact i24 %.sroa.13.035, 8
  %.sroa.01.1.extract.trunc.i.i.i.i = trunc i24 %.sroa.01.1.extract.shift.i.i.i.i to i8 ; 4 uses
  %i.ga = icmp sgt i8 %.sroa.01.1.extract.trunc.i.i.i.i, -60
  call void @llvm.assume(i1 %i.ga)
  %i.gb = icmp slt i8 %.sroa.01.1.extract.trunc.i.i.i.i, 60
  call void @llvm.assume(i1 %i.gb)
  %i.gc = icmp eq i24 %.sroa.13.035, 0
  br i1 %i.gc, label %bb.az, label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %i.gd = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not184.i.i = icmp eq ptr %i.gd, null
  br i1 %.not184.i.i, label %bb.ax, label %bb.bd, !prof !20

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11710
  call void @llvm.experimental.noalias.scope.decl(metadata !11711)
  %i.ge = udiv i32 %.sroa.02.sroa.0.034, 10000
  %i.gf = urem i32 %i.ge, 10000                   ; 2 uses
  %i.gg = mul nuw nsw i32 %i.gf, 5243
  %i.gh = lshr i32 %i.gg, 19                      ; 2 uses
  %.neg.i.i.i.i.i.i = mul nuw nsw i32 %i.gh, 156
  %i.gi = add nuw nsw i32 %.neg.i.i.i.i.i.i, %i.gf ; 2 uses
  %i.gj = trunc i32 %i.gi to i8
  %i.gk = icmp ult i8 %i.gj, 100
  %.sroa.0.0.insert.ext.i.i.i.i.i.i = trunc nuw nsw i32 %i.gh to i16 ; 2 uses
  call void @llvm.assume(i1 %i.gk)
  %i.gl = trunc nuw nsw i32 %i.gi to i16
  %.sroa.2.0.insert.ext.i.i.i.i.i.i = shl i16 %i.gl, 8 ; 2 uses
  %.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i16 %.sroa.2.0.insert.ext.i.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i.i
  %i.gm = icmp samesign ult i16 %.sroa.2.0.insert.ext.i.i.i.i.i.i, 25600
  %.sroa.44.0.extract.shift.i.i.i.i.i = lshr i16 %.sroa.0.0.insert.insert.i.i.i.i.i.i, 7
  %.sroa.03.0.extract.trunc.mask.i.i.i.i.i = shl nuw nsw i16 %.sroa.0.0.insert.ext.i.i.i.i.i.i, 1
  %i.gn = and i16 %.sroa.03.0.extract.trunc.mask.i.i.i.i.i, 254
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.go
  call void @llvm.assume(i1 %i.gm)
  %i.gq = zext nneg i16 %.sroa.44.0.extract.shift.i.i.i.i.i to i64
  %i.gr = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.gq ; 2 uses
  %i.gs = urem i32 %.sroa.02.sroa.0.034, 10000    ; 2 uses
  %i.gt = udiv i32 %.sroa.02.sroa.0.034, 100000000
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt13SINGLE_DIGITS, i64 %i.gu
  %i.gw = mul nuw nsw i32 %i.gs, 5243
  %i.gx = lshr i32 %i.gw, 19                      ; 2 uses
  %.neg.i.i5.i.i.i.i = mul nuw nsw i32 %i.gx, 156
  %i.gy = add nuw nsw i32 %.neg.i.i5.i.i.i.i, %i.gs ; 2 uses
  %i.gz = trunc i32 %i.gy to i8
  %i.ha = icmp ult i8 %i.gz, 100
  %.sroa.0.0.insert.ext.i.i6.i.i.i.i = trunc nuw nsw i32 %i.gx to i16 ; 2 uses
  call void @llvm.assume(i1 %i.ha)
  %i.hb = trunc nuw nsw i32 %i.gy to i16
  %.sroa.2.0.insert.ext.i.i7.i.i.i.i = shl i16 %i.hb, 8 ; 2 uses
  %.sroa.0.0.insert.insert.i.i8.i.i.i.i = or disjoint i16 %.sroa.2.0.insert.ext.i.i7.i.i.i.i, %.sroa.0.0.insert.ext.i.i6.i.i.i.i
  %i.hc = icmp samesign ult i16 %.sroa.2.0.insert.ext.i.i7.i.i.i.i, 25600
  %.sroa.44.0.extract.shift.i9.i.i.i.i = lshr i16 %.sroa.0.0.insert.insert.i.i8.i.i.i.i, 7
  %.sroa.03.0.extract.trunc.mask.i10.i.i.i.i = shl nuw nsw i16 %.sroa.0.0.insert.ext.i.i6.i.i.i.i, 1
  %i.hd = and i16 %.sroa.03.0.extract.trunc.mask.i10.i.i.i.i, 254
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.he ; 2 uses
  call void @llvm.assume(i1 %i.hc)
  %i.hg = zext nneg i16 %.sroa.44.0.extract.shift.i9.i.i.i.i to i64
  %i.hh = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.hg
  %i.hi = load i8, ptr %i.gv, align 1, !noalias !11712, !noundef !14
  %i.hj = load i16, ptr %i.gp, align 1, !noalias !11712
  %i.hk = zext i16 %i.hj to i64
  %i.hl = load i8, ptr %i.gr, align 1, !noalias !11712, !noundef !14
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gr, i64 1
  %i.hn = load i8, ptr %i.hm, align 1, !noalias !11712, !noundef !14
  %i.ho = load i8, ptr %i.hf, align 1, !noalias !11712, !noundef !14
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  %i.hq = load i8, ptr %i.hp, align 1, !noalias !11712, !noundef !14
  %i.hr = load i16, ptr %i.hh, align 1, !noalias !11712
  %i.hs = zext i16 %i.hr to i64
  %i.ht = shl nuw i64 %i.hs, 48
  %.sroa.8.0.insert.ext.i.i.i = zext i8 %i.hq to i64
  %.sroa.8.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.8.0.insert.ext.i.i.i, 40
  %.sroa.7.0.insert.ext.i.i.i = zext i8 %i.ho to i64
  %.sroa.7.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.7.0.insert.ext.i.i.i, 32
  %.sroa.6.0.insert.ext.i.i.i = zext i8 %i.hn to i64
  %.sroa.6.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i.i.i, 24
  %.sroa.5.0.insert.ext.i.i.i = zext i8 %i.hl to i64
  %.sroa.5.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.5.0.insert.ext.i.i.i, 16
  %.sroa.7.0.insert.insert.i.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i.i, %i.hk
  %.sroa.6.0.insert.insert.i.i.i = or disjoint i64 %.sroa.7.0.insert.insert.i.i.i, %.sroa.6.0.insert.shift.i.i.i
  %.sroa.43.0.insert.mask.i.i.i = or disjoint i64 %.sroa.6.0.insert.insert.i.i.i, %.sroa.7.0.insert.shift.i.i.i
  %.sroa.02.0.insert.mask.i.i.i = or disjoint i64 %.sroa.43.0.insert.mask.i.i.i, %.sroa.8.0.insert.shift.i.i.i
  %.sroa.02.0.insert.insert.i.i.i = or i64 %.sroa.02.0.insert.mask.i.i.i, %i.ht ; 2 uses
  %i.hu = xor i64 %.sroa.02.0.insert.insert.i.i.i, 3472328296227680304
  %i.hv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hu, i1 false)
  %i.hw = lshr i64 %i.hv, 3
  %i.hx = sub nuw nsw i64 9, %i.hw                ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 %i.hi, ptr %i.hy, align 8, !alias.scope !11711, !noalias !11710
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i64 %.sroa.02.0.insert.insert.i.i.i, ptr %.sroa.47.0..sroa_idx.i.i.i, align 1, !alias.scope !11711, !noalias !11710
  store i64 %i.hx, ptr %i.b, align 8, !alias.scope !11711, !noalias !11710
  %i.hz = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hy, i64 noundef %i.hx) #30, !noalias !11709 ; 2 uses
  %.not185.i.i = icmp eq ptr %i.hz, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11710
  br i1 %.not185.i.i, label %bb.av, label %bb.bd, !prof !20

bb.ay:                                            ; preds = %bb.av
  %i.ia = or i8 %.sroa.01.1.extract.trunc.i.i.i.i, %.sroa.8.2.extract.trunc.i
  %i.ib = icmp slt i8 %i.ia, 0
  %..i.i = select i1 %i.ib, ptr @185, ptr @189
  %i.ic = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %..i.i, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not186.i.i = icmp eq ptr %i.ic, null
  br i1 %.not186.i.i, label %bb.ba, label %bb.bd, !prof !20

bb.az:                                            ; preds = %bb.av
  %i.id = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not188.i.i = icmp eq ptr %i.id, null
  br i1 %.not188.i.i, label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bd, !prof !20

bb.ba:                                            ; preds = %bb.ay
  %i.ie = shl nuw nsw i8 %.sroa.0127.0.i.i, 1
  %i.if = zext nneg i8 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.if
  %i.ih = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ig, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i226.i.i = icmp eq ptr %i.ih, null
  br i1 %.not.i226.i.i, label %bb.bb, label %bb.bd, !prof !20

bb.bb:                                            ; preds = %bb.ba
  %i.ii = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @187, i64 noundef 1) #30, !noalias !11709 ; 2 uses
  %.not187.i.i = icmp eq ptr %i.ii, null
  br i1 %.not187.i.i, label %bb.bc, label %bb.bd, !prof !20

bb.bc:                                            ; preds = %bb.bb
  %.sroa.0168.0.i.i = call i8 @llvm.abs.i8(i8 %.sroa.01.1.extract.trunc.i.i.i.i, i1 true)
  %i.ij = shl nuw nsw i8 %.sroa.0168.0.i.i, 1
  %i.ik = zext nneg i8 %i.ij to i64
  %i.il = getelementptr inbounds nuw i8, ptr @_RNvNtCsbPuM0779rnk_4time7num_fmt17ZERO_PADDED_PAIRS, i64 %i.ik
  %i.im = call fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.il, i64 noundef 2) #30, !noalias !11709 ; 2 uses
  %.not.i230.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i230.i.i, label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bd, !prof !20

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i, %bb.an, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i, %bb.am, %bb.al, %bb.ak
  %.sroa.28.0.ph.ph.in.i = phi ptr [ %i.im, %bb.bc ], [ %i.ii, %bb.bb ], [ %i.ih, %bb.ba ], [ %i.ic, %bb.ay ], [ %i.gd, %bb.aw ], [ %i.id, %bb.az ], [ %i.fx, %bb.at ], [ %i.fs, %bb.as ], [ %i.fr, %bb.ar ], [ %i.fm, %bb.aq ], [ %i.fl, %bb.ap ], [ %i.fg, %bb.ao ], [ %i.ff, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider3day.exit.i.i ], [ %i.et, %bb.an ], [ %i.es, %_RNvXs3_NtNtCsbPuM0779rnk_4time10formatting18component_providerNtNtB9_16offset_date_time14OffsetDateTimeNtB5_17ComponentProvider5month.exit.i.i ], [ %i.ed, %bb.am ], [ %i.dz, %bb.ak ], [ %i.ec, %bb.al ], [ %i.hz, %bb.ax ] ; 3 uses
  %.sroa.28.0.ph.ph.i = ptrtoint ptr %.sroa.28.0.ph.ph.in.i to i64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11713
  %i.in = and i64 %.sroa.28.0.ph.ph.i, 3
  switch i64 %i.in, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.be
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.bf
  ], !prof !29

default.unreachable:                              ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd
  %i.io = icmp ult ptr %.sroa.28.0.ph.ph.in.i, inttoptr (i64 188978561024 to ptr)
  %i.ip = and i64 %.sroa.28.0.ph.ph.i, 1095216660480
  %i.iq = icmp ne i64 %i.ip, 1095216660480
  call void @llvm.assume(i1 %i.io)
  call void @llvm.assume(i1 %i.iq)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.ir = getelementptr i8, ptr %.sroa.28.0.ph.ph.in.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ir) ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ir, ptr %i.is, align 8, !alias.scope !11714, !noalias !11713
  store i8 3, ptr %i.a, align 8, !alias.scope !11714, !noalias !11713
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.is) #30, !noalias !11715
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11713
  br label %_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt4time10time_crate15format_datetimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339ECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.ah, %bb.ai, %bb.aj, %bb.az, %bb.bc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.not19.i = phi i1 [ true, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ], [ false, %bb.bc ], [ false, %bb.az ], [ true, %bb.ah ], [ true, %bb.aj ], [ true, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11707
  ret i1 %.not19.i

_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime17checked_to_offset.exit.thread: ; preds = %_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime13to_offset_raw.exit.i, %_RNvMs2_NtCsbPuM0779rnk_4time16offset_date_timeNtB5_14OffsetDateTime17checked_to_offset.exit
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @731, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @733) #37
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCsat9HgdBb3qc_16shadowsocks_rust6configNtB5_9LogConfigNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @734, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @153, i64 noundef 6, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @735, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 7, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @736, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @737) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCsfS4ZeCxwza6_6anyhow5errorINtB5_9ErrorImplNtCsJovr8ELaM0_3log14SetLoggerErrorENtNtCsf3Ta7LF998c_4core3fmt7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsfS4ZeCxwza6_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) #30 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !14, !nonnull !14
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #35
  ret i1 %i.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtNtCsat9HgdBb3qc_16shadowsocks_rust9daemonize9daemonize5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @743, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @744, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @742) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_12AddressErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @751, i64 noundef 12) #30
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @743, i64 noundef 5) #30
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !24, !noundef !14
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @757) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 4) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !31, !noundef !14
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @759) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 4) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionmENtNtB7_3fmt5Debug3fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !13, !noundef !14
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @756, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @761) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @754, i64 noundef 4) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtNtCsf3Ta7LF998c_4core3fmt3numxNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsD_NtNtCsf3Ta7LF998c_4core3fmt3numxNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impxNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsF_NtNtCsf3Ta7LF998c_4core3fmt3numxNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsS_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsL_NtNtCsf3Ta7LF998c_4core3fmt3numnNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30
end_hunk_17
begin_hunk_18_@_RNvXsy_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParserNtB5_16TypedValueParser9parse_refCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  call void @llvm.assume(i1 %i.fn)
  %.pre196.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !15473, !noalias !15464
  br label %bb.bk

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i42.i: ; preds = %bb.bj
  %i.fo = icmp sgt i64 %i.em, -1
  call void @llvm.assume(i1 %i.fo)
  br label %bb.bk

bb.bk:                                            ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i42.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i44.i
  %i.fp = phi ptr [ %.pre196.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i44.i ], [ %i.ek, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i42.i ]
  %i.fq = phi i64 [ %i.fm, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i44.i ], [ %i.em, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i42.i ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fr, ptr nonnull readonly align 1 %i.es, i64 %i.ep, i1 false), !noalias !15481
  %i.fs = add nuw i64 %i.fq, %i.ep
  store i64 %i.fs, ptr %i.dw, align 8, !alias.scope !15473, !noalias !15464
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.es, i64 noundef %i.ep, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !15482
  br label %_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit

bb.bl:                                            ; preds = %bb.be, %bb.bc
  %.sroa.482.0.ph.i = phi i64 [ 1, %bb.be ], [ 0, %bb.bc ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.482.0.ph.i, i64 %i.ex) #34, !noalias !15464
  unreachable

bb.bm:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fa, ptr align 1 %i.ew, i64 %i.ex, i1 false), !noalias !15464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15464
  call void @llvm.experimental.noalias.scope.decl(metadata !15475)
  %i.ft = load i64, ptr %i.h, align 8, !range !16, !alias.scope !15483, !noalias !15464, !noundef !14
  %i.fu = sub i64 %i.ft, %i.ea
  %i.fv = icmp ugt i64 %i.ex, %i.fu
  br i1 %i.fv, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i48.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i46.i, !prof !15480

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i48.i: ; preds = %bb.bm
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.ea, i64 noundef %i.ex, i64 noundef 1, i64 noundef 1) #30, !noalias !15464
  %i.fw = load i64, ptr %i.dw, align 8, !alias.scope !15475, !noalias !15464, !noundef !14
  %.pre82 = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !15475, !noalias !15464
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i46.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i46.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i48.i, %bb.bm
  %i.fx = phi ptr [ %.pre82, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i48.i ], [ %.pre.i, %bb.bm ]
  %.sink210.i = phi i64 [ %i.fw, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i48.i ], [ %i.ea, %bb.bm ] ; 3 uses
  %i.fy = icmp sgt i64 %.sink210.i, -1
  call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.sink210.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fz, ptr nonnull readonly align 1 %i.fa, i64 %i.ex, i1 false), !noalias !15484
  %i.ga = add nuw i64 %.sink210.i, %i.ex
  store i64 %i.ga, ptr %i.dw, align 8, !alias.scope !15475, !noalias !15464
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fa, i64 noundef %i.ex, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !15485
  br label %_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit

bb.bn:                                            ; preds = %bb.bh, %bb.bf
  %.sroa.478.0.ph.i = phi i64 [ 1, %bb.bh ], [ 0, %bb.bf ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.478.0.ph.i, i64 %i.fe) #34, !noalias !15464
  unreachable

bb.bo:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fh, ptr align 1 %i.fd, i64 %i.fe, i1 false), !noalias !15464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15464
  call void @llvm.experimental.noalias.scope.decl(metadata !15477)
  %i.gb = load i64, ptr %i.h, align 8, !range !16, !alias.scope !15486, !noalias !15464, !noundef !14
  %i.gc = sub i64 %i.gb, %i.ea
  %i.gd = icmp ugt i64 %i.fe, %i.gc
  br i1 %i.gd, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i55.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i53.i, !prof !15480

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i55.i: ; preds = %bb.bo
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.ea, i64 noundef %i.fe, i64 noundef 1, i64 noundef 1) #30, !noalias !15464
  %i.ge = load i64, ptr %i.dw, align 8, !alias.scope !15477, !noalias !15464, !noundef !14
  %.pre = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !15477, !noalias !15464
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i53.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i53.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i55.i, %bb.bo
  %i.gf = phi ptr [ %.pre, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i55.i ], [ %.pre.i, %bb.bo ]
  %.sink211.i = phi i64 [ %i.ge, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.thread.i55.i ], [ %i.ea, %bb.bo ] ; 3 uses
  %i.gg = icmp sgt i64 %.sink211.i, -1
  call void @llvm.assume(i1 %i.gg)
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 %.sink211.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gh, ptr nonnull readonly align 1 %i.fh, i64 %i.fe, i1 false), !noalias !15487
  %i.gi = add nuw i64 %.sink211.i, %i.fe
  store i64 %i.gi, ptr %i.dw, align 8, !alias.scope !15477, !noalias !15464
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fh, i64 noundef %i.fe, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !15488
  br label %_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit45.thread.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit49.thread.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE15append_elementsCsat9HgdBb3qc_16shadowsocks_rust.exit56.thread.i, %bb.bk, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i46.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i53.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !15463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !15464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.y, ptr %i.t, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXsd_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.gj, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @878, ptr noundef nonnull %i.t) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !15489)
  call void @llvm.experimental.noalias.scope.decl(metadata !15490)
  %.val.i.i = load i64, ptr %i.u, align 8, !range !16, !alias.scope !15491, !noundef !14 ; 2 uses
  %i.gk = icmp eq i64 %.val.i.i, 0
  br i1 %i.gk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.bp

bb.bp:                                            ; preds = %_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.gl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val1.i.i = load ptr, ptr %i.gl, align 8, !alias.scope !15491, !nonnull !14, !noundef !14
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !15491
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMsx_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParser13format_boundsCsat9HgdBb3qc_16shadowsocks_rust.exit, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !15492
  %i.gm = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !15492 ; 3 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.bq, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !17

bb.bq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #34, !noalias !15492
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsat9HgdBb3qc_16shadowsocks_rust.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  %i.go = call fastcc noundef nonnull align 8 ptr @_RNvMNtCslDQ48jUgq5Q_12clap_builder5errorNtB2_5Error16value_validationCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.x, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull %i.gm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @828) #30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.gp = call fastcc noundef nonnull align 8 ptr @_RNvMNtCslDQ48jUgq5Q_12clap_builder5errorNtB2_5Error8with_cmdCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias noundef nonnull align 8 %i.go, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %1) #30 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, %_RNCNvXsy_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs1_0Csat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.5.0.in = phi ptr [ %i.bx, %_RNCNvXsy_NtNtCslDQ48jUgq5Q_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs1_0Csat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.go, %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.bs

bb.bs:                                            ; preds = %_RINvYTINtNtNtCsf3Ta7LF998c_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread55, %bb.br, %bb.b
  %.sroa.5.1 = phi ptr [ %i.ab, %bb.b ], [ %.sroa.5.0.in, %bb.br ], [ %i.ck, %_RINvYTINtNtNtCsf3Ta7LF998c_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread55 ]
  %.sroa.0.1 = phi i64 [ 1, %bb.b ], [ 1, %bb.br ], [ 0, %_RINvYTINtNtNtCsf3Ta7LF998c_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECsat9HgdBb3qc_16shadowsocks_rust.exit.thread55 ]
  %i.gq = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.gr = insertvalue { i64, ptr } %i.gq, ptr %.sroa.5.1, 1
  ret { i64, ptr } %i.gr
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsfS4ZeCxwza6_6anyhow5error9ErrorImplNtCsJovr8ELaM0_3log14SetLoggerErrorENtNtCsf3Ta7LF998c_4core5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: nounwind nonlazybind uwtable
define internal { ptr, ptr } @_RNvYINtNtCsfS4ZeCxwza6_6anyhow5error9ErrorImplNtCsJovr8ELaM0_3log14SetLoggerErrorENtNtCsf3Ta7LF998c_4core5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsfS4ZeCxwza6_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull align 8 %0) #30 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !14, !nonnull !14
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b) #35, !inline_history !15493
  ret { ptr, ptr } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsfS4ZeCxwza6_6anyhow5error9ErrorImplNtCsJovr8ELaM0_3log14SetLoggerErrorENtNtCsf3Ta7LF998c_4core5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @886, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEENtNtB7_5write5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15500
  store ptr %0, ptr %i.b, align 8, !noalias !15500
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !15500
  %i.d = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @129, ptr noundef nonnull %1, ptr noundef nonnull %2) #30
  %i.e = load ptr, ptr %i.c, align 8, !noalias !15500, !noundef !14 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtB4_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtB4_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15501
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.f
  ], !prof !29

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !15502, !noalias !15501
  store i8 3, ptr %i.a, align 8, !alias.scope !15502, !noalias !15501
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #30, !noalias !15503
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15501
  br label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtB4_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @130, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #37
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtB4_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15500
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E12on_id_changeCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E13event_enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E14max_level_hintCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E15on_follows_fromCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E17register_callsiteCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret i8 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E20on_register_dispatchCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E7enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E12on_id_changeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E13event_enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E14max_level_hintCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E15on_follows_fromCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E17register_callsiteCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret i8 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E20on_register_dispatchCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E7enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog6SyslogEINtNtB9_5layer5LayerB11_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E12on_id_changeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E13event_enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E14max_level_hintCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E15on_follows_fromCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E17register_callsiteCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret i8 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E20on_register_dispatchCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E7enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FullINtNtNtB7_4time10time_crate10OffsetTimeNtNtNtNtCsbPuM0779rnk_4time18format_description10well_known7rfc33397Rfc3339EENvNtNtCs5Xr050g3D4S_3std2io5stdio6stdoutEINtNtB9_5layer5LayerB11_E8on_layerCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readnone captures(none) %0, ptr noalias nofree readnone align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E12on_id_changeCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E13event_enabledCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2, i64 %3) unnamed_addr #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E14max_level_hintCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E15on_follows_fromCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2, ptr nofree readnone align 8 captures(none) %3, i64 %4) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 3) i8 @_RNvYINtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryNtNtB7_6format13DefaultFieldsINtB1C_6FormatNtB1C_4FulluENtNtCs20vKyNBpNec_16tracing_appender7rolling19RollingFileAppenderEINtNtB9_5layer5LayerB11_E17register_callsiteCsat9HgdBb3qc_16shadowsocks_rust(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  ret i8 2
end_hunk_18
begin_hunk_19_@_RNvYINtNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmt7AdapterINtNtB9_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtBb_3fmt5Write10write_charCsat9HgdBb3qc_16shadowsocks_rust:bb.a
  %.sroa.0.1..sroa_idx17 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.e, ptr %.sroa.0.1..sroa_idx17, align 1, !alias.scope !15523
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.s = icmp samesign ult i32 %1, 65536
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = or disjoint i8 %i.k, -32
  store i8 %i.t, ptr %.sroa.0, align 4, !alias.scope !15523
  %.sroa.0.1..sroa_idx16 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.i, ptr %.sroa.0.1..sroa_idx16, align 1, !alias.scope !15523
  %.sroa.0.2..sroa_idx18 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.e, ptr %.sroa.0.2..sroa_idx18, align 2, !alias.scope !15523
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.p, ptr %.sroa.0, align 4, !alias.scope !15523
  %.sroa.0.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.m, ptr %.sroa.0.1..sroa_idx, align 1, !alias.scope !15523
  %.sroa.0.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.i, ptr %.sroa.0.2..sroa_idx, align 2, !alias.scope !15523
  %.sroa.0.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 3
  store i8 %i.e, ptr %.sroa.0.3..sroa_idx, align 1, !alias.scope !15523
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15524)
  %i.u = load ptr, ptr %0, align 8, !alias.scope !15524, !nonnull !14, !align !27, !noundef !14 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15526)
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15528)
  %.val.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !15529, !noalias !15530, !noundef !14 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15531)
  %i.w = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.05.i) ; 2 uses
  %i.x = load i64, ptr %i.u, align 8, !range !16, !alias.scope !15532, !noalias !15530, !noundef !14 ; 2 uses
  %i.y = icmp ugt i64 %i.w, %i.x
  br i1 %i.y, label %bb.h, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

bb.h:                                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !15532, !noalias !15530, !noundef !14 ; 4 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = sub i64 %i.w, %i.aa                     ; 2 uses
  %i.ad = sub nsw i64 %i.x, %i.aa
  %i.ae = icmp ugt i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i, !prof !23

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u, i64 noundef %i.aa, i64 noundef %i.ac, i64 noundef 1, i64 noundef 1) #30, !noalias !15533
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h, %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !15532, !noalias !15530, !noundef !14 ; 5 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp ugt i64 %.val.i.i.i.i, %i.ag
  br i1 %i.ai, label %.lr.ph.preheader.i.i.i.i.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val8.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !15534, !noalias !15530
  br label %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i.i
  %i.aj = sub nuw i64 %.val.i.i.i.i, %i.ag
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !15532, !noalias !15530, !nonnull !14, !noundef !14 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.am, i8 0, i64 range(i64 0, -9223372036854775808) %i.aj, i1 false), !alias.scope !15535, !noalias !15536
  store i64 %.val.i.i.i.i, ptr %i.af, align 8, !alias.scope !15532, !noalias !15530
  br label %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i

_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i.i
  %i.an = phi i64 [ %i.ag, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i.i ], [ %.val.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.val8.i.i.i.i = phi ptr [ %.val8.pre.i.i.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsat9HgdBb3qc_16shadowsocks_rust.exit.i._RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit_crit_edge.i.i.i.i ], [ %i.al, %.lr.ph.preheader.i.i.i.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 %.val.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ao, ptr noundef nonnull readonly align 4 dereferenceable(1) %.sroa.0, i64 range(i64 0, -9223372036854775808) %.sroa.0.05.i, i1 false), !noalias !15537
  %i.ap = add i64 %.val.i.i.i.i, %.sroa.0.05.i    ; 3 uses
  %i.aq = icmp sgt i64 %i.an, -1
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp ugt i64 %i.ap, %i.an
  br i1 %i.ar, label %bb.j, label %_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtB6_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit

bb.j:                                             ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i
  store i64 %i.ap, ptr %i.af, align 8, !alias.scope !15534, !noalias !15530
  br label %_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtB6_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterINtNtB6_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RINvNtNtCsgCecv3eZDcN_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i.i.i, %bb.j
  store i64 %i.ap, ptr %i.v, align 8, !alias.scope !15529, !noalias !15530
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret i1 false
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmt7AdapterINtNtB9_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtNtBb_3fmt5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterINtNtBV_6cursor6CursorINtNtCsgCecv3eZDcN_5alloc3vec3VechEEENtB4_12SpecWriteFmt14spec_write_fmtCsat9HgdBb3qc_16shadowsocks_rust.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @129, ptr noundef nonnull %1, ptr noundef nonnull %2) #30, !inline_history !15538
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmt7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_3fmt5Write10write_charCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !15548
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !15548
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !15548
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !15548
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !15548
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !15548
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !15548
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !15548
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !15548
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !15548
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15549)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !15549, !nonnull !14, !align !36, !noundef !14
  %i.ad = call noundef ptr @_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i) #30, !noalias !15549 ; 2 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !15549, !noundef !14 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15550
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.k
  ], !prof !29

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !15551, !noalias !15550
  store i8 3, ptr %i.a, align 8, !alias.scope !15551, !noalias !15550
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am) #30, !noalias !15552
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15550
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !15549
  br label %_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit

_RNvXNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtB2_7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB8_3fmt5Write9write_strCsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsat9HgdBb3qc_16shadowsocks_rust.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmt7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtNtBb_3fmt5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtCs5Xr050g3D4S_3std2fs4FileENtB4_12SpecWriteFmt14spec_write_fmtCsat9HgdBb3qc_16shadowsocks_rust.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @133, ptr noundef nonnull %1, ptr noundef nonnull %2) #30, !inline_history !15553
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCsJovr8ELaM0_3log14SetLoggerErrorNtNtCsf3Ta7LF998c_4core5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCsJovr8ELaM0_3log14SetLoggerErrorNtNtCsf3Ta7LF998c_4core5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCsJovr8ELaM0_3log14SetLoggerErrorNtNtCsf3Ta7LF998c_4core5error5Error6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCsJovr8ELaM0_3log14SetLoggerErrorNtNtCsf3Ta7LF998c_4core5error5Error7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCsJovr8ELaM0_3log14SetLoggerErrorNtNtCsf3Ta7LF998c_4core5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @106, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs1kwRxRulhfk_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsf3Ta7LF998c_4core5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs1kwRxRulhfk_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsf3Ta7LF998c_4core5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs1kwRxRulhfk_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsf3Ta7LF998c_4core5error5Error6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs1kwRxRulhfk_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsf3Ta7LF998c_4core5error5Error7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs1kwRxRulhfk_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCsf3Ta7LF998c_4core5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @889, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtCs20vKyNBpNec_16tracing_appender7rolling13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.023 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.115, %bb.j ] ; 3 uses
  %.sroa.6.022 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.113, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtCs20vKyNBpNec_16tracing_appender7rollingNtB5_13RollingWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.023, i64 noundef %.sroa.6.022) #30 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split10
    i64 1, label %.split9
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !14, !noundef !14
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #30, !inline_history !8
  br i1 %i.o, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !30, !noundef !14
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split9:                                          ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !30, !noundef !14
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.6.022, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.022, i64 noundef %.sroa.6.022, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @892) #37
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.6.022, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 %i.g
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split10, %.split9, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @891, %bb.d ], [ %i.f, %.split10 ], [ %i.f, %.split9 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split10, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15558
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15558
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.i:                                             ; preds = %.split9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15558
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !15559, !noalias !15558
  store i8 3, ptr %i.a, align 8, !alias.scope !15559, !noalias !15558
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #30, !noalias !15558
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15558
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.0.115 = phi ptr [ %.sroa.0.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ac, %bb.g ]
  %.sroa.6.113 = phi i64 [ %.sroa.6.022, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.113, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2d6kDCn68sB_10serde_core6format3BufNtNtCsf3Ta7LF998c_4core3fmt5Write10write_charCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.b = icmp samesign ult i32 %1, 128
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %1, 2048
  %i.d = trunc i32 %1 to i8
  %i.e = and i8 %i.d, 63
  %i.f = or disjoint i8 %i.e, -128                ; 3 uses
  %i.g = lshr i32 %1, 6
  %i.h = trunc i32 %i.g to i8                     ; 2 uses
  %i.i = and i8 %i.h, 63
  %i.j = or disjoint i8 %i.i, -128                ; 2 uses
  %i.k = lshr i32 %1, 12
  %i.l = trunc i32 %i.k to i8                     ; 2 uses
  %i.m = and i8 %i.l, 63
  %i.n = or disjoint i8 %i.m, -128
  %i.o = lshr i32 %1, 18
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = or disjoint i8 %i.p, -16
  br i1 %i.c, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %1 to i8
  store i8 %i.r, ptr %i.a, align 4, !alias.scope !15562
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64
  store i8 %i.s, ptr %i.a, align 4, !alias.scope !15562
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.f, ptr %i.t, align 1, !alias.scope !15562
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %1, 65536
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i8 %i.l, -32
  store i8 %i.v, ptr %i.a, align 4, !alias.scope !15562
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.j, ptr %i.w, align 1, !alias.scope !15562
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.f, ptr %i.x, align 2, !alias.scope !15562
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !alias.scope !15562
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.n, ptr %i.y, align 1, !alias.scope !15562
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.j, ptr %i.z, align 2, !alias.scope !15562
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.f, ptr %i.aa, align 1, !alias.scope !15562
  br label %_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCsf3Ta7LF998c_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ab = call noundef zeroext i1 @_RNvXs_NtCs2d6kDCn68sB_10serde_core6formatNtB4_3BufNtNtCsf3Ta7LF998c_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.ab
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs2d6kDCn68sB_10serde_core6format3BufNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtQNtNtCs2d6kDCn68sB_10serde_core6format3BufNtB4_12SpecWriteFmt14spec_write_fmtCsat9HgdBb3qc_16shadowsocks_rust.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @192, ptr noundef nonnull %1, ptr noundef nonnull %2) #30, !inline_history !15563
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtCs3uQwFeR9vTQ_14syslog_tracing6syslog12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.023 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.115, %bb.j ] ; 3 uses
  %.sroa.6.022 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.113, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs7_NtCs3uQwFeR9vTQ_14syslog_tracing6syslogNtB5_12SyslogWriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.023, i64 noundef %.sroa.6.022) #30 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split10
    i64 1, label %.split9
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !14, !noundef !14
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #30, !inline_history !8
  br i1 %i.o, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !30, !noundef !14
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split9:                                          ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !30, !noundef !14
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.6.022, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.022, i64 noundef %.sroa.6.022, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @892) #37
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.6.022, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 %i.g
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split10, %.split9, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @891, %bb.d ], [ %i.f, %.split10 ], [ %i.f, %.split9 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split10, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15568
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15568
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.i:                                             ; preds = %.split9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15568
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !15569, !noalias !15568
  store i8 3, ptr %i.a, align 8, !alias.scope !15569, !noalias !15568
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #30, !noalias !15568
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15568
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.0.115 = phi ptr [ %.sroa.0.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ac, %bb.g ]
  %.sroa.6.113 = phi i64 [ %.sroa.6.022, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.113, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write18write_all_vectoredCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !15578, !noundef !14
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !17

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @313) #37, !noalias !15578
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.outer

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.outer: ; preds = %bb.k, %.lr.ph
  %.sroa.0.02041.ph = phi ptr [ %i.ba, %bb.k ], [ %i.n, %.lr.ph ] ; 4 uses
  %.sroa.6.040.ph = phi i64 [ %i.az, %bb.k ], [ %i.o, %.lr.ph ] ; 7 uses
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.outer, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  %i.q = call { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.02041.ph, i64 noundef %.sroa.6.040.ph) #30 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 12 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 5 uses
  %i.u = trunc nuw i64 %i.r to i1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.t, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split26
    i64 1, label %.split25
  ], !prof !29

default.unreachable:                              ; preds = %bb.e
  unreachable

.split:                                           ; preds = %bb.e
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !14, !noundef !14
  %i.ab = call noundef zeroext i1 %i.aa(i32 noundef %i.x) #30, !inline_history !8
  br i1 %i.ab, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split26:                                         ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ad = load i8, ptr %i.ac, align 8, !range !30, !noundef !14
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split25:                                         ; preds = %bb.e
  %i.af = getelementptr i8, ptr %i.s, i64 31
  %i.ag = load i8, ptr %i.af, align 8, !range !30, !noundef !14
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %bb.o, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.e
  %i.ai = lshr i64 %i.t, 32
  %i.aj = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ai to i8
  %spec.select.i.i.i = select i1 %i.aj, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ak = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ak)
  %i.al = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.al, label %bb.n, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.f:                                             ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12
  %i.am = icmp eq ptr %i.s, null
  br i1 %i.am, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i2

.lr.ph.preheader.i2:                              ; preds = %bb.f
  %.idx.i1 = shl nuw nsw i64 %.sroa.6.040.ph, 4   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.02041.ph, i64 %.idx.i1
  %i.ao = add nsw i64 %.idx.i1, -16
  %i.ap = lshr exact i64 %i.ao, 4
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %.lr.ph.i3

.lr.ph.i3:                                        ; preds = %bb.g, %.lr.ph.preheader.i2
  %.sroa.0.018.i4 = phi i64 [ %i.av, %bb.g ], [ %i.t, %.lr.ph.preheader.i2 ] ; 3 uses
  %.sroa.05.017.i5 = phi i64 [ %i.aw, %bb.g ], [ 0, %.lr.ph.preheader.i2 ] ; 2 uses
  %.sroa.010.016.i6 = phi ptr [ %i.au, %bb.g ], [ %.sroa.0.02041.ph, %.lr.ph.preheader.i2 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !noalias !15579, !noundef !14 ; 2 uses
  %i.at = icmp ult i64 %.sroa.0.018.i4, %i.as
  br i1 %i.at, label %._crit_edge.i7, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i3
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 16 ; 2 uses
  %i.av = sub nuw i64 %.sroa.0.018.i4, %i.as      ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.05.017.i5, 1
  %i.ax = icmp eq ptr %i.au, %i.an
  br i1 %i.ax, label %._crit_edge.i7, label %.lr.ph.i3

._crit_edge.i7:                                   ; preds = %bb.g, %.lr.ph.i3
  %.sroa.05.0.lcssa.i8 = phi i64 [ %.sroa.05.017.i5, %.lr.ph.i3 ], [ %i.aq, %bb.g ] ; 5 uses
  %.sroa.0.0.lcssa.i9 = phi i64 [ %.sroa.0.018.i4, %.lr.ph.i3 ], [ %i.av, %bb.g ] ; 4 uses
  %i.ay = icmp ugt i64 %.sroa.05.0.lcssa.i8, %.sroa.6.040.ph
  br i1 %i.ay, label %bb.i, label %bb.h, !prof !17

bb.h:                                             ; preds = %._crit_edge.i7
  %i.az = sub nuw nsw i64 %.sroa.6.040.ph, %.sroa.05.0.lcssa.i8
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02041.ph, i64 %.sroa.05.0.lcssa.i8 ; 4 uses
  %i.bb = icmp eq i64 %.sroa.6.040.ph, %.sroa.05.0.lcssa.i8
  br i1 %i.bb, label %.thread.i10, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i7
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i8, i64 noundef %.sroa.6.040.ph, i64 noundef %.sroa.6.040.ph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @313) #37, !noalias !15579
  unreachable

.thread.i10:                                      ; preds = %bb.h
  %i.bc = icmp eq i64 %.sroa.0.0.lcssa.i9, 0
  br i1 %i.bc, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.m, !prof !20

bb.j:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !noalias !15579, !noundef !14 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %.sroa.0.0.lcssa.i9
  br i1 %i.bf, label %bb.l, label %bb.k, !prof !23

bb.k:                                             ; preds = %bb.j
  %i.bg = sub nuw i64 %i.be, %.sroa.0.0.lcssa.i9
  store i64 %i.bg, ptr %i.bd, align 8, !noalias !15579
  %i.bh = load ptr, ptr %i.ba, align 8, !noalias !15579, !noundef !14
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.0.0.lcssa.i9
  store ptr %i.bi, ptr %i.ba, align 8, !noalias !15579
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.outer

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @308, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @310) #37, !noalias !15579
  unreachable

bb.m:                                             ; preds = %.thread.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @311, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @312) #37, !noalias !15579
  unreachable

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %.split26, %.split25, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.f, %.thread.i10, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %.thread.i10 ], [ null, %bb.c ], [ null, %bb.a ], [ %i.s, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.s, %.split26 ], [ %i.s, %.split25 ], [ %i.s, %.split ], [ @891, %bb.f ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread: ; preds = %.split, %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15580
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.n:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15580
  %i.bj = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.bk = and i64 %i.t, 1095216660480
  %i.bl = icmp ne i64 %i.bk, 1095216660480
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.assume(i1 %i.bl)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.o:                                             ; preds = %.split25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15580
  %i.bm = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  store ptr %i.bm, ptr %i.p, align 8, !alias.scope !15581, !noalias !15580
  store i8 3, ptr %i.a, align 8, !alias.scope !15581, !noalias !15580
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #30, !noalias !15580
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15580
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.023 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.115, %bb.j ] ; 3 uses
  %.sroa.6.022 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.113, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.023, i64 noundef %.sroa.6.022) #30 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split10
    i64 1, label %.split9
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !14, !noundef !14
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #30, !inline_history !8
  br i1 %i.o, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !30, !noundef !14
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split9:                                          ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !30, !noundef !14
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.6.022, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.022, i64 noundef %.sroa.6.022, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @892) #37
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.6.022, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 %i.g
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split10, %.split9, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @891, %bb.d ], [ %i.f, %.split10 ], [ %i.f, %.split9 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split10, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15586
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15586
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.i:                                             ; preds = %.split9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15586
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !15587, !noalias !15586
  store i8 3, ptr %i.a, align 8, !alias.scope !15587, !noalias !15586
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #30, !noalias !15586
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15586
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.0.115 = phi ptr [ %.sroa.0.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ac, %bb.g ]
  %.sroa.6.113 = phi i64 [ %.sroa.6.022, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.113, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15594
  store ptr %0, ptr %i.b, align 8, !noalias !15594
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !15594
  %i.d = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @133, ptr noundef nonnull %1, ptr noundef nonnull %2) #30
  %i.e = load ptr, ptr %i.c, align 8, !noalias !15594, !noundef !14 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtNtNtCs5Xr050g3D4S_3std2fs4FileECsat9HgdBb3qc_16shadowsocks_rust.exit, !prof !23

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtNtNtCs5Xr050g3D4S_3std2fs4FileECsat9HgdBb3qc_16shadowsocks_rust.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15595
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
    i64 1, label %bb.f
  ], !prof !29

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !15596, !noalias !15595
  store i8 3, ptr %i.a, align 8, !alias.scope !15596, !noalias !15595
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #30, !noalias !15597
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15595
  br label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtNtNtCs5Xr050g3D4S_3std2fs4FileECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @130, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #37
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtNtNtCs5Xr050g3D4S_3std2fs4FileECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15594
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc noalias noundef nonnull align 8 ptr @_RNvYNtNtCseuwcdgGPBeX_5json55error5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error15unknown_variantCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 2, 4) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %2, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsat9HgdBb3qc_16shadowsocks_rust, ptr %.sroa.47.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.f, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs6_NtCs2d6kDCn68sB_10serde_core2deNtB5_5OneOfNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.g = call fastcc noundef nonnull align 8 ptr @_RINvXs3_NtCseuwcdgGPBeX_5json55errorNtB6_5ErrorNtNtCs2d6kDCn68sB_10serde_core2de5Error6customNtNtCsf3Ta7LF998c_4core3fmt9ArgumentsECsat9HgdBb3qc_16shadowsocks_rust(ptr noundef nonnull @897, ptr noundef nonnull %i.a) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCsf3Ta7LF998c_4core3fmt5Write9write_fmtQNtNtCsgCecv3eZDcN_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCsat9HgdBb3qc_16shadowsocks_rust.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @747, ptr noundef nonnull %1, ptr noundef nonnull %2) #30, !inline_history !15598
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @898, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsf3Ta7LF998c_4core3num5error15TryFromIntErrorNtNtB8_5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @899, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit10record_f64Csat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, double noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store double %2, ptr %i.a, align 8
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @900) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit10record_i64Csat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @901) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit10record_u64Csat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.a, align 8
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @879) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit11record_boolCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 2 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @902) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit11record_i128Csat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i128 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %2, ptr %i.a, align 16
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @903) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit11record_u128Csat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i128 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %2, ptr %i.a, align 16
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @904) #30
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6format14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_bytesCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.b, align 8
  call void @_RNvXsb_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6formatNtB5_14DefaultVisitorNtNtCs1kwRxRulhfk_12tracing_core5field5Visit12record_debug(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @905) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writer12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.023 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.115, %bb.j ] ; 3 uses
  %.sroa.6.022 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.113, %bb.j ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsq_NtNtCslHe4oyxs8Ro_18tracing_subscriber3fmt6writerNtB5_12WriteAdaptorNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.023, i64 noundef %.sroa.6.022) #30 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 12 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split10
    i64 1, label %.split9
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.j = lshr i64 %i.g, 32
  %i.k = trunc nuw i64 %i.j to i32
  %i.l = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #30
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !14, !noundef !14
  %i.o = call noundef zeroext i1 %i.n(i32 noundef %i.k) #30, !inline_history !8
  br i1 %i.o, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !30, !noundef !14
  %i.r = icmp eq i8 %i.q, 35
  br i1 %i.r, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split9:                                          ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.f, i64 31
  %i.t = load i8, ptr %i.s, align 8, !range !30, !noundef !14
  %i.u = icmp eq i8 %i.t, 35
  br i1 %i.u, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.v = lshr i64 %i.g, 32
  %i.w = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.y, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ult i64 %.sroa.6.022, %i.g
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.022, i64 noundef %.sroa.6.022, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @892) #37
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = sub nuw nsw i64 %.sroa.6.022, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 %i.g
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split10, %.split9, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @891, %bb.d ], [ %i.f, %.split10 ], [ %i.f, %.split9 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split10, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15603
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15603
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

bb.i:                                             ; preds = %.split9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15603
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !15604, !noalias !15603
  store i8 3, ptr %i.a, align 8, !alias.scope !15604, !noalias !15603
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #30, !noalias !15603
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15603
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit
  %.sroa.0.115 = phi ptr [ %.sroa.0.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ac, %bb.g ]
  %.sroa.6.113 = phi i64 [ %.sroa.6.022, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsat9HgdBb3qc_16shadowsocks_rust.exit ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.113, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks512AddressErrorNtNtCsf3Ta7LF998c_4core5error5Error11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks512AddressErrorNtNtCsf3Ta7LF998c_4core5error5Error5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks512AddressErrorNtNtCsf3Ta7LF998c_4core5error5Error6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks512AddressErrorNtNtCsf3Ta7LF998c_4core5error5Error7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks512AddressErrorNtNtCsf3Ta7LF998c_4core5error5Error7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @906, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, i64 } { ptr @885, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #2 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCsat9HgdBb3qc_16shadowsocks_rust(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsgCecv3eZDcN_5alloc5boxed7convertINtBc_3BoxDNtNtCsf3Ta7LF998c_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCsat9HgdBb3qc_16shadowsocks_rust(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #11 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @907, i64 16, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #14

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtCs4EHikDNxvDy_9rpassword6configNtB4_13ConfigBuilder3new(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #14

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs4EHikDNxvDy_9rpassword25read_password_with_config(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #19

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read14read_to_string(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #20

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtCslDQ48jUgq5Q_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3env9directiveNtB2_9Directive10deregexify(ptr noalias nofree noundef align 8 dereferenceable(80)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs_NtNtCslHe4oyxs8Ro_18tracing_subscriber6filter3envNtB4_9EnvFilter13add_directive(ptr dead_on_unwind noalias nofree noundef writable sret([1784 x i8]) align 8 captures(none) dereferenceable(1784), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1784), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCsgF1LWsE3iOj_5ipnet5ipnetNtB5_7Ipv4NetNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(5), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsf_NtCsgF1LWsE3iOj_5ipnet5ipnetNtB5_7Ipv6NetNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef align 8 ptr @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg5first(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i64 @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg8num_vals(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path5__join(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs0_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB5_12ParsingRules3new(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(none) dereferenceable(184), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs0_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB5_12ParsingRules10into_rules(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(184)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs_NtCsgF1LWsE3iOj_5ipnet6parserNtNtB6_5ipnet5IpNetNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([18 x i8]) align 1 captures(none) dereferenceable(18), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs0_NtNtCsf3Ta7LF998c_4core3net6parserNtNtB7_7ip_addr6IpAddrNtNtNtB9_3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([17 x i8]) align 1 captures(address) dereferenceable(17), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMs0_NtCs8UFHSMUhzWe_19shadowsocks_service3aclNtB5_12ParsingRules14add_regex_rule(ptr noalias nofree noundef align 8 dereferenceable(184), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtCs1kwRxRulhfk_12tracing_core8callsite17register_dispatch(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtNtCs5Xr050g3D4S_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i8 -1, 3) i8 @_RNvMsd_NtNtCslHe4oyxs8Ro_18tracing_subscriber6filter13layer_filtersNtB5_11FilterState13take_interest() unnamed_addr #0
end_hunk_19
