Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_pr-2427c0618d01fc70.uu_pr.cd8020a810fc4717-cgu.0?download=true
inline.NumInlined: 1527
inline.NumDeleted: 885
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvCshDScVpnq8df_5uu_pr11read_to_end:bb.a
  %i.h = icmp eq i8 %lhsc, 45
  br i1 %i.h, label %bb.e, label %.split

.split:                                           ; preds = %bb.d
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1462
  %i.i = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 1, 9) 1) #30, !noalias !1462 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.k = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #30
  store ptr %i.k, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.m, align 8
  %i.n = call { i64, ptr } @_RNvXs3_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5StdinNtNtNtCs7tKScEop1B6_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #30 ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %bb.k, label %bb.m

bb.f:                                             ; preds = %bb.c, %.split39, %.split
  %.sroa.14.0.ph = phi i64 [ 1, %.split ], [ undef, %.split39 ], [ %2, %bb.c ]
  %.sroa.6.0.ph = phi i64 [ 1, %.split ], [ 0, %.split39 ], [ 1, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.6.0.ph, i64 %.sroa.14.0.ph) #31
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit: ; preds = %bb.b, %bb.g
  %i.q = phi ptr [ %.sroa.14.0.ph56.in, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCs2vKOLqTMYjT_3std2fs4read5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %2) #30, !noalias !1463
  %i.r = load i64, ptr %i.a, align 8, !range !9, !noundef !4
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %bb.h, label %bb.i

bb.g:                                             ; preds = %.split, %bb.c
  %.sroa.14.0.ph56.in = phi ptr [ %i.f, %bb.c ], [ %i.i, %.split ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.14.0.ph56.in, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit

bb.h:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  store i64 %2, ptr %0, align 8
  %.sroa.037.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %.sroa.037.sroa.4.0..sroa_idx, align 8
  %.sroa.037.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.037.sroa.5.0..sroa_idx, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.u, ptr %.sroa.438.0..sroa_idx, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNCNvCshDScVpnq8df_5uu_pr11read_to_end0EBF_.exit

bb.i:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  %i.w = icmp eq i64 %2, 0
  br i1 %i.w, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNCNvCshDScVpnq8df_5uu_pr11read_to_end0EBF_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1464
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNCNvCshDScVpnq8df_5uu_pr11read_to_end0EBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNCNvCshDScVpnq8df_5uu_pr11read_to_end0EBF_.exit: ; preds = %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.k:                                             ; preds = %bb.e
  %i.x = extractvalue { i64, ptr } %i.n, 1
  %i.y = ptrtoint ptr %i.x to i64
  store i64 -9223372036854775807, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.y, ptr %.sroa.426.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1465)
  %.val.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !1465, !noundef !4 ; 2 uses
  %i.z = icmp eq i64 %.val.i, 0
  br i1 %i.z, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECshDScVpnq8df_5uu_pr.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val1.i = load ptr, ptr %i.l, align 8, !alias.scope !1465, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !1465
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECshDScVpnq8df_5uu_pr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECshDScVpnq8df_5uu_pr.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNCNvCshDScVpnq8df_5uu_pr11read_to_end0EBF_.exit, %bb.m, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECshDScVpnq8df_5uu_pr.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCshDScVpnq8df_5uu_pr13build_options(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([320 x i8]) align 8 captures(none) dereferenceable(320) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 14 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 3 uses
  %i.m = alloca [72 x i8], align 8                ; 14 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 3 uses
  %i.r = alloca [72 x i8], align 8                ; 14 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.0.i.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [40 x i8], align 8               ; 9 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [100 x i8], align 1              ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [112 x i8], align 8              ; 8 uses
  %i.ak = alloca [24 x i8], align 8               ; 13 uses
  %i.al = alloca [19 x i8], align 1               ; 3 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [16 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [40 x i8], align 8               ; 5 uses
  %i.as = alloca [48 x i8], align 8               ; 13 uses
  %i.at = alloca [32 x i8], align 8               ; 6 uses
  %i.au = alloca [40 x i8], align 8               ; 4 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [40 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 8 uses
  %i.ay = alloca [24 x i8], align 8               ; 8 uses
  %i.az = alloca [32 x i8], align 8               ; 8 uses
  %i.ba = alloca [24 x i8], align 8               ; 9 uses
  %i.bb = alloca [16 x i8], align 8               ; 4 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [176 x i8], align 8              ; 7 uses
  %i.be = alloca [32 x i8], align 8               ; 7 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [32 x i8], align 8               ; 6 uses
  %i.bh = alloca [40 x i8], align 8               ; 4 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [24 x i8], align 8               ; 12 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [16 x i8], align 8               ; 6 uses
  %i.bo = alloca [24 x i8], align 8               ; 15 uses
  %i.bp = alloca [24 x i8], align 8               ; 9 uses
  %i.bq = alloca [24 x i8], align 16              ; 6 uses
  %i.br = alloca [32 x i8], align 8               ; 6 uses
  %i.bs = alloca [40 x i8], align 8               ; 4 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [32 x i8], align 8               ; 6 uses
  %i.bv = alloca [40 x i8], align 8               ; 4 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [40 x i8], align 8               ; 3 uses
  %i.by = alloca [40 x i8], align 8               ; 4 uses
  %i.bz = alloca [32 x i8], align 8               ; 4 uses
  %i.ca = alloca [40 x i8], align 8               ; 4 uses
  %i.cb = alloca [40 x i8], align 8               ; 4 uses
  %i.cc = alloca [24 x i8], align 8               ; 6 uses
  %i.cd = alloca [20 x i8], align 1               ; 3 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [20 x i8], align 1               ; 3 uses
  %i.cg = alloca [24 x i8], align 8               ; 4 uses
  %i.ch = alloca [32 x i8], align 8               ; 4 uses
  %i.ci = alloca [40 x i8], align 8               ; 6 uses
  %i.cj = alloca [24 x i8], align 8               ; 6 uses
  %i.ck = alloca [32 x i8], align 8               ; 4 uses
  %i.cl = alloca [40 x i8], align 8               ; 6 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.co = alloca [176 x i8], align 8              ; 7 uses
  %i.cp = alloca [32 x i8], align 8               ; 20 uses
  %i.cq = alloca [40 x i8], align 8               ; 6 uses
  %i.cr = alloca [40 x i8], align 8               ; 6 uses
  %i.cs = alloca [40 x i8], align 8               ; 6 uses
  %i.ct = alloca [24 x i8], align 8               ; 2 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.4314 = alloca [24 x i8], align 8         ; 4 uses
  %i.cw = alloca [16 x i8], align 8               ; 5 uses
  %i.cx = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.4312 = alloca [24 x i8], align 8         ; 4 uses
  %i.cy = alloca [48 x i8], align 8               ; 13 uses
  %i.cz = alloca [32 x i8], align 8               ; 6 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.db = alloca [32 x i8], align 8               ; 4 uses
  %i.dc = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8225 = alloca [16 x i8], align 8         ; 6 uses
  %i.dd = alloca [24 x i8], align 8               ; 11 uses
  %i.de = alloca [40 x i8], align 8               ; 8 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.8196 = alloca [16 x i8], align 8         ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 8 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [16 x i8], align 8               ; 6 uses
  %i.dk = alloca [16 x i8], align 8               ; 6 uses
  %i.dl = alloca [24 x i8], align 8               ; 6 uses
  %i.dm = alloca [16 x i8], align 8               ; 6 uses
  %i.dn = alloca [16 x i8], align 8               ; 6 uses
  %i.do = alloca [24 x i8], align 8               ; 13 uses
  %i.dp = alloca [24 x i8], align 8               ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.dt = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.826 = alloca [16 x i8], align 8          ; 5 uses
  %.sroa.412 = alloca [24 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 4 uses
  %i.du = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 9) #30 ; 2 uses
  %i.dv = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 5) #30 ; 3 uses
  br i1 %i.dv, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.dw = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 6) #30
  br i1 %i.dw, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 30) #30
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.dx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4, i64 24, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit796

