Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_rm-33e1a2eae18623b5.uu_rm.3beacde789ad3800-cgu.0?download=true
inline.NumInlined: 1389
inline.NumDeleted: 691
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs58W9blM4WiW_5uu_rm:bb.a
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !6, !alias.scope !498, !noundef !5 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !498
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !498
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs58W9blM4WiW_5uu_rm(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 73) %4) #21, !noalias !498
  %i.h = load i64, ptr %i.a, align 8, !range !16, !noalias !498, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !17, !noalias !498, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !498
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #24
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !498, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !498
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !498
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !498
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvCs58W9blM4WiW_5uu_rm11remove_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(10) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  %i.x = alloca [4 x i8], align 4                 ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [16 x i8], align 8               ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 4 uses
  %i.am = alloca [16 x i8], align 8               ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [24 x i8], align 8               ; 7 uses
  %i.ar = alloca [16 x i8], align 8               ; 4 uses
  %i.as = alloca [16 x i8], align 8               ; 4 uses
  %i.at = alloca [16 x i8], align 8               ; 6 uses
  %i.au = alloca [16 x i8], align 8               ; 4 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.04.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.03.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [32 x i8], align 8               ; 7 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 6 uses
  %i.be = alloca [8 x i8], align 8                ; 5 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [32 x i8], align 8               ; 7 uses
  %i.bh = alloca [16 x i8], align 8               ; 5 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [16 x i8], align 8               ; 5 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [8 x i8], align 8                ; 5 uses
  %i.bn = alloca [16 x i8], align 8               ; 6 uses
  %i.bo = alloca [8 x i8], align 8                ; 5 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [32 x i8], align 8               ; 7 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [176 x i8], align 8              ; 8 uses
  %.sroa.013.i = alloca [24 x i8], align 8        ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.010.i = alloca [24 x i8], align 8        ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.08.i = alloca [24 x i8], align 8         ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [32 x i8], align 8               ; 7 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [8 x i8], align 8                ; 5 uses
  %i.cb = alloca [16 x i8], align 8               ; 6 uses
  %i.cc = alloca [8 x i8], align 8                ; 5 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [32 x i8], align 8               ; 7 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [16 x i8], align 8               ; 5 uses
  %i.ch = alloca [32 x i8], align 8               ; 7 uses
  %i.ci = alloca [16 x i8], align 8               ; 5 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [8 x i8], align 8                ; 5 uses
  %i.cl = alloca [16 x i8], align 8               ; 6 uses
  %i.cm = alloca [8 x i8], align 8                ; 5 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [32 x i8], align 8               ; 7 uses
  %i.cp = alloca [16 x i8], align 8               ; 5 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [32 x i8], align 8               ; 7 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [8 x i8], align 8                ; 4 uses
  %i.cu = alloca [8 x i8], align 8                ; 5 uses
  %i.cv = alloca [16 x i8], align 8               ; 6 uses
  %i.cw = alloca [8 x i8], align 8                ; 5 uses
  %i.cx = alloca [16 x i8], align 8               ; 5 uses
  %i.cy = alloca [32 x i8], align 8               ; 7 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [16 x i8], align 8               ; 5 uses
  %i.db = alloca [16 x i8], align 8               ; 5 uses
  %i.dc = alloca [32 x i8], align 8               ; 8 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [16 x i8], align 8               ; 5 uses
  %i.df = alloca [8 x i8], align 8                ; 4 uses
  %i.dg = alloca [8 x i8], align 8                ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val28 = load i8, ptr %i.dh, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 9
  %.val29 = load i8, ptr %i.di, align 1, !range !18, !noundef !5 ; 3 uses
  %i.dj = icmp eq i8 %.val29, 0
  br i1 %i.dj, label %_RNvCs58W9blM4WiW_5uu_rm11prompt_file.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !618
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs16symlink_metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.bt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) #21, !noalias !619
  %i.dk = load i64, ptr %i.bt, align 8, !range !13, !noalias !618, !noundef !5
  %i.dl = icmp eq i64 %i.dk, 2
  br i1 %i.dl, label %bb.co, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i: ; preds = %bb.b
  %.sroa.125.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %.sroa.125.0.copyload.i = load i32, ptr %.sroa.125.0..sroa_idx.i, align 8, !noalias !620 ; 2 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 80
  %.sroa.14.0.copyload.i = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !620 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !618
  %i.dm = and i32 %.sroa.125.0.copyload.i, 61440
  %i.dn = icmp eq i32 %i.dm, 40960
  %.not70.i = icmp eq i8 %.val29, 2               ; 2 uses
  br i1 %i.dn, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i
  %i.do = and i32 %.sroa.125.0.copyload.i, 128
  %i.dp = icmp ne i32 %i.do, 0                    ; 3 uses
  %or.cond.i = and i1 %.not70.i, %i.dp
  br i1 %or.cond.i, label %bb.aw, label %bb.e

bb.d:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i
  br i1 %.not70.i, label %bb.bu, label %_RNvCs58W9blM4WiW_5uu_rm11prompt_file.exit.thread

bb.e:                                             ; preds = %bb.c
  %4 = and i8 %.val28, 1
  %or.cond3.not.i.i = icmp eq i8 %4, 0
  br i1 %or.cond3.not.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dq = call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #21 ; 0 uses
  %i.dr = call noundef i32 @isatty(i32 noundef 0) #21
  %i.ds = icmp eq i32 %i.dr, 0
  %i.dt = icmp eq i8 %.val29, 3
  %or.cond.not.i.not48.i = and i1 %i.dt, %i.ds
  %or.cond.i.not.i = or i1 %i.dp, %or.cond.not.i.not48.i
  br i1 %or.cond.i.not.i, label %_RNvCs58W9blM4WiW_5uu_rm11prompt_file.exit.thread, label %bb.h

bb.g:                                             ; preds = %bb.e
  br i1 %i.dp, label %_RNvCs58W9blM4WiW_5uu_rm11prompt_file.exit.thread, label %bb.h

.sink.split.i.i:                                  ; preds = %bb.av, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit85.i.i, %bb.ac, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit.i.i
  %i.du = call noundef zeroext i1 @_RNvCsh036I4OHgIr_6uucore8read_yes() #21
  br i1 %i.du, label %_RNvCs58W9blM4WiW_5uu_rm11prompt_file.exit.thread, label %bb.el

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.dv = icmp eq i64 %.sroa.14.0.copyload.i, 0
  br i1 %i.dv, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !621
  %i.dw = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.dx = extractvalue { ptr, i64 } %i.dw, 0
  %i.dy = extractvalue { ptr, i64 } %i.dw, 1
  store ptr %i.dx, ptr %i.bs, align 8, !noalias !621
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.dy, ptr %i.dz, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !621
  store ptr %i.bs, ptr %i.br, align 8, !noalias !621
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.br) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !621
  store i64 1, ptr %i.bq, align 8, !noalias !621
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %0, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !621
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %1, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !noalias !621
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i8 1, ptr %i.ea, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !621
  store ptr %i.bq, ptr %i.bp, align 8, !noalias !621
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.423.0..sroa_idx.i.i, align 8, !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @53, ptr noundef nonnull %i.bp) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !621
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bo, align 8, !noalias !621
  %i.eb = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bo) #21 ; 5 uses
  %.not53.i.i = icmp eq ptr %i.eb, null
  br i1 %.not53.i.i, label %bb.ac, label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !621
  %i.ec = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.ed = extractvalue { ptr, i64 } %i.ec, 0
  %i.ee = extractvalue { ptr, i64 } %i.ec, 1
  store ptr %i.ed, ptr %i.bi, align 8, !noalias !621
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !621
  store ptr %i.bi, ptr %i.bh, align 8, !noalias !621
  %.sroa.435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.435.0..sroa_idx.i.i, align 8, !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.bh) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !621
  store i64 1, ptr %i.bg, align 8, !noalias !621
  %.sroa.437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %0, ptr %.sroa.437.0..sroa_idx.i.i, align 8, !noalias !621
  %.sroa.538.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %1, ptr %.sroa.538.0..sroa_idx.i.i, align 8, !noalias !621
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 1, ptr %i.eg, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !621
  store ptr %i.bg, ptr %i.bf, align 8, !noalias !621
  %.sroa.442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.442.0..sroa_idx.i.i, align 8, !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @54, ptr noundef nonnull %i.bf) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !621
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !621
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.be, align 8, !noalias !621
  %i.eh = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.be) #21 ; 5 uses
  %.not52.i.i = icmp eq ptr %i.eh, null
  br i1 %.not52.i.i, label %bb.av, label %bb.ad

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !621
  store ptr %i.eb, ptr %i.ay, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !622
  store i64 0, ptr %i.aw, align 8, !noalias !622
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !622
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !622
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 1610612768, ptr %i.ei, align 8, !noalias !622
  store ptr %i.aw, ptr %i.av, align 8, !noalias !622
  %i.ej = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @109, ptr %i.ej, align 8, !noalias !622
  %i.ek = call noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av) #21, !noalias !623
  br i1 %i.ek, label %bb.l, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i, !prof !12

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #22, !noalias !623
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.03.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !622
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !624
  %i.el = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #21, !noalias !624 ; 4 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.m, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !12

