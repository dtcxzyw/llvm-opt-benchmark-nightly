Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/idna-219fb521b7a0c8d7.idna.5fb0955c43c58806-cgu.0?download=true
inline.NumInlined: 308
inline.NumDeleted: 136
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4611check_label:bb.a
bb.s:                                             ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSc12split_at_mutCs8dlYv19QFjS_4idna.exit
  %i.cb = getelementptr i8, ptr %i.bv, i64 -4
  %i.cc = load i32, ptr %i.cb, align 4, !range !7, !noundef !5 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.cd = load i8, ptr %i.bg, align 4, !range !6, !alias.scope !469, !noundef !5
  %i.ce = trunc nuw i8 %i.cd to i1
  %..i.i = select i1 %i.ce, i32 4095, i32 65535
  %.not.i.i = icmp samesign ugt i32 %i.cc, %..i.i
  br i1 %.not.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = lshr i32 %i.cc, 6
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = load ptr, ptr %.val, align 8, !alias.scope !469, !nonnull !5, !noundef !5
  %i.ci = load i64, ptr %i.bh, align 8, !alias.scope !469, !noundef !5
  %i.cj = icmp ugt i64 %i.ci, %i.cg
  call void @llvm.assume(i1 %i.cj)
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %i.cg
  %.sroa.04.0.copyload.i.i = load i16, ptr %i.ck, align 1, !noalias !469
  %i.cl = zext i16 %.sroa.04.0.copyload.i.i to i64
  %i.cm = and i32 %i.cc, 63
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = add nuw nsw i64 %i.cl, %i.cn            ; 2 uses
  %i.cp = load ptr, ptr %i.bi, align 8, !alias.scope !469, !nonnull !5, !noundef !5
  %i.cq = load i64, ptr %i.bj, align 8, !alias.scope !469, !noundef !5
  %i.cr = icmp ult i64 %i.co, %i.cq
  call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.cs, align 1, !noalias !469
  br label %_RNvMs0_NtCs9CN1NTpuHUY_14icu_normalizer5uts46NtB5_19Uts46MapperBorrowed9is_virama.exit

bb.u:                                             ; preds = %bb.s
  %i.ct = call noundef i32 @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTriemE20get32_by_small_indexCs9CN1NTpuHUY_14icu_normalizer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.val, i32 noundef range(i32 0, 1114112) %i.cc) #13
  br label %_RNvMs0_NtCs9CN1NTpuHUY_14icu_normalizer5uts46NtB5_19Uts46MapperBorrowed9is_virama.exit

_RNvMs0_NtCs9CN1NTpuHUY_14icu_normalizer5uts46NtB5_19Uts46MapperBorrowed9is_virama.exit: ; preds = %bb.t, %bb.u
  %.sroa.01.0.i54 = phi i32 [ %.sroa.02.0.copyload.i.i, %bb.t ], [ %i.ct, %bb.u ]
  %i.cu = and i32 %.sroa.01.0.i54, 1073741567
  %.sroa.0.0.i55 = icmp eq i32 %i.cu, 55305
  br i1 %.sroa.0.0.i55, label %.backedge, label %bb.v

bb.v:                                             ; preds = %_RNvMs0_NtCs9CN1NTpuHUY_14icu_normalizer5uts46NtB5_19Uts46MapperBorrowed9is_virama.exit
  %i.cv = icmp eq i32 %i.bw, 8205
  br i1 %i.cv, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %4, label %_RNvNtCs8dlYv19QFjS_4idna5uts4613check_hyphens.exit.thread58, label %.backedge.sink.split

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !470
  store ptr %2, ptr %i.b, align 8, !noalias !470
  store ptr %i.bv, ptr %i.bk, align 8, !noalias !470
  br label %bb.y

bb.y:                                             ; preds = %bb.ac, %bb.x
  %i.cw = call noundef i32 @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_3rev3RevINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b), !noalias !470 ; 5 uses
  %.not.i = icmp eq i32 %i.cw, -1
  br i1 %.not.i, label %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.cx = load i8, ptr %i.bn, align 8, !range !6, !alias.scope !471, !noalias !470, !noundef !5
  %i.cy = trunc nuw i8 %i.cx to i1
  %..i40 = select i1 %i.cy, i32 4095, i32 65535
  %.not.i41.not = icmp samesign ugt i32 %i.cw, %..i40
  br i1 %.not.i41.not, label %bb.ab, label %bb.aa

_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit.thread: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !470
  br label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.cz = lshr i32 %i.cw, 6
  %i.da = zext nneg i32 %i.cz to i64              ; 2 uses
  %i.db = load ptr, ptr %i.bm, align 8, !alias.scope !471, !noalias !470, !nonnull !5, !noundef !5
  %i.dc = load i64, ptr %i.bo, align 8, !alias.scope !471, !noalias !470, !noundef !5
  %i.dd = icmp ugt i64 %i.dc, %i.da
  call void @llvm.assume(i1 %i.dd), !noalias !470
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.da
  %.sroa.02.0.copyload.i43 = load i16, ptr %i.de, align 1, !noalias !472
  %i.df = zext i16 %.sroa.02.0.copyload.i43 to i64
  %i.dg = and i32 %i.cw, 63
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = add nuw nsw i64 %i.df, %i.dh            ; 2 uses
  %i.dj = load ptr, ptr %i.bp, align 8, !alias.scope !471, !noalias !470, !nonnull !5, !noundef !5
  %i.dk = load i64, ptr %i.bq, align 8, !alias.scope !471, !noalias !470, !noundef !5
  %i.dl = icmp ult i64 %i.di, %i.dk
  call void @llvm.assume(i1 %i.dl), !noalias !470
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.di
  %i.dn = load i8, ptr %i.dm, align 1, !noalias !472, !noundef !5
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.do = call noundef i8 @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCskcAkE2pR8X1_14icu_properties5props11JoiningTypeE20get32_by_small_indexCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bm, i32 noundef range(i32 0, 1114112) %i.cw) #13, !noalias !470
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.03.0.i = phi i8 [ %i.dn, %bb.aa ], [ %i.do, %bb.ab ] ; 2 uses
  %i.dp = and i8 %.sroa.03.0.i, 31
  %i.dq = zext nneg i8 %i.dp to i32
  %i.dr = shl nuw i32 1, %i.dq
  %i.ds = and i32 %i.dr, 12
  %.not6.i.not = icmp eq i32 %i.ds, 0             ; 2 uses
  %i.dt = icmp eq i8 %.sroa.03.0.i, 5
  %or.cond.i = and i1 %i.dt, %.not6.i.not
  br i1 %or.cond.i, label %bb.y, label %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit

_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit: ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !470
  br i1 %.not6.i.not, label %bb.aj, label %bb.ad

bb.ad:                                            ; preds = %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !473
  store ptr %i.ca, ptr %i.a, align 8, !noalias !473
  store ptr %i.br, ptr %i.bs, align 8, !noalias !473
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ai, %bb.ad
  %i.du = call noundef i32 @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !473 ; 5 uses
  %.not.i31 = icmp eq i32 %i.du, -1
  br i1 %.not.i31, label %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !474)
  %i.dv = load i8, ptr %i.bn, align 8, !range !6, !alias.scope !474, !noalias !473, !noundef !5
  %i.dw = trunc nuw i8 %i.dv to i1
  %..i = select i1 %i.dw, i32 4095, i32 65535
  %.not.i39.not = icmp samesign ugt i32 %i.du, %..i
  br i1 %.not.i39.not, label %bb.ah, label %bb.ag

_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit.thread: ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !473
  br label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.dx = lshr i32 %i.du, 6
  %i.dy = zext nneg i32 %i.dx to i64              ; 2 uses
  %i.dz = load ptr, ptr %i.bm, align 8, !alias.scope !474, !noalias !473, !nonnull !5, !noundef !5
  %i.ea = load i64, ptr %i.bo, align 8, !alias.scope !474, !noalias !473, !noundef !5
  %i.eb = icmp ugt i64 %i.ea, %i.dy
  call void @llvm.assume(i1 %i.eb), !noalias !473
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %i.dy
  %.sroa.02.0.copyload.i = load i16, ptr %i.ec, align 1, !noalias !475
  %i.ed = zext i16 %.sroa.02.0.copyload.i to i64
  %i.ee = and i32 %i.du, 63
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = add nuw nsw i64 %i.ed, %i.ef            ; 2 uses
  %i.eh = load ptr, ptr %i.bp, align 8, !alias.scope !474, !noalias !473, !nonnull !5, !noundef !5
  %i.ei = load i64, ptr %i.bq, align 8, !alias.scope !474, !noalias !473, !noundef !5
  %i.ej = icmp ult i64 %i.eg, %i.ei
  call void @llvm.assume(i1 %i.ej), !noalias !473
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.eg
  %i.el = load i8, ptr %i.ek, align 1, !noalias !475, !noundef !5
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.em = call noundef i8 @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCskcAkE2pR8X1_14icu_properties5props11JoiningTypeE20get32_by_small_indexCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bm, i32 noundef range(i32 0, 1114112) %i.du) #13, !noalias !473
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sroa.03.0.i32 = phi i8 [ %i.el, %bb.ag ], [ %i.em, %bb.ah ] ; 2 uses
  %i.en = and i8 %.sroa.03.0.i32, 31
  %i.eo = zext nneg i8 %i.en to i32
  %i.ep = shl nuw i32 1, %i.eo
  %i.eq = and i32 %i.ep, 20
  %.not6.i33.not = icmp eq i32 %i.eq, 0           ; 2 uses
  %i.er = icmp eq i8 %.sroa.03.0.i32, 5
  %or.cond.i35 = and i1 %i.er, %.not6.i33.not
  br i1 %or.cond.i35, label %bb.ae, label %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit

_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !473
  br i1 %.not6.i33.not, label %bb.aj, label %.backedge

bb.aj:                                            ; preds = %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit.thread, %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit.thread, %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB1n_5slice4iter4ItercEEEB8_.exit, %_RINvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB6_5Uts4630has_appropriately_joining_charINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtB1j_3rev3RevINtNtNtB1n_5slice4iter4ItercEEEEB8_.exit
  br i1 %4, label %_RNvNtCs8dlYv19QFjS_4idna5uts4613check_hyphens.exit.thread58, label %.backedge.sink.split
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4617process_innermost(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i128 noundef %4, i8 noundef range(i8 0, 3) %5, i1 noundef zeroext %6, ptr noalias nofree noundef align 8 dereferenceable(1024) %7, ptr noalias nofree noundef align 8 dereferenceable(200) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %9, i64 noundef range(i64 0, -9223372036854775808) %10) unnamed_addr #1 personality ptr @rust_eh_personality !guid !586 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [248 x i8], align 8               ; 11 uses
  %i.f = alloca [56 x i8], align 8                ; 5 uses
  %i.g = alloca [952 x i8], align 8               ; 8 uses
  %i.h = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.033 = alloca [192 x i8], align 8         ; 4 uses
  %i.i = alloca [224 x i8], align 8               ; 23 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [248 x i8], align 8               ; 11 uses
  %i.l = alloca [56 x i8], align 8                ; 5 uses
  %i.m = alloca [952 x i8], align 8               ; 8 uses
  %i.n = alloca [56 x i8], align 8                ; 6 uses
  %i.o = alloca [1 x i8], align 1                 ; 22 uses
  %i.p = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i128 %4, ptr %i.p, align 16
  %i.q = or i128 %4, 70368744177664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 0, ptr %i.o, align 1
  %i.r = sub nsw i64 %3, %10
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 21 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 15 uses
  %.sroa.4108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 944
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 240 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %11 = bitcast i128 %i.q to <2 x i64>            ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 10 uses
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 15 uses
  %i.aa = load ptr, ptr %1, align 8, !nonnull !5, !align !11
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !align !11
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !align !11
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.ag = load i8, ptr %i.af, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !11 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i16, ptr %i.ak, align 8
  %i.am = zext i16 %i.al to i32
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 192 ; 4 uses
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 200 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 208 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 212 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 216 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 14 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 112 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 176 ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 944
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 240 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.not173 = icmp eq i8 %5, 0
  %i.be = icmp eq i8 %5, 1
  br label %.backedge925

.backedge925:                                     ; preds = %.backedge925.backedge, %bb.a
  %.sroa.0.0587 = phi i64 [ %i.r, %bb.a ], [ %.sroa.0.0587.be, %.backedge925.backedge ] ; 5 uses
  %.sroa.07.0586 = phi i1 [ false, %bb.a ], [ true, %.backedge925.backedge ] ; 4 uses
  %.sroa.09.0585 = phi i1 [ true, %bb.a ], [ %.sroa.09.0585.be, %.backedge925.backedge ] ; 2 uses
  %.sroa.0.0380582 = phi ptr [ %9, %bb.a ], [ %.sroa.0.0380582.be, %.backedge925.backedge ] ; 19 uses
  %.sroa.6.0581 = phi i64 [ %10, %bb.a ], [ %.sroa.6.0581.be, %.backedge925.backedge ] ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0380582, i64 %.sroa.6.0581
  %i.bg = icmp samesign eq i64 %.sroa.6.0581, 0
  br i1 %i.bg, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.backedge925, %bb.b
  %.sroa.02.07.i.i = phi i64 [ %i.bj, %bb.b ], [ 0, %.backedge925 ] ; 3 uses
  %i.bh = phi ptr [ %i.bi, %bb.b ], [ %.sroa.0.0380582, %.backedge925 ] ; 2 uses
  %.val.i.i = load i8, ptr %i.bh, align 1, !noalias !587, !noundef !5
  %.not.not.not.not = icmp ne i8 %.val.i.i, 46    ; 4 uses
  br i1 %.not.not.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  %i.bj = add nuw i64 %.sroa.02.07.i.i, 1
  %i.bk = icmp eq ptr %i.bi, %i.bf
  br i1 %i.bk, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.bl = add nuw i64 %.sroa.02.07.i.i, 1         ; 2 uses
  %i.bm = sub nuw i64 %.sroa.6.0581, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0380582, i64 %i.bl
  br label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389: ; preds = %bb.b, %bb.c
  %.sroa.5.1.i399 = phi i64 [ %.sroa.02.07.i.i, %bb.c ], [ %.sroa.6.0581, %bb.b ] ; 7 uses
  %.sroa.0.1381398 = phi ptr [ %i.bn, %bb.c ], [ %.sroa.0.0380582, %bb.b ] ; 3 uses
  %.sroa.6.1397 = phi i64 [ %i.bm, %bb.c ], [ %.sroa.6.0581, %bb.b ] ; 3 uses
  br i1 %.sroa.09.0585, label %bb.bp, label %.thread431

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389.thread: ; preds = %.backedge925
  br i1 %.sroa.09.0585, label %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429.thread, label %.thread431