.critedge:                                        ; preds = %bb.d, %bb.a
  %i.dy = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 5) #30 ; 2 uses
  %spec.select1172 = zext i1 %i.dy to i64         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.cs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 6) #30
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1835)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  store ptr @53, ptr %i.bw, align 8, !noalias !1836
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 6, ptr %i.dz, align 8, !noalias !1836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1836
  %i.ea = load i64, ptr %i.cs, align 8, !range !13, !alias.scope !1835, !noundef !4
  %.not.i611 = icmp eq i64 %i.ea, 2
  br i1 %.not.i611, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit, label %bb.f, !prof !14

bb.d:                                             ; preds = %bb.b
  %i.eb = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 6) #30
  br i1 %i.eb, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.412)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.412, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef 30) #30
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.ec, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.412, i64 24, i1 false)
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.412)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr.exit796

bb.f:                                             ; preds = %.critedge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.cs, i64 40, i1 false), !noalias !1837
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !1836
  store ptr %i.bw, ptr %i.bu, align 8, !noalias !1836
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCshDScVpnq8df_5uu_pr, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1836
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store ptr %i.bv, ptr %i.ed, align 8, !noalias !1836
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1836
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32, !noalias !1835
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit: ; preds = %.critedge
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !alias.scope !1835, !align !11, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !1836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br i1 %i.dv, label %bb.l, label %bb.g

bb.g:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit
  %.not540 = icmp eq i64 %3, 0
  br i1 %.not540, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !noundef !4 ; 2 uses
  %i.ei = icmp eq i64 %i.eh, 1
  %.pre = load ptr, ptr %2, align 8               ; 2 uses
  br i1 %i.ei, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #32
  unreachable

bb.j:                                             ; preds = %bb.h
  %lhsc = load i8, ptr %.pre, align 1
  %i.ej = icmp eq i8 %lhsc, 45
  br i1 %i.ej, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  br label %bb.l

bb.l:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit, %bb.j, %bb.k
  %.sroa.3.0 = phi i64 [ %i.eh, %bb.k ], [ 0, %bb.j ], [ 0, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit ]
  %.sroa.013.0 = phi ptr [ %.pre, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.j ], [ inttoptr (i64 1 to ptr), %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit ]
  %.not.i612 = icmp eq ptr %i.ef, null
  br i1 %.not.i612, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ek = getelementptr i8, ptr %i.ef, i64 8
  %.val.i = load ptr, ptr %i.ek, align 8, !alias.scope !1838, !nonnull !4, !noundef !4
  %i.el = getelementptr i8, ptr %i.ef, i64 16
  %.val4.i = load i64, ptr %i.el, align 8, !alias.scope !1838, !noundef !4
  br label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit: ; preds = %bb.l, %bb.m
  %.val.pn.i = phi ptr [ %.val.i, %bb.m ], [ %.sroa.013.0, %bb.l ]
  %.val4.pn.i = phi i64 [ %.val4.i, %bb.m ], [ %.sroa.3.0, %bb.l ] ; 8 uses
  %.not.i613 = icmp slt i64 %.val4.pn.i, 0
  br i1 %.not.i613, label %bb.p, label %bb.n, !prof !10