bb.m:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !624
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.el, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.i.i, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.03.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !621
  %i.en = ptrtoint ptr %i.eb to i64               ; 2 uses
  %i.eo = and i64 %i.en, 3
  switch i64 %i.eo, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i95.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i95.i
    i64 1, label %bb.o
  ], !prof !7

default.unreachable:                              ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit, %bb.ff, %bb.fb, %bb.eu, %bb.eq, %bb.ef, %bb.eb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i39, %bb.du, %bb.dq, %bb.dl, %bb.dh, %bb.cv, %bb.co, %bb.cg, %bb.cc, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit107.i, %bb.bm, %bb.bi, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i, %bb.ao, %bb.ak, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit68.i.i, %bb.v, %bb.r, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  unreachable

bb.n:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.ep = icmp ult ptr %i.eb, inttoptr (i64 188978561024 to ptr)
  %i.eq = and i64 %i.en, 1095216660480
  %i.er = icmp ne i64 %i.eq, 1095216660480
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.assume(i1 %i.er)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i95.i

bb.o:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.es = getelementptr i8, ptr %i.eb, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.es) ]
  %i.et = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store ptr %i.es, ptr %i.et, align 8, !alias.scope !625, !noalias !621
  store i8 3, ptr %i.au, align 8, !alias.scope !625, !noalias !621
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.et) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i95.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i95.i: ; preds = %bb.o, %bb.n, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !621
  store ptr %i.el, ptr %i.bn, align 8, !noalias !621
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  store ptr @13, ptr %i.eu, align 8, !noalias !621
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef 1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !621
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bl, align 8, !noalias !621
  %i.ev = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bl) #21
  store ptr %i.ev, ptr %i.bm, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !621
  %i.ew = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.ex = extractvalue { ptr, i64 } %i.ew, 0
  %i.ey = extractvalue { ptr, i64 } %i.ew, 1
  store ptr %i.ex, ptr %i.bk, align 8, !noalias !621
  %i.ez = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 %i.ey, ptr %i.ez, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !621
  store ptr %i.bk, ptr %i.bj, align 8, !noalias !621
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.427.0..sroa_idx.i.i, align 8, !noalias !621
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store ptr %i.bn, ptr %i.fa, align 8, !noalias !621
  %.sroa.431.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.431.0..sroa_idx.i.i, align 8, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !626
  store ptr %i.bm, ptr %i.at, align 8, !noalias !626
  %i.fb = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store ptr null, ptr %i.fb, align 8, !noalias !626
  %i.fc = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @7, ptr noundef nonnull @24, ptr noundef nonnull %i.bj) #21