_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429.thread: ; preds = %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread389.thread
  %i.bo = zext i1 %.sroa.07.0586 to i64
  %spec.select907 = add i64 %.sroa.0.0587, %i.bo
  br label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread: ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit, %.backedge493, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429.thread
  %.sroa.0.0.be898 = phi i64 [ %spec.select907, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429.thread ], [ %i.mi, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429 ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234 ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337 ], [ %.sroa.0.1, %.backedge493 ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit ]
  %i.bp = load i64, ptr %7, align 8, !alias.scope !588, !noundef !5 ; 2 uses
  %i.bq = icmp ugt i64 %i.bp, 253                 ; 2 uses
  %i.br = load ptr, ptr %i.s, align 8, !alias.scope !588, !nonnull !5
  %i.bs = load i64, ptr %i.t, align 8, !alias.scope !588
  %.sink11.i = select i1 %i.bq, ptr %i.br, ptr %i.s ; 2 uses
  %.sink10.i = select i1 %i.bq, i64 %i.bs, i64 %i.bp ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %.idx625 = shl nuw nsw i64 %.sink10.i, 2
  %i.bt = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 %.idx625
  %.not626 = icmp eq i64 %.sink10.i, 0
  br i1 %.not626, label %_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit, label %.lr.ph589

.lr.ph589:                                        ; preds = %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !5, !align !11 ; 20 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 48 ; 8 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 8 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 24 ; 8 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph589, %.backedge469
  %.sroa.06.0.i588 = phi ptr [ %.sink11.i, %.lr.ph589 ], [ %i.ca, %.backedge469 ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i588, i64 4 ; 2 uses
  %i.cb = load i32, ptr %.sroa.06.0.i588, align 4, !range !7, !alias.scope !589, !noundef !5 ; 6 uses
  %i.cc = icmp samesign ult i32 %i.cb, 1424
  br i1 %i.cc, label %.backedge469, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = insertelement <4 x i32> poison, i32 %i.cb, i64 0
  %i.ce = shufflevector <4 x i32> %i.cd, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cf = add nsw <4 x i32> %i.ce, <i32 -2304, i32 -126976, i32 -65280, i32 -69632>
  %i.cg = icmp ult <4 x i32> %i.cf, <i32 61981, i32 135168, i32 2304, i32 55296>
  %i.ch = bitcast <4 x i1> %i.cg to i4
  %.not = icmp eq i4 %i.ch, 0
  br i1 %.not, label %bb.f, label %.backedge469

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.ci = load i8, ptr %i.bw, align 8, !range !6, !alias.scope !590, !noalias !591, !noundef !5
  %i.cj = trunc nuw i8 %i.ci to i1
  %..i = select i1 %i.cj, i32 4095, i32 65535
  %.not.i177.not = icmp samesign ugt i32 %i.cb, %..i
  br i1 %.not.i177.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ck = lshr i32 %i.cb, 6
  %i.cl = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.cm = load ptr, ptr %i.bv, align 8, !alias.scope !590, !noalias !591, !nonnull !5, !noundef !5
  %i.cn = load i64, ptr %i.bx, align 8, !alias.scope !590, !noalias !591, !noundef !5
  %i.co = icmp ugt i64 %i.cn, %i.cl
  call void @llvm.assume(i1 %i.co), !noalias !591
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %i.cl
  %.sroa.02.0.copyload.i = load i16, ptr %i.cp, align 1, !noalias !592
  %i.cq = zext i16 %.sroa.02.0.copyload.i to i64
  %i.cr = and i32 %i.cb, 63
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = add nuw nsw i64 %i.cq, %i.cs            ; 2 uses
  %i.cu = load ptr, ptr %i.by, align 8, !alias.scope !590, !noalias !591, !nonnull !5, !noundef !5
  %i.cv = load i64, ptr %i.bz, align 8, !alias.scope !590, !noalias !591, !noundef !5
  %i.cw = icmp ult i64 %i.ct, %i.cv
  call void @llvm.assume(i1 %i.cw), !noalias !591
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  %i.cy = load i8, ptr %i.cx, align 1, !noalias !592, !noundef !5
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cz = call noundef i8 @_RNvMs_NtNtCs20C9KvGHlPa_15icu_collections13codepointtrie6cptrieINtB4_13CodePointTrieNtNtCskcAkE2pR8X1_14icu_properties5props9BidiClassE20get32_by_small_indexCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bv, i32 noundef range(i32 0, 1114112) %i.cb) #13, !noalias !591
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.08.0.i = phi i8 [ %i.cy, %bb.g ], [ %i.cz, %bb.h ]
  %i.da = and i8 %.sroa.08.0.i, 31
  %i.db = zext nneg i8 %i.da to i32
  %i.dc = shl nuw i32 1, %i.db
  %i.dd = and i32 %i.dc, 8226
  %.not.i = icmp eq i32 %i.dd, 0
  br i1 %.not.i, label %.backedge469, label %bb.j

.backedge469:                                     ; preds = %bb.d, %bb.e, %bb.i
  %.not628 = icmp eq ptr %i.ca, %i.bt
  br i1 %.not628, label %_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit, label %bb.d

_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit.loopexit: ; preds = %._crit_edge600.thread.thread, %.split791, %.backedge, %.outer, %.split
  %.lcssa604612790 = phi i8 [ 1, %.split ], [ %.lcssa604614621, %.outer ], [ %.lcssa795.ph, %._crit_edge600.thread.thread ], [ 1, %.split791 ], [ %.lcssa604612, %.backedge ]
  store i8 %.lcssa604612790, ptr %i.o, align 1
  br label %_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit

_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit: ; preds = %.backedge469, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread, %_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit.loopexit
  %i.de = phi i8 [ 1, %_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts467is_bidi.exit.loopexit ], [ 0, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread ], [ 0, %.backedge469 ]
  %i.df = load i8, ptr %i.o, align 1, !range !6, !noundef !5
  store i64 %.sroa.0.0.be898, ptr %0, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.de, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.df, ptr %i.dh, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.di = load i64, ptr %7, align 8, !alias.scope !593, !noundef !5
  %i.dj = icmp ugt i64 %i.di, 253                 ; 2 uses
  %i.dk = load ptr, ptr %i.s, align 8, !alias.scope !593, !nonnull !5
  %.sink10.i201 = select i1 %i.dj, ptr %i.dk, ptr %i.s
  %.sink9.idx.i = select i1 %i.dj, i64 16, i64 0
  %.sink9.i = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i
  %i.dl = load i64, ptr %.sink9.i, align 8, !noundef !5
  %.promoted610 = load i8, ptr %i.o, align 1
  br label %.outer

.outer:                                           ; preds = %.outer.backedge, %bb.j
  %.sroa.0347.0624 = phi ptr [ %.sink10.i201, %bb.j ], [ %.sroa.0347.1, %.outer.backedge ] ; 8 uses
  %.sroa.6348.0623 = phi i64 [ %i.dl, %bb.j ], [ %.sroa.6348.1, %.outer.backedge ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4617process_innermost:bb.a
  %.sroa.9.1396828 = phi i1 [ %.sroa.9.1396829, %.thread431 ], [ %.sroa.9.1396829, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ %.not.not.not.not, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread ] ; 4 uses
  %.sroa.6.1397824 = phi i64 [ %.sroa.6.1397825, %.thread431 ], [ %.sroa.6.1397825, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ %.sroa.6.1397, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread ] ; 4 uses
  %.sroa.0.1381398820 = phi ptr [ %.sroa.0.1381398821, %.thread431 ], [ %.sroa.0.1381398821, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ %.sroa.0.1381398, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread ] ; 4 uses
  %.sroa.5.1.i399816 = phi i64 [ %.sroa.5.1.i399817, %.thread431 ], [ %.sroa.5.1.i399817, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ %.sroa.5.1.i399, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread ] ; 8 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.0587, %.thread431 ], [ %.sroa.0.0587, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ %spec.select466, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread ] ; 8 uses
  %i.mj = load i64, ptr %7, align 8, !alias.scope !603, !noundef !5 ; 2 uses
  %i.mk = icmp ugt i64 %i.mj, 253
  %i.ml = load i64, ptr %i.t, align 8, !alias.scope !603
  %.sink10.i211 = select i1 %i.mk, i64 %i.ml, i64 %i.mj ; 4 uses
  %i.mm = icmp eq i64 %.sroa.5.1.i399816, 0
  br i1 %i.mm, label %bb.cb, label %bb.by

.thread432:                                       ; preds = %.thread431
  %i.mn = load i64, ptr %7, align 8, !alias.scope !604, !noundef !5 ; 2 uses
  %i.mo = icmp ugt i64 %i.mn, 253                 ; 2 uses
  %i.mp = load ptr, ptr %i.s, align 8, !alias.scope !604, !nonnull !5
  %.sink10.i.i = select i1 %i.mo, ptr %i.mp, ptr %i.s
  %.sink9.idx.i.i = select i1 %i.mo, i64 16, i64 0
  %.sink9.i.i = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i.i ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.mn, i64 253)
  %i.mq = load i64, ptr %.sink9.i.i, align 8, !alias.scope !605, !noundef !5 ; 2 uses
  %i.mr = icmp eq i64 %i.mq, %.sink.i.i
  br i1 %i.mr, label %bb.bx, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit, !prof !8

bb.bx:                                            ; preds = %.thread432
  call void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E21reserve_one_uncheckedCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7)
  %i.ms = load ptr, ptr %i.s, align 8, !alias.scope !605, !nonnull !5, !noundef !5
  %.pre.i = load i64, ptr %i.t, align 8, !alias.scope !605
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit: ; preds = %.thread432, %bb.bx
  %i.mt = phi i64 [ %.pre.i, %bb.bx ], [ %i.mq, %.thread432 ]
  %.sroa.01.0.i = phi ptr [ %i.t, %bb.bx ], [ %.sink9.i.i, %.thread432 ] ; 2 uses
  %.sroa.0.0.i213 = phi ptr [ %i.ms, %bb.bx ], [ %.sink10.i.i, %.thread432 ]
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i213, i64 %i.mt
  store i32 46, ptr %i.mu, align 4
  %i.mv = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !605, !noundef !5
  %i.mw = add i64 %i.mv, 1
  store i64 %i.mw, ptr %.sroa.01.0.i, align 8, !alias.scope !605
  br label %bb.bw

bb.by:                                            ; preds = %bb.bw
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0.0380582, i64 %.sroa.5.1.i399816
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.by, %bb.bz
  %.sroa.02.07.i = phi i64 [ %i.nb, %bb.bz ], [ 0, %bb.by ] ; 4 uses
  %i.my = phi ptr [ %i.na, %bb.bz ], [ %.sroa.0.0380582, %bb.by ] ; 2 uses
  %.val.i = load i8, ptr %i.my, align 1, !noalias !606, !noundef !5
  %i.mz = icmp slt i8 %.val.i, 0
  br i1 %i.mz, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i
  %i.na = getelementptr inbounds nuw i8, ptr %i.my, i64 1 ; 2 uses
  %i.nb = add nuw i64 %.sroa.02.07.i, 1
  %i.nc = icmp eq ptr %i.na, %i.mx
  br i1 %i.nc, label %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread, label %.lr.ph.i

bb.ca:                                            ; preds = %.lr.ph.i
  %i.nd = icmp ult i64 %.sroa.02.07.i, %.sroa.5.1.i399816
  call void @llvm.assume(i1 %i.nd), !noalias !607
  %i.ne = icmp eq i64 %.sroa.02.07.i, 0
  br i1 %i.ne, label %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit: ; preds = %bb.ca
  %i.nf = add i64 %.sroa.02.07.i, -1              ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.0380582, i64 %i.nf
  %i.nh = sub nuw nsw i64 %.sroa.5.1.i399816, %i.nf
  br label %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit

_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit: ; preds = %bb.ca, %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit
  %.sroa.14.0 = phi i64 [ %.sroa.5.1.i399816, %bb.ca ], [ %i.nh, %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %.sroa.0.0380582, %bb.ca ], [ %i.ng, %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit ] ; 2 uses
  %.sroa.6339.0 = phi i64 [ 0, %bb.ca ], [ %i.nf, %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit ] ; 2 uses
  %.sroa.0338.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.ca ], [ %.sroa.0.0380582, %_RNvMNtCshzWfHUSfYae_4core5sliceSh8split_atCs8dlYv19QFjS_4idna.exit ] ; 2 uses
  %.not464 = icmp eq i64 %.sroa.14.0, 0
  br i1 %.not464, label %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread, label %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread

bb.cb:                                            ; preds = %bb.bw
  %i.ni = load i64, ptr %i.y, align 8, !alias.scope !608, !noundef !5 ; 2 uses
  %i.nj = icmp ugt i64 %i.ni, 8                   ; 2 uses
  %i.nk = load ptr, ptr %8, align 8, !alias.scope !608, !nonnull !5
  %.sink10.i.i218 = select i1 %i.nj, ptr %i.nk, ptr %8
  %.sink9.i.i219 = select i1 %i.nj, ptr %i.z, ptr %i.y ; 2 uses
  %.sink.i.i220 = call i64 @llvm.umax.i64(i64 %i.ni, i64 8)
  %i.nl = load i64, ptr %.sink9.i.i219, align 8, !alias.scope !609, !noundef !5 ; 2 uses
  %i.nm = icmp eq i64 %i.nl, %.sink.i.i220
  br i1 %i.nm, label %bb.cc, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit, !prof !8

