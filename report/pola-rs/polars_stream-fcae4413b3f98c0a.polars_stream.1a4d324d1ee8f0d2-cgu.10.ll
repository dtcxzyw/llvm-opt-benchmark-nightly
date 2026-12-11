Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.10?download=true
inline.NumInlined: 7695
inline.NumDeleted: 2631
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtB5_5DrainhENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream:bb.a
  %i.y = load i64, ptr %i.x, align 8, !dbg !130512, !noundef !2598 ; 2 uses
  %.not3.i.i10 = icmp eq i64 %i.y, %i.v, !dbg !130513
  br i1 %.not3.i.i10, label %bb.h, label %bb.i, !dbg !130513

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.z = add i64 %i.v, %i.f, !dbg !130514
  store i64 %i.z, ptr %i.u, align 8, !dbg !130515
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardhNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !130516

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !130517
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !130517, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.y, !dbg !130518
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.v, !dbg !130519
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull align 1 %i.ac, i64 %i.f, i1 false), !dbg !130520
  br label %bb.h, !dbg !130521
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtB5_5DrainmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !130522 !guid !130572 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !130577, !nonnull !2598, !noundef !2598
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !130577 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !dbg !130577, !nonnull !2598, !noundef !2598
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8, !dbg !130578
  store ptr inttoptr (i64 4 to ptr), ptr %i.b, align 8, !dbg !130578
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !130579
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !130580
  %i.f = load i64, ptr %i.e, align 8, !dbg !130580, !noundef !2598 ; 5 uses
  %.not.i.i = icmp eq i64 %i.f, 0, !dbg !130580   ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.f, !dbg !130579

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardmNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.c, !dbg !130581

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !130582
  %i.h = load ptr, ptr %i.g, align 8, !dbg !130582, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !130583 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !dbg !130583, !noundef !2598 ; 4 uses
  %i.k = icmp ult i64 %i.j, 2305843009213693952, !dbg !130584
  tail call void @llvm.assume(i1 %i.k), !dbg !130585
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !130586
  %i.m = load i64, ptr %i.l, align 8, !dbg !130586, !noundef !2598 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.m, %i.j, !dbg !130587
  br i1 %.not3.i.i, label %bb.d, label %bb.e, !dbg !130587

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.n = add i64 %i.j, %i.f, !dbg !130588
  store i64 %i.n, ptr %i.i, align 8, !dbg !130589
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardmNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !130590

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !130591
  %i.p = load ptr, ptr %i.o, align 8, !dbg !130591, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.m, !dbg !130592
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.j, !dbg !130593
  %i.s = shl i64 %i.f, 2, !dbg !130594
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.r, ptr nonnull align 4 %i.q, i64 %i.s, i1 false), !dbg !130594
  br label %bb.d, !dbg !130595

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardmNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  ret void, !dbg !130596

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardmNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.g, !dbg !130597

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !130598
  %i.u = load ptr, ptr %i.t, align 8, !dbg !130598, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !130599 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !130599, !noundef !2598 ; 4 uses
  %i.x = icmp ult i64 %i.w, 2305843009213693952, !dbg !130600
  tail call void @llvm.assume(i1 %i.x), !dbg !130601
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !130602
  %i.z = load i64, ptr %i.y, align 8, !dbg !130602, !noundef !2598 ; 2 uses
  %.not3.i.i10 = icmp eq i64 %i.z, %i.w, !dbg !130603
  br i1 %.not3.i.i10, label %bb.h, label %bb.i, !dbg !130603

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aa = add i64 %i.w, %i.f, !dbg !130604
  store i64 %i.aa, ptr %i.v, align 8, !dbg !130605
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNvXs5_NtNtCsgZ49sUHp3tW_5alloc3vec5drainINtBP_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardmNtNtBT_5alloc6GlobalEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !130606

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !130607
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !130607, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.z, !dbg !130608
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.w, !dbg !130609
  %i.af = shl i64 %i.f, 2, !dbg !130610
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr nonnull align 4 %i.ad, i64 %i.af, i1 false), !dbg !130610
  br label %bb.h, !dbg !130611
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB5_12EquiJoinNodeNtB9_11ComputeNode12update_state(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 128 dereferenceable(1024) %1, ptr noalias nofree noundef nonnull captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias noundef nonnull %4, i64 noundef range(i64 0, -9223372036854775808) %5, ptr noundef nonnull align 8 %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !130612 !guid !131690 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 23 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [40 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %i.r = alloca [24 x i8], align 8                ; 10 uses
  %i.s = alloca [512 x i8], align 128             ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [56 x i8], align 8                ; 4 uses
  %i.v = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.65.i = alloca [16 x i8], align 8         ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [56 x i8], align 8                ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [1 x i8], align 1                ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [712 x i8], align 8              ; 9 uses
  %i.af = alloca [16 x i8], align 8               ; 8 uses
  %i.ag = alloca [16 x i8], align 8               ; 8 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [40 x i8], align 8               ; 9 uses
  %i.al = alloca [96 x i8], align 8               ; 5 uses
  %i.am = alloca [8 x i8], align 8                ; 8 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [672 x i8], align 8              ; 16 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 9 uses
  %i.as = alloca [8 x i8], align 8                ; 7 uses
  %i.at = alloca [88 x i8], align 8               ; 15 uses
  %i.au = alloca [48 x i8], align 8               ; 9 uses
  %i.av = alloca [32 x i8], align 8               ; 4 uses
  %i.aw = alloca [40 x i8], align 8               ; 6 uses
  %i.ax = alloca [48 x i8], align 8               ; 10 uses
  %i.ay = alloca [512 x i8], align 128            ; 5 uses
  %i.az = alloca [56 x i8], align 8               ; 4 uses
  %i.ba = alloca [56 x i8], align 8               ; 8 uses
  %.sroa.6.i100 = alloca [16 x i8], align 8       ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 6 uses
  %i.bc = alloca [88 x i8], align 8               ; 15 uses
  %i.bd = alloca [56 x i8], align 8               ; 6 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [24 x i8], align 8               ; 5 uses
  %i.bh = alloca [16 x i8], align 16              ; 6 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [1 x i8], align 1                ; 4 uses
  %i.bm = alloca [16 x i8], align 8               ; 5 uses
  %i.bn = alloca [16 x i8], align 8               ; 5 uses
  %i.bo = alloca [8 x i8], align 8                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [96 x i8], align 8               ; 5 uses
  %i.br = alloca [824 x i8], align 8              ; 11 uses
  %i.bs = alloca [64 x i8], align 8               ; 11 uses
  %i.bt = alloca [24 x i8], align 8               ; 6 uses
  %i.bu = alloca [24 x i8], align 8               ; 10 uses
  %i.bv = alloca [72 x i8], align 8               ; 9 uses
  %i.bw = alloca [48 x i8], align 8               ; 9 uses
  %i.bx = alloca [72 x i8], align 8               ; 13 uses
  %i.by = alloca [40 x i8], align 8               ; 6 uses
  %i.bz = alloca [48 x i8], align 8               ; 9 uses
  %i.ca = alloca [24 x i8], align 8               ; 6 uses
  %i.cb = alloca [24 x i8], align 8               ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 4 uses
  %i.cd = alloca [88 x i8], align 8               ; 14 uses
  %i.ce = alloca [8 x i8], align 8                ; 4 uses
  %i.cf = alloca [8 x i8], align 8                ; 5 uses
  %i.cg = alloca [8 x i8], align 8                ; 4 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 5 uses
  %i.cj = alloca [88 x i8], align 8               ; 14 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [8 x i8], align 8                ; 5 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [8 x i8], align 8                ; 4 uses
  %i.co = alloca [8 x i8], align 8                ; 5 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [72 x i8], align 8               ; 8 uses
  %i.cr = alloca [8 x i8], align 8                ; 5 uses
  %i.cs = alloca [72 x i8], align 8               ; 8 uses
  %i.ct = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.17.i = alloca [48 x i8], align 8         ; 7 uses
  %.sroa.6.i.sroa.6 = alloca [48 x i8], align 8   ; 5 uses
  %i.cu = alloca [512 x i8], align 128            ; 5 uses
  %i.cv = alloca [640 x i8], align 128            ; 16 uses
  %i.cw = alloca [24 x i8], align 8               ; 4 uses
  %i.cx = alloca [24 x i8], align 8               ; 6 uses
  %i.cy = alloca [512 x i8], align 128            ; 7 uses
  %i.cz = alloca [24 x i8], align 8               ; 4 uses
  %i.da = alloca [24 x i8], align 8               ; 6 uses
  %i.db = alloca [512 x i8], align 128            ; 10 uses
  %i.dc = alloca [16 x i8], align 8               ; 5 uses
  %i.dd = alloca [16 x i8], align 8               ; 5 uses
  %i.de = alloca [32 x i8], align 8               ; 7 uses
  %i.df = alloca [64 x i8], align 8               ; 8 uses
  %i.dg = alloca [72 x i8], align 8               ; 6 uses
  %i.dh = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.544.sroa.0 = alloca [24 x i8], align 8   ; 5 uses
  %i.di = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.0141 = alloca [24 x i8], align 8         ; 5 uses
  %.sroa.534 = alloca [760 x i8], align 8         ; 5 uses
  %i.dj = alloca [640 x i8], align 128            ; 7 uses
  %.sroa.03.sroa.10 = alloca [48 x i8], align 8   ; 5 uses
  %.sroa.07.sroa.5 = alloca [440 x i8], align 8   ; 3 uses
  %.sroa.4 = alloca [120 x i8], align 8           ; 3 uses
  %.sroa.11 = alloca [48 x i8], align 8           ; 8 uses
  %.sroa.12 = alloca [440 x i8], align 8          ; 5 uses
  %.sroa.17 = alloca [120 x i8], align 8          ; 5 uses
  %i.dk = icmp eq i64 %3, 2, !dbg !131930
  %i.dl = icmp eq i64 %5, 1
  %or.cond = and i1 %i.dk, %i.dl, !dbg !131930
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !131930, !prof !2840

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @504, i64 noundef 52, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @632) #41, !dbg !131931
  unreachable, !dbg !131931

bb.c:                                             ; preds = %bb.a
  %.val95 = load i8, ptr %4, align 1, !dbg !131932, !range !2844, !noundef !2598
  %i.dm = icmp eq i8 %.val95, 2, !dbg !131933
  br i1 %i.dm, label %bb.d, label %bb.e, !dbg !131932

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join13EquiJoinStateEBO_(ptr noalias noundef align 128 dereferenceable(768) %1)
          to label %.thread240.sink.split unwind label %bb.f, !dbg !131934

bb.e:                                             ; preds = %bb.c
  %.pr = load i64, ptr %1, align 128, !dbg !131935 ; 2 uses
  %i.dn = icmp eq i64 %.pr, 0, !dbg !131936
  br i1 %i.dn, label %bb.g, label %thread-pre-split214, !dbg !131936

bb.f:                                             ; preds = %bb.d
  %i.do = landingpad { ptr, i32 }
          cleanup
  store i64 5, ptr %1, align 128, !dbg !131934
  br label %common.resume, !dbg !131937

bb.g:                                             ; preds = %bb.e
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !131938 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11), !dbg !131693
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12), !dbg !131693
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17), !dbg !131693
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 792, !dbg !131939 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 784, !dbg !131940
  %.val96 = load i8, ptr %2, align 1, !dbg !131941, !range !2844, !noundef !2598
  %i.ds = getelementptr i8, ptr %2, i64 1, !dbg !131941
  %.val97 = load i8, ptr %i.ds, align 1, !dbg !131941, !range !2844, !noundef !2598
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131691), !dbg !131941
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131692), !dbg !131941
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i), !dbg !131942
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !131942 ; 3 uses
  %i.du = load i64, ptr %i.dt, align 8, !dbg !131942, !alias.scope !131691, !noundef !2598 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 1000, !dbg !131943 ; 3 uses
  %i.dw = load i64, ptr %i.dv, align 8, !dbg !131943, !alias.scope !131692, !noundef !2598 ; 2 uses
  %i.dx = icmp uge i64 %i.du, %i.dw, !dbg !131942 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !131944 ; 3 uses
  %i.dz = load i64, ptr %i.dy, align 64, !dbg !131944, !alias.scope !131691, !noundef !2598 ; 3 uses
  %i.ea = icmp uge i64 %i.dz, %i.dw, !dbg !131944 ; 3 uses
  %i.eb = icmp eq i8 %.val96, 2, !dbg !131945
  %.sroa.0.0.i = or i1 %i.eb, %i.dx, !dbg !131946 ; 2 uses
  %i.ec = icmp eq i8 %.val97, 2, !dbg !131947
  %.sroa.03.0.i = or i1 %i.ec, %i.ea, !dbg !131948 ; 2 uses
  %or.cond.i = and i1 %.sroa.0.0.i, %.sroa.03.0.i, !dbg !131949
  br i1 %or.cond.i, label %bb.j, label %bb.h, !dbg !131949