end_hunk_0
begin_hunk_1_@_RNvCs58W9blM4WiW_5uu_rm28show_permission_denied_error:bb.a
  %i.dx = atomicrmw xchg ptr %i.dw, i32 0 release, align 4
  %i.dy = icmp eq i32 %i.dx, 2
  br i1 %i.dy, label %bb.an, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.dw) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs58W9blM4WiW_5uu_rm.exit29, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvCs58W9blM4WiW_5uu_rm6remove(ptr noalias nofree noundef nonnull readonly align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(10) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [176 x i8], align 8               ; 7 uses
  %i.p = alloca [176 x i8], align 8               ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [4 x i8], align 4                 ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 8                ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [16 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [16 x i8], align 8               ; 4 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [16 x i8], align 8               ; 4 uses
  %i.aq = alloca [16 x i8], align 8               ; 6 uses
  %i.ar = alloca [16 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.012.i.i.i.i = alloca [24 x i8], align 8  ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.09.i.i.i.i = alloca [24 x i8], align 8   ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.06.i.i.i.i = alloca [24 x i8], align 8   ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.05.i.i.i.i = alloca [24 x i8], align 8   ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 5 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [8 x i8], align 8                ; 5 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [16 x i8], align 8               ; 5 uses
  %i.bi = alloca [32 x i8], align 8               ; 7 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 5 uses
  %i.bm = alloca [16 x i8], align 8               ; 6 uses
  %i.bn = alloca [8 x i8], align 8                ; 5 uses
  %i.bo = alloca [16 x i8], align 8               ; 5 uses
  %i.bp = alloca [32 x i8], align 8               ; 7 uses
  %i.bq = alloca [16 x i8], align 8               ; 5 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [32 x i8], align 8               ; 7 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 5 uses
  %i.bw = alloca [16 x i8], align 8               ; 6 uses
  %i.bx = alloca [8 x i8], align 8                ; 5 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [32 x i8], align 8               ; 7 uses
  %i.cd = alloca [16 x i8], align 8               ; 5 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [8 x i8], align 8                ; 5 uses
  %i.cg = alloca [16 x i8], align 8               ; 6 uses
  %i.ch = alloca [8 x i8], align 8                ; 5 uses
  %i.ci = alloca [16 x i8], align 8               ; 5 uses
  %i.cj = alloca [32 x i8], align 8               ; 7 uses
  %i.ck = alloca [16 x i8], align 8               ; 5 uses
  %i.cl = alloca [16 x i8], align 8               ; 5 uses
  %i.cm = alloca [176 x i8], align 8              ; 7 uses
  %i.cn = alloca [16 x i8], align 8               ; 4 uses
  %i.co = alloca [16 x i8], align 8               ; 4 uses
  %i.cp = alloca [16 x i8], align 8               ; 6 uses
  %i.cq = alloca [16 x i8], align 8               ; 4 uses
  %i.cr = alloca [16 x i8], align 8               ; 4 uses
  %i.cs = alloca [16 x i8], align 8               ; 6 uses
  %i.ct = alloca [16 x i8], align 8               ; 5 uses
  %i.cu = alloca [32 x i8], align 8               ; 8 uses
  %i.cv = alloca [16 x i8], align 8               ; 5 uses
  %i.cw = alloca [16 x i8], align 8               ; 5 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [8 x i8], align 8                ; 6 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [32 x i8], align 8               ; 8 uses
  %i.db = alloca [16 x i8], align 8               ; 5 uses
  %i.dc = alloca [16 x i8], align 8               ; 5 uses
  %i.dd = alloca [8 x i8], align 8                ; 4 uses
  %i.de = alloca [8 x i8], align 8                ; 6 uses
  %i.df = alloca [16 x i8], align 8               ; 4 uses
  %i.dg = alloca [64 x i8], align 8               ; 4 uses
  %i.dh = alloca [16 x i8], align 8               ; 7 uses
  %i.di = alloca [176 x i8], align 8              ; 12 uses
  %i.dj = alloca [8 x i8], align 4                ; 4 uses
  %i.dk = alloca [24 x i8], align 8               ; 4 uses
  %i.dl = alloca [136 x i8], align 8              ; 7 uses
  %i.dm = alloca [136 x i8], align 8              ; 4 uses
  %i.dn = alloca [24 x i8], align 8               ; 4 uses
  %i.do = alloca [24 x i8], align 8               ; 5 uses
  %i.dp = alloca [176 x i8], align 8              ; 7 uses
  %i.dq = alloca [24 x i8], align 8               ; 12 uses
  %i.dr = alloca [16 x i8], align 8               ; 5 uses
  %i.ds = alloca [32 x i8], align 8               ; 8 uses
  %i.dt = alloca [16 x i8], align 8               ; 5 uses
  %i.du = alloca [16 x i8], align 8               ; 5 uses
  %i.dv = alloca [8 x i8], align 8                ; 4 uses
  %i.dw = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.566 = alloca [16 x i8], align 8          ; 4 uses
  %i.dx = alloca [24 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  store ptr null, ptr %i.dx, align 8
  %.idx = shl nuw nsw i64 %1, 4
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 5 uses
  %i.dz = icmp eq i64 %1, 0
  br i1 %i.dz, label %.outer._crit_edge.thread, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.eb = load i8, ptr %i.ea, align 1, !range !10
  %.fr = freeze i8 %i.eb                          ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !range !10
  %.fr227 = freeze i8 %i.ed                       ; 2 uses
  %i.ee = and i8 %.fr227, %.fr
  %i.ef = and i8 %i.ee, 1
  %.not228 = icmp eq i8 %i.ef, 0
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx61.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 56
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.eh = load i8, ptr %i.eg, align 1, !range !10
  %i.ei = trunc nuw i8 %i.eh to i1
  %i.ej = trunc nuw i8 %.fr to i1                 ; 2 uses
  %.sroa.1112.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 56 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 4 uses
  %.sroa.566.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 5 uses
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.ex = load i8, ptr %i.ew, align 1, !range !10
  %i.ey = trunc nuw i8 %i.ex to i1
  %.not43.i = xor i1 %i.ey, true
  %i.ez = trunc nuw i8 %.fr227 to i1
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.val26.i.i = load i8, ptr %i.fa, align 1
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %.val27.i.i = load i8, ptr %i.fb, align 1, !range !18 ; 3 uses
  %i.fc = icmp eq i8 %.val27.i.i, 0
  %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx4.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  %3 = and i8 %.val26.i.i, 1
  %or.cond.not.i.i.i.i = icmp eq i8 %3, 0
  %cond.i.i.i = icmp eq i8 %.val27.i.i, 3
  %i.fd = icmp eq i8 %.val27.i.i, 2               ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %.sroa.495.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.497.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.598.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.4102.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.4.0..sroa_idx.i179.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5.0..sroa_idx.i180.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.4106.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.4110.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.fm = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.476.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.478.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.579.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %.sroa.483.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.4.0..sroa_idx.i158.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.5.0..sroa_idx.i159.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.487.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %.sroa.491.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.sroa.457.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.459.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %.sroa.560.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %.sroa.464.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.4.0..sroa_idx.i137.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.5.0..sroa_idx.i138.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.sroa.468.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.472.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.438.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.440.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %.sroa.541.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.445.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %.sroa.449.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %.sroa.453.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.gt = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 6
  %.val28.i.i = load i8, ptr %i.gy, align 1       ; 6 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 5 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.hh = load i8, ptr %i.ec, align 1, !range !10
  %i.hi = trunc nuw i8 %i.hh to i1
  %i.hj = load i8, ptr %i.fb, align 1, !range !18
  %i.hk = icmp eq i8 %i.hj, 2                     ; 2 uses
  %.sroa.822.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %.sroa.923.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.hm = load i8, ptr %i.hl, align 1, !range !10
  %i.hn = trunc nuw i8 %i.hm to i1
  %.sroa.1223.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ho = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.val14.i.i.i = load i8, ptr %i.fa, align 1
  %i.hr = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.hw = load i8, ptr %2, align 1, !range !10
  %i.hx = trunc nuw i8 %i.hw to i1                ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 5 uses
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.010.2 = xor i1 %i.hx, true
  %i.ig = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit
  %.sroa.0.0.ph224 = phi i1 [ false, %.lr.ph.lr.ph ], [ %i.acg, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit ] ; 4 uses
  %.sroa.07.0.ph222 = phi i1 [ false, %.lr.ph.lr.ph ], [ %.sroa.07.1, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit ] ; 3 uses
  %.sroa.08.0.ph221 = phi ptr [ %0, %.lr.ph.lr.ph ], [ %.us-phi, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit ] ; 5 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.08.0.ph221, i64 16 ; 6 uses
  %i.ii = load ptr, ptr %.sroa.08.0.ph221, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.08.0.ph221, i64 8
  %i.ik = load i64, ptr %i.ij, align 8, !noundef !5 ; 7 uses
  %.not.us = icmp eq i64 %i.ik, 0                 ; 2 uses
  br i1 %.not228, label %.split, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.us, label %.split, label %.lr.ph203.preheader

.lr.ph203.preheader:                              ; preds = %.lr.ph.split
  %i.il = getelementptr i8, ptr %i.ii, i64 %i.ik
  %i.im = getelementptr i8, ptr %i.il, i64 -1
  %i.in = load i8, ptr %i.im, align 1, !noundef !5
  %i.io = icmp eq i8 %i.in, 47
  br i1 %i.io, label %bb.b, label %.split

bb.b:                                             ; preds = %.lr.ph203.preheader
  %i.ip = call fastcc noundef zeroext i1 @_RNvCs58W9blM4WiW_5uu_rm12is_root_path(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ii, i64 noundef %i.ik) #21
  br i1 %i.ip, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  call fastcc void @_RNvCs58W9blM4WiW_5uu_rm24show_preserve_root_error(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ii, i64 noundef %i.ik) #21
  %i.iq = icmp eq ptr %i.ih, %i.dy
  br i1 %i.iq, label %.outer._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.08.0.ph221, i64 32 ; 2 uses
  %i.is = load ptr, ptr %i.ih, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.08.0.ph221, i64 24
  %i.iu = load i64, ptr %i.it, align 8, !noundef !5 ; 2 uses
  %.not.peel = icmp eq i64 %i.iu, 0
  br i1 %.not.peel, label %.split, label %.lr.ph203

bb.e:                                             ; preds = %bb.g
  %i.iv = getelementptr inbounds nuw i8, ptr %i.jb, i64 16 ; 2 uses
  %i.iw = load ptr, ptr %i.jb, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.iy = load i64, ptr %i.ix, align 8, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.iy, 0
  br i1 %.not, label %.split, label %.lr.ph203, !llvm.loop !1469

.outer._crit_edge:                                ; preds = %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit, %bb.c, %bb.g
  %.sroa.07.0.ph.lcssa189.ph = phi i1 [ %.sroa.07.0.ph222, %bb.g ], [ %.sroa.07.0.ph222, %bb.c ], [ %.sroa.07.1, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit ]
  %.sroa.0.0.lcssa.ph = phi i1 [ true, %bb.g ], [ true, %bb.c ], [ %i.acg, %_RNvCs58W9blM4WiW_5uu_rm10handle_dir.exit ] ; 2 uses
  %.pr = load ptr, ptr %i.dx, align 8
  %.not33 = icmp eq ptr %.pr, null
  br i1 %.not33, label %.outer._crit_edge.thread, label %bb.js

.lr.ph203:                                        ; preds = %bb.d, %bb.e
  %i.iz = phi i64 [ %i.iy, %bb.e ], [ %i.iu, %bb.d ] ; 5 uses
  %i.ja = phi ptr [ %i.iw, %bb.e ], [ %i.is, %bb.d ] ; 5 uses
  %i.jb = phi ptr [ %i.iv, %bb.e ], [ %i.ir, %bb.d ] ; 6 uses
  %i.jc = getelementptr i8, ptr %i.ja, i64 %i.iz
  %i.jd = getelementptr i8, ptr %i.jc, i64 -1
  %i.je = load i8, ptr %i.jd, align 1, !noundef !5
  %i.jf = icmp eq i8 %i.je, 47
  br i1 %i.jf, label %bb.f, label %.split

.split:                                           ; preds = %bb.e, %bb.f, %.lr.ph203, %.lr.ph, %.lr.ph203.preheader, %bb.b, %bb.d, %.lr.ph.split
  %.us-phi = phi ptr [ %i.ih, %.lr.ph ], [ %i.ih, %.lr.ph.split ], [ %i.ih, %.lr.ph203.preheader ], [ %i.ih, %bb.b ], [ %i.ir, %bb.d ], [ %i.jb, %.lr.ph203 ], [ %i.jb, %bb.f ], [ %i.iv, %bb.e ] ; 2 uses
  %.us-phi195 = phi ptr [ %i.ii, %.lr.ph ], [ %i.ii, %.lr.ph.split ], [ %i.ii, %.lr.ph203.preheader ], [ %i.ii, %bb.b ], [ %i.is, %bb.d ], [ %i.ja, %.lr.ph203 ], [ %i.ja, %bb.f ], [ %i.iw, %bb.e ] ; 47 uses
  %.us-phi196 = phi i64 [ %i.ik, %.lr.ph ], [ 0, %.lr.ph.split ], [ %i.ik, %.lr.ph203.preheader ], [ %i.ik, %bb.b ], [ 0, %bb.d ], [ %i.iz, %.lr.ph203 ], [ %i.iz, %bb.f ], [ 0, %bb.e ] ; 15 uses
  %.us-phi197 = phi i1 [ %.not.us, %.lr.ph ], [ true, %.lr.ph.split ], [ false, %.lr.ph203.preheader ], [ false, %bb.b ], [ true, %bb.d ], [ false, %.lr.ph203 ], [ false, %bb.f ], [ true, %bb.e ]
  %.us-phi198 = phi i1 [ %.sroa.0.0.ph224, %.lr.ph ], [ %.sroa.0.0.ph224, %.lr.ph.split ], [ %.sroa.0.0.ph224, %.lr.ph203.preheader ], [ %.sroa.0.0.ph224, %bb.b ], [ true, %bb.d ], [ true, %.lr.ph203 ], [ true, %bb.f ], [ true, %bb.e ]
end_hunk_1
begin_hunk_2_@_RNvCs58W9blM4WiW_5uu_rm6remove:bb.a
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !1776
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i

bb.be:                                            ; preds = %bb.az
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !1774
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !1776
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i

bb.bf:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !1776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !1775
  %i.ov = ptrtoint ptr %i.oo to i64               ; 2 uses
  %i.ow = and i64 %i.ov, 3
  switch i64 %i.ow, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i
    i64 3, label %bb.bg
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i
    i64 1, label %bb.bh
  ], !prof !7

bb.bg:                                            ; preds = %bb.bf
  %i.ox = icmp ult ptr %i.oo, inttoptr (i64 188978561024 to ptr)
  %i.oy = and i64 %i.ov, 1095216660480
  %i.oz = icmp ne i64 %i.oy, 1095216660480
  call void @llvm.assume(i1 %i.ox)
  call void @llvm.assume(i1 %i.oz)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.pa = getelementptr i8, ptr %i.oo, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pa) ]
  store ptr %i.pa, ptr %i.er, align 8, !alias.scope !1778, !noalias !1775
  store i8 3, ptr %i.cq, align 8, !alias.scope !1778, !noalias !1775
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.er) #21, !noalias !1774
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i: ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !1775
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i, %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !1775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !1775
  %.not.i.i = icmp slt i64 %.sroa.4.1.i.i, 0
  br i1 %.not.i.i, label %bb.hx, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i, !prof !22

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1779
  %i.pb = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.4.1.i.i, i64 noundef range(i64 1, 9) 1) #21, !noalias !1779 ; 3 uses
  %i.pc = icmp eq ptr %i.pb, null
  br i1 %i.pc, label %bb.hx, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs58W9blM4WiW_5uu_rm.exit.thread137.i