bb.cc:                                            ; preds = %bb.cb
  call void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E21reserve_one_uncheckedBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %8), !noalias !610
  %i.nn = load ptr, ptr %8, align 8, !alias.scope !609, !nonnull !5, !noundef !5
  %.pre.i223 = load i64, ptr %i.z, align 8, !alias.scope !609
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit: ; preds = %bb.cb, %bb.cc
  %i.no = phi i64 [ %.pre.i223, %bb.cc ], [ %i.nl, %bb.cb ]
  %.sroa.01.0.i221 = phi ptr [ %i.z, %bb.cc ], [ %.sink9.i.i219, %bb.cb ] ; 2 uses
  %.sroa.0.0.i222 = phi ptr [ %i.nn, %bb.cc ], [ %.sink10.i.i218, %bb.cb ]
  %i.np = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i222, i64 %i.no ; 3 uses
  store i64 0, ptr %i.np, align 8
  %.sroa.4345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  store ptr %.sroa.0.0380582, ptr %.sroa.4345.0..sroa_idx, align 8
  %.sroa.5346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  store i64 0, ptr %.sroa.5346.0..sroa_idx, align 8
  %i.nq = load i64, ptr %.sroa.01.0.i221, align 8, !alias.scope !609, !noundef !5
  %i.nr = add i64 %i.nq, 1
  store i64 %i.nr, ptr %.sroa.01.0.i221, align 8, !alias.scope !609
  br i1 %.sroa.9.1396828, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %.backedge925.backedge

_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread: ; preds = %bb.bz, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit
  %.sroa.0338.0445 = phi ptr [ %.sroa.0338.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ], [ %.sroa.0.0380582, %bb.bz ] ; 7 uses
  %.sroa.6339.0443 = phi i64 [ %.sroa.6339.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ], [ %.sroa.5.1.i399816, %bb.bz ] ; 5 uses
  %.sroa.10.0441 = phi ptr [ %.sroa.10.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ], [ inttoptr (i64 1 to ptr), %bb.bz ] ; 2 uses
  %i.ns = icmp samesign ult i64 %.sroa.6339.0443, 4
  br i1 %i.ns, label %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread, label %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit

_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit: ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread
  %i.nt = load i32, ptr %.sroa.0338.0445, align 1, !alias.scope !611
  %i.nu = and i32 %i.nt, -8225
  %i.nv = icmp ne i32 %i.nu, 757943896            ; 2 uses
  br i1 %i.nv, label %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread, label %bb.cd

bb.cd:                                            ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit
  %i.nw = getelementptr i8, ptr %.sroa.0338.0445, i64 %.sroa.6339.0443 ; 2 uses
  %i.nx = getelementptr i8, ptr %i.nw, i64 -1
  %i.ny = load i8, ptr %i.nx, align 1, !noundef !5
  %.not465 = icmp eq i8 %i.ny, 45
  br i1 %.not465, label %bb.ce, label %.critedge

.critedge:                                        ; preds = %bb.cd
  %i.nz = add nsw i64 %.sroa.6339.0443, -4        ; 2 uses
  %i.oa = icmp ult i64 %i.nz, 2001
  br i1 %i.oa, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.critedge
  br i1 %6, label %bb.cf, label %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread

bb.cf:                                            ; preds = %bb.ce
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.l

_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread: ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit, %bb.ce
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.0338.0445, i64 %.sroa.6339.0443
  br label %.lr.ph.preheader