bb.h:                                             ; preds = %bb.g
  %i.ed = mul i64 %i.du, 10
  %.not.i = icmp uge i64 %i.dz, %i.ed
  %or.cond58.not.i = and i1 %.not.i, %.sroa.0.0.i, !dbg !131950
  br i1 %or.cond58.not.i, label %bb.j, label %bb.i, !dbg !131950

bb.i:                                             ; preds = %bb.h
  %i.ee = mul i64 %i.dz, 10
  %.not59.i = icmp uge i64 %i.du, %i.ee
  %or.cond59.not.i = and i1 %.not59.i, %.sroa.03.0.i, !dbg !131951
  br i1 %or.cond59.not.i, label %bb.j, label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205, !dbg !131951

_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i), !dbg !131952
  br label %bb.cr, !dbg !131953

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ef = tail call noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose(), !dbg !131954, !noalias !131694
  br i1 %i.ef, label %bb.l, label %bb.k, !dbg !131954

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !131955 ; 2 uses
  br i1 %i.dx, label %bb.n, label %bb.m, !dbg !131956

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !dbg !131957, !noalias !131695
  store ptr %i.dt, ptr %i.de, align 8, !dbg !131957, !noalias !131695
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8, !dbg !131957
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.428.0..sroa_idx.i, align 8, !dbg !131957, !noalias !131695
  %i.eh = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !131957
  store ptr %i.dy, ptr %i.eh, align 8, !dbg !131957, !noalias !131695
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24, !dbg !131957
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !dbg !131957, !noalias !131695
  call void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @406, ptr noundef nonnull %i.de), !dbg !131958, !noalias !131694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !dbg !131958, !noalias !131695
  br label %bb.k, !dbg !131959

bb.m:                                             ; preds = %bb.k
  br i1 %i.ea, label %bb.p, label %bb.o, !dbg !131956

bb.n:                                             ; preds = %bb.k
  br i1 %i.ea, label %bb.q, label %bb.p, !dbg !131956

bb.o:                                             ; preds = %bb.m
  %i.ei = load i64, ptr %i.dt, align 8, !dbg !131960, !alias.scope !131691, !noundef !2598
  %i.ej = load i64, ptr %i.dy, align 64, !dbg !131961, !alias.scope !131691, !noundef !2598
  %i.ek = icmp ult i64 %i.ei, %i.ej, !dbg !131960
  br label %bb.p, !dbg !131962

bb.p:                                             ; preds = %bb.aj, %bb.ah, %bb.q, %bb.o, %bb.n, %bb.m
  %.sroa.07.0.shrunk.i = phi i1 [ false, %bb.n ], [ false, %bb.aj ], [ %i.hb, %bb.ah ], [ true, %bb.m ], [ %i.ek, %bb.o ], [ true, %bb.q ] ; 4 uses
  %.sroa.07.0.i = zext i1 %.sroa.07.0.shrunk.i to i8, !dbg !131963
  %i.el = call noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose(), !dbg !131964, !noalias !131694
  br i1 %i.el, label %bb.ak, label %bb.al, !dbg !131964

bb.q:                                             ; preds = %bb.n
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 860, !dbg !131965
  %i.en = load i8, ptr %i.em, align 4, !dbg !131965, !range !2920, !alias.scope !131692, !noundef !2598
  switch i8 %i.en, label %default.unreachable322 [
    i8 4, label %bb.r
    i8 0, label %bb.p
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %bb.ai
  ], !dbg !131966, !prof !131698

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !dbg !131967, !noalias !131699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !dbg !131968, !noalias !131699
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !131969 ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 16, !dbg !131969, !alias.scope !131691, !noalias !131702, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !131970 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8, !dbg !131970, !alias.scope !131691, !noalias !131702, !noundef !2598 ; 6 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 872, !dbg !131971
  %i.et = load ptr, ptr %i.es, align 8, !dbg !131971, !alias.scope !131692, !noalias !131702, !nonnull !2598, !noundef !2598
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 880, !dbg !131972
  %i.ev = load i64, ptr %i.eu, align 16, !dbg !131972, !alias.scope !131692, !noalias !131702, !noundef !2598
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 32, !dbg !131973 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !131708), !dbg !131968
  call void @llvm.experimental.noalias.scope.decl(metadata !131709), !dbg !131968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !dbg !131974, !noalias !131699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !dbg !131974, !noalias !131699
  %i.ex = load i64, ptr %i.dv, align 8, !dbg !131974, !alias.scope !131710, !noalias !131702, !noundef !2598 ; 5 uses
  store i64 %i.ex, ptr %i.co, align 8, !dbg !131974, !noalias !131711
  %i.ey = icmp eq i64 %i.er, 0, !dbg !131975
  %i.ez = icmp eq i64 %i.ex, 0
  %or.cond.i.i.i = or i1 %i.ey, %i.ez, !dbg !131975
  br i1 %or.cond.i.i.i, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.thread.i.i, label %bb.s, !dbg !131975

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.thread.i.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !131976, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !131976, !noalias !131699
  br label %bb.y, !dbg !131977

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !dbg !131978, !noalias !131711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !dbg !131979, !noalias !131711
  br label %bb.t, !dbg !131980

bb.t:                                             ; preds = %bb.w, %bb.s
  %storemerge6.i.i.i = phi i64 [ 0, %bb.s ], [ %i.fj, %bb.w ] ; 3 uses
  %i.fa = phi i64 [ 0, %bb.s ], [ %i.fi, %bb.w ]  ; 3 uses
  %i.fb = icmp ult i64 %i.fa, %i.ex, !dbg !131981
  br i1 %i.fb, label %bb.w, label %bb.u, !dbg !131981

bb.u:                                             ; preds = %bb.w, %bb.t
  %i.fc = phi i64 [ %i.fa, %bb.t ], [ %i.fi, %bb.w ] ; 2 uses
  %storemerge.lcssa5.i.i.i = phi i64 [ %storemerge6.i.i.i, %bb.t ], [ %i.er, %bb.w ] ; 2 uses
  store i64 %storemerge.lcssa5.i.i.i, ptr %i.cm, align 8, !dbg !131982, !noalias !131711
  store i64 %i.fc, ptr %i.cn, align 8, !dbg !131983, !noalias !131711
  %i.fd = add nsw i64 %storemerge.lcssa5.i.i.i, -1, !dbg !131984 ; 4 uses
  store i64 %i.fd, ptr %i.cl, align 8, !dbg !131984, !noalias !131711
  %i.fe = icmp ult i64 %i.fd, %i.er, !dbg !131985
  br i1 %i.fe, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.i.i, label %bb.v, !dbg !131985

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.fd, i64 noundef range(i64 0, 230584300921369396) %i.er, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #41, !dbg !131985, !noalias !131712
  unreachable, !dbg !131985

bb.w:                                             ; preds = %bb.t
end_hunk_0
begin_hunk_1_@_RNvXs5_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB5_12EquiJoinNodeNtB9_11ComputeNode12update_state:bb.a
  %exitcond.not.i.i.i = icmp eq i64 %i.fj, %i.er, !dbg !131980
  br i1 %exitcond.not.i.i.i, label %bb.u, label %bb.t, !dbg !131980

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.i.i: ; preds = %bb.u
  %i.fk = getelementptr inbounds nuw [40 x i8], ptr %i.ep, i64 %i.fd, !dbg !131985
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8, !dbg !131990
  %i.fm = load i64, ptr %i.fl, align 8, !dbg !131990, !alias.scope !131715, !noalias !131714, !noundef !2598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !dbg !131991, !noalias !131711
  %i.fn = call i64 @llvm.usub.sat.i64(i64 %i.fc, i64 %i.ex), !dbg !131992
  %i.fo = sub i64 %i.fm, %i.fn, !dbg !131993
  store i64 %i.fo, ptr %i.ck, align 8, !dbg !131993, !noalias !131711
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !dbg !131994, !noalias !131711
  store ptr %i.ep, ptr %i.cj, align 8, !dbg !131994, !noalias !131711
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 8, !dbg !131994
  store i64 %i.er, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16, !dbg !131994
  store ptr %i.cm, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 24, !dbg !131994
  store ptr %i.cl, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !131994
  store ptr %i.ck, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 40, !dbg !131994
  store ptr %i.et, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 48, !dbg !131994
  store i64 %i.ev, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 56, !dbg !131994
  store ptr %i.dq, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 64, !dbg !131994
  store ptr %i.ew, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 72, !dbg !131994
  store ptr %i.cn, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 80, !dbg !131994
  store ptr %i.co, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !dbg !131994, !noalias !131711
  call void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality0INtNtCscgRAwXFJnXP_4core6result6ResultdNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2w_EB1k_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cs, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.cj), !dbg !131995, !noalias !131714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !dbg !131996, !noalias !131711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !dbg !131997, !noalias !131711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !dbg !131998, !noalias !131711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !dbg !131999, !noalias !131711
  %.pr.i.i = load i64, ptr %i.cs, align 8, !dbg !132000, !noalias !131699 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !dbg !131976, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !131976, !noalias !131699
  %.not.i.i = icmp eq i64 %.pr.i.i, 18, !dbg !132000
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.pre.i.i = load double, ptr %.phi.trans.insert.i.i, align 8, !dbg !132001, !noalias !131699 ; 2 uses
  br i1 %.not.i.i, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit._crit_edge.i.i, label %bb.x, !dbg !131977

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit._crit_edge.i.i: ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.i.i
  %.pre59.i.i = load i64, ptr %i.dv, align 8, !dbg !132002, !alias.scope !131716, !noalias !131702
  br label %bb.y, !dbg !131977

bb.x:                                             ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.i.i
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16, !dbg !132003
  %.sroa.12.16.copyload.i = load double, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !132003, !noalias !131717
  %.sroa.17.16..sroa.619.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24, !dbg !132003
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.16..sroa.619.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !dbg !132003, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !dbg !132004, !noalias !131699
  br label %bb.ag, !dbg !132005