bb.n:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit
  %i.em = icmp eq i64 %.val4.pn.i, 0              ; 2 uses
  br i1 %i.em, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit.thread1039, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1839
  %i.en = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val4.pn.i, i64 noundef range(i64 1, 9) 1) #30, !noalias !1839 ; 3 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit, %bb.o
  %.sroa.4925.0.ph = phi i64 [ 1, %bb.o ], [ 0, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6map_orReNCNvCshDScVpnq8df_5uu_pr13build_options0EB1z_.exit ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4925.0.ph, i64 %.val4.pn.i) #31
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit.thread1039: ; preds = %bb.n, %bb.q
  %i.ep = phi ptr [ %i.en, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.n ] ; 2 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1840
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.826)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  call fastcc void @_RNvCshDScVpnq8df_5uu_pr11parse_usize(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 17) #30
  %i.eq = load i64, ptr %i.dt, align 8, !range !1841, !noundef !4 ; 3 uses
  %.not542 = icmp eq i64 %i.eq, -2
  br i1 %.not542, label %.thread, label %bb.r

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.en, ptr align 1 %.val.pn.i, i64 %.val4.pn.i, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit.thread1039

.thread:                                          ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit.thread1039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  br label %bb.t

bb.r:                                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshDScVpnq8df_5uu_pr.exit.thread1039
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.826, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.826.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  %.not543 = icmp eq i64 %i.eq, -1
  br i1 %.not543, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.5347.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5347.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.826, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.826)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eq, ptr %i.er, align 8
  %.sroa.4346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.4346.0..sroa_idx, align 8
  store i64 2, ptr %0, align 8
end_hunk_0
begin_hunk_1_@_RNvCshDScVpnq8df_5uu_pr13build_options:bb.a
  %.sroa.0.4151.i.i.i.i = phi ptr [ %i.qi, %bb.cg ], [ %.sroa.0.4151.i.i.i.i.ph, %.lr.ph152.i.i.i.i.preheader ] ; 2 uses
  %.sroa.26.4150.i.i.i.i = phi i64 [ %i.qh, %bb.cg ], [ %.sroa.26.4150.i.i.i.i.ph, %.lr.ph152.i.i.i.i.preheader ]
  %.sroa.086.4149.i.i.i.i = phi i32 [ %i.qj, %bb.cg ], [ 0, %.lr.ph152.i.i.i.i.preheader ]
  %i.qc = load i8, ptr %.sroa.0.4151.i.i.i.i, align 1, !alias.scope !1876, !noalias !1877, !noundef !4
  %i.qd = zext i8 %i.qc to i32
  %i.qe = add nsw i32 %i.qd, -48                  ; 2 uses
  %i.qf = icmp ult i32 %i.qe, 10
  br i1 %i.qf, label %bb.cg, label %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i

bb.cg:                                            ; preds = %.lr.ph152.i.i.i.i
  %i.qg = mul i32 %.sroa.086.4149.i.i.i.i, 10
  %i.qh = add nsw i64 %.sroa.26.4150.i.i.i.i, -1  ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %.sroa.0.4151.i.i.i.i, i64 1
  %i.qj = add i32 %i.qe, %i.qg                    ; 2 uses
  %.not107.i.i.i.i = icmp eq i64 %i.qh, 0
  br i1 %.not107.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph152.i.i.i.i

_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.i.i.i: ; preds = %.loopexit114.sink.split.i.i.i.i, %.loopexit.i.i.i.i
  %.sroa.12.0.insert.insert.i.i.i.i = phi i64 [ %i.nt, %.loopexit114.sink.split.i.i.i.i ], [ %i.nd, %.loopexit.i.i.i.i ] ; 2 uses
  %i.qk = trunc i64 %.sroa.12.0.insert.insert.i.i.i.i to i1
  br i1 %i.qk, label %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i, label %bb.db

bb.ch:                                            ; preds = %bb.bn
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val592, i64 noundef %.val593) #34
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split

bb.ci:                                            ; preds = %bb.bn
  %i.ql = icmp sgt i64 %.val593, -1
  tail call void @llvm.assume(i1 %i.ql)
  %.not111.i = icmp eq i64 %.val593, 1
  br i1 %.not111.i, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.qm = getelementptr inbounds nuw i8, ptr %.val592, i64 1 ; 5 uses
  %i.qn = load i8, ptr %i.qm, align 1, !alias.scope !1878, !noalias !1877, !noundef !4 ; 3 uses
  %i.qo = icmp sgt i8 %i.qn, -65
  br i1 %i.qo, label %bb.ck, label %bb.cx

bb.ck:                                            ; preds = %bb.cj
  %i.qp = add nsw i64 %.val593, -1                ; 4 uses
  %cond.i.i.i = icmp eq i64 %i.qp, 1
  br i1 %cond.i.i.i, label %bb.cl, label %thread-pre-split.i107.i.i.i