_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread: ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit
  %i.oc = phi i8 [ 0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ 1, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %.sroa.0338.0446 = phi ptr [ %.sroa.0338.0445, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ %.sroa.0338.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %.sroa.6339.0444 = phi i64 [ %.sroa.6339.0443, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ %.sroa.6339.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %.sroa.10.0442 = phi ptr [ %.sroa.10.0441, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ %.sroa.10.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %.sroa.14.0440 = phi i64 [ 0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ %.sroa.14.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %.sroa.015.0 = phi i1 [ true, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit.thread ], [ false, %_RNvNtCs8dlYv19QFjS_4idna5uts4628split_ascii_fast_path_prefix.exit ] ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.0338.0446, i64 %.sroa.6339.0444
  %i.oe = icmp eq i64 %.sroa.6339.0444, 0
  br i1 %i.oe, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread
  %i.of = phi ptr [ %i.ob, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %i.od, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  %.sroa.015.0871 = phi i1 [ %i.nv, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %.sroa.015.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  %.sroa.14.0440869 = phi i64 [ 0, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %.sroa.14.0440, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  %.sroa.10.0442867 = phi ptr [ %.sroa.10.0441, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %.sroa.10.0442, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  %.sroa.0338.0446866 = phi ptr [ %.sroa.0338.0445, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %.sroa.0338.0446, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  %i.og = phi i8 [ 0, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread.thread ], [ %i.oc, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ]
  br label %.lr.ph

bb.cg:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 0, ptr %.sroa.4108.0..sroa_idx, align 8
  %i.oh = getelementptr inbounds nuw i8, ptr %.sroa.0338.0445, i64 4
  invoke void @_RINvMs2_NtCs8dlYv19QFjS_4idna8punycodeNtB6_7Decoder6decodehNtB6_14InternalCallerEB8_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.oh, i64 noundef %i.nz)
          to label %bb.ch unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit: ; preds = %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ck
  %.pn174 = phi { ptr, i32 } [ %i.ok, %bb.ck ], [ %lpad.loopexit.split-lp1302, %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit unwind label %bb.cv

.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cx, %bb.cq, %bb.cz, %bb.cg, %bb.ct
  %lpad.loopexit.split-lp1302 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit

bb.ch:                                            ; preds = %bb.cg
  %i.oi = load ptr, ptr %i.n, align 8, !noundef !5
  %i.oj = icmp eq ptr %i.oi, null
  br i1 %i.oj, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  br i1 %6, label %bb.cy, label %bb.cw

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.n, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.u, align 8
  invoke void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAcj3b_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtCs8dlYv19QFjS_4idna8punycode6DecodehNtB1U_14InternalCallerEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.l)
          to label %bb.cl unwind label %bb.ck

bb.ck:                                            ; preds = %bb.cl, %bb.co, %bb.cn, %bb.cj
  %i.ok = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit unwind label %bb.cv

bb.cl:                                            ; preds = %bb.cj
  %i.ol = load i64, ptr %i.u, align 8, !alias.scope !612, !noundef !5 ; 2 uses
  %i.om = icmp ugt i64 %i.ol, 59                  ; 2 uses
  %i.on = load ptr, ptr %i.k, align 8, !alias.scope !612, !nonnull !5
  %i.oo = load i64, ptr %i.v, align 8, !alias.scope !612
  %.sink11.i224 = select i1 %i.om, ptr %i.on, ptr %i.k
  %.sink10.i225 = select i1 %i.om, i64 %i.oo, i64 %i.ol
  %i.op = invoke fastcc noundef zeroext i1 @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4621after_punycode_decode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(1024) %7, i64 noundef %.sink10.i211, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sink11.i224, i64 noundef %.sink10.i225, <2 x i64> noundef %11, i1 noundef zeroext %6, ptr noalias nofree noundef dereferenceable(1) %i.o)
          to label %bb.cm unwind label %bb.ck

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.op, label %bb.ct, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.oq = invoke { ptr, i64 } @_RNvXsq_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index8IndexMutINtNtBT_5range9RangeFromjEE9index_mutCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7, i64 noundef %.sink10.i211, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27)
          to label %bb.co unwind label %bb.ck     ; 2 uses

bb.co:                                            ; preds = %bb.cn
  %i.or = extractvalue { ptr, i64 } %i.oq, 0
  %i.os = extractvalue { ptr, i64 } %i.oq, 1
  %i.ot = invoke fastcc noundef zeroext i1 @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4611check_label(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i8 noundef %5, ptr noalias nofree noundef nonnull align 4 %i.or, i64 noundef %i.os, i1 noundef zeroext %6, ptr noalias nofree noundef dereferenceable(1) %i.o, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.cp unwind label %bb.ck

bb.cp:                                            ; preds = %bb.co
  br i1 %i.ot, label %bb.ct, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit227 unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit227: ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.da, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit227
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.ou = load i64, ptr %i.y, align 8, !alias.scope !613, !noundef !5 ; 2 uses
  %i.ov = icmp ugt i64 %i.ou, 8                   ; 2 uses
  %i.ow = load ptr, ptr %8, align 8, !alias.scope !613, !nonnull !5
  %.sink10.i.i228 = select i1 %i.ov, ptr %i.ow, ptr %8
  %.sink9.i.i229 = select i1 %i.ov, ptr %i.z, ptr %i.y ; 2 uses
  %.sink.i.i230 = call i64 @llvm.umax.i64(i64 %i.ou, i64 8)
  %i.ox = load i64, ptr %.sink9.i.i229, align 8, !alias.scope !614, !noundef !5 ; 2 uses
  %i.oy = icmp eq i64 %i.ox, %.sink.i.i230
  br i1 %i.oy, label %bb.cs, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234, !prof !8

bb.cs:                                            ; preds = %bb.cr
  call void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E21reserve_one_uncheckedBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %8), !noalias !615
  %i.oz = load ptr, ptr %8, align 8, !alias.scope !614, !nonnull !5, !noundef !5
  %.pre.i233 = load i64, ptr %i.z, align 8, !alias.scope !614
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234: ; preds = %bb.cr, %bb.cs
  %i.pa = phi i64 [ %.pre.i233, %bb.cs ], [ %i.ox, %bb.cr ]
  %.sroa.01.0.i231 = phi ptr [ %i.z, %bb.cs ], [ %.sink9.i.i229, %bb.cr ] ; 2 uses
  %.sroa.0.0.i232 = phi ptr [ %i.oz, %bb.cs ], [ %.sink10.i.i228, %bb.cr ]
  %i.pb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i232, i64 %i.pa ; 3 uses
  store i64 1, ptr %i.pb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store ptr %.sroa.0.0380582, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  store i64 %.sroa.5.1.i399816, ptr %.sroa.5.0..sroa_idx, align 8
  %i.pc = load i64, ptr %.sroa.01.0.i231, align 8, !alias.scope !614, !noundef !5
  %i.pd = add i64 %i.pc, 1
  store i64 %i.pd, ptr %.sroa.01.0.i231, align 8, !alias.scope !614
  br i1 %.sroa.9.1396828, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %.backedge925.backedge

bb.ct:                                            ; preds = %bb.cp, %bb.cm
  store i128 4722366482869645213696, ptr %0, align 8
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit235 unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit235: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cy, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit235
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.l

bb.cv:                                            ; preds = %bb.ga, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit297, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit295, %bb.ck, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit
  %i.pe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.cw:                                            ; preds = %bb.ci
  store i8 1, ptr %i.o, align 1
  %i.pf = load i64, ptr %7, align 8, !alias.scope !616, !noundef !5 ; 2 uses
  %i.pg = icmp ugt i64 %i.pf, 253                 ; 2 uses
  %i.ph = load ptr, ptr %i.s, align 8, !alias.scope !616, !nonnull !5
  %.sink10.i.i236 = select i1 %i.pg, ptr %i.ph, ptr %i.s
  %.sink9.idx.i.i237 = select i1 %i.pg, i64 16, i64 0
  %.sink9.i.i238 = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i.i237 ; 2 uses
  %.sink.i.i239 = call i64 @llvm.umax.i64(i64 %i.pf, i64 253)
  %i.pi = load i64, ptr %.sink9.i.i238, align 8, !alias.scope !617, !noundef !5 ; 2 uses
  %i.pj = icmp eq i64 %i.pi, %.sink.i.i239
  br i1 %i.pj, label %bb.cx, label %bb.cz, !prof !8

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E21reserve_one_uncheckedCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7)
          to label %.noexc unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.cx
  %i.pk = load ptr, ptr %i.s, align 8, !alias.scope !617, !nonnull !5, !noundef !5
  %.pre.i242 = load i64, ptr %i.t, align 8, !alias.scope !617
  br label %bb.cz

bb.cy:                                            ; preds = %bb.ci
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.cu

bb.cz:                                            ; preds = %.noexc, %bb.cw
  %i.pl = phi i64 [ %.pre.i242, %.noexc ], [ %i.pi, %bb.cw ]
  %.sroa.01.0.i240 = phi ptr [ %i.t, %.noexc ], [ %.sink9.i.i238, %bb.cw ] ; 2 uses
  %.sroa.0.0.i241 = phi ptr [ %i.pk, %.noexc ], [ %.sink10.i.i236, %bb.cw ]
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i241, i64 %i.pl
  store i32 65533, ptr %i.pm, align 4
  %i.pn = load i64, ptr %.sroa.01.0.i240, align 8, !alias.scope !617, !noundef !5
  %i.po = add i64 %i.pn, 1
  store i64 %i.po, ptr %.sroa.01.0.i240, align 8, !alias.scope !617
  %i.pp = getelementptr inbounds nuw i8, ptr %.sroa.0338.0445, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.pp, ptr %i.j, align 8
  store ptr %i.nw, ptr %i.w, align 8
  store ptr %i.p, ptr %i.x, align 8
  invoke void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAcjfd_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBW_8adapters3map3MapINtNtNtBY_5slice4iter4IterhENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB2S_5Uts4617process_innermosts_0EEB2U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.da unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.cr

bb.db:                                            ; preds = %bb.fo
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit295, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit
  %.pn174.pn = phi { ptr, i32 } [ %.pn174, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit ], [ %.pn171, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit295 ]
  resume { ptr, i32 } %.pn174.pn

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251
  %.sroa.021.0567 = phi ptr [ %i.pq, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ], [ %.sroa.0338.0446866, %.lr.ph.preheader ] ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %.sroa.021.0567, i64 1 ; 2 uses
  %i.pr = load i8, ptr %.sroa.021.0567, align 1, !noundef !5 ; 4 uses
  %i.ps = load i128, ptr %i.p, align 16, !noundef !5
  %i.pt = and i8 %i.pr, 127
  %i.pu = zext nneg i8 %i.pt to i128
  %i.pv = shl nuw i128 1, %i.pu
  %i.pw = and i128 %i.pv, %i.ps
  %i.px = icmp eq i128 %i.pw, 0
  br i1 %i.px, label %bb.dd, label %bb.dc

._crit_edge:                                      ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread
  %i.py = phi i8 [ 1, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ], [ 0, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ]
  %.sroa.015.0872 = phi i1 [ %.sroa.015.0, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ], [ %.sroa.015.0871, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ]
  %.sroa.14.0440870 = phi i64 [ %.sroa.14.0440, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ], [ %.sroa.14.0440869, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ]
  %.sroa.10.0442868 = phi ptr [ %.sroa.10.0442, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ], [ %.sroa.10.0442867, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ]
  %i.pz = phi i8 [ %i.oc, %_RNvNtCs8dlYv19QFjS_4idna5uts4619has_punycode_prefix.exit.thread ], [ %i.og, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251 ]
  br i1 %.sroa.015.0872, label %bb.dm, label %bb.dk

bb.dc:                                            ; preds = %.lr.ph
  %i.qa = add i8 %i.pr, -65
  %i.qb = icmp ult i8 %i.qa, 26
  br i1 %i.qb, label %bb.de, label %bb.df

bb.dd:                                            ; preds = %.lr.ph, %bb.de
  %.sroa.0110.0.in = phi i8 [ %i.qc, %bb.de ], [ %i.pr, %.lr.ph ]
  %.sroa.0110.0 = zext i8 %.sroa.0110.0.in to i32
  br label %bb.dg

bb.de:                                            ; preds = %bb.dc
  %i.qc = or disjoint i8 %i.pr, 32
  br label %bb.dd

bb.df:                                            ; preds = %bb.dc
  br i1 %6, label %bb.dj, label %bb.di

bb.dg:                                            ; preds = %bb.dd, %bb.di
  %.sroa.025.1 = phi i32 [ 65533, %bb.di ], [ %.sroa.0110.0, %bb.dd ]
  %i.qd = load i64, ptr %7, align 8, !alias.scope !618, !noundef !5 ; 2 uses
  %i.qe = icmp ugt i64 %i.qd, 253                 ; 2 uses
  %i.qf = load ptr, ptr %i.s, align 8, !alias.scope !618, !nonnull !5
  %.sink10.i.i244 = select i1 %i.qe, ptr %i.qf, ptr %i.s
  %.sink9.idx.i.i245 = select i1 %i.qe, i64 16, i64 0
  %.sink9.i.i246 = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i.i245 ; 2 uses
  %.sink.i.i247 = call i64 @llvm.umax.i64(i64 %i.qd, i64 253)
  %i.qg = load i64, ptr %.sink9.i.i246, align 8, !alias.scope !619, !noundef !5 ; 2 uses
  %i.qh = icmp eq i64 %i.qg, %.sink.i.i247
  br i1 %i.qh, label %bb.dh, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251, !prof !8

bb.dh:                                            ; preds = %bb.dg
  call void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E21reserve_one_uncheckedCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7)
  %i.qi = load ptr, ptr %i.s, align 8, !alias.scope !619, !nonnull !5, !noundef !5
  %.pre.i250 = load i64, ptr %i.t, align 8, !alias.scope !619
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit251: ; preds = %bb.dg, %bb.dh
  %i.qj = phi i64 [ %.pre.i250, %bb.dh ], [ %i.qg, %bb.dg ]
  %.sroa.01.0.i248 = phi ptr [ %i.t, %bb.dh ], [ %.sink9.i.i246, %bb.dg ] ; 2 uses
  %.sroa.0.0.i249 = phi ptr [ %i.qi, %bb.dh ], [ %.sink10.i.i244, %bb.dg ]
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i249, i64 %i.qj
  store i32 %.sroa.025.1, ptr %i.qk, align 4
end_hunk_1
begin_hunk_2_@_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4617process_innermost:bb.a

bb.fh:                                            ; preds = %.lr.ph573.split
  store i32 65533, ptr %.sroa.045.0570, align 4
  br label %.lr.ph573.split.1

.lr.ph573.split.1:                                ; preds = %bb.fh, %.lr.ph573.split
  %i.xp = phi i8 [ %i.xl, %.lr.ph573.split ], [ 1, %bb.fh ]
  %.sroa.044.1 = phi i1 [ %.sroa.044.0571, %.lr.ph573.split ], [ true, %bb.fh ]
  %i.xq = getelementptr inbounds nuw i8, ptr %.sroa.045.0570, i64 8 ; 2 uses
  %i.xr = load i32, ptr %i.xm, align 4, !range !7, !noundef !5
  %i.xs = icmp samesign ult i32 %i.xr, 128
  br i1 %i.xs, label %.lr.ph573.split.2, label %bb.fi

bb.fi:                                            ; preds = %.lr.ph573.split.1
  store i32 65533, ptr %i.xm, align 4
  br label %.lr.ph573.split.2

.lr.ph573.split.2:                                ; preds = %bb.fi, %.lr.ph573.split.1
  %i.xt = phi i8 [ %i.xp, %.lr.ph573.split.1 ], [ 1, %bb.fi ]
  %.sroa.044.1.1 = phi i1 [ %.sroa.044.1, %.lr.ph573.split.1 ], [ true, %bb.fi ]
  %i.xu = getelementptr inbounds nuw i8, ptr %.sroa.045.0570, i64 12 ; 2 uses
  %i.xv = load i32, ptr %i.xq, align 4, !range !7, !noundef !5
  %i.xw = icmp samesign ult i32 %i.xv, 128
  br i1 %i.xw, label %.lr.ph573.split.3, label %bb.fj

bb.fj:                                            ; preds = %.lr.ph573.split.2
  store i32 65533, ptr %i.xq, align 4
  br label %.lr.ph573.split.3

.lr.ph573.split.3:                                ; preds = %bb.fj, %.lr.ph573.split.2
  %i.xx = phi i8 [ %i.xt, %.lr.ph573.split.2 ], [ 1, %bb.fj ]
  %.sroa.044.1.2 = phi i1 [ %.sroa.044.1.1, %.lr.ph573.split.2 ], [ true, %bb.fj ]
  %i.xy = getelementptr inbounds nuw i8, ptr %.sroa.045.0570, i64 16 ; 2 uses
  %i.xz = load i32, ptr %i.xu, align 4, !range !7, !noundef !5
  %i.ya = icmp samesign ult i32 %i.xz, 128
  br i1 %i.ya, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %.lr.ph573.split.3
  store i32 65533, ptr %i.xu, align 4
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %.lr.ph573.split.3
  %i.yb = phi i8 [ %i.xx, %.lr.ph573.split.3 ], [ 1, %bb.fk ] ; 3 uses
  %.sroa.044.1.3 = phi i1 [ %.sroa.044.1.2, %.lr.ph573.split.3 ], [ true, %bb.fk ] ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge574.loopexit1289.unr-lcssa, label %.lr.ph573.split

.split.us:                                        ; preds = %.lr.ph573.split.us
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gx

._crit_edge574.loopexit1289.unr-lcssa:            ; preds = %bb.fl
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge574, label %.lr.ph573.split.epil.preheader

.lr.ph573.split.epil.preheader:                   ; preds = %._crit_edge574.loopexit1289.unr-lcssa, %.lr.ph573.split.preheader
  %.sroa.044.0571.epil.init = phi i1 [ false, %.lr.ph573.split.preheader ], [ %.sroa.044.1.3, %._crit_edge574.loopexit1289.unr-lcssa ]
  %.sroa.045.0570.epil.init = phi ptr [ %i.wz, %.lr.ph573.split.preheader ], [ %i.xy, %._crit_edge574.loopexit1289.unr-lcssa ]
  %.epil.init = phi i8 [ %.promoted, %.lr.ph573.split.preheader ], [ %i.yb, %._crit_edge574.loopexit1289.unr-lcssa ]
  %lcmp.mod1397 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1397)
  br label %.lr.ph573.split.epil

.lr.ph573.split.epil:                             ; preds = %bb.fn, %.lr.ph573.split.epil.preheader
  %.sroa.044.0571.epil = phi i1 [ %.sroa.044.1.epil, %bb.fn ], [ %.sroa.044.0571.epil.init, %.lr.ph573.split.epil.preheader ]
  %.sroa.045.0570.epil = phi ptr [ %i.yd, %bb.fn ], [ %.sroa.045.0570.epil.init, %.lr.ph573.split.epil.preheader ] ; 3 uses
  %i.yc = phi i8 [ %i.yg, %bb.fn ], [ %.epil.init, %.lr.ph573.split.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.fn ], [ 0, %.lr.ph573.split.epil.preheader ]
  %i.yd = getelementptr inbounds nuw i8, ptr %.sroa.045.0570.epil, i64 4
  %i.ye = load i32, ptr %.sroa.045.0570.epil, align 4, !range !7, !noundef !5
  %i.yf = icmp samesign ult i32 %i.ye, 128
  br i1 %i.yf, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %.lr.ph573.split.epil
  store i32 65533, ptr %.sroa.045.0570.epil, align 4
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %.lr.ph573.split.epil
  %i.yg = phi i8 [ %i.yc, %.lr.ph573.split.epil ], [ 1, %bb.fm ] ; 2 uses
  %.sroa.044.1.epil = phi i1 [ %.sroa.044.0571.epil, %.lr.ph573.split.epil ], [ true, %bb.fm ] ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge574, label %.lr.ph573.split.epil, !llvm.loop !560

._crit_edge574:                                   ; preds = %._crit_edge574.loopexit1289.unr-lcssa, %bb.fn, %bb.fg, %bb.ff
  %.lcssa568 = phi i8 [ %.promoted, %bb.ff ], [ %.promoted, %bb.fg ], [ %i.yb, %._crit_edge574.loopexit1289.unr-lcssa ], [ %i.yg, %bb.fn ]
  %.sroa.044.0.lcssa = phi i1 [ false, %bb.ff ], [ false, %bb.fg ], [ %.sroa.044.1.3, %._crit_edge574.loopexit1289.unr-lcssa ], [ %.sroa.044.1.epil, %bb.fn ]
  store i8 %.lcssa568, ptr %i.o, align 1
  %i.yh = load i64, ptr %7, align 8, !alias.scope !631, !noundef !5 ; 3 uses
  %i.yi = icmp ugt i64 %i.yh, 253                 ; 2 uses
  %.sink9.idx.i288 = select i1 %i.yi, i64 16, i64 0
  %.sink9.i289 = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i288
  %i.yj = load i64, ptr %.sink9.i289, align 8, !noundef !5 ; 2 uses
  %.not169 = icmp eq i64 %i.yj, 0
  br i1 %.not169, label %bb.fo, label %bb.fp, !prof !8

bb.fo:                                            ; preds = %._crit_edge574
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #15
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fp:                                            ; preds = %._crit_edge574
  %i.yk = load ptr, ptr %i.s, align 8, !alias.scope !631, !nonnull !5
  %.sink10.i287 = select i1 %i.yi, ptr %i.yk, ptr %i.s
  %i.yl = getelementptr [4 x i8], ptr %.sink10.i287, i64 %i.yj
  %i.ym = getelementptr i8, ptr %i.yl, i64 -4     ; 2 uses
  %i.yn = load i32, ptr %i.ym, align 4, !range !7, !noundef !5
  %i.yo = icmp eq i32 %i.yn, 45
  br i1 %i.yo, label %bb.fq, label %bb.fs

bb.fq:                                            ; preds = %bb.fp
  br i1 %6, label %bb.fr, label %.thread873

bb.fr:                                            ; preds = %bb.fq
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gx

bb.fs:                                            ; preds = %bb.fp
  %i.yp = icmp ugt i64 %i.yh, 253
  %i.yq = load i64, ptr %i.t, align 8, !alias.scope !632
  %.sink10.i292 = select i1 %i.yp, i64 %i.yq, i64 %i.yh
  %reass.sub = sub i64 %.sink10.i292, %.sroa.049.0
  %i.yr = add i64 %reass.sub, -2005
  %i.ys = icmp ult i64 %i.yr, -2001
  br i1 %i.ys, label %bb.fu, label %bb.ft

.thread873:                                       ; preds = %bb.fq
  store i8 1, ptr %i.o, align 1
  store i32 65533, ptr %i.ym, align 4
  %.pre723 = load i64, ptr %7, align 8, !alias.scope !632 ; 2 uses
  %i.yt = icmp ugt i64 %.pre723, 253
  %i.yu = load i64, ptr %i.t, align 8, !alias.scope !632
  %.sink10.i292875 = select i1 %i.yt, i64 %i.yu, i64 %.pre723
  %reass.sub876 = sub i64 %.sink10.i292875, %.sroa.049.0
  %i.yv = add i64 %reass.sub876, -2005
  %i.yw = icmp ult i64 %i.yv, -2001
  br i1 %i.yw, label %.thread880, label %.thread878

bb.ft:                                            ; preds = %bb.fs
  br i1 %.sroa.044.0.lcssa, label %.thread878, label %bb.fv

bb.fu:                                            ; preds = %bb.fs
  br i1 %6, label %bb.gl, label %.thread880

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %.sroa.4118.0..sroa_idx, align 8
  %i.yx = invoke { ptr, i64 } @_RNvXsp_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtNtBT_5range9RangeFromjEE5indexCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1024) %7, i64 noundef %i.ww, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32)
          to label %bb.fw unwind label %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit297: ; preds = %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ga
  %.pn = phi { ptr, i32 } [ %i.zc, %bb.ga ], [ %lpad.loopexit.split-lp1299, %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit295 unwind label %bb.cv

.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ge, %bb.gi, %bb.fw, %bb.fv, %bb.gf
  %lpad.loopexit.split-lp1299 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit297

bb.fw:                                            ; preds = %bb.fv
  %i.yy = extractvalue { ptr, i64 } %i.yx, 0
  %i.yz = extractvalue { ptr, i64 } %i.yx, 1
  invoke void @_RINvMs2_NtCs8dlYv19QFjS_4idna8punycodeNtB6_7Decoder6decodecNtB6_14InternalCallerEB8_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.yy, i64 noundef %i.yz)
          to label %bb.fx unwind label %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fx:                                            ; preds = %bb.fw
  %i.za = load ptr, ptr %i.h, align 8, !noundef !5
  %i.zb = icmp eq ptr %i.za, null
  br i1 %i.zb, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  br i1 %6, label %bb.gj, label %bb.gi

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.bc, align 8
  invoke void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecAcj3b_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtCs8dlYv19QFjS_4idna8punycode6DecodecNtB1U_14InternalCallerEEB1W_(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.f)
          to label %bb.gb unwind label %bb.ga

bb.ga:                                            ; preds = %bb.gc, %bb.gb, %bb.fz
  %i.zc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit297 unwind label %bb.cv

bb.gb:                                            ; preds = %bb.fz
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E8truncateCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7, i64 noundef %.sroa.049.0)
          to label %bb.gc unwind label %bb.ga

bb.gc:                                            ; preds = %bb.gb
  %i.zd = load i64, ptr %i.bc, align 8, !alias.scope !633, !noundef !5 ; 2 uses
  %i.ze = icmp ugt i64 %i.zd, 59                  ; 2 uses
  %i.zf = load ptr, ptr %i.e, align 8, !alias.scope !633, !nonnull !5
  %i.zg = load i64, ptr %i.bd, align 8, !alias.scope !633
  %.sink11.i298 = select i1 %i.ze, ptr %i.zf, ptr %i.e
  %.sink10.i299 = select i1 %i.ze, i64 %i.zg, i64 %i.zd
  %i.zh = invoke fastcc noundef zeroext i1 @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4621after_punycode_decode(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(1024) %7, i64 noundef %.sroa.049.0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sink11.i298, i64 noundef %.sink10.i299, <2 x i64> noundef %11, i1 noundef zeroext %6, ptr noalias nofree noundef dereferenceable(1) %i.o)
          to label %bb.gd unwind label %bb.ga

bb.gd:                                            ; preds = %bb.gc
  br i1 %i.zh, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit302 unwind label %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gf:                                            ; preds = %bb.gd
  store i128 4722366482869645213696, ptr %0, align 8
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit304 unwind label %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit302: ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit302
  %.sroa.031.2 = phi i8 [ 0, %bb.gk ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit302 ] ; 2 uses
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit306 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit304: ; preds = %bb.gf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecAcj3b_EECs8dlYv19QFjS_4idna.exit304
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecATjcEj3b_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit308 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gi:                                            ; preds = %bb.fy
  store i8 1, ptr %i.o, align 1
  %i.zi = invoke noundef nonnull align 4 ptr @_RNvXsq_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index8IndexMutjE9index_mutCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7, i64 noundef %.sroa.049.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33)
          to label %bb.gk unwind label %.loopexit.split-lp484.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gj:                                            ; preds = %bb.fy
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gh