bb.y:                                             ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit._crit_edge.i.i, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.thread.i.i
  %i.fp = phi i64 [ %.pre59.i.i, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit._crit_edge.i.i ], [ %i.ex, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.thread.i.i ], !dbg !132002 ; 4 uses
  %i.fq = phi double [ %.pre.i.i, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit._crit_edge.i.i ], [ 0.000000e+00, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit.thread.i.i ], !dbg !132006 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !dbg !132004, !noalias !131699
  store double %i.fq, ptr %i.ct, align 8, !dbg !132007, !noalias !131699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !dbg !132008, !noalias !131699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !dbg !132009, !noalias !131699
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !132010 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !dbg !132010, !alias.scope !131691, !noalias !131702, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !132011 ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 16, !dbg !132011, !alias.scope !131691, !noalias !131702, !noundef !2598 ; 6 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 896, !dbg !132012
  %i.fw = load ptr, ptr %i.fv, align 128, !dbg !132012, !alias.scope !131692, !noalias !131702, !nonnull !2598, !noundef !2598
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 904, !dbg !132013
  %i.fy = load i64, ptr %i.fx, align 8, !dbg !132013, !alias.scope !131692, !noalias !131702, !noundef !2598
  call void @llvm.experimental.noalias.scope.decl(metadata !131729), !dbg !132009
  call void @llvm.experimental.noalias.scope.decl(metadata !131730), !dbg !132009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !dbg !132002, !noalias !131699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !dbg !132002, !noalias !131699
  store i64 %i.fp, ptr %i.ci, align 8, !dbg !132002, !noalias !131731
  %i.fz = icmp eq i64 %i.fu, 0, !dbg !132014
  %i.ga = icmp eq i64 %i.fp, 0
  %or.cond.i41.i.i = or i1 %i.ga, %i.fz, !dbg !132014
  br i1 %or.cond.i41.i.i, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.thread.i.i, label %bb.z, !dbg !132014

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.thread.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !132015, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !132015, !noalias !131699
  br label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55._crit_edge.i.i, !dbg !132016

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !dbg !132017, !noalias !131731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !dbg !132018, !noalias !131731
  br label %bb.aa, !dbg !132019

bb.aa:                                            ; preds = %bb.ad, %bb.z
  %storemerge6.i42.i.i = phi i64 [ 0, %bb.z ], [ %i.gk, %bb.ad ] ; 3 uses
  %i.gb = phi i64 [ 0, %bb.z ], [ %i.gj, %bb.ad ] ; 3 uses
  %i.gc = icmp ult i64 %i.gb, %i.fp, !dbg !132020
  br i1 %i.gc, label %bb.ad, label %bb.ab, !dbg !132020

bb.ab:                                            ; preds = %bb.ad, %bb.aa
  %i.gd = phi i64 [ %i.gb, %bb.aa ], [ %i.gj, %bb.ad ] ; 2 uses
  %storemerge.lcssa5.i43.i.i = phi i64 [ %storemerge6.i42.i.i, %bb.aa ], [ %i.fu, %bb.ad ] ; 2 uses
  store i64 %storemerge.lcssa5.i43.i.i, ptr %i.cg, align 8, !dbg !132021, !noalias !131731
  store i64 %i.gd, ptr %i.ch, align 8, !dbg !132022, !noalias !131731
  %i.ge = add nsw i64 %storemerge.lcssa5.i43.i.i, -1, !dbg !132023 ; 4 uses
  store i64 %i.ge, ptr %i.cf, align 8, !dbg !132023, !noalias !131731
  %i.gf = icmp ult i64 %i.ge, %i.fu, !dbg !132024
  br i1 %i.gf, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.i.i, label %bb.ac, !dbg !132024

bb.ac:                                            ; preds = %bb.ab
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ge, i64 noundef range(i64 0, 230584300921369396) %i.fu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #41, !dbg !132024, !noalias !131732
  unreachable, !dbg !132024

bb.ad:                                            ; preds = %bb.aa
  %i.gg = getelementptr inbounds nuw [40 x i8], ptr %i.fs, i64 %storemerge6.i42.i.i, !dbg !132025
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8, !dbg !132026
  %i.gi = load i64, ptr %i.gh, align 8, !dbg !132026, !alias.scope !131733, !noalias !131714, !noundef !2598
  %i.gj = add i64 %i.gi, %i.gb, !dbg !132027      ; 2 uses
  %i.gk = add nuw nsw i64 %storemerge6.i42.i.i, 1, !dbg !132028 ; 2 uses
  %exitcond.not.i54.i.i = icmp eq i64 %i.gk, %i.fu, !dbg !132019
  br i1 %exitcond.not.i54.i.i, label %bb.ab, label %bb.aa, !dbg !132019

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.i.i: ; preds = %bb.ab
  %i.gl = getelementptr inbounds nuw [40 x i8], ptr %i.fs, i64 %i.ge, !dbg !132024
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8, !dbg !132029
  %i.gn = load i64, ptr %i.gm, align 8, !dbg !132029, !alias.scope !131734, !noalias !131714, !noundef !2598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !dbg !132030, !noalias !131731
  %i.go = call i64 @llvm.usub.sat.i64(i64 %i.gd, i64 %i.fp), !dbg !132031
  %i.gp = sub i64 %i.gn, %i.go, !dbg !132032
  store i64 %i.gp, ptr %i.ce, align 8, !dbg !132032, !noalias !131731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !dbg !132033, !noalias !131731
  store ptr %i.fs, ptr %i.cd, align 8, !dbg !132033, !noalias !131731
  %.sroa.4.0..sroa_idx.i44.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !132033
  store i64 %i.fu, ptr %.sroa.4.0..sroa_idx.i44.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.5.0..sroa_idx.i45.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16, !dbg !132033
  store ptr %i.cg, ptr %.sroa.5.0..sroa_idx.i45.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.6.0..sroa_idx.i46.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 24, !dbg !132033
  store ptr %i.cf, ptr %.sroa.6.0..sroa_idx.i46.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.7.0..sroa_idx.i47.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 32, !dbg !132033
  store ptr %i.ce, ptr %.sroa.7.0..sroa_idx.i47.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.8.0..sroa_idx.i48.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 40, !dbg !132033
  store ptr %i.fw, ptr %.sroa.8.0..sroa_idx.i48.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.9.0..sroa_idx.i49.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 48, !dbg !132033
  store i64 %i.fy, ptr %.sroa.9.0..sroa_idx.i49.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.10.0..sroa_idx.i50.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 56, !dbg !132033
  store ptr %i.dq, ptr %.sroa.10.0..sroa_idx.i50.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.11.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 64, !dbg !132033
  store ptr %i.ew, ptr %.sroa.11.0..sroa_idx.i51.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.12.0..sroa_idx.i52.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 72, !dbg !132033
  store ptr %i.ch, ptr %.sroa.12.0..sroa_idx.i52.i.i, align 8, !dbg !132033, !noalias !131731
  %.sroa.13.0..sroa_idx.i53.i.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 80, !dbg !132033
  store ptr %i.ci, ptr %.sroa.13.0..sroa_idx.i53.i.i, align 8, !dbg !132033, !noalias !131731
  call void @_RINvMNtCs1LHh8CLbVkQ_11polars_core7runtimeNtB3_5RAYON4withNCINvB2_7installNCNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality0INtNtCscgRAwXFJnXP_4core6result6ResultdNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0B2w_EB1k_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.cq, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.cd), !dbg !132034, !noalias !131714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !dbg !132035, !noalias !131731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !dbg !132036, !noalias !131731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !dbg !132037, !noalias !131731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !dbg !132038, !noalias !131731
  %.pr57.i.i = load i64, ptr %i.cq, align 8, !dbg !132039, !noalias !131699 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !dbg !132015, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !dbg !132015, !noalias !131699
  %.not40.i.i = icmp eq i64 %.pr57.i.i, 18, !dbg !132039
  %.phi.trans.insert60.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.pre61.i.i = load double, ptr %.phi.trans.insert60.i.i, align 8, !dbg !132040, !noalias !131699 ; 2 uses
  br i1 %.not40.i.i, label %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55._crit_edge.i.i, label %bb.ae, !dbg !132016

bb.ae:                                            ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.i.i
  %.sroa.628.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16, !dbg !132041
  %.sroa.12.16.copyload4.i = load double, ptr %.sroa.628.0..sroa_idx.i.i, align 8, !dbg !132041, !noalias !131717
  %.sroa.17.16..sroa.628.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 24, !dbg !132041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.16..sroa.628.0..sroa_idx.i.sroa_idx.i, i64 48, i1 false), !dbg !132041, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !132042, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !132043, !noalias !131699
  br label %bb.ag, !dbg !132044

_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55._crit_edge.i.i: ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.i.i, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.thread.i.i
  %i.gq = phi double [ 0.000000e+00, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.thread.i.i ], [ %.pre61.i.i, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55.i.i ], !dbg !132045 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !dbg !132042, !noalias !131699
  store double %i.gq, ptr %i.cr, align 8, !dbg !132046, !noalias !131699
  %i.gr = call noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose(), !dbg !132047, !noalias !131714
  br i1 %i.gr, label %bb.af, label %bb.ah, !dbg !132047

bb.af:                                            ; preds = %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !dbg !132048, !noalias !131699
  store ptr %i.ct, ptr %i.cp, align 8, !dbg !132048, !noalias !131699
  %.sroa.435.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8, !dbg !132048
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.435.0..sroa_idx.i.i, align 8, !dbg !132048, !noalias !131699
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16, !dbg !132048
  store ptr %i.cr, ptr %i.gs, align 8, !dbg !132048, !noalias !131699
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 24, !dbg !132048
  store ptr @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.439.0..sroa_idx.i.i, align 8, !dbg !132048, !noalias !131699
  call void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @249, ptr noundef nonnull %i.cp), !dbg !132049, !noalias !131714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !132049, !noalias !131699
  br label %bb.ah, !dbg !132050

bb.ag:                                            ; preds = %bb.ae, %bb.x
  %.sroa.12.0.ph.i = phi double [ %.sroa.12.16.copyload.i, %bb.x ], [ %.sroa.12.16.copyload4.i, %bb.ae ]
  %.sroa.73.0.ph.i = phi double [ %.pre.i.i, %bb.x ], [ %.pre61.i.i, %bb.ae ]
  %.sroa.02.0.ph.i = phi i64 [ %.pr.i.i, %bb.x ], [ %.pr57.i.i, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !132051, !noalias !131699
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.17.i, i64 48, i1 false), !dbg !132052, !noalias !131737
  br label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread, !dbg !132053

bb.ah:                                            ; preds = %bb.af, %_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join20estimate_cardinality.exit55._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !dbg !132043, !noalias !131699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !dbg !132051, !noalias !131699
  %i.gt = load ptr, ptr %i.eo, align 16, !dbg !132054, !alias.scope !131691, !nonnull !2598, !noundef !2598
  %i.gu = load i64, ptr %i.eq, align 8, !dbg !132055, !alias.scope !131691, !noundef !2598
  %i.gv = call fastcc noundef double @_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join21estimate_size_per_row(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.gt, i64 noundef %i.gu), !dbg !132056, !noalias !131694
  %i.gw = load ptr, ptr %i.fr, align 8, !dbg !132057, !alias.scope !131691, !nonnull !2598, !noundef !2598
  %i.gx = load i64, ptr %i.ft, align 16, !dbg !132058, !alias.scope !131691, !noundef !2598
  %i.gy = call fastcc noundef double @_RNvNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join21estimate_size_per_row(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.gw, i64 noundef %i.gx), !dbg !132059, !noalias !131694
  %i.gz = fmul double %i.fq, %i.gv, !dbg !132060
  %i.ha = fmul double %i.gq, %i.gy, !dbg !132061
  %i.hb = fcmp olt double %i.gz, %i.ha, !dbg !132060
  br label %bb.p, !dbg !132062