bb.cl:                                            ; preds = %bb.ck
  switch i8 %i.qn, label %.lr.ph152.i102.i.i.i.preheader [
    i8 43, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i
    i8 45, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i
  ]

.lr.ph152.i102.i.i.i.preheader:                   ; preds = %bb.cs, %bb.cl
  %.sroa.0.4151.i103.i.i.i.ph = phi ptr [ %i.qm, %bb.cl ], [ %.sroa.0.0.i94.i.i.i, %bb.cs ]
  %.sroa.26.4150.i104.i.i.i.ph = phi i64 [ 1, %bb.cl ], [ %.sroa.26.0.i93.i.i.i, %bb.cs ]
  br label %.lr.ph152.i102.i.i.i

thread-pre-split.i107.i.i.i:                      ; preds = %bb.ck
  switch i8 %i.qn, label %bb.cs [
    i8 43, label %bb.cm
    i8 45, label %bb.cn
  ]

bb.cm:                                            ; preds = %thread-pre-split.i107.i.i.i
  %i.qq = getelementptr inbounds nuw i8, ptr %.val592, i64 2
  %i.qr = add nsw i64 %.val593, -2
  br label %bb.cs

bb.cn:                                            ; preds = %thread-pre-split.i107.i.i.i
  %i.qs = getelementptr inbounds nuw i8, ptr %.val592, i64 2 ; 2 uses
  %i.qt = add nsw i64 %.val593, -2                ; 2 uses
  %i.qu = icmp samesign ult i64 %.val593, 10
  br i1 %i.qu, label %.lr.ph143.i88.i.i.i, label %.lr.ph.i74.i.i.i

.loopexit.i81.i.i.i:                              ; preds = %bb.cq, %bb.cr, %bb.cv, %bb.cw
  %.sroa.086.1.i82.i.i.i = phi i32 [ %i.ru, %bb.cr ], [ %i.sp, %bb.cw ], [ %i.sh, %bb.cv ], [ %i.ri, %bb.cq ]
  %i.qv = zext i32 %.sroa.086.1.i82.i.i.i to i64
  %i.qw = shl nuw i64 %i.qv, 32
  br label %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit109.i.i.i

.lr.ph.i74.i.i.i:                                 ; preds = %bb.cn, %bb.cq
  %.sroa.0.1138.i75.i.i.i = phi ptr [ %i.qx, %bb.cq ], [ %i.qs, %bb.cn ] ; 3 uses
  %.sroa.26.1137.i76.i.i.i = phi i64 [ %i.qy, %bb.cq ], [ %i.qt, %bb.cn ]
  %.sroa.086.0136.i77.i.i.i = phi i32 [ %i.ri, %bb.cq ], [ 0, %bb.cn ]
  %i.qx = getelementptr inbounds nuw i8, ptr %.sroa.0.1138.i75.i.i.i, i64 1
  %i.qy = add nsw i64 %.sroa.26.1137.i76.i.i.i, -1 ; 2 uses
  %i.qz = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.086.0136.i77.i.i.i, i32 10) ; 2 uses
  %i.ra = extractvalue { i32, i1 } %i.qz, 0
  %i.rb = extractvalue { i32, i1 } %i.qz, 1
  br i1 %i.rb, label %.loopexit114.sink.split.i83.i.i.i, label %bb.co, !prof !8

bb.co:                                            ; preds = %.lr.ph.i74.i.i.i
  %i.rc = load i8, ptr %.sroa.0.1138.i75.i.i.i, align 1, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.rd = zext i8 %i.rc to i32
  %i.re = add nsw i32 %i.rd, -48                  ; 2 uses
  %i.rf = icmp ult i32 %i.re, 10
  br i1 %i.rf, label %bb.cp, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i

bb.cp:                                            ; preds = %bb.co
  %i.rg = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.ra, i32 %i.re) ; 2 uses
  %i.rh = extractvalue { i32, i1 } %i.rg, 1
  br i1 %i.rh, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i, label %bb.cq, !prof !8

bb.cq:                                            ; preds = %bb.cp
  %i.ri = extractvalue { i32, i1 } %i.rg, 0       ; 2 uses
  %.not104.i80.i.i.i = icmp eq i64 %i.qy, 0
  br i1 %.not104.i80.i.i.i, label %.loopexit.i81.i.i.i, label %.lr.ph.i74.i.i.i

.loopexit114.sink.split.i83.i.i.i:                ; preds = %.lr.ph.i74.i.i.i, %.preheader115.i95.i.i.i
  %.sroa.0.3147.lcssa.sink.i84.i.i.i = phi ptr [ %.sroa.0.3147.i96.i.i.i, %.preheader115.i95.i.i.i ], [ %.sroa.0.1138.i75.i.i.i, %.lr.ph.i74.i.i.i ]
  %.sink190.i85.i.i.i = phi i64 [ 513, %.preheader115.i95.i.i.i ], [ 769, %.lr.ph.i74.i.i.i ]
  %i.rj = load i8, ptr %.sroa.0.3147.lcssa.sink.i84.i.i.i, align 1, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.rk = add i8 %i.rj, -48
  %i.rl = icmp ult i8 %i.rk, 10
  %i.rm = select i1 %i.rl, i64 %.sink190.i85.i.i.i, i64 257
  br label %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit109.i.i.i