bb.gk:                                            ; preds = %bb.gi
  store i32 65533, ptr %i.zi, align 4
  br label %bb.gg

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit306: ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.thread878

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit308: ; preds = %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.gx

.thread880:                                       ; preds = %.thread873, %bb.fu
  store i8 1, ptr %i.o, align 1
  %i.zj = add i64 %.sroa.049.0, 2004
  %i.zk = invoke noundef nonnull align 4 ptr @_RNvXsq_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index8IndexMutjE9index_mutCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7, i64 noundef %i.zj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34)
          to label %bb.gm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gl:                                            ; preds = %bb.fu
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gx

bb.gm:                                            ; preds = %.thread880
  store i32 65533, ptr %i.zk, align 4
  br label %.thread878

bb.gn:                                            ; preds = %.thread878
  %i.zl = extractvalue { ptr, i64 } %i.wy, 0
  %i.zm = extractvalue { ptr, i64 } %i.wy, 1
  %i.zn = trunc nuw i8 %.sroa.031.1 to i1
  %i.zo = trunc nuw i8 %.sroa.032.1 to i1
  %i.zp = invoke fastcc noundef zeroext i1 @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4611check_label(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, i8 noundef %5, ptr noalias nofree noundef nonnull align 4 %i.zl, i64 noundef %i.zm, i1 noundef zeroext %6, ptr noalias nofree noundef dereferenceable(1) %i.o, i1 noundef zeroext %i.zn, i1 noundef zeroext %i.zo)
          to label %bb.go unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.go:                                            ; preds = %bb.gn
  br i1 %i.zp, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  br i1 %.not168.not452, label %.backedge493, label %bb.gr

bb.gq:                                            ; preds = %bb.go
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gx

bb.gr:                                            ; preds = %bb.gp
  %i.zq = load i64, ptr %7, align 8, !alias.scope !634, !noundef !5 ; 2 uses
  %i.zr = icmp ugt i64 %i.zq, 253                 ; 2 uses
  %i.zs = load ptr, ptr %i.s, align 8, !alias.scope !634, !nonnull !5
  %.sink10.i.i309 = select i1 %i.zr, ptr %i.zs, ptr %i.s
  %.sink9.idx.i.i310 = select i1 %i.zr, i64 16, i64 0
  %.sink9.i.i311 = getelementptr inbounds nuw i8, ptr %7, i64 %.sink9.idx.i.i310 ; 2 uses
  %.sink.i.i312 = call i64 @llvm.umax.i64(i64 %i.zq, i64 253)
  %i.zt = load i64, ptr %.sink9.i.i311, align 8, !alias.scope !635, !noundef !5 ; 2 uses
  %i.zu = icmp eq i64 %i.zt, %.sink.i.i312
  br i1 %i.zu, label %bb.gs, label %bb.gt, !prof !8

bb.gs:                                            ; preds = %bb.gr
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E21reserve_one_uncheckedCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %7)
          to label %.noexc316 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc316:                                        ; preds = %bb.gs
  %i.zv = load ptr, ptr %i.s, align 8, !alias.scope !635, !nonnull !5, !noundef !5
  %.pre.i315 = load i64, ptr %i.t, align 8, !alias.scope !635
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gr, %.noexc316
  %i.zw = phi i64 [ %.pre.i315, %.noexc316 ], [ %i.zt, %bb.gr ]
  %.sroa.01.0.i313 = phi ptr [ %i.t, %.noexc316 ], [ %.sink9.i.i311, %bb.gr ] ; 2 uses
  %.sroa.0.0.i314 = phi ptr [ %i.zv, %.noexc316 ], [ %.sink10.i.i309, %bb.gr ]
  %i.zx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i314, i64 %i.zw
  store i32 46, ptr %i.zx, align 4
  %i.zy = load i64, ptr %.sroa.01.0.i313, align 8, !alias.scope !635, !noundef !5
  %i.zz = add i64 %i.zy, 1
  store i64 %i.zz, ptr %.sroa.01.0.i313, align 8, !alias.scope !635
  %i.aaa = load i64, ptr %7, align 8, !alias.scope !636, !noundef !5 ; 2 uses
  %i.aab = icmp ugt i64 %i.aaa, 253
  %i.aac = load i64, ptr %i.t, align 8, !alias.scope !636
  %.sink10.i319 = select i1 %i.aab, i64 %i.aac, i64 %i.aaa
  %i.aad = load i64, ptr %i.y, align 8, !alias.scope !637, !noundef !5 ; 2 uses
  %i.aae = icmp ugt i64 %i.aad, 8                 ; 2 uses
  %i.aaf = load ptr, ptr %8, align 8, !alias.scope !637, !nonnull !5
  %.sink10.i.i321 = select i1 %i.aae, ptr %i.aaf, ptr %8
  %.sink9.i.i322 = select i1 %i.aae, ptr %i.z, ptr %i.y ; 2 uses
  %.sink.i.i323 = call i64 @llvm.umax.i64(i64 %i.aad, i64 8)
  %i.aag = load i64, ptr %.sink9.i.i322, align 8, !alias.scope !638, !noundef !5 ; 2 uses
  %i.aah = icmp eq i64 %i.aag, %.sink.i.i323
  br i1 %i.aah, label %bb.gu, label %bb.gv, !prof !8

bb.gu:                                            ; preds = %bb.gt
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E21reserve_one_uncheckedBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(200) %8)
          to label %.noexc327 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !639

.noexc327:                                        ; preds = %bb.gu
  %i.aai = load ptr, ptr %8, align 8, !alias.scope !638, !nonnull !5, !noundef !5
  %.pre.i326 = load i64, ptr %i.z, align 8, !alias.scope !638
  br label %bb.gv

bb.gv:                                            ; preds = %.noexc327, %bb.gt
  %i.aaj = phi i64 [ %.pre.i326, %.noexc327 ], [ %i.aag, %bb.gt ]
  %.sroa.01.0.i324 = phi ptr [ %i.z, %.noexc327 ], [ %.sink9.i.i322, %bb.gt ]
  %.sroa.0.0.i325 = phi ptr [ %i.aai, %.noexc327 ], [ %.sink10.i.i321, %bb.gt ]
  %i.aak = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i325, i64 %i.aaj
  store i64 2, ptr %i.aak, align 8
  br label %bb.gw

bb.gw:                                            ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit286, %bb.gv
  %.sroa.01.0.i282.sink1077 = phi ptr [ %.sroa.01.0.i282, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit286 ], [ %.sroa.01.0.i324, %bb.gv ] ; 2 uses
  %.sroa.049.1 = phi i64 [ %.sroa.049.0, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit286 ], [ %.sink10.i319, %bb.gv ]
  %.sroa.032.3 = phi i8 [ %.sroa.032.0, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit286 ], [ 1, %bb.gv ]
  %.sroa.031.3 = phi i8 [ %.sroa.031.0, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit286 ], [ 1, %bb.gv ]
  %i.aal = load i64, ptr %.sroa.01.0.i282.sink1077, align 8, !noundef !5
  %i.aam = add i64 %i.aal, 1
  store i64 %i.aam, ptr %.sroa.01.0.i282.sink1077, align 8
  %.pre = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !range !12, !alias.scope !623
  br label %bb.dn

.backedge493:                                     ; preds = %bb.gp
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %.sroa.9.1396828, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtBY_5Uts4617process_innermost0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextB10_.exit.thread, label %.backedge925.backedge

.backedge925.backedge:                            ; preds = %.backedge493, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429
  %.sroa.0.0587.be = phi i64 [ %.sroa.0.1, %.backedge493 ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337 ], [ %.sroa.0.1, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234 ], [ %i.mi, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429 ]
  %.sroa.09.0585.be = phi i1 [ false, %.backedge493 ], [ false, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit ], [ false, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337 ], [ false, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234 ], [ true, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429 ]
  %.sroa.0.0380582.be = phi ptr [ %.sroa.0.1381398820, %.backedge493 ], [ %.sroa.0.1381398820, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit ], [ %.sroa.0.1381398820, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337 ], [ %.sroa.0.1381398820, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234 ], [ %.sroa.0.1381398, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429 ]
  %.sroa.6.0581.be = phi i64 [ %.sroa.6.1397824, %.backedge493 ], [ %.sroa.6.1397824, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit ], [ %.sroa.6.1397824, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337 ], [ %.sroa.6.1397824, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit234 ], [ %.sroa.6.1397, %_RNvNtCs8dlYv19QFjS_4idna5uts4626is_passthrough_ascii_label.exit.thread429 ]
  br label %.backedge925

bb.gx:                                            ; preds = %.split.us, %bb.fr, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8dlYv19QFjS_4idna8punycode7DecoderEBF_.exit308, %bb.gl, %bb.gz, %bb.gq
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.l

bb.gy:                                            ; preds = %bb.fb
  store i8 1, ptr %i.o, align 1
  br label %bb.ez

bb.gz:                                            ; preds = %bb.fb
  store i128 4722366482869645213696, ptr %0, align 8
  br label %bb.gx

_RNvNtCs8dlYv19QFjS_4idna5uts4613check_hyphens.exit.thread: ; preds = %bb.ha, %bb.hg, %bb.hi, %bb.hc, %_RNvNtCs8dlYv19QFjS_4idna5uts4613check_hyphens.exit, %bb.dm
  %i.aan = load i8, ptr %i.o, align 1, !range !6, !noundef !5
  %i.aao = shl nuw nsw i8 %i.aan, 1
  %spec.select462 = zext nneg i8 %i.aao to i64
  %i.aap = load i64, ptr %i.y, align 8, !alias.scope !640, !noundef !5 ; 2 uses
  %i.aaq = icmp ugt i64 %i.aap, 8                 ; 2 uses
  %i.aar = load ptr, ptr %8, align 8, !alias.scope !640, !nonnull !5
  %.sink10.i.i331 = select i1 %i.aaq, ptr %i.aar, ptr %8
  %.sink9.i.i332 = select i1 %i.aaq, ptr %i.z, ptr %i.y ; 2 uses
  %.sink.i.i333 = call i64 @llvm.umax.i64(i64 %i.aap, i64 8)
  %i.aas = load i64, ptr %.sink9.i.i332, align 8, !alias.scope !641, !noundef !5 ; 2 uses
  %i.aat = icmp eq i64 %i.aas, %.sink.i.i333
  br i1 %i.aat, label %bb.hj, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_E4pushBM_.exit337, !prof !8

bb.ha:                                            ; preds = %bb.dm
end_hunk_2
begin_hunk_3_@_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4617to_ascii_from_cow:bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.thread76 unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit.i: ; preds = %bb.cd
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit unwind label %bb.cu

bb.cg:                                            ; preds = %bb.da, %.thread, %bb.ch, %bb.bs
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ch:                                            ; preds = %bb.cj
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #17
          to label %.thread76 unwind label %bb.cg

bb.ci:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.is = icmp eq i8 %5, 0
  br i1 %i.is, label %_RNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length.exit59, label %bb.cj

_RNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length.exit59: ; preds = %.preheader.i45, %bb.ci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67

bb.cj:                                            ; preds = %bb.ci
  %i.it = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.iu = load ptr, ptr %i.it, align 8, !nonnull !5 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.iw = load i64, ptr %i.iv, align 8            ; 2 uses
  %i.ix = icmp eq i8 %5, 1
  %i.iy = invoke { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core5sliceSh12strip_suffixAhj1_ECs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iu, i64 noundef %i.iw, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @59)
          to label %.noexc58 unwind label %bb.ch  ; 2 uses