default.unreachable322:                           ; preds = %bb.q
  unreachable

bb.ai:                                            ; preds = %bb.q, %bb.q
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @214, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @410) #41, !dbg !132063, !noalias !131694
  unreachable, !dbg !132063

bb.aj:                                            ; preds = %bb.q
  br label %bb.p, !dbg !132064

bb.ak:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !dbg !132065, !noalias !131695
  %spec.select.i = select i1 %.sroa.07.0.shrunk.i, ptr @408, ptr @407, !dbg !132066
  %spec.select79.i = select i1 %.sroa.07.0.shrunk.i, i64 4, i64 5, !dbg !132066
  store ptr %spec.select.i, ptr %i.dd, align 8, !dbg !132067, !noalias !131695
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dd, i64 8, !dbg !132067
  store i64 %spec.select79.i, ptr %i.hc, align 8, !dbg !132067, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !dbg !132068, !noalias !131695
  store ptr %i.dd, ptr %i.dc, align 8, !dbg !132068, !noalias !131695
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8, !dbg !132068
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream, ptr %.sroa.446.0..sroa_idx.i, align 8, !dbg !132068, !noalias !131695
  call void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @409, ptr noundef nonnull %i.dc), !dbg !132069, !noalias !131694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !dbg !132069, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !dbg !132069, !noalias !131695
  br label %bb.al, !dbg !132070

bb.al:                                            ; preds = %bb.ak, %bb.p
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 1010, !dbg !132071
  store i8 %.sroa.07.0.i, ptr %i.hd, align 2, !dbg !132071, !alias.scope !131692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !dbg !132072, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !dbg !132073, !noalias !131695
  store ptr inttoptr (i64 7597407839672693093 to ptr), ptr %i.da, align 8, !dbg !132074, !noalias !131695
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8, !dbg !132074
  store i64 8299417671450766702, ptr %.sroa.416.0..sroa_idx.i, align 8, !dbg !132074, !noalias !131695
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !132074
  store i64 -3098476108019896991, ptr %.sroa.517.0..sroa_idx.i, align 8, !dbg !132074, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !dbg !132075, !noalias !131695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %i.dp, i64 24, i1 false), !dbg !132076, !noalias !131746
  store i64 0, ptr %i.dp, align 8, !dbg !132077, !alias.scope !131691
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !132077
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.448.0..sroa_idx.i, align 16, !dbg !132077, !alias.scope !131691
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !132077
  store i64 0, ptr %.sroa.549.0..sroa_idx.i, align 8, !dbg !132077, !alias.scope !131691
  call fastcc void @_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream3new(ptr noalias noundef align 128 captures(none) dereferenceable(512) %i.db, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.da, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cz), !dbg !132078
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !132079, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !132079, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !dbg !132080, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !dbg !132081, !noalias !131695
  store ptr inttoptr (i64 7597407839672693093 to ptr), ptr %i.cx, align 8, !dbg !132082, !noalias !131695
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8, !dbg !132082
  store i64 3275357622365203822, ptr %.sroa.423.0..sroa_idx.i, align 8, !dbg !132082, !noalias !131695
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 16, !dbg !132082
  store i64 -3026307433175883405, ptr %.sroa.524.0..sroa_idx.i, align 8, !dbg !132082, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !dbg !132083, !noalias !131695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 32 dereferenceable(24) %i.eg, i64 24, i1 false), !dbg !132084, !noalias !131746
  store i64 0, ptr %i.eg, align 32, !dbg !132085, !alias.scope !131691
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !132085
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.451.0..sroa_idx.i, align 8, !dbg !132085, !alias.scope !131691
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !132085
  store i64 0, ptr %.sroa.552.0..sroa_idx.i, align 16, !dbg !132085, !alias.scope !131691
  invoke fastcc void @_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream3new(ptr noalias noundef align 128 captures(none) dereferenceable(512) %i.cy, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cx, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.cw)
          to label %bb.an unwind label %bb.am, !dbg !132086

.critedge.i:                                      ; preds = %bb.cp, %.body82.i, %bb.au, %bb.as, %bb.am
  %.pn65.i = phi { ptr, i32 } [ %i.he, %bb.am ], [ %eh.lpad-body87.i, %bb.cp ], [ %eh.lpad-body87.i, %bb.au ], [ %eh.lpad-body83.i, %.body82.i ], [ %i.hk, %bb.as ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef align 128 dereferenceable(512) %i.db) #37
          to label %common.resume unwind label %bb.co, !dbg !132087, !noalias !131694

bb.am:                                            ; preds = %bb.al
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.i, !dbg !132088

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !dbg !132088, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !dbg !132088, !noalias !131695
  br i1 %.sroa.07.0.shrunk.i, label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEB16_.exit.i, label %bb.ao, !dbg !132089

bb.ao:                                            ; preds = %bb.an
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %i.db, ptr noundef nonnull %i.cy, i64 noundef 64)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEB16_.exit.i unwind label %bb.ap, !dbg !132090, !noalias !131694

bb.ap:                                            ; preds = %bb.ao
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #38, !dbg !132091, !noalias !131694
  unreachable, !dbg !132091

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEB16_.exit.i: ; preds = %bb.ao, %bb.an
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 136, !dbg !132092 ; 2 uses
  %i.hh = load i64, ptr %i.hg, align 8, !dbg !132092, !noalias !131695, !noundef !2598 ; 4 uses
  %.not62.i = icmp eq i64 %i.hh, 0, !dbg !132093  ; 2 uses
  br i1 %.not62.i, label %bb.aq, label %bb.ar, !dbg !132093, !prof !2622

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEB16_.exit.i
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @376, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @378) #36
          to label %bb.aw unwind label %bb.av, !dbg !132094, !noalias !131694

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEB16_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv), !dbg !132095, !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !dbg !132096, !noalias !131695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(512) %i.cu, ptr noundef nonnull align 128 dereferenceable(512) %i.cy, i64 512, i1 false), !dbg !132096, !noalias !131695
  call void @llvm.experimental.noalias.scope.decl(metadata !131751), !dbg !132097
  call void @llvm.experimental.noalias.scope.decl(metadata !131752), !dbg !132097
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !131695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !131695
  store i64 %i.hh, ptr %i.cc, align 8, !noalias !131753
  %i.hi = getelementptr inbounds nuw i8, ptr %i.ca, i64 8, !dbg !132098
  store i64 0, ptr %i.hi, align 8, !dbg !132098, !noalias !131753
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ca, i64 16, !dbg !132098
  store i64 %i.hh, ptr %i.hj, align 8, !dbg !132098, !noalias !131753
  store ptr %i.cc, ptr %i.ca, align 8, !dbg !132098, !noalias !131753
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2S_3ops5range5RangejENCNvMs0_B15_NtB15_10BuildState3new0EE9from_iterB1b_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ca)
          to label %bb.ax unwind label %bb.as, !dbg !132099, !noalias !131754

bb.as:                                            ; preds = %bb.ar
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef nonnull align 128 dereferenceable(512) %i.cu) #37
          to label %.critedge.i unwind label %bb.at, !dbg !132100, !noalias !131755

bb.at:                                            ; preds = %bb.as
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132101, !noalias !131755
  unreachable, !dbg !132101

bb.au:                                            ; preds = %.body.i84.i, %bb.av
  %eh.lpad-body87.i = phi { ptr, i32 } [ %i.hm, %bb.av ], [ %eh.lpad-body.i.i, %.body.i84.i ] ; 2 uses
  br i1 %.not62.i, label %bb.cp, label %.critedge.i, !dbg !132102

bb.av:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEEB1l_.exit.i.i, %bb.aq
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %bb.aq
  unreachable

bb.ax:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(640) %i.cv, ptr noundef nonnull align 128 dereferenceable(512) %i.cu, i64 512, i1 false), !dbg !132103, !alias.scope !131756, !noalias !131695
  %i.hn = getelementptr inbounds nuw i8, ptr %i.cv, i64 512, !dbg !132104 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 128 dereferenceable(24) %i.hn, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i64 24, i1 false), !dbg !132104, !noalias !131757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !dbg !132105, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !dbg !132105, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !dbg !132105, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !dbg !132106, !noalias !131695
  %i.ho = invoke noundef zeroext i1 @_RNvMs2_NtCs4OpKpA9X0GC_15crossbeam_queue11array_queueINtB5_10ArrayQueueTNtNtCskAlUH1kY1DR_10polars_ooc11spill_frame10SpillFrameNtNtCs2g09Ig8GZd6_13polars_stream6morsel9MorselSeqEE8is_emptyB25_(ptr noundef nonnull align 128 %i.db)
          to label %_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream8is_empty.exit.i unwind label %bb.ay, !dbg !132107, !noalias !131694

bb.ay:                                            ; preds = %bb.ca, %bb.az, %bb.ax
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body82.i, !dbg !132108

.body82.i:                                        ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i, %.body.i.i, %bb.ay
  %eh.lpad-body83.i = phi { ptr, i32 } [ %i.hp, %bb.ay ], [ %i.kk, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i ], [ %i.hv, %.body.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_(ptr noalias noundef align 128 dereferenceable(640) %i.cv) #37
          to label %.critedge.i unwind label %bb.co, !dbg !132108, !noalias !131694

_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream8is_empty.exit.i: ; preds = %bb.ax
  br i1 %i.ho, label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit, label %bb.az, !dbg !132109

bb.az:                                            ; preds = %_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream8is_empty.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.6), !dbg !132110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !dbg !132111, !noalias !131758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !dbg !132112, !noalias !131758
  %i.hq = getelementptr inbounds nuw i8, ptr %i.by, i64 8, !dbg !132113
  invoke void @_RNvMs3_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCsidoPH4Qgqxm_12polars_async8executor7TaskKeyNtBP_12CancelHandleE21with_capacity_and_keyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.hq, i64 noundef 0)
          to label %.noexc.i unwind label %bb.ay, !dbg !132114, !noalias !131759