bb.bi:                                            ; preds = %_RNvCs58W9blM4WiW_5uu_rm35path_is_current_or_parent_directory.exit.thread.i
  %or.cond42.i = select i1 %i.oi, i1 %i.ez, i1 false
  %or.cond46.i = select i1 %.not43.i, i1 true, i1 %or.cond42.i
  br i1 %or.cond46.i, label %bb.bk, label %bb.bv

bb.bj:                                            ; preds = %_RNvCs58W9blM4WiW_5uu_rm35path_is_current_or_parent_directory.exit.thread.i
  %or.cond.i = select i1 %i.oi, i1 %i.hi, i1 false
  br i1 %or.cond.i, label %bb.hw, label %bb.gg

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !1775
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.cx, align 8, !noalias !1775
  %i.pd = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cx) #21, !noalias !1774
  store ptr %i.pd, ptr %i.cy, align 8, !noalias !1775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !noalias !1775
  %i.pe = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21, !noalias !1774 ; 2 uses
  %i.pf = extractvalue { ptr, i64 } %i.pe, 0
  %i.pg = extractvalue { ptr, i64 } %i.pe, 1
  store ptr %i.pf, ptr %i.cw, align 8, !noalias !1775
  store i64 %i.pg, ptr %i.gz, align 8, !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !noalias !1775
  store ptr %i.cw, ptr %i.cv, align 8, !noalias !1775
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !1780
  store ptr %i.cy, ptr %i.cp, align 8, !noalias !1780
  store ptr null, ptr %i.ha, align 8, !noalias !1780
  %i.ph = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.cp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @7, ptr noundef nonnull @19, ptr noundef nonnull %i.cv) #21, !noalias !1774
  %i.pi = load ptr, ptr %i.ha, align 8, !noalias !1780, !noundef !5 ; 7 uses
  %.not.i5.i58.i = icmp eq ptr %i.pi, null        ; 2 uses
  br i1 %i.ph, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  br i1 %.not.i5.i58.i, label %bb.bq, label %bb.br, !prof !12

bb.bm:                                            ; preds = %bb.bk
  br i1 %.not.i5.i58.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i60.thread.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !1780
  %i.pj = ptrtoint ptr %i.pi to i64               ; 2 uses
  %i.pk = and i64 %i.pj, 3
  switch i64 %i.pk, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i
    i64 3, label %bb.bo
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i
    i64 1, label %bb.bp
  ], !prof !7

bb.bo:                                            ; preds = %bb.bn
  %i.pl = icmp ult ptr %i.pi, inttoptr (i64 188978561024 to ptr)
  %i.pm = and i64 %i.pj, 1095216660480
  %i.pn = icmp ne i64 %i.pm, 1095216660480
  call void @llvm.assume(i1 %i.pl)
  call void @llvm.assume(i1 %i.pn)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i

bb.bp:                                            ; preds = %bb.bn
  %i.po = getelementptr i8, ptr %i.pi, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.po) ]
  store ptr %i.po, ptr %i.hb, align 8, !alias.scope !1781, !noalias !1780
  store i8 3, ptr %i.co, align 8, !alias.scope !1781, !noalias !1780
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hb) #21, !noalias !1774
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i: ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !1780
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i60.thread.i

bb.bq:                                            ; preds = %bb.bl
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !1774
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i60.thread.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i59.i, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !1780
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit67.i

bb.br:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !1780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !1775
  %i.pp = ptrtoint ptr %i.pi to i64               ; 2 uses
  %i.pq = and i64 %i.pp, 3
  switch i64 %i.pq, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i
    i64 3, label %bb.bs
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i
    i64 1, label %bb.bt
  ], !prof !7

bb.bs:                                            ; preds = %bb.br
  %i.pr = icmp ult ptr %i.pi, inttoptr (i64 188978561024 to ptr)
  %i.ps = and i64 %i.pp, 1095216660480
  %i.pt = icmp ne i64 %i.ps, 1095216660480
  call void @llvm.assume(i1 %i.pr)
  call void @llvm.assume(i1 %i.pt)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i