.noexc58:                                         ; preds = %bb.cj
  %i.iz = extractvalue { ptr, i64 } %i.iy, 0      ; 2 uses
  %.not.i41 = icmp eq ptr %i.iz, null
  br i1 %.not.i41, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.noexc58
  %i.ja = extractvalue { ptr, i64 } %i.iy, 1
  br i1 %i.ix, label %bb.cl, label %.loopexit

bb.cl:                                            ; preds = %bb.ck, %.noexc58
  %.sroa.5.0.i43 = phi i64 [ %i.ja, %bb.ck ], [ %i.iw, %.noexc58 ] ; 2 uses
  %.sroa.01.0.i44 = phi ptr [ %i.iz, %bb.ck ], [ %i.iu, %.noexc58 ]
  %i.jb = icmp ugt i64 %.sroa.5.0.i43, 253
  br i1 %i.jb, label %.loopexit, label %.preheader.i45

.preheader.i45:                                   ; preds = %bb.cl, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53
  %.sroa.9.0.i46 = phi i1 [ %.not41.not.i52.not.not.not.not.not, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53 ], [ false, %bb.cl ]
  %.sroa.6.0.i47 = phi i64 [ %.sroa.6.1.i54, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53 ], [ %.sroa.5.0.i43, %bb.cl ] ; 5 uses
  %.sroa.0.014.i48 = phi ptr [ %.sroa.0.1.i55, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53 ], [ %.sroa.01.0.i44, %bb.cl ] ; 4 uses
  br i1 %.sroa.9.0.i46, label %_RNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length.exit59, label %bb.cm

bb.cm:                                            ; preds = %.preheader.i45
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i48, i64 %.sroa.6.0.i47
  %i.jd = icmp samesign eq i64 %.sroa.6.0.i47, 0
  br i1 %i.jd, label %.loopexit, label %.lr.ph.i.i.i49

.lr.ph.i.i.i49:                                   ; preds = %bb.cm, %bb.cn
  %.sroa.02.07.i.i.i50 = phi i64 [ %i.jg, %bb.cn ], [ 0, %bb.cm ] ; 3 uses
  %i.je = phi ptr [ %i.jf, %bb.cn ], [ %.sroa.0.014.i48, %bb.cm ] ; 2 uses
  %.val.i.i.i51 = load i8, ptr %i.je, align 1, !noalias !795, !noundef !5
  %.not41.not.i52.not.not.not.not.not = icmp ne i8 %.val.i.i.i51, 46 ; 2 uses
  br i1 %.not41.not.i52.not.not.not.not.not, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %.lr.ph.i.i.i49
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 1 ; 2 uses
  %i.jg = add nuw i64 %.sroa.02.07.i.i.i50, 1
  %i.jh = icmp eq ptr %i.jf, %i.jc
  br i1 %i.jh, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53, label %.lr.ph.i.i.i49

bb.co:                                            ; preds = %.lr.ph.i.i.i49
  %i.ji = add nuw i64 %.sroa.02.07.i.i.i50, 1     ; 2 uses
  %i.jj = sub nuw i64 %.sroa.6.0.i47, %i.ji
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.0.014.i48, i64 %i.ji
  br label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53: ; preds = %bb.cn, %bb.co
  %.sroa.6.1.i54 = phi i64 [ %i.jj, %bb.co ], [ %.sroa.6.0.i47, %bb.cn ]
  %.sroa.0.1.i55 = phi ptr [ %i.jk, %bb.co ], [ %.sroa.0.014.i48, %bb.cn ]
  %.sroa.5.1.i.i56 = phi i64 [ %.sroa.02.07.i.i.i50, %bb.co ], [ %.sroa.6.0.i47, %bb.cn ]
  %i.jl = add i64 %.sroa.5.1.i.i56, -64
  %or.cond.i57 = icmp ult i64 %i.jl, -63
  br i1 %or.cond.i57, label %.loopexit, label %.preheader.i45

.loopexit:                                        ; preds = %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.i53, %bb.cm, %bb.cl, %bb.ck
  store i64 -2, ptr %0, align 8
  %i.jm = load i64, ptr %i.e, align 8, !range !10, !alias.scope !796, !noundef !5
  %i.jn = icmp eq i64 %i.jm, -1
  br i1 %i.jn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67, label %bb.cp

bb.cp:                                            ; preds = %.loopexit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit.i61 unwind label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread76 unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.jp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit.i61: ; preds = %bb.cp
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67 unwind label %bb.bl

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67: ; preds = %.loopexit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit.i61, %_RNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length.exit59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67
  %.sroa.012.4 = phi i8 [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECs8dlYv19QFjS_4idna.exit67 ], [ %.sroa.012.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.jq = load i64, ptr %2, align 8, !range !10, !noundef !5
  %i.jr = icmp ne i64 %i.jq, -1
  %i.js = trunc nuw i8 %.sroa.012.4 to i1
  %or.cond = select i1 %i.jr, i1 %i.js, i1 false
  br i1 %or.cond, label %bb.cw, label %bb.cv

bb.cs:                                            ; preds = %bb.bn
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #15
          to label %bb.cz unwind label %.thread92

bb.ct:                                            ; preds = %bb.bn
  store i64 -2, ptr %0, align 8
  br label %bb.cd

.thread76:                                        ; preds = %bb.cu, %bb.ce, %bb.cq, %bb.ch, %bb.bl, %.thread
  %.pn.pn = phi { ptr, i32 } [ %.pn74, %.thread ], [ %lpad.thr_comm.split-lp, %bb.bl ], [ %i.jo, %bb.cq ], [ %i.ir, %bb.ch ], [ %i.jw, %bb.cu ], [ %i.io, %bb.ce ] ; 2 uses
  %.sroa.012.5 = phi i8 [ %.sroa.012.075, %.thread ], [ 1, %bb.bl ], [ 1, %bb.cq ], [ 1, %bb.ch ], [ %.sroa.012.3, %bb.cu ], [ %.sroa.012.3, %bb.ce ]
  %i.jt = load i64, ptr %2, align 8, !range !10, !noundef !5
  %i.ju = icmp ne i64 %i.jt, -1
  %i.jv = trunc nuw i8 %.sroa.012.5 to i1
  %or.cond3 = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond3, label %bb.da, label %common.resume

bb.cu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit.i
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %.thread76

bb.cv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit
  ret void

bb.cw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna.exit
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit unwind label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume:                                    ; preds = %.thread76, %bb.da, %bb.cx
  %common.resume.op = phi { ptr, i32 } [ %i.jx, %bb.cx ], [ %.pn.pn, %bb.da ], [ %.pn.pn, %.thread76 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna.exit: ; preds = %bb.cw
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.cv

bb.cz:                                            ; preds = %bb.cs
  unreachable

.thread:                                          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_EEB1f_.exit.i, %bb.cb, %bb.bs, %.thread92
  %.sroa.012.075 = phi i8 [ %.sroa.012.2, %bb.bs ], [ %.sroa.012.1.ph, %.thread92 ], [ %.sroa.012.2, %bb.cb ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_EEB1f_.exit.i ]
  %.pn74 = phi { ptr, i32 } [ %i.hp, %bb.bs ], [ %lpad.thr_comm, %.thread92 ], [ %i.im, %bb.cb ], [ %.pn188.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtCs8dlYv19QFjS_4idna5uts4617AlreadyAsciiLabelj8_EEB1f_.exit.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #17
          to label %.thread76 unwind label %bb.cg

bb.da:                                            ; preds = %.thread76
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #17
          to label %common.resume unwind label %bb.cg
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4621after_punycode_decode(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef range(i64 0, 2305843009213693952) %4, <2 x i64> noundef %.retyped, i1 noundef zeroext %5, ptr noalias nofree noundef nonnull writeonly captures(none) dereferenceable(1) %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !821 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [224 x i8], align 8               ; 23 uses
  %i.g = alloca [16 x i8], align 16               ; 2 uses
  store <2 x i64> %.retyped, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %4 ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !align !11, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !align !11, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.o = load i8, ptr %i.n, align 2, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs1_Cs9CN1NTpuHUY_14icu_normalizerINtB5_13DecompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB13_5slice4iter4ItercEEE20new_with_supplementsCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.f, ptr noundef nonnull %3, ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) %i.m, i8 noundef %i.o, i8 noundef 2)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !align !11, !noundef !5 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load i16, ptr %i.u, align 8, !noundef !5
  %i.w = zext i16 %i.v to i32
  %.sroa.01.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 192 ; 4 uses
  store ptr %i.r, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8
  %.sroa.01.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 200 ; 4 uses
  store i64 %i.t, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 208 ; 6 uses
  store i32 -1, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 212 ; 4 uses
  store i32 %i.w, ptr %.sroa.01.sroa.5.0..sroa_idx, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 216 ; 2 uses
  store ptr %i.g, ptr %.sroa.2.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 14 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 112 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 176 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit, %bb.a
  %i.an = phi i32 [ %.pr, %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit ], [ -1, %bb.a ]
  call void @llvm.experimental.noalias.scope.decl(metadata !822)
  %.not.i = icmp eq i32 %i.an, -1
  br i1 %.not.i, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  %i.ao = load i64, ptr %i.x, align 8, !alias.scope !823, !noundef !5 ; 2 uses
  %i.ap = icmp ugt i64 %i.ao, 17                  ; 2 uses
  %i.aq = load i64, ptr %i.y, align 8, !alias.scope !823
  %.sink10.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.ao ; 2 uses
  %i.ar = load i64, ptr %i.z, align 8, !alias.scope !822, !noundef !5 ; 3 uses
  %i.as = icmp ult i64 %i.ar, %.sink10.i.i
  br i1 %i.as, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i32, ptr %i.f, align 8, !range !12, !alias.scope !822, !noundef !5 ; 7 uses
  %i.au = load i32, ptr %i.aa, align 4, !alias.scope !822 ; 3 uses
  store i32 -1, ptr %i.f, align 8, !alias.scope !822
  %.not66.i = icmp eq i32 %i.at, -1
  br i1 %.not66.i, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread33, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.av = load ptr, ptr %i.ab, align 8, !alias.scope !823, !nonnull !5
  %.sink11.i.i = select i1 %i.ap, ptr %i.av, ptr %i.ab
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sink11.i.i, i64 %i.ar
  %i.ax = load i32, ptr %i.aw, align 4, !noundef !5 ; 2 uses
  %i.ay = and i32 %i.ax, 16777215                 ; 3 uses
  %i.az = icmp samesign ult i32 %i.ay, 1114112
  call void @llvm.assume(i1 %i.az)
  %i.ba = add nuw i64 %i.ar, 1                    ; 2 uses
  store i64 %i.ba, ptr %i.z, align 8, !alias.scope !822
  %i.bb = icmp eq i64 %i.ba, %.sink10.i.i
  br i1 %i.bb, label %bb.k, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.bc = load i32, ptr %.sroa.01.sroa.5.0..sroa_idx, align 4, !alias.scope !822, !noundef !5
  %i.bd = icmp ult i32 %i.at, %i.bc
  %i.be = and i32 %i.au, 1073741824
  %i.bf = icmp eq i32 %i.be, 0
  %or.cond.i = select i1 %i.bd, i1 true, i1 %i.bf
  br i1 %or.cond.i, label %bb.g, label %.preheader

bb.g:                                             ; preds = %bb.f
  %i.bg = invoke { i32, i32 } @_RNvMs1_Cs9CN1NTpuHUY_14icu_normalizerINtB5_13DecompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB13_5slice4iter4ItercEEE24delegate_next_no_pendingCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.f)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.bh = extractvalue { i32, i32 } %i.bg, 0      ; 5 uses
  %i.bi = extractvalue { i32, i32 } %i.bg, 1      ; 3 uses
  %.not67.i = icmp eq i32 %i.bh, -1
  br i1 %.not67.i, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread, label %bb.h

bb.h:                                             ; preds = %.noexc
  %i.bj = icmp ult i32 %i.bh, 1114112
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load i32, ptr %.sroa.01.sroa.5.0..sroa_idx, align 4, !alias.scope !822, !noundef !5
  %i.bl = icmp ult i32 %i.bh, %i.bk
  br i1 %i.bl, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not68.i = icmp sgt i32 %i.bi, -1
  store i32 %i.bh, ptr %i.f, align 8, !alias.scope !822
  store i32 %i.bi, ptr %i.aa, align 4, !alias.scope !822
  br i1 %.not68.i, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread, label %.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.bh, ptr %i.f, align 8, !alias.scope !822
  store i32 %i.bi, ptr %i.aa, align 4, !alias.scope !822
  br label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread

bb.k:                                             ; preds = %bb.e
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E8truncateCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef 0)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %bb.k
  store i64 0, ptr %i.z, align 8, !alias.scope !822
  br label %bb.l

bb.l:                                             ; preds = %.noexc15, %bb.e
  %i.bm = icmp ult i32 %i.ax, 16777216
  br i1 %i.bm, label %bb.m, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread

bb.m:                                             ; preds = %bb.l
  store i32 %i.ay, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !alias.scope !822
  br label %.preheader

.preheader:                                       ; preds = %bb.m, %bb.i, %bb.f, %bb.b
  %.sroa.813.1.i.ph = phi i32 [ 0, %bb.b ], [ %i.au, %bb.f ], [ %i.au, %bb.i ], [ 0, %bb.m ]
  %.sroa.08.1.i.ph = phi i32 [ 0, %bb.b ], [ %i.at, %bb.f ], [ %i.at, %bb.i ], [ 0, %bb.m ]
  br label %bb.n