.noexc.i:                                         ; preds = %bb.az
  store i8 0, ptr %i.by, align 8, !dbg !132113, !noalias !131758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !dbg !132115, !noalias !131758
  store i64 1, ptr %i.bw, align 8, !dbg !132115, !noalias !131758
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bw, i64 8, !dbg !132115
  store i64 1, ptr %i.hr, align 8, !dbg !132115, !noalias !131758
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bw, i64 16, !dbg !132115
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 32, !dbg !132115
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hs, i8 0, i64 16, i1 false), !dbg !132115, !noalias !131758
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.512.0..sroa_idx.i.i, align 8, !dbg !132115, !noalias !131758
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 40, !dbg !132115
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !dbg !132115, !noalias !131758
end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB5_12EquiJoinNodeNtB9_11ComputeNode12update_state:bb.a

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %bb.be
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8, !dbg !132138
  %.sroa.2.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132138, !noalias !131761, !nonnull !2598, !noundef !2598 ; 3 uses
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16, !dbg !132138
  %.sroa.3.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132138, !noalias !131761 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !dbg !132139, !noalias !131761
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cv, i64 520, !dbg !132140
  %i.id = load ptr, ptr %i.ic, align 8, !dbg !132140, !noalias !131761, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.cv, i64 528, !dbg !132141
  %i.if = load i64, ptr %i.ie, align 16, !dbg !132141, !noalias !131761, !noundef !2598 ; 2 uses
  %.idx.i.i.i.i.i.i = mul nuw nsw i64 %i.if, 96, !dbg !132142
  %i.ig = getelementptr inbounds nuw i8, ptr %i.id, i64 %.idx.i.i.i.i.i.i, !dbg !132142
  %i.ih = icmp ult i64 %.sroa.3.0.copyload.i.i.i.i.i.i, 1152921504606846976, !dbg !132143
  call void @llvm.assume(i1 %i.ih), !dbg !132144
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %.sroa.2.0.copyload.i.i.i.i.i.i, i64 %.sroa.3.0.copyload.i.i.i.i.i.i, !dbg !132145
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 48, !dbg !132146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !dbg !132146, !noalias !131761
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i.i.i.i.i, i8 0, i64 16, i1 false), !dbg !132147, !noalias !131761
  store ptr %i.id, ptr %i.bs, align 8, !dbg !132146, !noalias !131761
  %.sroa.210.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8, !dbg !132146 ; 2 uses
  store ptr %i.ig, ptr %.sroa.210.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132146, !noalias !131761
  %.sroa.311.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16, !dbg !132146 ; 3 uses
  store ptr %.sroa.2.0.copyload.i.i.i.i.i.i, ptr %.sroa.311.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132146, !noalias !131761
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24, !dbg !132146 ; 3 uses
  store ptr %.sroa.2.0.copyload.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132146, !noalias !131761
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !132146
  store i64 %i.ib, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132146, !noalias !131761
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !132146 ; 2 uses
  store ptr %i.ii, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132146, !noalias !131761
  %i.ij = icmp eq i64 %i.if, 0, !dbg !132148
  br i1 %i.ij, label %select.unfold.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !dbg !132149

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bh
  %i.ik = getelementptr inbounds nuw i8, ptr %i.br, i64 176
  %i.il = getelementptr inbounds nuw i8, ptr %i.br, i64 184
  %i.im = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.br, i64 192
  %i.io = getelementptr inbounds nuw i8, ptr %i.br, i64 200
  %i.ip = getelementptr inbounds nuw i8, ptr %i.br, i64 208
  %i.iq = getelementptr inbounds nuw i8, ptr %i.br, i64 219
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  br label %bb.bi, !dbg !132149

bb.bi:                                            ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.is = phi ptr [ %i.id, %.lr.ph.i.i.i.i.i.i ], [ %i.jq, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !131764), !dbg !132150
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 96, !dbg !132151
  store ptr %i.it, ptr %i.bs, align 8, !dbg !132152, !alias.scope !131765, !noalias !131761
  call void @llvm.experimental.noalias.scope.decl(metadata !131766), !dbg !132153
  %i.iu = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132154, !alias.scope !131767, !noalias !131761, !nonnull !2598, !noundef !2598
  %i.iv = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132155, !alias.scope !131767, !noalias !131761, !nonnull !2598, !noundef !2598 ; 3 uses
  %i.iw = icmp eq ptr %i.iv, %i.iu, !dbg !132155
  br i1 %i.iw, label %select.unfold.i.i.i.i.i.i, label %bb.bl, !dbg !132156

bb.bj:                                            ; preds = %bb.bl
  %i.ix = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i.i.i.i, !dbg !132157

.body.i.i.i.i.i.i:                                ; preds = %bb.bp, %bb.bo, %bb.bj
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ix, %bb.bj ], [ %i.ji, %bb.bp ], [ %i.ji, %bb.bo ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiverENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB10_(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.311.0..sroa_idx.i.i.i.i.i.i)
          to label %.thread.i.i.i.i.i.i unwind label %bb.br, !dbg !132158, !noalias !131762

select.unfold.i.i.i.i.i.i:                        ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i, %bb.bi, %bb.bh
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiverENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropB10_(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.311.0..sroa_idx.i.i.i.i.i.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtB4_5slice4iter7IterMutNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtB1P_4pipe12PortReceiverEEEB1P_.exit8.i.i.i.i.i.i unwind label %.thread16.i.i.i.i.i.i, !dbg !132159, !noalias !131762

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtB4_5slice4iter7IterMutNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtB1P_4pipe12PortReceiverEEEB1P_.exit8.i.i.i.i.i.i: ; preds = %select.unfold.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !dbg !132157, !noalias !131761
  %i.iy = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80) acquire, align 8, !dbg !132160, !noalias !131761
  %i.iz = icmp eq i32 %i.iy, 0, !dbg !132161
  br i1 %i.iz, label %_RNvXsl_NtNtCscgRAwXFJnXP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtCsidoPH4Qgqxm_12polars_async8executor10task_scopeNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2a_11SampleState23try_transition_to_builds_0INtNtB9_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2g_.exit.i.i.i, label %bb.bk, !dbg !132161, !prof !2783

bb.bk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtB4_5slice4iter7IterMutNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtB1P_4pipe12PortReceiverEEEB1P_.exit8.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !dbg !132162, !noalias !131761
  store ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, ptr %i.bp, align 8, !dbg !132163, !noalias !131761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !132164, !noalias !131761
  store ptr %i.bp, ptr %i.bo, align 8, !dbg !132164, !noalias !131761
  invoke void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, i64 80), i1 noundef zeroext true, ptr noundef nonnull %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc.i.i.i.i.i.i unwind label %.thread16.i.i.i.i.i.i, !dbg !132165, !noalias !131762

.noexc.i.i.i.i.i.i:                               ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !132166, !noalias !131761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !132167, !noalias !131761
  br label %_RNvXsl_NtNtCscgRAwXFJnXP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtCsidoPH4Qgqxm_12polars_async8executor10task_scopeNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2a_11SampleState23try_transition_to_builds_0INtNtB9_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2g_.exit.i.i.i, !dbg !132167

bb.bl:                                            ; preds = %bb.bi
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iv, i64 8, !dbg !132168
  store ptr %i.ja, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132169, !alias.scope !131767, !noalias !131761
  %i.jb = load ptr, ptr %i.iv, align 8, !dbg !132170, !noalias !131768, !nonnull !2598, !noundef !2598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !dbg !132171, !noalias !131761
  store ptr %i.jb, ptr %i.ik, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store ptr %i.is, ptr %i.il, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store i64 %i.hh, ptr %i.br, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store i64 -6300733997799466273, ptr %i.im, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store ptr %i.dq, ptr %i.in, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store ptr %6, ptr %i.io, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store ptr %i.dr, ptr %i.ip, align 8, !dbg !132172, !alias.scope !131769, !noalias !131761
  store i8 0, ptr %i.iq, align 1, !dbg !132172, !alias.scope !131769, !noalias !131761
  %i.jc = invoke fastcc { ptr, ptr } @_RINvMs7_NtCsidoPH4Qgqxm_12polars_async8executorNtB6_9TaskScope10spawn_taskNCNvMs0_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB1i_10BuildState18partition_and_sink0EB1o_(ptr noundef nonnull align 8 %i.bz, ptr noalias noundef align 8 captures(address) dereferenceable(824) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @251)
          to label %bb.bm unwind label %bb.bj, !dbg !132173 ; 2 uses

bb.bm:                                            ; preds = %bb.bl
  %i.jd = extractvalue { ptr, ptr } %i.jc, 0, !dbg !132174 ; 3 uses
  %i.je = extractvalue { ptr, ptr } %i.jc, 1, !dbg !132174 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !dbg !132175, !noalias !131761
  call void @llvm.experimental.noalias.scope.decl(metadata !131770), !dbg !132176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !131761
  store ptr %i.jd, ptr %i.bn, align 8, !noalias !131771
  store ptr %i.je, ptr %i.ir, align 8, !noalias !131771
  %i.jf = load i64, ptr %i.hz, align 8, !dbg !132177, !alias.scope !131770, !noalias !131761, !noundef !2598 ; 3 uses
  %i.jg = load i64, ptr %i.bu, align 8, !dbg !132178, !range !2811, !alias.scope !131770, !noalias !131761, !noundef !2598
  %i.jh = icmp eq i64 %i.jf, %i.jg, !dbg !132179
  br i1 %i.jh, label %bb.bn, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i, !dbg !132179

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8grow_oneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i unwind label %bb.bo, !dbg !132180, !noalias !131762

bb.bo:                                            ; preds = %bb.bn
  %i.ji = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.jj = atomicrmw add ptr %i.jd, i64 -1 release, align 8, !dbg !132181, !noalias !131772
  %i.jk = icmp eq i64 %i.jj, 1, !dbg !132182
  br i1 %i.jk, label %bb.bp, label %.body.i.i.i.i.i.i, !dbg !132182

bb.bp:                                            ; preds = %bb.bo
  fence acquire, !dbg !132183
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDINtNtNtCsidoPH4Qgqxm_12polars_async8executor4task7DynTaskINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtBM_12TaskMetadataEEL_E9drop_slowCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bn) #39
          to label %.body.i.i.i.i.i.i unwind label %bb.bq, !dbg !132184, !noalias !131762

bb.bq:                                            ; preds = %bb.bp
  %i.jl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132185, !noalias !131762
  unreachable, !dbg !132185

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEE8push_mutCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i.i: ; preds = %bb.bn, %bb.bm
  %i.jm = load ptr, ptr %i.hy, align 8, !dbg !132186, !alias.scope !131770, !noalias !131761, !nonnull !2598, !noundef !2598
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jf, !dbg !132187 ; 2 uses
  store ptr %i.jd, ptr %i.jn, align 8, !dbg !132188, !noalias !131762
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8, !dbg !132188
  store ptr %i.je, ptr %i.jo, align 8, !dbg !132188, !noalias !131762
  %i.jp = add i64 %i.jf, 1, !dbg !132189
  store i64 %i.jp, ptr %i.hz, align 8, !dbg !132189, !alias.scope !131770, !noalias !131761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !132190, !noalias !131761
  %i.jq = load ptr, ptr %i.bs, align 8, !dbg !132191, !alias.scope !131773, !noalias !131761, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.jr = load ptr, ptr %.sroa.210.0..sroa_idx.i.i.i.i.i.i, align 8, !dbg !132192, !alias.scope !131773, !noalias !131761, !nonnull !2598, !noundef !2598
  %i.js = icmp eq ptr %i.jq, %i.jr, !dbg !132148
  br i1 %i.js, label %select.unfold.i.i.i.i.i.i, label %bb.bi, !dbg !132149

bb.br:                                            ; preds = %.thread.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %i.jt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132193, !noalias !131762
  unreachable, !dbg !132193

.thread.i.i.i.i.i.i:                              ; preds = %.body.i.i.i.i.i.i, %.thread16.i.i.i.i.i.i
  %.pn15.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i, %.thread16.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCsidoPH4Qgqxm_12polars_async8executor10JoinHandleINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.bu) #37
          to label %.body27.i.i unwind label %bb.br, !dbg !132134, !noalias !131762

_RNvXsl_NtNtCscgRAwXFJnXP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtCsidoPH4Qgqxm_12polars_async8executor10task_scopeNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2a_11SampleState23try_transition_to_builds_0INtNtB9_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2g_.exit.i.i.i: ; preds = %.noexc.i.i.i.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3zip3ZipINtNtNtB4_5slice4iter7IterMutNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtB1P_4pipe12PortReceiverEEEB1P_.exit8.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !dbg !132194, !noalias !131761
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !dbg !132194, !noalias !131761
  %i.ju = getelementptr inbounds nuw i8, ptr %i.bq, i64 88, !dbg !132194
  store i8 0, ptr %i.ju, align 8, !dbg !132194, !noalias !131761
  invoke void @_RINvMCsidoPH4Qgqxm_12polars_asyncNtB3_14RuntimeManager17block_in_place_onNCNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB1i_11SampleState23try_transition_to_builds_00EB1o_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.bv, ptr noundef nonnull align 8 @_RNvCsidoPH4Qgqxm_12polars_async5ASYNC, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.bq)
          to label %bb.bu unwind label %bb.bs, !dbg !132195, !noalias !131759