.lr.ph143.i88.i.i.i:                              ; preds = %bb.cn, %bb.cr
  %.sroa.0.2142.i89.i.i.i = phi ptr [ %i.rt, %bb.cr ], [ %i.qs, %bb.cn ] ; 2 uses
  %.sroa.26.2141.i90.i.i.i = phi i64 [ %i.rs, %bb.cr ], [ %i.qt, %bb.cn ]
  %.sroa.086.2140.i91.i.i.i = phi i32 [ %i.ru, %bb.cr ], [ 0, %bb.cn ]
  %i.rn = load i8, ptr %.sroa.0.2142.i89.i.i.i, align 1, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.ro = zext i8 %i.rn to i32
  %i.rp = add nsw i32 %i.ro, -48                  ; 2 uses
  %i.rq = icmp ult i32 %i.rp, 10
  br i1 %i.rq, label %bb.cr, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i

bb.cr:                                            ; preds = %.lr.ph143.i88.i.i.i
  %i.rr = mul i32 %.sroa.086.2140.i91.i.i.i, 10
  %i.rs = add nsw i64 %.sroa.26.2141.i90.i.i.i, -1 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.0.2142.i89.i.i.i, i64 1
  %i.ru = sub i32 %i.rr, %i.rp                    ; 2 uses
  %.not105.i92.i.i.i = icmp eq i64 %i.rs, 0
  br i1 %.not105.i92.i.i.i, label %.loopexit.i81.i.i.i, label %.lr.ph143.i88.i.i.i

bb.cs:                                            ; preds = %bb.cm, %thread-pre-split.i107.i.i.i
  %.sroa.26.0.i93.i.i.i = phi i64 [ %i.qr, %bb.cm ], [ %i.qp, %thread-pre-split.i107.i.i.i ] ; 3 uses
  %.sroa.0.0.i94.i.i.i = phi ptr [ %i.qq, %bb.cm ], [ %i.qm, %thread-pre-split.i107.i.i.i ] ; 2 uses
  %i.rv = icmp samesign ult i64 %.sroa.26.0.i93.i.i.i, 8
  br i1 %i.rv, label %.lr.ph152.i102.i.i.i.preheader, label %.preheader115.i95.i.i.i

.preheader115.i95.i.i.i:                          ; preds = %bb.cs, %bb.cv
  %.sroa.0.3147.i96.i.i.i = phi ptr [ %i.rw, %bb.cv ], [ %.sroa.0.0.i94.i.i.i, %bb.cs ] ; 3 uses
  %.sroa.26.3146.i97.i.i.i = phi i64 [ %i.rx, %bb.cv ], [ %.sroa.26.0.i93.i.i.i, %bb.cs ]
  %.sroa.086.3145.i98.i.i.i = phi i32 [ %i.sh, %bb.cv ], [ 0, %bb.cs ]
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.0.3147.i96.i.i.i, i64 1
  %i.rx = add nsw i64 %.sroa.26.3146.i97.i.i.i, -1 ; 2 uses
  %i.ry = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.086.3145.i98.i.i.i, i32 10) ; 2 uses
  %i.rz = extractvalue { i32, i1 } %i.ry, 0
  %i.sa = extractvalue { i32, i1 } %i.ry, 1
  br i1 %i.sa, label %.loopexit114.sink.split.i83.i.i.i, label %bb.ct, !prof !8

bb.ct:                                            ; preds = %.preheader115.i95.i.i.i
  %i.sb = load i8, ptr %.sroa.0.3147.i96.i.i.i, align 1, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.sc = zext i8 %i.sb to i32
  %i.sd = add nsw i32 %i.sc, -48                  ; 2 uses
  %i.se = icmp ult i32 %i.sd, 10
  br i1 %i.se, label %bb.cu, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.sf = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.rz, i32 %i.sd) ; 2 uses
  %i.sg = extractvalue { i32, i1 } %i.sf, 1
  br i1 %i.sg, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i, label %bb.cv, !prof !8

bb.cv:                                            ; preds = %bb.cu
  %i.sh = extractvalue { i32, i1 } %i.sf, 0       ; 2 uses
  %.not106.i99.i.i.i = icmp eq i64 %i.rx, 0
  br i1 %.not106.i99.i.i.i, label %.loopexit.i81.i.i.i, label %.preheader115.i95.i.i.i

.lr.ph152.i102.i.i.i:                             ; preds = %.lr.ph152.i102.i.i.i.preheader, %bb.cw
  %.sroa.0.4151.i103.i.i.i = phi ptr [ %i.so, %bb.cw ], [ %.sroa.0.4151.i103.i.i.i.ph, %.lr.ph152.i102.i.i.i.preheader ] ; 2 uses
  %.sroa.26.4150.i104.i.i.i = phi i64 [ %i.sn, %bb.cw ], [ %.sroa.26.4150.i104.i.i.i.ph, %.lr.ph152.i102.i.i.i.preheader ]
  %.sroa.086.4149.i105.i.i.i = phi i32 [ %i.sp, %bb.cw ], [ 0, %.lr.ph152.i102.i.i.i.preheader ]
  %i.si = load i8, ptr %.sroa.0.4151.i103.i.i.i, align 1, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.sj = zext i8 %i.si to i32
  %i.sk = add nsw i32 %i.sj, -48                  ; 2 uses
  %i.sl = icmp ult i32 %i.sk, 10
  br i1 %i.sl, label %bb.cw, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i