bb.bt:                                            ; preds = %bb.br
  %i.pu = getelementptr i8, ptr %i.pi, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pu) ]
  store ptr %i.pu, ptr %i.hc, align 8, !alias.scope !1782, !noalias !1775
  store i8 3, ptr %i.cn, align 8, !alias.scope !1782, !noalias !1775
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hc) #21, !noalias !1774
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i: ; preds = %bb.bt, %bb.bs, %bb.br, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !1775
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit67.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit67.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i65.i, %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i60.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !1775
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !1775
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !1775
  %.not.i68.i = icmp slt i64 %.sroa.4.1.i.i, 0
  br i1 %.not.i68.i, label %bb.fp, label %bb.bu, !prof !22

bb.bu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit67.i
  %i.pv = icmp eq i64 %.sroa.4.1.i.i, 0
  br i1 %i.pv, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs58W9blM4WiW_5uu_rm.exit71.thread131.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i69.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i69.i: ; preds = %bb.bu
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1783
  %i.pw = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.4.1.i.i, i64 noundef range(i64 1, 9) 1) #21, !noalias !1783 ; 3 uses
  %i.px = icmp eq ptr %i.pw, null
  br i1 %i.px, label %bb.fp, label %bb.gf

bb.bv:                                            ; preds = %bb.bi
  br i1 %i.fc, label %_RNvCs58W9blM4WiW_5uu_rm10prompt_dir.exit.thread.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !1784
  call void @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.us-phi195, i64 noundef %.sroa.4.1.i.i) #21, !noalias !1785
  %i.py = load i64, ptr %i.cm, align 8, !range !13, !noalias !1784, !noundef !5
  %i.pz = icmp eq i64 %i.py, 2
  br i1 %i.pz, label %bb.fg, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.sroa.12.sroa.5.0.copyload.i.i.i = load i32, ptr %.sroa.12.sroa.5.0..sroa.12.0..sroa_idx4.sroa_idx.i.i.i, align 8, !noalias !1786 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !1784
  %i.qa = and i32 %.sroa.12.sroa.5.0.copyload.i.i.i, 256
  br i1 %or.cond.not.i.i.i.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.qb = call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #21, !noalias !1787 ; 0 uses
  %i.qc = call noundef i32 @isatty(i32 noundef 0) #21, !noalias !1787
  %.not17.i.i.i.i = icmp eq i32 %i.qc, 0
  %or.cond.i.i.i = and i1 %cond.i.i.i, %.not17.i.i.i.i
  br i1 %or.cond.i.i.i, label %_RNvCs58W9blM4WiW_5uu_rm10prompt_dir.exit.thread.i.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.sroa.07.0.in.in.i.i.i.i = and i32 %.sroa.12.sroa.5.0.copyload.i.i.i, 128
  %.sroa.07.0.in.not.i.i.i.i = icmp eq i32 %.sroa.07.0.in.in.i.i.i.i, 0 ; 2 uses
  %.sroa.05.0.not.i.i.i.i = icmp eq i32 %i.qa, 0
  br i1 %.sroa.05.0.not.i.i.i.i, label %bb.cc, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  br i1 %.sroa.07.0.in.not.i.i.i.i, label %bb.ds, label %bb.cy

bb.cb:                                            ; preds = %bb.cc
  br i1 %i.fd, label %bb.cx, label %_RNvCs58W9blM4WiW_5uu_rm10prompt_dir.exit.thread.i.i

bb.cc:                                            ; preds = %bb.bz
  br i1 %.sroa.07.0.in.not.i.i.i.i, label %bb.cd, label %bb.cb

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !1788
  %i.qd = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21, !noalias !1787 ; 2 uses
  %i.qe = extractvalue { ptr, i64 } %i.qd, 0
  %i.qf = extractvalue { ptr, i64 } %i.qd, 1
  store ptr %i.qe, ptr %i.cl, align 8, !noalias !1788
  store i64 %i.qf, ptr %i.gl, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !1788
  store ptr %i.cl, ptr %i.ck, align 8, !noalias !1788
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.438.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.ck) #21, !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !1788
  store i64 1, ptr %i.cj, align 8, !noalias !1788
  store ptr %.us-phi195, ptr %.sroa.440.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  store i64 %.sroa.4.1.i.i, ptr %.sroa.541.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  store i8 1, ptr %i.gm, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !1788
  store ptr %i.cj, ptr %i.ci, align 8, !noalias !1788
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.445.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @49, ptr noundef nonnull %i.ci) #21, !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !1788
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21, !noalias !1787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !1788
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.ch, align 8, !noalias !1788
  %i.qg = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ch) #21, !noalias !1787 ; 5 uses
  %.not112.i.i.i.i = icmp eq ptr %i.qg, null
  br i1 %.not112.i.i.i.i, label %bb.cw, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !1788
  store ptr %i.qg, ptr %i.ax, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1789
  store i64 0, ptr %i.at, align 8, !noalias !1789
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1789
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1789
  store i64 1610612768, ptr %i.gn, align 8, !noalias !1789
  store ptr %i.at, ptr %i.as, align 8, !noalias !1789
  store ptr @109, ptr %i.go, align 8, !noalias !1789
  %i.qh = call noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as) #21, !noalias !1790
  br i1 %i.qh, label %bb.cf, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i.i.i, !prof !12

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #22, !noalias !1790
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i.i.i: ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1789
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !1791
  %i.qi = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #21, !noalias !1791 ; 4 uses
  %i.qj = icmp eq ptr %i.qi, null
  br i1 %i.qj, label %bb.cg, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i, !prof !12

bb.cg:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !1791
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qi, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.i.i.i.i, i64 24, i1 false), !noalias !1787
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.qi, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !1787
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1788
  %i.qk = ptrtoint ptr %i.qg to i64               ; 2 uses
  %i.ql = and i64 %i.qk, 3
  switch i64 %i.ql, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i
    i64 3, label %bb.ch
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i
    i64 1, label %bb.ci
  ], !prof !7

bb.ch:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %i.qm = icmp ult ptr %i.qg, inttoptr (i64 188978561024 to ptr)
  %i.qn = and i64 %i.qk, 1095216660480
  %i.qo = icmp ne i64 %i.qn, 1095216660480
  call void @llvm.assume(i1 %i.qm)
  call void @llvm.assume(i1 %i.qo)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i

bb.ci:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  %i.qp = getelementptr i8, ptr %i.qg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qp) ]
  store ptr %i.qp, ptr %i.gp, align 8, !alias.scope !1792, !noalias !1788
  store i8 3, ptr %i.ar, align 8, !alias.scope !1792, !noalias !1788
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp) #21, !noalias !1787
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i: ; preds = %bb.ci, %bb.ch, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !1788
  store ptr %i.qi, ptr %i.cg, align 8, !noalias !1788
  store ptr @13, ptr %i.gq, align 8, !noalias !1788
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef 1) #21, !noalias !1787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !1788
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.ce, align 8, !noalias !1788
  %i.qq = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ce) #21, !noalias !1787
  store ptr %i.qq, ptr %i.cf, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !1788
  %i.qr = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21, !noalias !1787 ; 2 uses
  %i.qs = extractvalue { ptr, i64 } %i.qr, 0
  %i.qt = extractvalue { ptr, i64 } %i.qr, 1
  store ptr %i.qs, ptr %i.cd, align 8, !noalias !1788
  store i64 %i.qt, ptr %i.gr, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !1788
  store ptr %i.cd, ptr %i.cc, align 8, !noalias !1788
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.449.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  store ptr %i.cg, ptr %i.gs, align 8, !noalias !1788
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.453.0..sroa_idx.i.i.i.i, align 8, !noalias !1788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1793
  store ptr %i.cf, ptr %i.aq, align 8, !noalias !1793
  store ptr null, ptr %i.gt, align 8, !noalias !1793
  %i.qu = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @7, ptr noundef nonnull @24, ptr noundef nonnull %i.cc) #21, !noalias !1787
  %i.qv = load ptr, ptr %i.gt, align 8, !noalias !1793, !noundef !5 ; 7 uses
  %.not.i5.i.i.i.i.i = icmp eq ptr %i.qv, null    ; 2 uses
  br i1 %i.qu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i
  br i1 %.not.i5.i.i.i.i.i, label %bb.co, label %bb.cp, !prof !12