bb.bs:                                            ; preds = %_RNvXsl_NtNtCscgRAwXFJnXP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtCsidoPH4Qgqxm_12polars_async8executor10task_scopeNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2a_11SampleState23try_transition_to_builds_0INtNtB9_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2g_.exit.i.i.i
  %i.jv = landingpad { ptr, i32 }
          cleanup
          catch ptr null, !dbg !132196
  br label %.body27.i.i, !dbg !132196

.body27.i.i:                                      ; preds = %bb.bs, %.thread.i.i.i.i.i.i
  %eh.lpad-body28.i.i = phi { ptr, i32 } [ %i.jv, %bb.bs ], [ %.pn15.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ]
  %i.jw = extractvalue { ptr, i32 } %eh.lpad-body28.i.i, 0, !dbg !132196
  %i.jx = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.jw)
          to label %bb.bv unwind label %bb.bt, !dbg !132197, !noalias !131759 ; 2 uses

bb.bt:                                            ; preds = %.body27.i.i
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #38, !dbg !132198, !noalias !131759
  unreachable, !dbg !132198

bb.bu:                                            ; preds = %_RNvXsl_NtNtCscgRAwXFJnXP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtCsidoPH4Qgqxm_12polars_async8executor10task_scopeNCNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2a_11SampleState23try_transition_to_builds_0INtNtB9_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2g_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !dbg !132199, !noalias !131761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !dbg !132134, !noalias !131761
  %.sroa.0.0.copyload30.i.i = load ptr, ptr %i.bv, align 8, !dbg !132200, !noalias !131758 ; 2 uses
  %.sroa.8.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8, !dbg !132200
  %.sroa.8.0.copyload33.i.i = load ptr, ptr %.sroa.8.0..sroa_idx32.i.i, align 8, !dbg !132200, !noalias !131758 ; 2 uses
  %.sroa.11.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16, !dbg !132200 ; 2 uses
  %.sroa.13.0..sroa_idx41.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 32, !dbg !132200
  %.sroa.15.0..sroa_idx47.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 48, !dbg !132200
  %.sroa.15.0.copyload48.i.i = load ptr, ptr %.sroa.15.0..sroa_idx47.i.i, align 8, !dbg !132200, !noalias !131758
  %.sroa.17.0..sroa_idx49.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 56, !dbg !132200
  %.sroa.1060.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 56, !dbg !132201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1060.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.17.0..sroa_idx49.i.i, i64 16, i1 false), !dbg !132200, !noalias !131758
  %.sroa.454.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8, !dbg !132201
  %.sroa.555.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16, !dbg !132201
  %i.jz = load <2 x ptr>, ptr %.sroa.11.0..sroa_idx35.i.i, align 8, !dbg !132200, !noalias !131758
  %.sroa.11.0.copyload36.i.i = load ptr, ptr %.sroa.11.0..sroa_idx35.i.i, align 8, !dbg !132200, !noalias !131758
  %.sroa.757.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32, !dbg !132201
  %i.ka = load <2 x ptr>, ptr %.sroa.13.0..sroa_idx41.i.i, align 8, !dbg !132200, !noalias !131758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !dbg !132202, !noalias !131758
  store ptr %.sroa.0.0.copyload30.i.i, ptr %i.bx, align 8, !dbg !132201, !noalias !131758
  store ptr %.sroa.8.0.copyload33.i.i, ptr %.sroa.454.0..sroa_idx.i.i, align 8, !dbg !132201, !noalias !131758
  store <2 x ptr> %i.jz, ptr %.sroa.555.0..sroa_idx.i.i, align 8, !dbg !132201, !noalias !131758
  store <2 x ptr> %i.ka, ptr %.sroa.757.0..sroa_idx.i.i, align 8, !dbg !132201, !noalias !131758
  %.sroa.959.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 48, !dbg !132201
  store ptr %.sroa.15.0.copyload48.i.i, ptr %.sroa.959.0..sroa_idx.i.i, align 8, !dbg !132201, !noalias !131758
  %i.kb = ptrtoint ptr %.sroa.0.0.copyload30.i.i to i64, !dbg !132203
  br label %bb.bw, !dbg !132203

bb.bv:                                            ; preds = %.body27.i.i
  %i.kc = extractvalue { ptr, ptr } %i.jx, 0, !dbg !132197 ; 3 uses
  %i.kd = extractvalue { ptr, ptr } %i.jx, 1, !dbg !132197 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kc), "nonnull"(ptr %i.kd) ]
  %i.ke = getelementptr inbounds nuw i8, ptr %i.bx, i64 8, !dbg !132204
  store ptr %i.kc, ptr %i.ke, align 8, !dbg !132204, !noalias !131758
  %i.kf = getelementptr inbounds nuw i8, ptr %i.bx, i64 16, !dbg !132204
  store ptr %i.kd, ptr %i.kf, align 8, !dbg !132204, !noalias !131758
  store i64 19, ptr %i.bx, align 8, !dbg !132204, !noalias !131758
  br label %bb.bw, !dbg !132203

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.sroa.05.0.copyload6.i = phi i64 [ 19, %bb.bv ], [ %i.kb, %bb.bu ] ; 4 uses
  %.val25.i.i = phi ptr [ %i.kd, %bb.bv ], [ %.sroa.11.0.copyload36.i.i, %bb.bu ] ; 3 uses
  %.val.i.i = phi ptr [ %i.kc, %bb.bv ], [ %.sroa.8.0.copyload33.i.i, %bb.bu ] ; 3 uses
  %.sroa.6.i.sroa.0.0.copyload.in = ptrtoint ptr %.val.i.i to i64, !dbg !132203
  %.sroa.6.i.sroa.0.0.copyload = bitcast i64 %.sroa.6.i.sroa.0.0.copyload.in to double, !dbg !132203
  %.sroa.6.i.sroa.5.0.copyload.in = ptrtoint ptr %.val25.i.i to i64, !dbg !132203
  %.sroa.6.i.sroa.5.0.copyload = bitcast i64 %.sroa.6.i.sroa.5.0.copyload.in to double, !dbg !132203
  invoke void @_RNvMs7_NtCsidoPH4Qgqxm_12polars_async8executorNtB5_9TaskScope7destroy(ptr noundef nonnull align 8 %i.bz)
          to label %bb.by unwind label %bb.bx, !dbg !132205, !noalias !131759

bb.bx:                                            ; preds = %bb.bw
  %i.kg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.05.0.copyload6.i, label %bb.cc [
    i64 19, label %bb.cf
    i64 18, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i
  ], !dbg !132206

bb.by:                                            ; preds = %bb.bw
  %i.kh = icmp eq i64 %.sroa.05.0.copyload6.i, 19, !dbg !132207
  br i1 %i.kh, label %bb.bz, label %bb.ca, !dbg !132208

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvNtCsh8eZTKRCwoO_3std5panic13resume_unwind(ptr noundef nonnull %.val.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val25.i.i) #36
          to label %bb.cb unwind label %bb.cd, !dbg !132209, !noalias !131759

bb.ca:                                            ; preds = %bb.by
  %.sroa.6.i.sroa.6.0..sroa.6.0..sroa_idx7.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 24, !dbg !132210
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.sroa.6.0..sroa.6.0..sroa_idx7.i.sroa_idx, i64 48, i1 false), !dbg !132210, !noalias !131774
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !dbg !132206, !noalias !131758
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsidoPH4Qgqxm_12polars_async8executor9TaskScopeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(48) %i.bz)
          to label %bb.cg unwind label %bb.ay, !dbg !132211, !noalias !131759

bb.cb:                                            ; preds = %bb.bz
  unreachable

bb.cc:                                            ; preds = %bb.bx
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.bx)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.ce, !dbg !132212, !noalias !131759

bb.cd:                                            ; preds = %bb.bz
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !132206

bb.ce:                                            ; preds = %bb.cf, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.cc, %.body.i.i
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132213, !noalias !131759
  unreachable, !dbg !132213

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.cf, %bb.cd, %bb.cc, %bb.bx
  %i.kk = phi { ptr, i32 } [ %i.kg, %bb.bx ], [ %i.kg, %bb.cc ], [ %i.kg, %bb.cf ], [ %i.ki, %bb.cd ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsidoPH4Qgqxm_12polars_async8executor9TaskScopeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(48) %i.bz) #37
          to label %.body82.i unwind label %bb.ce, !dbg !132211, !noalias !131759

bb.cf:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2g09Ig8GZd6_13polars_stream(ptr %.val.i.i, ptr nonnull %.val25.i.i) #37
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.ce, !dbg !132206, !noalias !131759

bb.cg:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !dbg !132211, !noalias !131758
  %.not63.i = icmp eq i64 %.sroa.05.0.copyload6.i, 18, !dbg !132214
  br i1 %.not63.i, label %bb.cn, label %bb.ch, !dbg !132215

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i.sroa.6, i64 48, i1 false), !dbg !132216, !noalias !131737
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.6), !dbg !132217
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hn)
          to label %bb.cj unwind label %bb.ci, !dbg !132218, !noalias !131694

bb.ci:                                            ; preds = %bb.ch
  %i.kl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hn)
          to label %.body.i84.i unwind label %bb.ck, !dbg !132219, !noalias !131694

bb.cj:                                            ; preds = %bb.ch
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBU_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hn)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEEB1l_.exit.i.i unwind label %bb.cl, !dbg !132220, !noalias !131694

bb.ck:                                            ; preds = %bb.ci
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132218, !noalias !131694
  unreachable, !dbg !132218

bb.cl:                                            ; preds = %bb.cj
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i84.i, !dbg !132221

.body.i84.i:                                      ; preds = %bb.cl, %bb.ci
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.kn, %bb.cl ], [ %i.kl, %bb.ci ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef nonnull align 128 dereferenceable(640) %i.cv) #37
          to label %bb.au unwind label %bb.cm, !dbg !132221, !noalias !131694

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEEB1l_.exit.i.i: ; preds = %bb.cj
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef nonnull align 128 dereferenceable(640) %i.cv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i unwind label %bb.av, !dbg !132221, !noalias !131694

bb.cm:                                            ; preds = %.body.i84.i
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132221, !noalias !131694
  unreachable, !dbg !132221

bb.cn:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.6), !dbg !132217
  br label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit, !dbg !132222

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join12LocalBuilderEEB1l_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !132108, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !dbg !132102, !noalias !131695
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef align 128 dereferenceable(512) %i.db), !dbg !132087, !noalias !131694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !dbg !132087, !noalias !131695
  br label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread, !dbg !132223

bb.co:                                            ; preds = %bb.cp, %.body82.i, %.critedge.i
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #38, !dbg !132224, !noalias !131694
  unreachable, !dbg !132224

bb.cp:                                            ; preds = %bb.au
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef align 128 dereferenceable(512) %i.cy) #37
          to label %.critedge.i unwind label %bb.co, !dbg !132102, !noalias !131694