bb.cw:                                            ; preds = %.lr.ph152.i102.i.i.i
  %i.sm = mul i32 %.sroa.086.4149.i105.i.i.i, 10
  %i.sn = add nsw i64 %.sroa.26.4150.i104.i.i.i, -1 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0.4151.i103.i.i.i, i64 1
  %i.sp = add i32 %i.sk, %i.sm                    ; 2 uses
  %.not107.i106.i.i.i = icmp eq i64 %i.sn, 0
  br i1 %.not107.i106.i.i.i, label %.loopexit.i81.i.i.i, label %.lr.ph152.i102.i.i.i

_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit109.i.i.i: ; preds = %.loopexit114.sink.split.i83.i.i.i, %.loopexit.i81.i.i.i
  %.sroa.12.0.insert.insert.i73.i.i.i = phi i64 [ %i.rm, %.loopexit114.sink.split.i83.i.i.i ], [ %i.qw, %.loopexit.i81.i.i.i ] ; 2 uses
  %.sroa.666.0.extract.shift.i.i.i = lshr i64 %.sroa.12.0.insert.insert.i73.i.i.i, 32
  %.sroa.666.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.666.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.sq = trunc i64 %.sroa.12.0.insert.insert.i73.i.i.i to i1
  br i1 %i.sq, label %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i, label %bb.cy

bb.cx:                                            ; preds = %bb.cj
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val592, i64 noundef %.val593, i64 noundef 1, i64 noundef %.val593, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #32, !noalias !1877
  unreachable

_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i: ; preds = %bb.cp, %bb.co, %.lr.ph143.i88.i.i.i, %bb.cu, %bb.ct, %.lr.ph152.i102.i.i.i, %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit109.i.i.i, %bb.cl, %bb.cl
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.be, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qm, i64 noundef %i.qp) #34, !noalias !1877
  %.sroa.023.0.copyload.i.i.i = load i64, ptr %i.be, align 8, !noalias !1877 ; 2 uses
  %.sroa.625.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.625.0.copyload.i.i.i = load i32, ptr %.sroa.625.0..sroa_idx.i.i.i, align 8, !noalias !1877 ; 2 uses
  store i64 %.sroa.023.0.copyload.i.i.i, ptr %i.cp, align 8
  %.sroa.457.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %.sroa.625.0.copyload.i.i.i, ptr %.sroa.457.0..sroa_idx.i.i.i, align 8
  %.sroa.558.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.558.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %i.mt, i64 20, i1 false)
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit

bb.cy:                                            ; preds = %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit109.i.i.i
  %i.sr = icmp slt i32 %.sroa.666.0.extract.trunc.i.i.i, 1
  br i1 %i.sr, label %bb.da, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i: ; preds = %bb.cy
  %i.ss = icmp eq i8 %i.lm, 45
  br i1 %i.ss, label %bb.cz, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074

bb.cz:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val592, i64 noundef %.val593) #34
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split

bb.da:                                            ; preds = %bb.cy
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qm, i64 noundef %i.qp) #34
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split

_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i: ; preds = %bb.bt, %bb.bs, %.lr.ph143.i.i.i.i, %.lr.ph143.i.i.i.i.1, %.lr.ph143.i.i.i.i.2, %.lr.ph143.i.i.i.i.3, %.lr.ph143.i.i.i.i.4, %.lr.ph143.i.i.i.i.5, %.lr.ph143.i.i.i.i.6, %bb.ce, %bb.cd, %.lr.ph152.i.i.i.i, %bb.bp, %bb.bp, %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.i.i.i
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val592, i64 noundef %.val593) #34, !noalias !1877
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.bf, align 8, !noalias !1877 ; 2 uses
  %.sroa.67.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.67.0.copyload.i.i.i = load i32, ptr %.sroa.67.0..sroa_idx.i.i.i, align 8, !noalias !1877 ; 2 uses
  store i64 %.sroa.05.0.copyload.i.i.i, ptr %i.cp, align 8
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %.sroa.67.0.copyload.i.i.i, ptr %.sroa.444.0..sroa_idx.i.i.i, align 8
  %.sroa.545.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.545.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(20) %i.mu, i64 20, i1 false)
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit

bb.db:                                            ; preds = %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.i.i.i
  %.sroa.569.0.extract.shift.i.i.i = lshr i64 %.sroa.12.0.insert.insert.i.i.i.i, 32
  %.sroa.569.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.569.0.extract.shift.i.i.i to i32 ; 2 uses
  %i.st = icmp slt i32 %.sroa.569.0.extract.trunc.i.i.i, 1
  br i1 %i.st, label %bb.dc, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074