bb.ck:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i76.i
  br i1 %.not.i5.i.i.i.i.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1793
  %i.qw = ptrtoint ptr %i.qv to i64               ; 2 uses
  %i.qx = and i64 %i.qw, 3
  switch i64 %i.qx, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i
    i64 3, label %bb.cm
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.cn
  ], !prof !7

bb.cm:                                            ; preds = %bb.cl
  %i.qy = icmp ult ptr %i.qv, inttoptr (i64 188978561024 to ptr)
  %i.qz = and i64 %i.qw, 1095216660480
  %i.ra = icmp ne i64 %i.qz, 1095216660480
  call void @llvm.assume(i1 %i.qy)
  call void @llvm.assume(i1 %i.ra)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cl
  %i.rb = getelementptr i8, ptr %i.qv, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rb) ]
  store ptr %i.rb, ptr %i.gu, align 8, !alias.scope !1794, !noalias !1793
  store i8 3, ptr %i.ap, align 8, !alias.scope !1794, !noalias !1793
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gu) #21, !noalias !1787
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i: ; preds = %bb.cn, %bb.cm, %bb.cl, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1793
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i.i.i.i

bb.co:                                            ; preds = %bb.cj
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22, !noalias !1787
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i.thread.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i.i.i.i.i, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1793
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit.i.i.i.i

bb.cp:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1793
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1788
  %i.rc = ptrtoint ptr %i.qv to i64               ; 2 uses
  %i.rd = and i64 %i.rc, 3
  switch i64 %i.rd, label %default.unreachable [
end_hunk_2
begin_hunk_3_@_RNvNtNtCs58W9blM4WiW_5uu_rm8platform4unix13handle_unlink:bb.a
  ], !prof !7

bb.al:                                            ; preds = %bb.ak
  %i.dq = icmp ult ptr %i.dg, inttoptr (i64 188978561024 to ptr)
  %i.dr = and i64 %i.do, 1095216660480
  %i.ds = icmp ne i64 %i.dr, 1095216660480
  call void @llvm.assume(i1 %i.dq)
  call void @llvm.assume(i1 %i.ds)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i26

bb.am:                                            ; preds = %bb.ak
  %i.dt = getelementptr i8, ptr %i.dg, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dt) ]
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.dt, ptr %i.du, align 8, !alias.scope !2476
  store i8 3, ptr %i.c, align 8, !alias.scope !2476
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.du) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i26

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i26: ; preds = %bb.am, %bb.al, %bb.ak, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit28

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit28: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i21.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.val13 = load ptr, ptr %i.u, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val13, i64 12 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !noundef !5
  %i.dx = add i32 %i.dw, -1                       ; 2 uses
  store i32 %i.dx, ptr %i.dv, align 4
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.an, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit

bb.an:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit28
  store atomic i64 0, ptr %.val13 monotonic, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %.val13, i64 8 ; 2 uses
  %i.ea = atomicrmw xchg ptr %i.dz, i32 0 release, align 4
  %i.eb = icmp eq i32 %i.ea, 2
  br i1 %i.eb, label %bb.ao, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit, !prof !12

bb.ao:                                            ; preds = %bb.an
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.dz) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit28, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.val15 = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2477)
  %.val1.i.i = load i64, ptr %.val15, align 8, !range !15, !alias.scope !2477, !noundef !5 ; 2 uses
  %i.ec = icmp sgt i64 %.val1.i.i, 0
  br i1 %i.ec, label %bb.ap, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i

bb.ap:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %.val15, i64 8
  %.val2.i.i = load ptr, ptr %i.ed, align 8, !alias.scope !2477, !nonnull !5, !noundef !5
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %.val1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #21, !noalias !2478
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i: ; preds = %bb.ap, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %.val15, i64 24
  %.val.i.i = load ptr, ptr %i.ee, align 8, !alias.scope !2477, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2477
  %i.ef = ptrtoint ptr %.val.i.i to i64           ; 2 uses
  %i.eg = and i64 %i.ef, 3
  switch i64 %i.eg, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit
    i64 3, label %bb.aq
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit
    i64 1, label %bb.ar
  ], !prof !7

bb.aq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i
  %i.eh = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ei = and i64 %i.ef, 1095216660480
  %i.ej = icmp ne i64 %i.ei, 1095216660480
  call void @llvm.assume(i1 %i.eh)
  call void @llvm.assume(i1 %i.ej)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit

bb.ar:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i
  %i.ek = getelementptr i8, ptr %.val.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ek) ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ek, ptr %i.el, align 8, !alias.scope !2479, !noalias !2477
  store i8 3, ptr %i.b, align 8, !alias.scope !2479, !noalias !2477
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.el) #21, !noalias !2477
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECs58W9blM4WiW_5uu_rm.exit.i.i, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2477
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef 32, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.at

bb.as:                                            ; preds = %bb.a
  br i1 %5, label %bb.av, label %bb.au

bb.at:                                            ; preds = %bb.aw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorEECs58W9blM4WiW_5uu_rm.exit
  ret i1 %.not

bb.au:                                            ; preds = %bb.as
  %i.em = tail call fastcc { ptr, ptr } @_RNvCs58W9blM4WiW_5uu_rm20verbose_removed_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i8 %.6.val) #21
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.en = tail call fastcc { ptr, ptr } @_RNvCs58W9blM4WiW_5uu_rm25verbose_removed_directory(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i8 %.6.val) #21
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pn = phi { ptr, ptr } [ %i.en, %bb.av ], [ %i.em, %bb.au ] ; 2 uses
  %.sroa.03.0 = extractvalue { ptr, ptr } %.pn, 0
  %.sroa.5.0 = extractvalue { ptr, ptr } %.pn, 1
  tail call fastcc void @_RNvCs58W9blM4WiW_5uu_rm26report_verbose_write_error(ptr noundef %.sroa.03.0, ptr %.sroa.5.0) #21
  br label %bb.at
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs58W9blM4WiW_5uu_rm8platform4unix20prompt_dir_with_mode(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i32 noundef %2, i8 %.8.val, i8 %.9.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.012 = alloca [24 x i8], align 8          ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.09 = alloca [24 x i8], align 8           ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.06 = alloca [24 x i8], align 8           ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.05 = alloca [24 x i8], align 8           ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [8 x i8], align 8                ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [32 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 6 uses
  %i.as = alloca [8 x i8], align 8                ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 5 uses
  %i.bb = alloca [16 x i8], align 8               ; 6 uses
  %i.bc = alloca [8 x i8], align 8                ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [32 x i8], align 8               ; 7 uses
  %i.bf = alloca [16 x i8], align 8               ; 5 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [32 x i8], align 8               ; 7 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 5 uses
  %i.bl = alloca [16 x i8], align 8               ; 6 uses
  %i.bm = alloca [8 x i8], align 8                ; 5 uses
  %i.bn = alloca [16 x i8], align 8               ; 5 uses
  %i.bo = alloca [32 x i8], align 8               ; 7 uses
  %i.bp = alloca [16 x i8], align 8               ; 5 uses
  %i.bq = alloca [16 x i8], align 8               ; 5 uses
  %i.br = icmp eq i8 %.9.val, 0
  br i1 %i.br, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bs = and i32 %2, 256
  %.not = icmp eq i32 %i.bs, 0
  %i.bt = and i32 %2, 128
  %.not95 = icmp eq i32 %i.bt, 0                  ; 2 uses
  %3 = and i8 %.8.val, 1
  %or.cond.not = icmp eq i8 %3, 0
  br i1 %or.cond.not, label %bb.d, label %bb.e

.sink.split:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit184, %bb.ck, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit163, %bb.bq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit142, %bb.aw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit, %bb.ac
  %i.bu = call noundef zeroext i1 @_RNvCsh036I4OHgIr_6uucore8read_yes() #21
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.j, %bb.ax, %bb.d, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.a ], [ true, %bb.ax ], [ true, %bb.d ], [ true, %bb.j ], [ %i.bu, %.sink.split ]
  ret i1 %.sroa.0.0.shrunk

bb.d:                                             ; preds = %bb.b
  %i.bv = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #21 ; 0 uses
  %i.bw = tail call noundef i32 @isatty(i32 noundef 0) #21
  %.not15 = icmp eq i32 %i.bw, 0
  %cond = icmp eq i8 %.9.val, 3
  %or.cond = and i1 %cond, %.not15
  br i1 %or.cond, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  br i1 %.not, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.bx = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.by = extractvalue { ptr, i64 } %i.bx, 0
  %i.bz = extractvalue { ptr, i64 } %i.bx, 1
  store ptr %i.by, ptr %i.aw, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.bz, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store ptr %i.aw, ptr %i.av, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.460.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.av) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i64 1, ptr %i.au, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %0, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %1, ptr %.sroa.563.0..sroa_idx, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i8 1, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.au, ptr %i.at, align 8
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.467.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @50, ptr noundef nonnull %i.at) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.as, align 8
  %i.cc = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as) #21 ; 5 uses
  %.not98 = icmp eq ptr %i.cc, null
  br i1 %.not98, label %bb.bq, label %bb.ay