common.resume:                                    ; preds = %bb.jr, %.body41.i, %bb.je, %bb.gs, %bb.gu, %bb.gg, %bb.gj, %bb.f, %bb.cu, %bb.gw, %bb.he, %bb.jt, %bb.jv, %bb.jz, %bb.kf, %bb.kw, %bb.kc, %bb.kb, %.critedge.i
  %common.resume.op = phi { ptr, i32 } [ %.pn26.pn.i, %.body41.i ], [ %.pn65.i, %.critedge.i ], [ %i.aar, %bb.kb ], [ %.pn.pn.i, %bb.gg ], [ %lpad.thr_comm.split-lp.i117, %bb.gu ], [ %i.acg, %bb.kw ], [ %i.aaz, %bb.kf ], [ %i.aaq, %bb.jz ], [ %i.kx, %bb.cu ], [ %i.do, %bb.f ], [ %i.aao, %bb.jv ], [ %i.aan, %bb.jt ], [ %i.ui, %bb.he ], [ %i.tk, %bb.gw ], [ %i.aar, %bb.kc ], [ %.pn17.pn.ph.i, %bb.gj ], [ %i.tg, %bb.gs ], [ %i.yr, %bb.je ], [ %i.aai, %bb.jr ]
  resume { ptr, i32 } %common.resume.op, !dbg !132225

_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i, %bb.ag
  %.sroa.10.0.ph = phi double [ %.sroa.12.0.ph.i, %bb.ag ], [ %.sroa.6.i.sroa.5.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i ]
  %.sroa.8.0.ph = phi double [ %.sroa.73.0.ph.i, %bb.ag ], [ %.sroa.6.i.sroa.0.0.copyload, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i ]
  %.sroa.0.0.ph = phi i64 [ %.sroa.02.0.ph.i, %bb.ag ], [ %.sroa.05.0.copyload6.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10BuildStateEBO_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i), !dbg !131952
  br label %bb.cq, !dbg !131953

_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit: ; preds = %_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joinsNtB2_14BufferedStream8is_empty.exit.i, %bb.cn
  %.sroa.0.0.copyload = load i64, ptr %i.cv, align 128, !dbg !132226, !noalias !131737 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8, !dbg !132226
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !132226, !noalias !131737 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16, !dbg !132226
  %.sroa.10.0.copyload = load double, ptr %.sroa.10.0..sroa_idx, align 16, !dbg !132226, !noalias !131737 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24, !dbg !132226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11.0..sroa_idx, i64 48, i1 false), !dbg !132226, !noalias !131737
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 72, !dbg !132226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.12.0..sroa_idx, i64 440, i1 false), !dbg !132226, !noalias !131737
  %.sroa.12139.0.copyload = load i64, ptr %i.hn, align 128, !dbg !132226, !noalias !131737 ; 2 uses
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 520, !dbg !132226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17.0..sroa_idx, i64 120, i1 false), !dbg !132226, !noalias !131737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !dbg !132108, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !dbg !132102, !noalias !131695
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins14BufferedStreamEBM_(ptr noalias noundef align 128 dereferenceable(512) %i.db), !dbg !132087, !noalias !131694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !dbg !132087, !noalias !131695
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i), !dbg !131952
  %i.kq = icmp eq i64 %.sroa.12139.0.copyload, -9223372036854775807, !dbg !132227
  br i1 %i.kq, label %bb.cq, label %bb.cr, !dbg !131953

thread-pre-split214:                              ; preds = %bb.ct, %bb.e
  %i.kr = phi i64 [ %.pr, %bb.e ], [ %.pr215.pre, %bb.ct ], !dbg !132228 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 792, !dbg !132229 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 1010, !dbg !132229
  %i.ku = load i8, ptr %i.kt, align 2, !dbg !132229, !range !2844, !noundef !2598 ; 2 uses
  %i.kv = icmp ne i8 %i.ku, 1, !dbg !132230
  %spec.select = zext i1 %i.kv to i64, !dbg !132230 ; 4 uses
  %i.kw = xor i64 %spec.select, 1, !dbg !132231   ; 3 uses
  switch i64 %i.kr, label %bb.gy [
    i64 1, label %bb.cw
    i64 2, label %bb.gx
  ], !dbg !132232

bb.cq:                                            ; preds = %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit
  %.sroa.0.0204 = phi i64 [ %.sroa.0.0.ph, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread ], [ %.sroa.0.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ]
  %.sroa.8.0203 = phi double [ %.sroa.8.0.ph, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread ], [ %.sroa.8.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ]
  %.sroa.10.0202 = phi double [ %.sroa.10.0.ph, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread ], [ %.sroa.10.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11, i64 48, i1 false), !dbg !132233
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !132234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !132234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17), !dbg !132234
  %.sroa.4197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !132235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4197.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.sroa.10, i64 48, i1 false), !dbg !132234
  store i64 %.sroa.0.0204, ptr %0, align 8, !dbg !132235
  %.sroa.2195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !132235
  store double %.sroa.8.0203, ptr %.sroa.2195.0..sroa_idx, align 8, !dbg !132235
  %.sroa.3196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !132235
  store double %.sroa.10.0202, ptr %.sroa.3196.0..sroa_idx, align 8, !dbg !132235
  br label %bb.cv, !dbg !132236

bb.cr:                                            ; preds = %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit
  %.sroa.0.0213 = phi i64 [ undef, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205 ], [ %.sroa.0.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ] ; 2 uses
  %.sroa.8.0212 = phi double [ undef, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205 ], [ %.sroa.8.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ] ; 2 uses
  %.sroa.10.0211 = phi double [ undef, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205 ], [ %.sroa.10.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ] ; 2 uses
  %.sroa.12139.0210 = phi i64 [ -9223372036854775808, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit.thread205 ], [ %.sroa.12139.0.copyload, %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB4_11SampleState23try_transition_to_build.exit ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.sroa.10, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.11, i64 48, i1 false), !dbg !132237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.07.sroa.5, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.12, i64 440, i1 false), !dbg !132237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.17, i64 120, i1 false), !dbg !132237
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11), !dbg !132234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !132234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17), !dbg !132234
  %.not = icmp eq i64 %.sroa.12139.0210, -9223372036854775808, !dbg !131693
  br i1 %.not, label %bb.ct, label %bb.cs, !dbg !132238

bb.cs:                                            ; preds = %bb.cr
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join13EquiJoinStateEBO_(ptr noalias noundef align 128 dereferenceable(768) %1)
          to label %thread-pre-split214.thread unwind label %bb.cu, !dbg !132239

bb.ct:                                            ; preds = %bb.cr
  %.pr215.pre = load i64, ptr %1, align 128, !dbg !132228
  br label %thread-pre-split214, !dbg !132240

bb.cu:                                            ; preds = %bb.cs
  %i.kx = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 128, !dbg !132239
  %.sroa.512.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !132239
  store i64 %.sroa.0.0213, ptr %.sroa.512.sroa.4.0..sroa_idx, align 128, !dbg !132239
  %.sroa.512.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !132239
  store double %.sroa.8.0212, ptr %.sroa.512.sroa.5.0..sroa_idx, align 8, !dbg !132239
  %.sroa.512.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !132239
  store double %.sroa.10.0211, ptr %.sroa.512.sroa.6.0..sroa_idx, align 16, !dbg !132239
  %.sroa.512.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.512.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.sroa.10, i64 48, i1 false), !dbg !132239
  %.sroa.512.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.512.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.07.sroa.5, i64 440, i1 false), !dbg !132239
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !132239
  store i64 %.sroa.12139.0210, ptr %.sroa.6.0..sroa_idx, align 128, !dbg !132239
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 648, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4, i64 120, i1 false), !dbg !132239
  br label %common.resume, !dbg !132241

thread-pre-split214.thread:                       ; preds = %bb.cs
  store i64 1, ptr %1, align 128, !dbg !132239
  %.sroa.512.sroa.4.0..sroa_idx178 = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !132239
  store i64 %.sroa.0.0213, ptr %.sroa.512.sroa.4.0..sroa_idx178, align 128, !dbg !132239
  %.sroa.512.sroa.5.0..sroa_idx180 = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !132239
  store double %.sroa.8.0212, ptr %.sroa.512.sroa.5.0..sroa_idx180, align 8, !dbg !132239
  %.sroa.512.sroa.6.0..sroa_idx182 = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !132239
  store double %.sroa.10.0211, ptr %.sroa.512.sroa.6.0..sroa_idx182, align 16, !dbg !132239
  %.sroa.512.sroa.7.0..sroa_idx184 = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.512.sroa.7.0..sroa_idx184, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.03.sroa.10, i64 48, i1 false), !dbg !132239
  %.sroa.512.sroa.8.0..sroa_idx185 = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(440) %.sroa.512.sroa.8.0..sroa_idx185, ptr noundef nonnull align 8 dereferenceable(440) %.sroa.07.sroa.5, i64 440, i1 false), !dbg !132239
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !132239
  store i64 %.sroa.12139.0210, ptr %.sroa.6.0..sroa_idx14, align 128, !dbg !132239
  %.sroa.7.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %1, i64 648, !dbg !132239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7.0..sroa_idx16, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4, i64 120, i1 false), !dbg !132239
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 792, !dbg !132229
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 1010, !dbg !132229
  %i.la = load i8, ptr %i.kz, align 2, !dbg !132229, !range !2844, !noundef !2598 ; 2 uses
  %i.lb = icmp ne i8 %i.la, 1, !dbg !132230
  %spec.select323 = zext i1 %i.lb to i64, !dbg !132230 ; 2 uses
  %i.lc = xor i64 %spec.select323, 1, !dbg !132231
  br label %bb.cw, !dbg !132232

bb.cv:                                            ; preds = %bb.kt, %bb.kl, %bb.cq
  ret void, !dbg !132242

bb.cw:                                            ; preds = %thread-pre-split214, %thread-pre-split214.thread
  %i.ld = phi i64 [ %i.lc, %thread-pre-split214.thread ], [ %i.kw, %thread-pre-split214 ] ; 2 uses
  %spec.select324 = phi i64 [ %spec.select323, %thread-pre-split214.thread ], [ %spec.select, %thread-pre-split214 ] ; 3 uses
  %i.le = phi i8 [ %i.la, %thread-pre-split214.thread ], [ %i.ku, %thread-pre-split214 ] ; 2 uses
  %i.lf = phi ptr [ %i.ky, %thread-pre-split214.thread ], [ %i.ks, %thread-pre-split214 ]
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !132243 ; 4 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %2, i64 %spec.select324, !dbg !132244
  %.val94 = load i8, ptr %i.lh, align 1, !dbg !132244, !range !2844, !noundef !2598
  %i.li = icmp eq i8 %.val94, 2, !dbg !132245
  br i1 %i.li, label %bb.cx, label %.thread329.thread, !dbg !132244

bb.cx:                                            ; preds = %bb.cw
  %i.lj = getelementptr inbounds nuw i8, ptr %1, i64 1008, !dbg !132246
  %i.lk = load i8, ptr %i.lj, align 16, !dbg !132246, !range !2670, !noundef !2598
  %i.ll = trunc nuw i8 %i.lk to i1, !dbg !132246
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 768, !dbg !132247
  %i.ln = load ptr, ptr %i.lm, align 128, !dbg !132247, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 776, !dbg !132247
  %i.lp = load ptr, ptr %i.lo, align 8, !dbg !132247, !nonnull !2598, !align !2803, !noundef !2598 ; 2 uses
  br i1 %i.ll, label %bb.gk, label %bb.cy, !dbg !132246

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.experimental.noalias.scope.decl(metadata !131780), !dbg !132248
  call void @llvm.experimental.noalias.scope.decl(metadata !131781), !dbg !132248
  call void @llvm.experimental.noalias.scope.decl(metadata !131782), !dbg !132248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr %i.ln, ptr %i.bm, align 8, !noalias !131783
  %i.lq = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.lp, ptr %i.lq, align 8, !noalias !131783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !132249, !noalias !131783
  call void @llvm.experimental.noalias.scope.decl(metadata !131784), !dbg !132250
  switch i8 %i.le, label %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.i [
    i8 2, label %bb.cz
    i8 0, label %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.thread.i
  ], !dbg !132251, !prof !3387