bb.dc:                                            ; preds = %bb.db
  call fastcc void @_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_000B7_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val592, i64 noundef %.val593) #34
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread: ; preds = %bb.bj
  store i64 -1, ptr %i.cp, align 8
  %.sroa.4.0..sroa_idx.i630 = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 9, ptr %.sroa.4.0..sroa_idx.i630, align 8
  %.sroa.5.0..sroa_idx.i631 = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 8, ptr %.sroa.5.0..sroa_idx.i631, align 4
  br label %bb.df

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split: ; preds = %bb.dc, %bb.da, %bb.cz, %bb.ch
  %.sroa.065.0.copyload.pr.pr = load i64, ptr %i.cp, align 8
  %.sroa.667.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.667.0.copyload.pre = load i32, ptr %.sroa.667.0..sroa_idx.phi.trans.insert, align 8
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074: ; preds = %bb.db, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i, %bb.ci
  %spec.select.ph.i.sink = phi i32 [ %spec.select.ph.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i ], [ %spec.select.ph.i, %bb.ci ], [ 9, %bb.db ] ; 2 uses
  %.sink = phi i32 [ %.sroa.666.0.extract.trunc.i.i.i, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCshDScVpnq8df_5uu_pr.exit.i.i.i ], [ 8, %bb.ci ], [ %.sroa.569.0.extract.trunc.i.i.i, %bb.db ] ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i32 %spec.select.ph.i.sink, ptr %i.su, align 8
  %i.sv = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 %.sink, ptr %i.sv, align 4
  store i64 -1, ptr %i.cp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1875
  br label %bb.df

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit: ; preds = %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split, %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i, %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i
  %.sroa.667.0.copyload = phi i32 [ %.sroa.667.0.copyload.pre, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split ], [ %.sroa.67.0.copyload.i.i.i, %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i ], [ %.sroa.625.0.copyload.i.i.i, %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i ] ; 2 uses
  %.sroa.065.0.copyload.pr = phi i64 [ %.sroa.065.0.copyload.pr.pr, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exitthread-pre-split ], [ %.sroa.05.0.copyload.i.i.i, %_RNvMsp_NtCs6JMX4GRUq9U_4core3numl27from_ascii_bytes_radix_impl.exit.thread.i.i.i ], [ %.sroa.023.0.copyload.i.i.i, %_RNCNCNCNvCshDScVpnq8df_5uu_pr13build_optionss1_00s0_0B7_.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1875
  %.sroa.770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %.sroa.770.0.copyload = load i32, ptr %.sroa.770.0..sroa_idx, align 4 ; 2 uses
  %.not546 = icmp eq i64 %.sroa.065.0.copyload.pr, -1
  br i1 %.not546, label %bb.df, label %bb.de

bb.dd:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit624, %bb.df
  %.sroa.1061.0 = phi i32 [ %.sroa.770.0.copyload1073, %bb.df ], [ undef, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit624 ]
  %.sroa.758.0 = phi i32 [ %.sroa.667.0.copyload1072, %bb.df ], [ -1, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit624 ]
  %i.sw = tail call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 12) #30 ; 2 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !4
  br i1 %i.sw, label %bb.dh, label %bb.dg

bb.de:                                            ; preds = %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit
  %.sroa.6371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6371.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false)
  %i.sx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.065.0.copyload.pr, ptr %i.sx, align 8
  %.sroa.4369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.667.0.copyload, ptr %.sroa.4369.0..sroa_idx, align 8
  %.sroa.5370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.770.0.copyload, ptr %.sroa.5370.0..sroa_idx, align 4
  store i64 2, ptr %0, align 8
  br label %bb.ml

bb.df:                                            ; preds = %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit
  %.sroa.770.0.copyload1073 = phi i32 [ 8, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread ], [ %.sroa.770.0.copyload, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit ], [ %.sink, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074 ]
  %.sroa.667.0.copyload1072 = phi i32 [ 9, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread ], [ %.sroa.667.0.copyload, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit ], [ %spec.select.ph.i.sink, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss1_0B3_.exit.thread1074 ] ; 2 uses
  %i.sy = icmp ult i32 %.sroa.667.0.copyload1072, 1114112
  tail call void @llvm.assume(i1 %i.sy)
  br label %bb.dd

bb.dg:                                            ; preds = %bb.dd
  %i.sz = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 1, 9) 1) #30, !noalias !1880 ; 3 uses
  %i.ta = icmp eq ptr %i.sz, null
  br i1 %i.ta, label %bb.dj, label %bb.dk

bb.dh:                                            ; preds = %bb.dd
  %i.tb = tail call noundef dereferenceable_or_null(2) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 2, i64 noundef range(i64 1, 9) 1) #30, !noalias !1881 ; 4 uses
  %i.tc = icmp eq ptr %i.tb, null
  br i1 %i.tc, label %bb.di, label %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCshDScVpnq8df_5uu_pr.exit

bb.di:                                            ; preds = %bb.dh
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 2) #31, !noalias !1882
  unreachable

_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCshDScVpnq8df_5uu_pr.exit: ; preds = %bb.dh
  store i8 10, ptr %i.tb, align 1, !noalias !1883
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 1
  store i8 10, ptr %i.td, align 1, !noalias !1882
  br label %bb.dl

bb.dj:                                            ; preds = %bb.dg
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #31
  unreachable

bb.dk:                                            ; preds = %bb.dg
  store i8 10, ptr %i.sz, align 1
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCshDScVpnq8df_5uu_pr.exit
  %.sroa.9844.0 = phi i64 [ 2, %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCshDScVpnq8df_5uu_pr.exit ], [ 1, %bb.dk ] ; 3 uses
  %.sroa.7841.0 = phi ptr [ %i.tb, %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCshDScVpnq8df_5uu_pr.exit ], [ %i.sz, %bb.dk ] ; 2 uses
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1884
  %i.te = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1, i64 noundef range(i64 1, 9) 1) #30, !noalias !1884 ; 4 uses
  %i.tf = icmp eq ptr %i.te, null
  br i1 %i.tf, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #31
  unreachable

bb.dn:                                            ; preds = %bb.dl
  store i8 10, ptr %i.te, align 1
  br i1 %i.dv, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %.not547 = icmp eq i64 %3, 0
  br i1 %.not547, label %bb.dr, label %bb.dq