bb.n:                                             ; preds = %.preheader, %bb.ag
  %.sroa.045.0.i = phi i32 [ %.sroa.045.3.i, %bb.ag ], [ 0, %.preheader ] ; 5 uses
  %.sroa.025.0.i = phi i1 [ true, %bb.ag ], [ false, %.preheader ]
  %.sroa.813.1.i = phi i32 [ %i.fa, %bb.ag ], [ %.sroa.813.1.i.ph, %.preheader ]
  %.sroa.08.1.i = phi i32 [ %i.ez, %bb.ag ], [ %.sroa.08.1.i.ph, %.preheader ]
  %i.bn = load i32, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !range !12, !alias.scope !822, !noundef !5 ; 2 uses
  store i32 -1, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !alias.scope !822
  %.not69.i = icmp eq i32 %i.bn, -1
  br i1 %.not69.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bo = invoke noundef i32 @_RNvMs1_Cs9CN1NTpuHUY_14icu_normalizerINtB5_13DecompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB13_5slice4iter4ItercEEE16decomposing_nextCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %i.f, i32 noundef %.sroa.08.1.i, i32 noundef %.sroa.813.1.i)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc16:                                         ; preds = %bb.o
  br i1 %.sroa.025.0.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc17, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.thread106.i, %.noexc16, %bb.n
  %.sroa.045.1.i = phi i32 [ %i.bn, %bb.n ], [ %i.bo, %.noexc16 ], [ %i.co, %.noexc17 ], [ %.sroa.0.0.i.ph.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.thread106.i ] ; 2 uses
  %i.bp = load i64, ptr %i.x, align 8, !alias.scope !824, !noundef !5 ; 3 uses
  %i.bq = icmp ugt i64 %i.bp, 17                  ; 2 uses
  %i.br = load i64, ptr %i.y, align 8, !alias.scope !824 ; 2 uses
  %.sink10.i82160.i = select i1 %i.bq, i64 %i.br, i64 %i.bp
  %i.bs = load i64, ptr %i.z, align 8, !alias.scope !822, !noundef !5 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %.sink10.i82160.i
  br i1 %i.bt, label %.lr.ph.i, label %._crit_edge.i

bb.q:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !822
  %i.bu = load ptr, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8, !alias.scope !822, !nonnull !5, !noundef !5
  %i.bv = load i64, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8, !alias.scope !822, !noundef !5
  store ptr %i.bu, ptr %i.ac, align 8, !noalias !822
  store i64 %i.bv, ptr %i.ad, align 8, !noalias !822
  store i64 1, ptr %i.c, align 8, !noalias !822
  %i.bw = add nsw i32 %i.bo, -4449                ; 2 uses
  %i.bx = icmp ugt i32 %i.bw, 158
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !noalias !822
  br i1 %i.bx, label %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = icmp samesign ult i32 %i.bo, 4470
  br i1 %i.by, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = add nsw i32 %i.bo, -4520
  %i.ca = icmp ult i32 %i.bz, 27
  br i1 %i.ca, label %bb.u, label %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.thread.i

bb.t:                                             ; preds = %bb.r
  %i.cb = add nsw i32 %.sroa.045.0.i, -4352       ; 2 uses
  %i.cc = icmp ult i32 %i.cb, 19
  br i1 %i.cc, label %bb.w, label %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.thread.i

bb.u:                                             ; preds = %bb.s
  %i.cd = add nsw i32 %.sroa.045.0.i, -44032      ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 11172
  %i.cf = urem i32 %i.cd, 28
  %i.cg = icmp eq i32 %i.cf, 0
  %or.cond.i.i = and i1 %i.ce, %i.cg
  br i1 %or.cond.i.i, label %bb.v, label %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.thread.i

bb.v:                                             ; preds = %bb.u
end_hunk_3
begin_hunk_4_@_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4621after_punycode_decode:bb.a
_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i: ; preds = %.noexc19
  %.pre196.i = load i64, ptr %i.x, align 8, !alias.scope !824
  %.pre197.i = load i64, ptr %i.y, align 8, !alias.scope !824
  br label %bb.ad

.loopexit.i:                                      ; preds = %.noexc23, %bb.aj, %.preheader.i, %.noexc18
  %i.dt = phi i64 [ %.pre203.i, %.noexc18 ], [ %i.fd, %bb.aj ], [ %i.ei, %.preheader.i ], [ %i.fo, %.noexc23 ]
  %i.du = phi i64 [ %.pre202.i, %.noexc18 ], [ %i.fe, %bb.aj ], [ %i.eg, %.preheader.i ], [ %i.fm, %.noexc23 ] ; 2 uses
  %.sroa.045.3.i = phi i32 [ %.sroa.045.2.lcssa.i, %.noexc18 ], [ %.sroa.045.4.ph170.i, %bb.aj ], [ %.sroa.045.2161.i, %.preheader.i ], [ %i.fk, %.noexc23 ] ; 4 uses
  %i.dv = icmp ugt i64 %i.du, 17
  %.sink10.i88.i = select i1 %i.dv, i64 %i.dt, i64 %i.du
  %i.dw = icmp eq i64 %.sink10.i88.i, 0
  br i1 %i.dw, label %bb.af, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread

bb.ad:                                            ; preds = %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread112.i
  %i.dx = phi i64 [ %i.cp, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread112.i ], [ %.pre197.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i ] ; 2 uses
  %i.dy = phi i64 [ %i.cq, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread112.i ], [ %.pre196.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i ] ; 3 uses
  %i.dz = phi i64 [ %i.cr, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread112.i ], [ %.pre198.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i ]
  %.sroa.0.0.i84115.i = phi i32 [ %.sroa.0.0.i84.ph.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread112.i ], [ %i.ds, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86._crit_edge.i ] ; 2 uses
  %i.ea = add i64 %i.dz, 1                        ; 3 uses
  store i64 %i.ea, ptr %i.z, align 8, !alias.scope !822
  %i.eb = icmp ugt i64 %i.dy, 17                  ; 2 uses
  %.sink10.i82.i = select i1 %i.eb, i64 %i.dx, i64 %i.dy
  %i.ec = icmp ult i64 %i.ea, %.sink10.i82.i
  br i1 %i.ec, label %.lr.ph.i, label %._crit_edge.i

.loopexit117.i:                                   ; preds = %.noexc19, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread.i
  %i.ed = phi i64 [ %i.cr, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.thread.i ], [ %.pre198.i, %.noexc19 ]
  %i.ee = lshr i32 %i.cv, 24                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !822
  invoke void @_RINvMsd_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E5drainINtNtNtCshzWfHUSfYae_4core3ops5range5RangejEECs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef 0, i64 noundef %i.ed)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %.loopexit117.i
  invoke void @_RNvXs8_Csjpcu9PwIgok_8smallvecINtB5_5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !822
  store i64 0, ptr %i.z, align 8, !alias.scope !822
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %.noexc21
  %i.eg = load i64, ptr %i.x, align 8, !alias.scope !826, !noundef !5 ; 4 uses
  %i.eh = icmp ugt i64 %i.eg, 17                  ; 2 uses
  %i.ei = load i64, ptr %i.y, align 8, !alias.scope !826 ; 3 uses
  %.sink10.i91163169.i = select i1 %i.eh, i64 %i.ei, i64 %i.eg
  %i.ej = icmp ugt i64 %.sink10.i91163169.i, 1
  br i1 %i.ej, label %.lr.ph166.preheader.i, label %.loopexit.i

.lr.ph166.preheader.i:                            ; preds = %.preheader.i
  %i.ek = trunc nuw i32 %i.ee to i8
  br label %.lr.ph166.i

.lr.ph166.i:                                      ; preds = %.noexc23, %.lr.ph166.preheader.i
  %i.el = phi i64 [ %i.fo, %.noexc23 ], [ %i.ei, %.lr.ph166.preheader.i ]
  %i.em = phi i64 [ %i.fm, %.noexc23 ], [ %i.eg, %.lr.ph166.preheader.i ]
  %i.en = phi i1 [ %i.fn, %.noexc23 ], [ %i.eh, %.lr.ph166.preheader.i ]
  %.sroa.033.0.ph172.i = phi i8 [ %.sroa.033.0165.i, %.noexc23 ], [ %i.ek, %.lr.ph166.preheader.i ]
  %.sroa.037.0.ph171.i = phi i64 [ %.sroa.037.0164.i, %.noexc23 ], [ 1, %.lr.ph166.preheader.i ]
  %.sroa.045.4.ph170.i = phi i32 [ %i.fk, %.noexc23 ], [ %.sroa.045.2161.i, %.lr.ph166.preheader.i ] ; 3 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.aj, %.lr.ph166.i
  %i.eo = phi i64 [ %i.el, %.lr.ph166.i ], [ %i.fd, %bb.aj ]
  %i.ep = phi i64 [ %i.em, %.lr.ph166.i ], [ %i.fe, %bb.aj ]
  %i.eq = phi i1 [ %i.en, %.lr.ph166.i ], [ %i.fg, %bb.aj ]
  %.sroa.033.0165.i = phi i8 [ %.sroa.033.0.ph172.i, %.lr.ph166.i ], [ %i.ex, %bb.aj ] ; 2 uses
  %.sroa.037.0164.i = phi i64 [ %.sroa.037.0.ph171.i, %.lr.ph166.i ], [ %i.ff, %bb.aj ] ; 5 uses
  %i.er = load ptr, ptr %i.ab, align 8, !alias.scope !826, !nonnull !5
  %.sink11.i90.i = select i1 %i.eq, ptr %i.er, ptr %i.ab
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.sink11.i90.i, i64 %.sroa.037.0164.i
  %i.et = load i32, ptr %i.es, align 4, !noundef !5 ; 2 uses
  %i.eu = and i32 %i.et, 16777215                 ; 2 uses
  %i.ev = icmp samesign ult i32 %i.eu, 1114112
  call void @llvm.assume(i1 %i.ev)
  %i.ew = lshr i32 %i.et, 24                      ; 2 uses
  %i.ex = trunc nuw i32 %i.ew to i8               ; 2 uses
  %i.ey = icmp eq i32 %i.ew, 0
  br i1 %i.ey, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread, label %bb.ai

bb.af:                                            ; preds = %.loopexit.i
  %i.ez = load i32, ptr %i.f, align 8, !range !12, !alias.scope !822, !noundef !5 ; 4 uses
  %i.fa = load i32, ptr %i.aa, align 4, !alias.scope !822 ; 2 uses
  store i32 -1, ptr %i.f, align 8, !alias.scope !822
  %.not72.i = icmp eq i32 %i.ez, -1
  br i1 %.not72.i, label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fb = load i32, ptr %.sroa.01.sroa.5.0..sroa_idx, align 4, !alias.scope !822, !noundef !5
  %i.fc = icmp ult i32 %i.ez, %i.fb
  %.not73.i = icmp sgt i32 %i.fa, -1
  %or.cond77.i = select i1 %i.fc, i1 true, i1 %.not73.i
  br i1 %or.cond77.i, label %bb.ah, label %bb.n

bb.ah:                                            ; preds = %bb.ag
  store i32 %i.ez, ptr %i.f, align 8, !alias.scope !822
  br label %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread

bb.ai:                                            ; preds = %bb.ae
  %.not74.i = icmp eq i8 %.sroa.033.0165.i, %i.ex
  br i1 %.not74.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %._crit_edge199.i, %bb.ai
  %i.fd = phi i64 [ %.pre201.i, %._crit_edge199.i ], [ %i.eo, %bb.ai ] ; 3 uses
  %i.fe = phi i64 [ %.pre200.i, %._crit_edge199.i ], [ %i.ep, %bb.ai ] ; 4 uses
  %i.ff = add nuw i64 %.sroa.037.0164.i, 1        ; 2 uses
  %i.fg = icmp ugt i64 %i.fe, 17                  ; 2 uses
  %.sink10.i91.i = select i1 %i.fg, i64 %i.fd, i64 %i.fe
  %i.fh = icmp ult i64 %i.ff, %.sink10.i91.i
  br i1 %i.fh, label %bb.ae, label %.loopexit.i

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !822
  %i.fi = load ptr, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8, !alias.scope !822, !nonnull !5, !noundef !5
  %i.fj = load i64, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8, !alias.scope !822, !noundef !5
  store ptr %i.fi, ptr %i.ai, align 8, !noalias !822
  store i64 %i.fj, ptr %i.aj, align 8, !noalias !822
  store i64 1, ptr %i.a, align 8, !noalias !822
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !noalias !822
  %i.fk = invoke noundef i32 @_RNvCs9CN1NTpuHUY_14icu_normalizer18compose_non_hangul(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a, i32 noundef %.sroa.045.4.ph170.i, i32 noundef %i.eu)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc22:                                         ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !822
  %.not75.i = icmp eq i32 %i.fk, -1
  br i1 %.not75.i, label %._crit_edge199.i, label %.outer.i

._crit_edge199.i:                                 ; preds = %.noexc22
  %.pre200.i = load i64, ptr %i.x, align 8, !alias.scope !826
  %.pre201.i = load i64, ptr %i.y, align 8, !alias.scope !826
  br label %bb.aj

.outer.i:                                         ; preds = %.noexc22
  %i.fl = invoke noundef i32 @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_E6removeCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x, i64 noundef %.sroa.037.0164.i)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc23:                                         ; preds = %.outer.i
  %i.fm = load i64, ptr %i.x, align 8, !alias.scope !826, !noundef !5 ; 4 uses
  %i.fn = icmp ugt i64 %i.fm, 17                  ; 2 uses
  %i.fo = load i64, ptr %i.y, align 8, !alias.scope !826 ; 3 uses
  %.sink10.i91163.i = select i1 %i.fn, i64 %i.fo, i64 %i.fm
  %i.fp = icmp ult i64 %.sroa.037.0164.i, %.sink10.i91163.i
  br i1 %i.fp, label %.lr.ph166.i, label %.loopexit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit86.i, %.outer.i, %bb.ak, %.noexc20, %.loopexit117.i, %._crit_edge.i, %_RNvCs9CN1NTpuHUY_14icu_normalizer7compose.exit.i, %bb.o, %bb.as, %bb.k, %bb.g
  %lpad.loopexit.split-lp276 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtCs9CN1NTpuHUY_14icu_normalizer11CompositionINtNtBG_6copied6CopiedINtNtNtB4_5slice4iter4ItercEEENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB2R_5Uts4621after_punycode_decode0EEB2T_.exit unwind label %bb.aw