bb.cz:                                            ; preds = %bb.cy
  call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @324) #41, !dbg !132252, !noalias !131785
  unreachable, !dbg !132252

_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.thread.i: ; preds = %bb.cy
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 816, !dbg !132253
  %i.ls = load i64, ptr %i.lr, align 16, !dbg !132253, !range !3008, !alias.scope !131786, !noundef !2598
  %i.lt = and i64 %i.ls, 14, !dbg !132254
  %switch.selectcmp.i.i = icmp eq i64 %i.lt, 2, !dbg !132254
  br label %bb.da, !dbg !132255

_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.i: ; preds = %bb.cy
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 816, !dbg !132256
  %i.lv = load i64, ptr %i.lu, align 16, !dbg !132256, !range !3008, !alias.scope !131786, !noundef !2598
  %i.lw = add nsw i64 %i.lv, -1, !dbg !132257
  %switch.and3.i.i = and i64 %i.lw, -3, !dbg !132257
  %switch.selectcmp4.i.i = icmp eq i64 %switch.and3.i.i, 0, !dbg !132257
  br label %bb.da, !dbg !132255

bb.da:                                            ; preds = %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.i, %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.thread.i
  %switch.selectcmp4.i.sink.i = phi i1 [ %switch.selectcmp4.i.i, %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.i ], [ %switch.selectcmp.i.i, %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.thread.i ]
  %.sink.i = phi i64 [ 184, %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.i ], [ 192, %_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_joinNtB2_14EquiJoinParams20emit_unmatched_build.exit.thread.i ]
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 792, !dbg !132229
  %i.ly = zext i1 %switch.selectcmp4.i.sink.i to i8, !dbg !132250
  store i8 %i.ly, ptr %i.bl, align 1, !dbg !132250, !noalias !131783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !132258, !noalias !131783
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 %.sink.i, !dbg !132259
  store ptr %i.lz, ptr %i.bk, align 8, !dbg !132259, !noalias !131783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !132260, !noalias !131783
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !132261
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 648, !dbg !132261 ; 2 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !dbg !132261, !alias.scope !131781, !nonnull !2598, !noundef !2598 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 656, !dbg !132262 ; 2 uses
  %i.me = load i64, ptr %i.md, align 16, !dbg !132262, !alias.scope !131781, !noundef !2598
  %i.mf = getelementptr inbounds nuw [96 x i8], ptr %i.mc, i64 %i.me, !dbg !132263
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtB8_4sync3ArcIBU_TNtNtCs2g09Ig8GZd6_13polars_stream6morsel9MorselSeqNtNtCskAlUH1kY1DR_10polars_ooc11spill_frame10SpillFrameNtNtCskY9G75ZWc4U_11polars_expr9hash_keys8HashKeysEEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4B_5slice4iter7IterMutNtNtNtNtB1t_5nodes5joins9equi_join12LocalBuilderENCNvMs0_B5M_NtB5M_10BuildState18finalize_unordered0EE9from_iterB1t_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bj, ptr noundef nonnull %i.mc, ptr noundef nonnull %i.mf), !dbg !132264, !noalias !131780
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !dbg !132265, !noalias !131783
  %i.mg = getelementptr inbounds nuw i8, ptr %i.bj, i64 16, !dbg !132266
  %i.mh = load i64, ptr %i.mg, align 8, !dbg !132266, !noalias !131783, !noundef !2598 ; 2 uses
  %i.mi = icmp ult i64 %i.mh, 1152921504606846976, !dbg !132267
  call void @llvm.assume(i1 %i.mi), !dbg !132268
  invoke void @_RINvCs6TADmpanyDJ_13async_channel7boundedINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtCs2g09Ig8GZd6_13polars_stream6morsel9MorselSeqNtNtCskAlUH1kY1DR_10polars_ooc11spill_frame10SpillFrameNtNtCskY9G75ZWc4U_11polars_expr9hash_keys8HashKeysEEEB1f_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bg, i64 noundef %i.mh)
          to label %bb.dc unwind label %bb.db, !dbg !132265, !noalias !131780

bb.db:                                            ; preds = %bb.da
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !132269, !noalias !131783
  %i.mk = load ptr, ptr %i.bg, align 8, !dbg !132269, !noalias !131783, !nonnull !2598, !noundef !2598 ; 2 uses
  store ptr %i.mk, ptr %i.bi, align 8, !dbg !132269, !noalias !131783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !dbg !132270, !noalias !131783
  %i.ml = getelementptr inbounds nuw i8, ptr %i.bg, i64 8, !dbg !132270
  %i.mm = load <2 x ptr>, ptr %i.ml, align 8, !dbg !132270, !noalias !131783
  store <2 x ptr> %i.mm, ptr %i.bh, align 16, !dbg !132270, !noalias !131783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !dbg !132271, !noalias !131783
  %i.mn = load i64, ptr %i.md, align 16, !dbg !132272, !alias.scope !131781, !noundef !2598
  %.not11.i = icmp eq i64 %i.mn, 0, !dbg !132273
  br i1 %.not11.i, label %bb.de, label %bb.dd, !dbg !132273

bb.dd:                                            ; preds = %bb.dc
  %i.mo = load ptr, ptr %i.mb, align 8, !dbg !132274, !alias.scope !131781, !nonnull !2598, !noundef !2598
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 40, !dbg !132275
  %i.mq = load i64, ptr %i.mp, align 8, !dbg !132275, !noalias !131780, !noundef !2598 ; 3 uses
  store i64 %i.mq, ptr %i.bf, align 8, !dbg !132275, !noalias !131783
  %i.mr = icmp ult i64 %i.mq, 36028797018963968, !dbg !132276
  call void @llvm.assume(i1 %i.mr), !dbg !132277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !dbg !132278, !noalias !131783
  store ptr %i.ma, ptr %i.be, align 8, !dbg !132279, !noalias !131783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !dbg !132280, !noalias !131783
  invoke fastcc void @_RNvMs0_NtCs2mZqlW55729_12polars_utils15sparse_init_vecINtB5_13SparseInitVecNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes5joins9equi_join10ProbeTableE13with_capacityB1j_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.bd, i64 noundef %i.mq)
          to label %bb.dh unwind label %bb.df, !dbg !132281, !noalias !131780

bb.de:                                            ; preds = %bb.dc
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @373) #36
          to label %bb.dg unwind label %bb.df, !dbg !132273, !noalias !131780

.thread30.i:                                      ; preds = %.thread34.i, %bb.gf, %.thread42.i, %bb.df
  %.pn.pn.i = phi { ptr, i32 } [ %eh.lpad-body37.i, %.thread34.i ], [ %lpad.thr_comm.i, %.thread42.i ], [ %i.ms, %bb.df ], [ %i.si, %bb.gf ] ; 2 uses
  %.sroa.07.0.i101 = phi i1 [ false, %.thread34.i ], [ false, %.thread42.i ], [ true, %bb.df ], [ false, %bb.gf ], !dbg !132282
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtCs6TADmpanyDJ_13async_channel8ReceiverINtNtCsgZ49sUHp3tW_5alloc3vec3VecTNtNtCs2g09Ig8GZd6_13polars_stream6morsel9MorselSeqNtNtCskAlUH1kY1DR_10polars_ooc11spill_frame10SpillFrameNtNtCskY9G75ZWc4U_11polars_expr9hash_keys8HashKeysEEEEB1X_(ptr noundef nonnull align 8 %i.bh) #37
          to label %bb.gg unwind label %bb.gh, !dbg !132283, !noalias !131780

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %.thread30.i

bb.dg:                                            ; preds = %bb.ge, %bb.de
  unreachable

bb.dh:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !132284, !noalias !131783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !dbg !132284, !noalias !131783
  %i.mt = getelementptr inbounds nuw i8, ptr %i.bc, i64 24, !dbg !132284 ; 2 uses
  store ptr %i.bf, ptr %i.mt, align 8, !dbg !132284, !noalias !131783
  %i.mu = getelementptr inbounds nuw i8, ptr %i.bc, i64 32, !dbg !132284
  store ptr %i.mk, ptr %i.mu, align 8, !dbg !132284, !noalias !131783
  %i.mv = getelementptr inbounds nuw i8, ptr %i.bc, i64 40, !dbg !132284
  store ptr %i.bh, ptr %i.mv, align 8, !dbg !132284, !noalias !131783
  %i.mw = getelementptr inbounds nuw i8, ptr %i.bc, i64 48, !dbg !132284
  store ptr %i.bd, ptr %i.mw, align 8, !dbg !132284, !noalias !131783
  %i.mx = getelementptr inbounds nuw i8, ptr %i.bc, i64 56, !dbg !132284
  store ptr %i.be, ptr %i.mx, align 8, !dbg !132284, !noalias !131783
  %i.my = getelementptr inbounds nuw i8, ptr %i.bc, i64 64, !dbg !132284
  store ptr %i.bm, ptr %i.my, align 8, !dbg !132284, !noalias !131783
  %i.mz = getelementptr inbounds nuw i8, ptr %i.bc, i64 72, !dbg !132284
  store ptr %i.bk, ptr %i.mz, align 8, !dbg !132284, !noalias !131783
  %i.na = getelementptr inbounds nuw i8, ptr %i.bc, i64 80, !dbg !132284
  store ptr %i.bl, ptr %i.na, align 8, !dbg !132284, !noalias !131783
  call void @llvm.experimental.noalias.scope.decl(metadata !131789), !dbg !132285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !132286, !noalias !131790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !132287, !noalias !131790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !132288, !noalias !131790
  invoke void @_RNvMs3_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCsidoPH4Qgqxm_12polars_async8executor7TaskKeyNtBP_12CancelHandleE21with_capacity_and_keyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.av, i64 noundef 0)
          to label %bb.di unwind label %.thread48.i.i, !dbg !132289, !noalias !131791

.thread48.i.i:                                    ; preds = %bb.dh
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i, !dbg !132290

bb.di:                                            ; preds = %bb.dh
  %i.nc = getelementptr inbounds nuw i8, ptr %i.aw, i64 8, !dbg !132291
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.nc, ptr noundef nonnull align 8 dereferenceable(32) %i.av, i64 32, i1 false), !dbg !132292, !noalias !131790
  store i8 0, ptr %i.aw, align 8, !dbg !132291, !noalias !131790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !132293, !noalias !131790
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !132294, !noalias !131790
  store i64 1, ptr %i.au, align 8, !dbg !132294, !noalias !131790
  %i.nd = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !132294
  store i64 1, ptr %i.nd, align 8, !dbg !132294, !noalias !131790
  %i.ne = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !132294
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 32, !dbg !132294
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ne, i8 0, i64 16, i1 false), !dbg !132294, !noalias !131790
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.513.0..sroa_idx.i.i, align 8, !dbg !132294, !noalias !131790
  %.sroa.6.0..sroa_idx.i.i102 = getelementptr inbounds nuw i8, ptr %i.au, i64 40, !dbg !132294
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i102, align 8, !dbg !132294, !noalias !131790
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !dbg !132295, !noalias !131792
  %i.nf = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 729) 48, i64 noundef range(i64 1, 129) 8) #35, !dbg !132296, !noalias !131792 ; 3 uses
  %i.ng = icmp eq ptr %i.nf, null, !dbg !132297
  br i1 %i.ng, label %bb.dj, label %bb.dm, !dbg !132298, !prof !2622

end_hunk_2