bb.dp:                                            ; preds = %bb.ds, %bb.dn
  %i.tg = tail call { i64, i32 } @_RNvMs5_NtCs2vKOLqTMYjT_3std4timeNtB5_10SystemTime3now() #30 ; 2 uses
  %i.th = extractvalue { i64, i32 } %i.tg, 1
  %i.ti = extractvalue { i64, i32 } %i.tg, 0
  br label %bb.dy

bb.dq:                                            ; preds = %bb.do
  %i.tj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.tk = load i64, ptr %i.tj, align 8, !noundef !4 ; 2 uses
  %i.tl = icmp eq i64 %i.tk, 1
  %.val.i.i.pre = load ptr, ptr %2, align 8       ; 2 uses
  br i1 %i.tl, label %bb.ds, label %bb.dt

bb.dr:                                            ; preds = %bb.do
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #32
  unreachable

bb.ds:                                            ; preds = %bb.dq
  %lhsc548 = load i8, ptr %.val.i.i.pre, align 1
  %i.tm = icmp eq i8 %lhsc548, 45
  br i1 %i.tm, label %bb.dp, label %bb.dt

bb.dt:                                            ; preds = %bb.dq, %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1885
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.pre, i64 noundef %i.tk) #30, !noalias !1885
  %i.tn = load i64, ptr %i.bd, align 8, !range !13, !noalias !1885, !noundef !4 ; 2 uses
  %i.to = icmp eq i64 %i.tn, 2
  %i.tp = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !noalias !1886 ; 4 uses
  br i1 %i.to, label %bb.hn, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.sroa.13864.0..sroa_idx865 = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.5982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.5982.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.13864.0..sroa_idx865, i64 160, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1885
  store i64 %i.tn, ptr %i.co, align 8
  %.sroa.4981.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.tq, ptr %.sroa.4981.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1887
  call void @_RNvMsm_NtCs2vKOLqTMYjT_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.co) #30
  %i.tr = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.ts = load i32, ptr %i.tr, align 8, !range !1888, !noalias !1887, !noundef !4 ; 2 uses
  %i.tt = icmp eq i32 %i.ts, -1
  %i.tu = load i64, ptr %i.bc, align 8, !noalias !1887 ; 4 uses
  %i.tv = inttoptr i64 %i.tu to ptr
  br i1 %i.tt, label %bb.dv, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !1887
  %i.tw = and i64 %i.tu, 3
  switch i64 %i.tw, label %default.unreachable [
    i64 2, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit.thread
    i64 3, label %bb.dw
    i64 0, label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit.thread
    i64 1, label %bb.dx
  ], !prof !16

default.unreachable:                              ; preds = %bb.hn, %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %i.tx = icmp ult i64 %i.tu, 188978561024
  call void @llvm.assume(i1 %i.tx)
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit.thread

bb.dx:                                            ; preds = %bb.dv
  %i.ty = getelementptr i8, ptr %i.tv, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ty) ]
  %i.tz = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  store ptr %i.ty, ptr %i.tz, align 8, !alias.scope !1889, !noalias !1887
  store i8 3, ptr %i.bb, align 8, !alias.scope !1889, !noalias !1887
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.tz) #30
  br label %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit.thread

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit.thread: ; preds = %bb.dv, %bb.dv, %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.hr

_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit: ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1887
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.dy

bb.dy:                                            ; preds = %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit, %bb.dp
  %.sroa.583.0 = phi i32 [ %i.th, %bb.dp ], [ %i.ts, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit ] ; 2 uses
  %.pn = phi i64 [ %i.ti, %bb.dp ], [ %i.tu, %_RNCNvCshDScVpnq8df_5uu_pr13build_optionss2_0B3_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !1890
  store i64 0, ptr %i.ba, align 8, !noalias !1890
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ua, align 8, !noalias !1890
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 5 uses
  store i64 0, ptr %i.ub, align 8, !noalias !1890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1891
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECshDScVpnq8df_5uu_pr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.aw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 11) #30, !noalias !1892
  call void @llvm.experimental.noalias.scope.decl(metadata !1893)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1891
  store ptr @87, ptr %i.av, align 8, !noalias !1894
  %i.uc = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 11, ptr %i.uc, align 8, !noalias !1894
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1894
  %i.ud = load i64, ptr %i.aw, align 8, !range !13, !alias.scope !1893, !noalias !1891, !noundef !4
  %.not.i.i.i638 = icmp eq i64 %i.ud, 2
  br i1 %.not.i.i.i638, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit.i.i, label %bb.dz, !prof !14

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.aw, i64 40, i1 false), !noalias !1895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1894
  store ptr %i.av, ptr %i.at, align 8, !noalias !1894
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCshDScVpnq8df_5uu_pr, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !1894
  %i.ue = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.au, ptr %i.ue, align 8, !noalias !1894
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i, align 8, !noalias !1894
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32, !noalias !1896
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit.i.i: ; preds = %bb.dy
  %i.uf = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ug = load ptr, ptr %i.uf, align 8, !alias.scope !1893, !noalias !1891, !align !11, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !1894
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1891
  %.not.i.i = icmp eq ptr %i.ug, null
  br i1 %.not.i.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit.i.i
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 16
  br label %bb.eo

bb.eb:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECshDScVpnq8df_5uu_pr.exit.i.i
end_hunk_1