bb.g:                                             ; preds = %bb.e
  br i1 %.not95, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.e
  br i1 %.not95, label %bb.f, label %bb.ax

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.cd = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.ce = extractvalue { ptr, i64 } %i.cd, 0
  %i.cf = extractvalue { ptr, i64 } %i.cd, 1
  store ptr %i.ce, ptr %i.bq, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 %i.cf, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %i.bq, ptr %i.bp, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.422.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.bp) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store i64 1, ptr %i.bo, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %0, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %1, ptr %.sroa.525.0..sroa_idx, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i8 1, ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  store ptr %i.bo, ptr %i.bn, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @49, ptr noundef nonnull %i.bn) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bm, align 8
  %i.ci = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bm) #21 ; 5 uses
  %.not96 = icmp eq ptr %i.ci, null
  br i1 %.not96, label %bb.ac, label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.cj = icmp eq i8 %.9.val, 2
  br i1 %i.cj, label %bb.ad, label %bb.c

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ci, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2540
  store i64 0, ptr %i.y, align 8, !noalias !2540
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2540
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2540
  %i.ck = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 1610612768, ptr %i.ck, align 8, !noalias !2540
  store ptr %i.y, ptr %i.x, align 8, !noalias !2540
  %i.cl = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @109, ptr %i.cl, align 8, !noalias !2540
  %i.cm = call noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #21, !noalias !2541
  br i1 %i.cm, label %bb.l, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit, !prof !12

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #22, !noalias !2541
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.05)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2540
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !2542
  %i.cn = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #21, !noalias !2542 ; 4 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.m, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !12

bb.m:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !2542
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.05)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.cp = ptrtoint ptr %i.ci to i64               ; 2 uses
  %i.cq = and i64 %i.cp, 3
  switch i64 %i.cq, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit
    i64 3, label %bb.n
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit
    i64 1, label %bb.o
  ], !prof !7

default.unreachable:                              ; preds = %bb.cd, %bb.bz, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit167, %bb.bj, %bb.bf, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit146, %bb.ap, %bb.al, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit125, %bb.v, %bb.r, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  unreachable

bb.n:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %i.cr = icmp ult ptr %i.ci, inttoptr (i64 188978561024 to ptr)
  %i.cs = and i64 %i.cp, 1095216660480
  %i.ct = icmp ne i64 %i.cs, 1095216660480
  call void @llvm.assume(i1 %i.cr)
  call void @llvm.assume(i1 %i.ct)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit

bb.o:                                             ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %i.cu = getelementptr i8, ptr %i.ci, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cu) ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store ptr %i.cu, ptr %i.cv, align 8, !alias.scope !2543
  store i8 3, ptr %i.w, align 8, !alias.scope !2543
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cv) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store ptr %i.cn, ptr %i.bl, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  store ptr @13, ptr %i.cw, align 8
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef 1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bj, align 8
  %i.cx = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj) #21
  store ptr %i.cx, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.cy = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0
  %i.da = extractvalue { ptr, i64 } %i.cy, 1
  store ptr %i.cz, ptr %i.bi, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.da, ptr %i.db, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %i.bi, ptr %i.bh, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.433.0..sroa_idx, align 8
end_hunk_3
begin_hunk_4_@_RNvNtNtCs58W9blM4WiW_5uu_rm8platform4unix20prompt_dir_with_mode:bb.a

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i172: ; preds = %bb.cb, %bb.ca, %bb.bz, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2565
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i173.thread

bb.cc:                                            ; preds = %bb.bx
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #22
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i173.thread: ; preds = %bb.by, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i.i.i172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2565
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit180

bb.cd:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2565
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.jr = ptrtoint ptr %i.jj to i64               ; 2 uses
  %i.js = and i64 %i.jr, 3
  switch i64 %i.js, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178
    i64 3, label %bb.ce
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178
    i64 1, label %bb.cf
  ], !prof !7

bb.ce:                                            ; preds = %bb.cd
  %i.jt = icmp ult ptr %i.jj, inttoptr (i64 188978561024 to ptr)
  %i.ju = and i64 %i.jr, 1095216660480
  %i.jv = icmp ne i64 %i.ju, 1095216660480
  call void @llvm.assume(i1 %i.jt)
  call void @llvm.assume(i1 %i.jv)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178

bb.cf:                                            ; preds = %bb.cd
  %i.jw = getelementptr i8, ptr %i.jj, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jw) ]
  %i.jx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.jw, ptr %i.jx, align 8, !alias.scope !2567
  store i8 3, ptr %i.b, align 8, !alias.scope !2567
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jx) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178: ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit180

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit180: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit.i173.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs58W9blM4WiW_5uu_rm.exit.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.val116 = load ptr, ptr %i.ag, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.val116, i64 12 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noundef !5
  %i.ka = add i32 %i.jz, -1                       ; 2 uses
  store i32 %i.ka, ptr %i.jy, align 4
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %bb.cg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181

bb.cg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit180
  store atomic i64 0, ptr %.val116 monotonic, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %.val116, i64 8 ; 2 uses
  %i.kd = atomicrmw xchg ptr %i.kc, i32 0 release, align 4
  %i.ke = icmp eq i32 %i.kd, 2
  br i1 %i.ke, label %bb.ch, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181, !prof !12

bb.ch:                                            ; preds = %bb.cg
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.kc) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs58W9blM4WiW_5uu_rm.exit180, %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %.val104 = load ptr, ptr %i.ah, align 8         ; 4 uses
  %.val105 = load ptr, ptr %i.ja, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.kf = load ptr, ptr %.val105, align 8, !invariant.load !5 ; 2 uses
  %.not.i182 = icmp eq ptr %i.kf, null
  br i1 %.not.i182, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val104) ]
  call void %i.kf(ptr noundef nonnull %.val104) #23, !inline_history !25
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs58W9blM4WiW_5uu_rm.exit181
  %i.kg = getelementptr inbounds nuw i8, ptr %.val105, i64 8
  %i.kh = load i64, ptr %i.kg, align 8, !range !6, !invariant.load !5 ; 2 uses
  %i.ki = icmp eq i64 %i.kh, 0
  br i1 %i.ki, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit184, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i183

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i183: ; preds = %bb.cj
  %i.kj = getelementptr inbounds nuw i8, ptr %.val105, i64 16
  %i.kk = load i64, ptr %i.kj, align 8, !range !8, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val104) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val104, i64 noundef %i.kh, i64 noundef range(i64 1, -9223372036854775807) %i.kk) #21
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit184

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit184: ; preds = %bb.cj, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %.sink.split