_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread: ; preds = %.loopexit.i, %.noexc21, %bb.af, %bb.ae, %.loopexit118.i, %bb.ah, %.noexc, %bb.j, %bb.i, %bb.l
  %.sroa.0.1.i32 = phi i32 [ %i.ay, %bb.l ], [ %i.at, %.noexc ], [ %i.at, %bb.j ], [ %i.at, %bb.i ], [ %.sroa.045.4.ph170.i, %bb.ae ], [ %.sroa.045.0.i, %.loopexit118.i ], [ %.sroa.045.3.i, %bb.ah ], [ %.sroa.045.3.i, %.loopexit.i ], [ %.sroa.045.2161.i, %.noexc21 ], [ %.sroa.045.3.i, %bb.af ] ; 5 uses
  %i.fq = icmp samesign ult i32 %.sroa.0.1.i32, 128
  br i1 %i.fq, label %bb.ap, label %bb.aq

_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread33: ; preds = %bb.d
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.fr = call { ptr, i64 } @_RNvXsq_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index8IndexMutINtNtBT_5range9RangeFromjEE9index_mutCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) ; 2 uses
  %i.fs = extractvalue { ptr, i64 } %i.fr, 0      ; 3 uses
  %i.ft = extractvalue { ptr, i64 } %i.fr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fs) ]
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.ft
  call void @_RNvXs3_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutcEINtBZ_4ItercEEINtB5_7ZipImplBW_B1r_E3newCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noundef nonnull %i.fs, ptr noundef nonnull %i.fu, ptr noundef nonnull %3, ptr noundef nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !827)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.fx = load i64, ptr %i.fw, align 8, !alias.scope !828, !noundef !5 ; 3 uses
  %.promoted.i = load i64, ptr %i.fv, align 8, !alias.scope !828 ; 3 uses
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !827, !nonnull !5 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val1.i.i.i = load ptr, ptr %i.fy, align 8, !alias.scope !827, !nonnull !5
  %umax.i = call i64 @llvm.umax.i64(i64 %i.fx, i64 %.promoted.i)
  %exitcond.not.i92.not = icmp ult i64 %.promoted.i, %i.fx
  br i1 %exitcond.not.i92.not, label %.lr.ph, label %.critedge

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callTQcRcEINtNtBe_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB1X_5Uts4621after_punycode_decodes_0E0B1Z_.exit.i: ; preds = %.lr.ph
  %i.fz = add nuw i64 %i.ga, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fz, %umax.i
  br i1 %exitcond.not.i, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread33, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callTQcRcEINtNtBe_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB1X_5Uts4621after_punycode_decodes_0E0B1Z_.exit.i
  %i.ga = phi i64 [ %i.fz, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callTQcRcEINtNtBe_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB1X_5Uts4621after_punycode_decodes_0E0B1Z_.exit.i ], [ %.promoted.i, %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread33 ] ; 5 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %i.ga
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i.i, i64 %i.ga
  %.val.i = load i32, ptr %i.gc, align 4, !range !7, !noalias !827, !noundef !5
  %i.gd = load i32, ptr %i.gb, align 4, !range !7, !alias.scope !829, !noalias !827, !noundef !5
  %.not.i25 = icmp eq i32 %i.gd, %.val.i
  br i1 %.not.i25, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callTQcRcEINtNtBe_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB1X_5Uts4621after_punycode_decodes_0E0B1Z_.exit.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter7IterMutcEINtBU_4ItercEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1A_12try_for_each4callTQcRcEINtNtBc_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB3p_5Uts4621after_punycode_decodes_0E0B2S_EB3r_.exit

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter7IterMutcEINtBU_4ItercEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1A_12try_for_each4callTQcRcEINtNtBc_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB3p_5Uts4621after_punycode_decodes_0E0B2S_EB3r_.exit: ; preds = %.lr.ph
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %i.ga
  store i32 65533, ptr %i.ge, align 4, !alias.scope !829, !noalias !827
  %i.gf = icmp ult i64 %i.ga, %i.fx
  br i1 %i.gf, label %bb.al, label %.critedge

bb.al:                                            ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter7IterMutcEINtBU_4ItercEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1A_12try_for_each4callTQcRcEINtNtBc_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB3p_5Uts4621after_punycode_decodes_0E0B2S_EB3r_.exit
  br i1 %5, label %bb.an, label %bb.am

.critedge:                                        ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator12try_for_each4callTQcRcEINtNtBe_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB1X_5Uts4621after_punycode_decodes_0E0B1Z_.exit.i, %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread33, %bb.am, %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter7IterMutcEINtBU_4ItercEENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1A_12try_for_each4callTQcRcEINtNtBc_6result6ResultuuENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB3p_5Uts4621after_punycode_decodes_0E0B2S_EB3r_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ao

bb.am:                                            ; preds = %bb.al
  store i8 1, ptr %6, align 1
  br label %.critedge

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.av, %bb.an, %.critedge
  %.sroa.0.0 = phi i1 [ true, %bb.av ], [ true, %bb.an ], [ false, %.critedge ]
  ret i1 %.sroa.0.0

bb.ap:                                            ; preds = %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread
  %i.gg = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !nonnull !5, !align !13, !noundef !5
  %i.gh = load i128, ptr %i.gg, align 16, !noundef !5
  %i.gi = zext nneg i32 %.sroa.0.1.i32 to i128
  %i.gj = shl nuw i128 1, %i.gi
  %i.gk = and i128 %i.gh, %i.gj
  %.not36 = icmp eq i128 %i.gk, 0
  br i1 %.not36, label %bb.ar, label %bb.at

bb.aq:                                            ; preds = %_RNvXs4_Cs9CN1NTpuHUY_14icu_normalizerINtB5_11CompositionINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtB11_5slice4iter4ItercEEENtNtNtBZ_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna.exit.thread
  %.old = icmp eq i32 %.sroa.0.1.i32, 65533
  br i1 %.old, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.au, %bb.aq
  %.sroa.05.0 = phi i32 [ 65533, %bb.au ], [ %.sroa.0.1.i32, %bb.aq ], [ %.sroa.0.1.i32, %bb.ap ]
  %i.gl = load i64, ptr %1, align 8, !alias.scope !830, !noundef !5 ; 2 uses
  %i.gm = icmp ugt i64 %i.gl, 253                 ; 2 uses
  %i.gn = load ptr, ptr %i.al, align 8, !alias.scope !830, !nonnull !5
  %.sink10.i.i27 = select i1 %i.gm, ptr %i.gn, ptr %i.al
  %.sink9.idx.i.i = select i1 %i.gm, i64 16, i64 0
  %.sink9.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sink9.idx.i.i ; 2 uses
  %.sink.i.i = call i64 @llvm.umax.i64(i64 %i.gl, i64 253)
  %i.go = load i64, ptr %.sink9.i.i, align 8, !alias.scope !831, !noundef !5 ; 2 uses
  %i.gp = icmp eq i64 %i.go, %.sink.i.i
  br i1 %i.gp, label %bb.as, label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit, !prof !8

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E21reserve_one_uncheckedCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %1)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %bb.as
  %i.gq = load ptr, ptr %i.al, align 8, !alias.scope !831, !nonnull !5, !noundef !5
  %.pre.i28 = load i64, ptr %i.am, align 8, !alias.scope !831
  br label %_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit

_RNvMsd_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_E4pushCs8dlYv19QFjS_4idna.exit: ; preds = %bb.ar, %.noexc29
  %i.gr = phi i64 [ %.pre.i28, %.noexc29 ], [ %i.go, %bb.ar ]
  %.sroa.01.0.i = phi ptr [ %i.am, %.noexc29 ], [ %.sink9.i.i, %bb.ar ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.gq, %.noexc29 ], [ %.sink10.i.i27, %bb.ar ]
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.gr
  store i32 %.sroa.05.0, ptr %i.gs, align 4
  %i.gt = load i64, ptr %.sroa.01.0.i, align 8, !alias.scope !831, !noundef !5
  %i.gu = add i64 %i.gt, 1
  store i64 %i.gu, ptr %.sroa.01.0.i, align 8, !alias.scope !831
  %.pr = load i32, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8, !alias.scope !822
  br label %bb.b

bb.at:                                            ; preds = %bb.ap, %bb.aq
  br i1 %5, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i8 1, ptr %6, align 1
  br label %bb.ar

bb.av:                                            ; preds = %bb.at
  call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ao

bb.aw:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtCs9CN1NTpuHUY_14icu_normalizer11CompositionINtNtBG_6copied6CopiedINtNtNtB4_5slice4iter4ItercEEENCNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB2R_5Uts4621after_punycode_decode0EEB2T_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp276
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts463new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 27), (32, 64)) %0) unnamed_addr #2 !guid !832 {
bb.a:
  store ptr @41, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @47, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @44, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 65, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 65, ptr %.sroa.7.0..sroa_idx, align 2
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @49, ptr %.sroa.81.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @52, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @55, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @58, ptr %.sroa.11.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts468to_ascii(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, i128 noundef %4, i8 noundef range(i8 0, 3) %5, i8 noundef range(i8 0, 3) %6) unnamed_addr #0 !guid !833 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.c, align 8
  store i64 -1, ptr %i.a, align 8
  call void @_RNvMs2_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts4617to_ascii_from_cow(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i128 noundef %4, i8 noundef %5, i8 noundef %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !838 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core5sliceSh12strip_suffixAhj1_ECs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @59) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  br i1 %2, label %bb.c, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0 = phi i64 [ %i.c, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.01.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]
  %i.d = icmp ugt i64 %.sroa.5.0, 253
  br i1 %i.d, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.c, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit
  %.sroa.9.0 = phi i1 [ %.not41.not.not.not, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit ], [ false, %bb.c ] ; 4 uses
  %.sroa.6.0 = phi i64 [ %.sroa.6.1, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit ], [ %.sroa.5.0, %bb.c ] ; 5 uses
  %.sroa.0.014 = phi ptr [ %.sroa.0.1, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit ], [ %.sroa.01.0, %bb.c ] ; 4 uses
  br i1 %.sroa.9.0, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 %.sroa.6.0
  %i.f = icmp samesign eq i64 %.sroa.6.0, 0
  br i1 %i.f, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.02.07.i.i = phi i64 [ %i.i, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %i.g = phi ptr [ %i.h, %bb.e ], [ %.sroa.0.014, %bb.d ] ; 2 uses
  %.val.i.i = load i8, ptr %i.g, align 1, !noalias !839, !noundef !5
  %.not41.not.not.not = icmp ne i8 %.val.i.i, 46  ; 2 uses
  br i1 %.not41.not.not.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.i = add nuw i64 %.sroa.02.07.i.i, 1
  %i.j = icmp eq ptr %i.h, %i.e
  br i1 %i.j, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit, label %.lr.ph.i.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.k = add nuw i64 %.sroa.02.07.i.i, 1          ; 2 uses
  %i.l = sub nuw i64 %.sroa.6.0, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 %i.k
  br label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit: ; preds = %bb.e, %bb.f
  %.sroa.6.1 = phi i64 [ %i.l, %bb.f ], [ %.sroa.6.0, %bb.e ]
  %.sroa.0.1 = phi ptr [ %i.m, %bb.f ], [ %.sroa.0.014, %bb.e ]
  %.sroa.5.1.i = phi i64 [ %.sroa.02.07.i.i, %bb.f ], [ %.sroa.6.0, %bb.e ]
  %i.n = add i64 %.sroa.5.1.i, -64
  %or.cond = icmp ult i64 %i.n, -63
  br i1 %or.cond, label %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread, label %.preheader

_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit.thread: ; preds = %bb.d, %.preheader, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit, %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ %.sroa.9.0, %_RNvXsf_NtNtCshzWfHUSfYae_4core5slice4iterINtB5_5SplithNCNvNtCs8dlYv19QFjS_4idna5uts4617verify_dns_length0ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextBW_.exit ], [ %.sroa.9.0, %.preheader ], [ %.sroa.9.0, %bb.d ]
  ret i1 %.sroa.0.0
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs8dlYv19QFjS_4idna5uts46NtB5_15ProcessingErrorINtNtCshzWfHUSfYae_4core7convert4FromNtNtB7_8punycode19PunycodeEncodeErrorE4from(i1 noundef zeroext %0) unnamed_addr #3 !guid !840 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @61, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs8dlYv19QFjS_4idna, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @62, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #14
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXs1_NtCs8dlYv19QFjS_4idna5uts46NtB5_5Uts46NtNtCshzWfHUSfYae_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 27), (32, 64)) %0) unnamed_addr #2 !guid !843 {
bb.a:
  store ptr @41, ptr %0, align 8, !alias.scope !844
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @47, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @44, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 65, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 65, ptr %.sroa.7.0..sroa_idx.i, align 2, !alias.scope !844
  %.sroa.81.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @49, ptr %.sroa.81.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @52, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @55, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !844
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @58, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !844
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #6

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i32 -1, 1114112) i32 @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_3rev3RevINtNtNtBa_5slice4iter4ItercEEENtNtNtB8_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i32 -1, 1114112) i32 @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItercEENtNtNtB8_6traits8iterator8Iterator4nextCs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core5sliceSc12strip_suffixAcj1_ECs8dlYv19QFjS_4idna(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef range(i64 0, 2305843009213693952), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsp_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecAcjfd_EINtNtNtCshzWfHUSfYae_4core3ops5index5IndexNtNtBT_5range9RangeFullE5indexCs8dlYv19QFjS_4idna(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1024), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCs8dlYv19QFjS_4idna8punycode11encode_intoINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied6CopiedINtNtNtBS_5slice4iter4ItercEENtNtCsbSS6DM8SDEO_5alloc6string6StringNtB2_14InternalCallerEB4_(ptr noundef nonnull, ptr noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_Csjpcu9PwIgok_8smallvecINtB5_5DrainANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtCs9CN1NTpuHUY_14icu_normalizer17CharacterAndClassj11_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8dlYv19QFjS_4idna(ptr noalias nofree noundef align 8 dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_4