bb.ck:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %.sink.split
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs58W9blM4WiW_5uu_rm8platform4unix21prompt_file_with_stat(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i32 %.24.val, i64 %.48.val, i8 %.8.val, i8 %.9.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.016 = alloca [24 x i8], align 8          ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.013 = alloca [24 x i8], align 8          ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.010 = alloca [24 x i8], align 8          ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.07 = alloca [24 x i8], align 8           ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.06 = alloca [24 x i8], align 8           ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [8 x i8], align 8                ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 5 uses
  %i.as = alloca [16 x i8], align 8               ; 6 uses
  %i.at = alloca [8 x i8], align 8                ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [16 x i8], align 8               ; 5 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [8 x i8], align 8                ; 5 uses
  %i.bc = alloca [16 x i8], align 8               ; 6 uses
  %i.bd = alloca [8 x i8], align 8                ; 5 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [16 x i8], align 8               ; 5 uses
  %i.bh = alloca [16 x i8], align 8               ; 5 uses
  %i.bi = alloca [32 x i8], align 8               ; 7 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 5 uses
  %i.bm = alloca [16 x i8], align 8               ; 6 uses
  %i.bn = alloca [8 x i8], align 8                ; 5 uses
  %i.bo = alloca [16 x i8], align 8               ; 5 uses
  %i.bp = alloca [32 x i8], align 8               ; 7 uses
  %i.bq = alloca [16 x i8], align 8               ; 5 uses
  %i.br = alloca [16 x i8], align 8               ; 5 uses
  %i.bs = alloca [32 x i8], align 8               ; 7 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 5 uses
  %i.bw = alloca [16 x i8], align 8               ; 6 uses
  %i.bx = alloca [8 x i8], align 8                ; 5 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [16 x i8], align 8               ; 5 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = icmp eq i8 %.9.val, 0
  br i1 %i.cc, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cd = and i32 %.24.val, 61440
  %i.ce = icmp eq i32 %i.cd, 40960                ; 2 uses
  %i.cf = and i32 %.24.val, 128
  %.not = icmp ne i32 %i.cf, 0                    ; 4 uses
  %2 = and i8 %.8.val, 1
  %or.cond.not = icmp eq i8 %2, 0
  br i1 %or.cond.not, label %bb.d, label %bb.e

.sink.split:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit218, %bb.cr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit197, %bb.by, %bb.be, %bb.bf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit176, %bb.bb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECs58W9blM4WiW_5uu_rm.exit, %bb.ai
  %i.cg = call noundef zeroext i1 @_RNvCsh036I4OHgIr_6uucore8read_yes() #21
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.f, %bb.h, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.a ], [ true, %bb.h ], [ true, %bb.f ], [ %i.cg, %.sink.split ]
  ret i1 %.sroa.0.0.shrunk

bb.d:                                             ; preds = %bb.b
  %i.ch = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio5stdin() #21 ; 0 uses
  %i.ci = tail call noundef i32 @isatty(i32 noundef 0) #21
  %i.cj = icmp eq i8 %.9.val, 2
  br i1 %i.cj, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ck = icmp eq i8 %.9.val, 2
  br i1 %i.ck, label %bb.m, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not19 = icmp eq i32 %i.ci, 0
  %i.cl = icmp eq i8 %.9.val, 3
  %or.cond = and i1 %i.cl, %.not19
  %brmerge = or i1 %.not, %or.cond
  br i1 %brmerge, label %bb.c, label %bb.l

bb.g:                                             ; preds = %bb.d
  br i1 %i.ce, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  br i1 %.not, label %bb.c, label %bb.l

bb.i:                                             ; preds = %bb.g
  br i1 %.not, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.m, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  %i.cm = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.cn = extractvalue { ptr, i64 } %i.cm, 0
  %i.co = extractvalue { ptr, i64 } %i.cm, 1
  store ptr %i.cn, ptr %i.cb, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 %i.co, ptr %i.cp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  store ptr %i.cb, ptr %i.ca, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.432.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.ca) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store i64 1, ptr %i.bz, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %0, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %1, ptr %.sroa.535.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store i8 1, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  store ptr %i.bz, ptr %i.by, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.439.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @26, ptr noundef nonnull %i.by) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bx, align 8
  %i.cr = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bx) #21 ; 5 uses
  %.not128 = icmp eq ptr %i.cr, null
  br i1 %.not128, label %bb.cr, label %bb.bz

bb.k:                                             ; preds = %bb.n, %bb.i
  %i.cs = icmp eq i64 %.48.val, 0
  br i1 %i.cs, label %bb.bc, label %bb.bd

bb.l:                                             ; preds = %bb.i, %bb.f, %bb.n, %bb.h
  %.sroa.019.1.in = icmp eq i64 %.48.val, 0
  br i1 %.sroa.019.1.in, label %bb.p, label %bb.o

bb.m:                                             ; preds = %bb.e
  br i1 %i.ce, label %bb.j, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not, label %bb.k, label %bb.l

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.ct = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.cu = extractvalue { ptr, i64 } %i.ct, 0
  %i.cv = extractvalue { ptr, i64 } %i.ct, 1
  store ptr %i.cu, ptr %i.an, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.cv, ptr %i.cw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store ptr %i.an, ptr %i.am, align 8
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.4108.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.am) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 1, ptr %i.al, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %0, ptr %.sroa.4110.0..sroa_idx, align 8
  %.sroa.5111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %1, ptr %.sroa.5111.0..sroa_idx, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i8 1, ptr %i.cx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %i.al, ptr %i.ak, align 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4115.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @54, ptr noundef nonnull %i.ak) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.aj, align 8
  %i.cy = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #21 ; 5 uses
  %.not124 = icmp eq ptr %i.cy, null
  br i1 %.not124, label %bb.ai, label %bb.q

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.cz = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #21 ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cz, 0
  %i.db = extractvalue { ptr, i64 } %i.cz, 1
  store ptr %i.da, ptr %i.ax, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.db, ptr %i.dc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.ax, ptr %i.aw, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs58W9blM4WiW_5uu_rm, ptr %.sroa.489.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @19, ptr noundef nonnull %i.aw) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 1, ptr %i.av, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %0, ptr %.sroa.491.0..sroa_idx, align 8
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 %1, ptr %.sroa.592.0..sroa_idx, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i8 1, ptr %i.dd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store ptr %i.av, ptr %i.au, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx, align 8
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @53, ptr noundef nonnull %i.au) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio7__eprint(ptr noundef nonnull @23, ptr noundef nonnull inttoptr (i64 3 to ptr)) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.at, align 8
  %i.de = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.at) #21 ; 5 uses
  %.not125 = icmp eq ptr %i.de, null
  br i1 %.not125, label %bb.bb, label %bb.aj

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.cy, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2628
  store i64 0, ptr %i.y, align 8, !noalias !2628
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2628
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2628
  %i.df = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 1610612768, ptr %i.df, align 8, !noalias !2628
  store ptr %i.y, ptr %i.x, align 8, !noalias !2628
  %i.dg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @109, ptr %i.dg, align 8, !noalias !2628
  %i.dh = call noundef zeroext i1 @_RNvXs3_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #21, !noalias !2629
  br i1 %i.dh, label %bb.r, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit, !prof !12

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #22, !noalias !2629
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit: ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.016)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.016, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2628
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !2630
  %i.di = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #21, !noalias !2630 ; 4 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.s, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit, !prof !12

bb.s:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !2630
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtCs6JMX4GRUq9U_4core2io5error5ErrorNtB5_12SpecToString14spec_to_stringCs58W9blM4WiW_5uu_rm.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.016, i64 24, i1 false)
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  store i32 1, ptr %.sroa.417.0..sroa_idx, align 8
end_hunk_4
