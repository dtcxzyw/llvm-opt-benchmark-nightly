Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/glyphs_reader-20725db9c81728ed.glyphs_reader.109226b79a13bccd-cgu.02?download=true
inline.NumInlined: 1662
inline.NumDeleted: 899
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3str4iter5SplitcENCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0ENtNtNtB9_6traits8iterator8Iterator4nextB1t_:bb.a
  %i.ey = and i32 %i.ex, -33
  %i.ez = add nuw nsw i32 %i.ey, 10
  %i.fa = add nsw i32 %i.ev, -48
  %spec.select82.i.i.1 = select i1 %i.ew, i32 %i.ez, i32 %i.fa ; 2 uses
  %i.fb = icmp ult i32 %spec.select82.i.i.1, %i.ar
  br i1 %i.fb, label %bb.x, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.x:                                             ; preds = %.lr.ph.split.i.i.1
  %i.fc = mul nsw i32 %spec.select82.i.i, %i.ar
  %i.fd = add nsw i32 %spec.select82.i.i.1, %i.fc ; 2 uses
  %.not56.i.i.1 = icmp eq i64 %.sroa.15.0.i.i, 2
  br i1 %.not56.i.i.1, label %.loopexit.i.i, label %.lr.ph.split.i.i.2

.lr.ph.split.i.i.2:                               ; preds = %bb.x
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 2
  %i.ff = load i8, ptr %i.fe, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.fg = zext i8 %i.ff to i32                    ; 2 uses
  %i.fh = icmp ugt i8 %i.ff, 57
  %i.fi = add nsw i32 %i.fg, -65
  %i.fj = and i32 %i.fi, -33
  %i.fk = add nuw nsw i32 %i.fj, 10
  %i.fl = add nsw i32 %i.fg, -48
  %spec.select82.i.i.2 = select i1 %i.fh, i32 %i.fk, i32 %i.fl ; 2 uses
  %i.fm = icmp ult i32 %spec.select82.i.i.2, %i.ar
  br i1 %i.fm, label %bb.y, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.y:                                             ; preds = %.lr.ph.split.i.i.2
  %i.fn = mul i32 %i.fd, %i.ar
  %i.fo = add i32 %spec.select82.i.i.2, %i.fn     ; 2 uses
  %.not56.i.i.2 = icmp eq i64 %.sroa.15.0.i.i, 3
  br i1 %.not56.i.i.2, label %.loopexit.i.i, label %.lr.ph.split.i.i.3

.lr.ph.split.i.i.3:                               ; preds = %bb.y
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 3
  %i.fq = load i8, ptr %i.fp, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.fr = zext i8 %i.fq to i32                    ; 2 uses
  %i.fs = icmp ugt i8 %i.fq, 57
  %i.ft = add nsw i32 %i.fr, -65
  %i.fu = and i32 %i.ft, -33
  %i.fv = add nuw nsw i32 %i.fu, 10
  %i.fw = add nsw i32 %i.fr, -48
  %spec.select82.i.i.3 = select i1 %i.fs, i32 %i.fv, i32 %i.fw ; 2 uses
  %i.fx = icmp ult i32 %spec.select82.i.i.3, %i.ar
  br i1 %i.fx, label %bb.z, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.z:                                             ; preds = %.lr.ph.split.i.i.3
  %i.fy = mul i32 %i.fo, %i.ar
  %i.fz = add i32 %spec.select82.i.i.3, %i.fy     ; 2 uses
  %.not56.i.i.3 = icmp eq i64 %.sroa.15.0.i.i, 4
  br i1 %.not56.i.i.3, label %.loopexit.i.i, label %.lr.ph.split.i.i.4

.lr.ph.split.i.i.4:                               ; preds = %bb.z
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 4
  %i.gb = load i8, ptr %i.ga, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.gc = zext i8 %i.gb to i32                    ; 2 uses
  %i.gd = icmp ugt i8 %i.gb, 57
  %i.ge = add nsw i32 %i.gc, -65
  %i.gf = and i32 %i.ge, -33
  %i.gg = add nuw nsw i32 %i.gf, 10
  %i.gh = add nsw i32 %i.gc, -48
  %spec.select82.i.i.4 = select i1 %i.gd, i32 %i.gg, i32 %i.gh ; 2 uses
  %i.gi = icmp ult i32 %spec.select82.i.i.4, %i.ar
  br i1 %i.gi, label %bb.aa, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.aa:                                            ; preds = %.lr.ph.split.i.i.4
  %i.gj = mul i32 %i.fz, %i.ar
  %i.gk = add i32 %spec.select82.i.i.4, %i.gj     ; 2 uses
  %.not56.i.i.4 = icmp eq i64 %.sroa.15.0.i.i, 5
  br i1 %.not56.i.i.4, label %.loopexit.i.i, label %.lr.ph.split.i.i.5

.lr.ph.split.i.i.5:                               ; preds = %bb.aa
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 5
  %i.gm = load i8, ptr %i.gl, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.gn = zext i8 %i.gm to i32                    ; 2 uses
  %i.go = icmp ugt i8 %i.gm, 57
  %i.gp = add nsw i32 %i.gn, -65
  %i.gq = and i32 %i.gp, -33
  %i.gr = add nuw nsw i32 %i.gq, 10
  %i.gs = add nsw i32 %i.gn, -48
  %spec.select82.i.i.5 = select i1 %i.go, i32 %i.gr, i32 %i.gs ; 2 uses
  %i.gt = icmp ult i32 %spec.select82.i.i.5, %i.ar
  br i1 %i.gt, label %bb.ab, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.ab:                                            ; preds = %.lr.ph.split.i.i.5
  %i.gu = mul i32 %i.gk, %i.ar
  %i.gv = add i32 %spec.select82.i.i.5, %i.gu     ; 2 uses
  %.not56.i.i.5 = icmp eq i64 %.sroa.15.0.i.i, 6
  br i1 %.not56.i.i.5, label %.loopexit.i.i, label %.lr.ph.split.i.i.6

.lr.ph.split.i.i.6:                               ; preds = %bb.ab
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 6
  %i.gx = load i8, ptr %i.gw, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.gy = zext i8 %i.gx to i32                    ; 2 uses
  %i.gz = icmp ugt i8 %i.gx, 57
  %i.ha = add nsw i32 %i.gy, -65
  %i.hb = and i32 %i.ha, -33
  %i.hc = add nuw nsw i32 %i.hb, 10
  %i.hd = add nsw i32 %i.gy, -48
  %spec.select82.i.i.6 = select i1 %i.gz, i32 %i.hc, i32 %i.hd ; 2 uses
  %i.he = icmp ult i32 %spec.select82.i.i.6, %i.ar
  br i1 %i.he, label %bb.ac, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.ac:                                            ; preds = %.lr.ph.split.i.i.6
  %i.hf = mul i32 %i.gv, %i.ar
  %i.hg = add i32 %spec.select82.i.i.6, %i.hf     ; 2 uses
  %.not56.i.i.6 = icmp eq i64 %.sroa.15.0.i.i, 7
  br i1 %.not56.i.i.6, label %.loopexit.i.i, label %.lr.ph.split.i.i.7

.lr.ph.split.i.i.7:                               ; preds = %bb.ac
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 7
  %i.hi = load i8, ptr %i.hh, align 1, !alias.scope !3377, !noundef !4 ; 2 uses
  %i.hj = zext i8 %i.hi to i32                    ; 2 uses
  %i.hk = icmp ugt i8 %i.hi, 57
  %i.hl = add nsw i32 %i.hj, -65
  %i.hm = and i32 %i.hl, -33
  %i.hn = add nuw nsw i32 %i.hm, 10
  %i.ho = add nsw i32 %i.hj, -48
  %spec.select82.i.i.7 = select i1 %i.hk, i32 %i.hn, i32 %i.ho ; 2 uses
  %i.hp = icmp ult i32 %spec.select82.i.i.7, %i.ar
  br i1 %i.hp, label %bb.ad, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i

bb.ad:                                            ; preds = %.lr.ph.split.i.i.7
  %i.hq = mul i32 %i.hg, %i.ar
  %i.hr = add i32 %spec.select82.i.i.7, %i.hq
  br label %.loopexit.i.i

_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.i: ; preds = %.split.us.i.i, %.loopexit.i.i
  %.sroa.8.0.insert.insert.i.i = phi i64 [ %spec.select.i.i, %.split.us.i.i ], [ %i.dn, %.loopexit.i.i ] ; 3 uses
  %i.hs = trunc i64 %.sroa.8.0.insert.insert.i.i to i1
  br i1 %i.hs, label %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i, label %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0B5_.exit, !prof !3378

_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.thread.i: ; preds = %bb.l, %bb.k, %bb.v, %bb.u, %.lr.ph.split.us.i.i, %.lr.ph.split.us.i.i.1, %.lr.ph.split.us.i.i.2, %.lr.ph.split.us.i.i.3, %.lr.ph.split.us.i.i.4, %.lr.ph.split.us.i.i.5, %.lr.ph.split.us.i.i.6, %.lr.ph.split.us.i.i.7, %.lr.ph.split.i.i, %.lr.ph.split.i.i.1, %.lr.ph.split.i.i.2, %.lr.ph.split.i.i.3, %.lr.ph.split.i.i.4, %.lr.ph.split.i.i.5, %.lr.ph.split.i.i.6, %.lr.ph.split.i.i.7, %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.i, %bb.i, %bb.i, %bb.h
  %.sroa.8.0.insert.insert.i2.i = phi i64 [ %.sroa.8.0.insert.insert.i.i, %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.i ], [ 1, %bb.h ], [ 257, %.lr.ph.split.i.i ], [ 257, %bb.i ], [ 257, %bb.u ], [ 257, %.lr.ph.split.us.i.i ], [ 257, %bb.i ], [ 257, %.lr.ph.split.i.i.7 ], [ 257, %.lr.ph.split.i.i.6 ], [ 257, %.lr.ph.split.i.i.5 ], [ 257, %.lr.ph.split.i.i.4 ], [ 257, %.lr.ph.split.i.i.3 ], [ 257, %.lr.ph.split.i.i.2 ], [ 257, %.lr.ph.split.i.i.1 ], [ 257, %.lr.ph.split.us.i.i.7 ], [ 257, %.lr.ph.split.us.i.i.6 ], [ 257, %.lr.ph.split.us.i.i.5 ], [ 257, %.lr.ph.split.us.i.i.4 ], [ 257, %.lr.ph.split.us.i.i.3 ], [ 257, %.lr.ph.split.us.i.i.2 ], [ 257, %.lr.ph.split.us.i.i.1 ], [ 513, %bb.v ], [ 513, %bb.l ], [ 257, %bb.k ]
  %.sroa.4.0.extract.shift.i.i = lshr i64 %.sroa.8.0.insert.insert.i2.i, 8
  %.sroa.4.0.extract.trunc.i.i = trunc i64 %.sroa.4.0.extract.shift.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3374
  store i8 %.sroa.4.0.extract.trunc.i.i, ptr %i.a, align 1, !noalias !3374
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #24, !noalias !3374
  unreachable

_RNCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0B5_.exit: ; preds = %_RNvMsB_NtCsf3Ta7LF998c_4core3numm27from_ascii_bytes_radix_impl.exit.i
  %.sroa.6.0.extract.shift.i.i = lshr i64 %.sroa.8.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i to i32
  br label %_RNvXsX_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs1qcNTItuk7F_13glyphs_reader.exit.thread

_RNvXsX_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs1qcNTItuk7F_13glyphs_reader.exit.thread: ; preds = %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCs1qcNTItuk7F_13glyphs_reader.exit.i.i, %bb.a, %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0B5_.exit
  %.sroa.3.0 = phi i32 [ %.sroa.6.0.extract.trunc.i.i, %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0B5_.exit ], [ undef, %bb.a ], [ undef, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCs1qcNTItuk7F_13glyphs_reader.exit.i.i ]
  %.sroa.0.0 = phi i32 [ 1, %_RNCNvNtCs1qcNTItuk7F_13glyphs_reader4font19parse_codepoint_str0B5_.exit ], [ 0, %bb.a ], [ 0, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCs1qcNTItuk7F_13glyphs_reader.exit.i.i ]
  %i.ht = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.hu = insertvalue { i32, i32 } %i.ht, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.hu
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtB15_7FlattenINtNtNtBb_5slice4iter4IterINtNtBb_6option6OptionReEEENtNtNtBb_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB3i_7RawFont21v2_to_v3_master_names0ENCB3c_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3438)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3441)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3442
  store ptr %i.h, ptr %i.g, align 8, !noalias !3443
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.k = load i8, ptr %i.j, align 8, !range !24, !alias.scope !3444, !noundef !4
  %.not.i.i.i.i = icmp eq i8 %i.k, 2
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3445)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3446)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3447
  store ptr %i.g, ptr %i.f, align 8, !noalias !3448
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !3449)
  call void @llvm.experimental.noalias.scope.decl(metadata !3450)
  call void @llvm.experimental.noalias.scope.decl(metadata !3451)
  call void @llvm.experimental.noalias.scope.decl(metadata !3452)
  call void @llvm.experimental.noalias.scope.decl(metadata !3453)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3454
  store ptr %i.l, ptr %i.e, align 8, !noalias !3455
  %.promoted.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.j, align 8, !alias.scope !3456
  %.promoted15.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !3457
  %.promoted16.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !3457
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.o = phi i64 [ %i.ab, %bb.g ], [ %.promoted16.i.i.i.i.i.i.i.i.i.i.i, %bb.c ] ; 6 uses
  %i.p = phi ptr [ %i.ac, %bb.g ], [ %.promoted15.i.i.i.i.i.i.i.i.i.i.i, %bb.c ] ; 7 uses
  %i.q = phi i8 [ %i.ad, %bb.g ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3458)
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i.i.i, label %bb.e

_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3454
  br label %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit.thread.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.t = icmp samesign eq i64 %i.o, 0
  br i1 %i.t, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.e, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.08.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.w, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.e ] ; 4 uses
  %i.u = phi ptr [ %i.v, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.p, %bb.e ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.u, align 1, !noalias !3459, !noundef !4
  switch i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 2 uses
  %i.w = add nuw i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.x = icmp eq ptr %i.v, %i.s
  br i1 %i.x, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %1 = icmp ult i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.o
  call void @llvm.assume(i1 %1)
  %i.y = add nuw i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.z = sub nuw i64 %i.o, %i.y                   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.y ; 2 uses
  store ptr %i.aa, ptr %i.i, align 8, !alias.scope !3456, !captures !12
  store i64 %i.z, ptr %i.m, align 8, !alias.scope !3456
  br label %bb.g

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  store i8 1, ptr %i.j, align 8, !alias.scope !3456
  br label %bb.g

bb.g:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %i.ab = phi i64 [ %i.o, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.z, %bb.f ]
  %i.ac = phi ptr [ %i.p, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.f ]
  %i.ad = phi i8 [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.f ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.o, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.08.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3455
  store ptr %i.p, ptr %i.d, align 8, !noalias !3460
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !3460
  %i.ae = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNtNtBb_3str15BytesIsNotEmptyINtB7_5FnMutTRRShEE8call_mutCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d), !noalias !3461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3455
  br i1 %i.ae, label %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i, label %bb.d

_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3454
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit.thread.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i
  %i.af = call { ptr, i64 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkReQNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB1W_7RawFont21v2_to_v3_master_namess_0E0INtB7_5FnMutTuB1L_EE8call_mutB1Y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef %.sroa.5.1.i.ph.i.i.i.i.i.i.i.i.i.i.i) ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 0      ; 2 uses
  %.not8.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not8.i.i.i.i.i.i, label %bb.c, label %bb.j

_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit.thread.i.i.i.i: ; preds = %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i.i, %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3447
  br label %bb.i

bb.i:                                             ; preds = %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit.thread.i.i.i.i, %bb.a
  store i8 2, ptr %i.j, align 8, !alias.scope !3444
  %i.ah = load i64, ptr %0, align 8, !range !19, !alias.scope !3462, !noundef !4
  %.not.i24.i.i.i.i = icmp eq i64 %i.ah, 2
  br i1 %.not.i24.i.i.i.i, label %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.thread.i.i.i.i, label %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.i.i.i.i

_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.i.i.i.i: ; preds = %bb.i
  %i.ai = call { ptr, i64 } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2k_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_B10_INtB10_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB27_ENCINvNvXsi_B10_B4u_B3x_8try_fold7flattenB5g_uB5V_NCINvNvB3x_4find5checkB27_QNCB2e_s_0E0E0E0B5V_EB2m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 %i.g, ptr noundef nonnull align 8 %i.i) ; 2 uses
  %i.aj = extractvalue { ptr, i64 } %i.ai, 0      ; 2 uses
  %.not.i25.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i25.i.i.i.i, label %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.thread.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ak = extractvalue { ptr, i64 } %i.af, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3447
  br label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB6_7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENtNtNtBc_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2Q_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator4findQNCB2K_s_0EB2S_.exit

bb.k:                                             ; preds = %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.i.i.i.i
  %i.al = extractvalue { ptr, i64 } %i.ai, 1
  br label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB6_7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENtNtNtBc_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2Q_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator4findQNCB2K_s_0EB2S_.exit

_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.thread.i.i.i.i: ; preds = %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.i.i.i.i, %bb.i
  store i8 2, ptr %i.j, align 8, !alias.scope !3444
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.an = load i8, ptr %i.am, align 8, !range !24, !alias.scope !3444, !noundef !4
  %.not22.i.i.i.i = icmp eq i8 %i.an, 2
  br i1 %.not22.i.i.i.i, label %bb.t, label %bb.l

bb.l:                                             ; preds = %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.thread.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3463)
  call void @llvm.experimental.noalias.scope.decl(metadata !3464)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3465
  store ptr %i.g, ptr %i.c, align 8, !noalias !3466
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.m

bb.m:                                             ; preds = %bb.r, %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !3467)
  call void @llvm.experimental.noalias.scope.decl(metadata !3468)
  call void @llvm.experimental.noalias.scope.decl(metadata !3469)
  call void @llvm.experimental.noalias.scope.decl(metadata !3470)
  call void @llvm.experimental.noalias.scope.decl(metadata !3471)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3472
  store ptr %i.h, ptr %i.b, align 8, !noalias !3473
  %.promoted.i.i.i.i.i.i.i27.i.i.i.i = load i8, ptr %i.am, align 8, !alias.scope !3474
  %.promoted15.i.i.i.i.i.i.i28.i.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !3475
  %.promoted16.i.i.i.i.i.i.i29.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !3475
  br label %bb.n

bb.n:                                             ; preds = %bb.q, %bb.m
  %i.ar = phi i64 [ %i.be, %bb.q ], [ %.promoted16.i.i.i.i.i.i.i29.i.i.i.i, %bb.m ] ; 6 uses
  %i.as = phi ptr [ %i.bf, %bb.q ], [ %.promoted15.i.i.i.i.i.i.i28.i.i.i.i, %bb.m ] ; 7 uses
  %i.at = phi i8 [ %i.bg, %bb.q ], [ %.promoted.i.i.i.i.i.i.i27.i.i.i.i, %bb.m ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3476)
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i41.i.i.i.i, label %bb.o

_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i41.i.i.i.i: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3472
  br label %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit42.thread.i.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  %i.aw = icmp samesign eq i64 %i.ar, 0
  br i1 %i.aw, label %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i:               ; preds = %bb.o, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i
  %.sroa.02.08.i.i.i.i.i.i.i.i.i31.i.i.i.i = phi i64 [ %i.az, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i ], [ 0, %bb.o ] ; 4 uses
  %i.ax = phi ptr [ %i.ay, %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i ], [ %i.as, %bb.o ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i32.i.i.i.i = load i8, ptr %i.ax, align 1, !noalias !3477, !noundef !4
  switch i8 %.val.i.i.i.i.i.i.i.i.i32.i.i.i.i, label %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i [
    i8 9, label %bb.p
    i8 10, label %bb.p
    i8 12, label %bb.p
    i8 13, label %bb.p
    i8 32, label %bb.p
  ]

_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 2 uses
  %i.az = add nuw i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i31.i.i.i.i, 1
  %i.ba = icmp eq ptr %i.ay, %i.av
  br i1 %i.ba, label %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i30.i.i.i.i
  %2 = icmp ult i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i31.i.i.i.i, %i.ar
  call void @llvm.assume(i1 %2)
  %i.bb = add nuw i64 %.sroa.02.08.i.i.i.i.i.i.i.i.i31.i.i.i.i, 1 ; 2 uses
  %i.bc = sub nuw i64 %i.ar, %i.bb                ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bb ; 2 uses
  store ptr %i.bd, ptr %i.ao, align 8, !alias.scope !3474, !captures !12
  store i64 %i.bc, ptr %i.ap, align 8, !alias.scope !3474
  br label %bb.q

.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i:              ; preds = %_RNCNvXsf_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_5SplithNtNtBb_3str17IsAsciiWhitespaceENtNtNtNtBb_4iter6traits8iterator8Iterator4next0Cs1qcNTItuk7F_13glyphs_reader.exit.i.i.i.i.i.i.i.i.i39.i.i.i.i, %bb.o
  store i8 1, ptr %i.am, align 8, !alias.scope !3474
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i, %bb.p
  %i.be = phi i64 [ %i.ar, %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i ], [ %i.bc, %bb.p ]
  %i.bf = phi ptr [ %i.as, %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i ], [ %i.bd, %bb.p ]
  %i.bg = phi i8 [ 1, %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i ], [ 0, %bb.p ]
  %.sroa.5.1.i.ph.i.i.i.i.i.i.i33.i.i.i.i = phi i64 [ %i.ar, %.loopexit.i.i.i.i.i.i.i.i40.i.i.i.i ], [ %.sroa.02.08.i.i.i.i.i.i.i.i.i31.i.i.i.i, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3473
  store ptr %i.as, ptr %i.a, align 8, !noalias !3478
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i.i.i33.i.i.i.i, ptr %i.aq, align 8, !noalias !3478
  %i.bh = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNtNtBb_3str15BytesIsNotEmptyINtB7_5FnMutTRRShEE8call_mutCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !3479
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3473
  br i1 %i.bh, label %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i34.i.i.i.i, label %bb.n

_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i34.i.i.i.i: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3472
  %.not.i.i35.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i35.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit42.thread.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i34.i.i.i.i
  %i.bi = call { ptr, i64 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkReQNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB1W_7RawFont21v2_to_v3_master_namess_0E0INtB7_5FnMutTuB1L_EE8call_mutB1Y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %.sroa.5.1.i.ph.i.i.i.i.i.i.i33.i.i.i.i) ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bi, 0      ; 2 uses
  %.not8.i.i36.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not8.i.i36.i.i.i.i, label %bb.m, label %bb.s

_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit42.thread.i.i.i.i: ; preds = %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i34.i.i.i.i, %_RNvXsD_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_20SplitAsciiWhitespaceNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.thread.i.i41.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3465
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bk = extractvalue { ptr, i64 } %i.bi, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3465
  br label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB6_7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENtNtNtBc_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2Q_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator4findQNCB2K_s_0EB2S_.exit

bb.t:                                             ; preds = %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtNtNtBg_3str4iter20SplitAsciiWhitespaceuINtNtNtBg_3ops12control_flow11ControlFlowReENCINvNvB1j_4find5checkB3s_QNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB44_7RawFont21v2_to_v3_master_namess_0E0E0B46_.exit42.thread.i.i.i.i, %_RINvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtB8_7flatten7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2C_7RawFont21v2_to_v3_master_names0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_B1i_INtB1i_13FlattenCompatppE13iter_try_fold7flattenNtNtNtBc_3str4iter20SplitAsciiWhitespaceuINtNtNtBc_3ops12control_flow11ControlFlowB2p_ENCINvNvXsi_B1i_B4y_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5k_uB5Z_NCINvNvB72_4find5checkB2p_QNCB2w_s_0E0E0E0B5Z_EB2E_.exit.thread.i.i.i.i
  store i8 2, ptr %i.am, align 8, !alias.scope !3444
  br label %_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB6_7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENtNtNtBc_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2Q_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator4findQNCB2K_s_0EB2S_.exit

_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtB6_7FlattenINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionReEEENtNtNtBc_3str4iter20SplitAsciiWhitespaceNCNvMsH_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB2Q_7RawFont21v2_to_v3_master_names0ENtNtNtBa_6traits8iterator8Iterator4findQNCB2K_s_0EB2S_.exit: ; preds = %bb.j, %bb.k, %bb.s, %bb.t
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.ak, %bb.j ], [ %i.al, %bb.k ], [ %i.bk, %bb.s ], [ undef, %bb.t ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.ag, %bb.j ], [ %i.aj, %bb.k ], [ %i.bj, %bb.s ], [ null, %bb.t ] ; 2 uses
  %i.bl = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3442
  %.not.i = icmp eq ptr %.sroa.0.0.i.i.i.i, null
  %.sroa.3.0.i = select i1 %.not.i, i64 undef, i64 %.sroa.5.0.i.i.i.i
  %i.bm = insertvalue { ptr, i64 } %i.bl, i64 %.sroa.3.0.i, 1
  ret { ptr, i64 } %i.bm
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistENtB6_5Debug3fmtB17_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSNtNtCs1qcNTItuk7F_13glyphs_reader5plist5PlistNtB5_5Debug3fmtBz_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VechENtB6_5Debug3fmtCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtShNtB5_5Debug3fmtCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs2U_NtCs1qcNTItuk7F_13glyphs_reader4fontNtB6_8GradientNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3507)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3507, !nonnull !4, !noundef !4 ; 4 uses
  %i.k = load i64, ptr %i.h, align 8, !alias.scope !3507, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3509
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 1152921504606846976) %i.k, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !noalias !3509
  %i.l = load i64, ptr %i.c, align 8, !range !14, !noalias !3509, !noundef !4
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !20, !noalias !3509, !noundef !4 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.m, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs1qcNTItuk7F_13glyphs_reader.exit.i.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !noalias !3509
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #27, !noalias !3509
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs1qcNTItuk7F_13glyphs_reader.exit.i.i: ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !noalias !3509, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = icmp ule i64 %i.k, %i.o
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3509
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.u = icmp eq i64 %i.o, 0
  br i1 %i.u, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs1qcNTItuk7F_13glyphs_reader.exit.i.i
  %i.v = and i64 %i.k, 2305843009213693951
  %i.w = add i64 %i.o, -1
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.w) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.x, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader42, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %i.z = and i64 %i.y, 3                          ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.aa, i64 4, i64 %i.z
  %n.vec = sub nsw i64 %i.y, %i.ab                ; 4 uses
  %i.ac = shl i64 %n.vec, 3
  %i.ad = getelementptr i8, ptr %i.j, i64 %i.ac
  %i.ae = sub i64 %i.o, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !alias.scope !3510, !noalias !3511
  %wide.load24 = load <2 x double>, ptr %i.ag, align 8, !alias.scope !3510, !noalias !3511
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <2 x double> %wide.load, ptr %i.ah, align 8, !noalias !3509
  store <2 x double> %wide.load24, ptr %i.ai, align 8, !noalias !3509
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %.lr.ph.i.i.preheader42, label %vector.body, !llvm.loop !3488

.lr.ph.i.i.preheader42:                           ; preds = %vector.body, %.lr.ph.i.i.preheader
  %.sroa.013.022.i.i.ph = phi ptr [ %i.j, %.lr.ph.i.i.preheader ], [ %i.ad, %vector.body ]
  %.sroa.7.021.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.020.i.i.ph = phi i64 [ %i.o, %.lr.ph.i.i.preheader ], [ %i.ae, %vector.body ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader42, %bb.c
  %.sroa.013.022.i.i = phi ptr [ %i.an, %bb.c ], [ %.sroa.013.022.i.i.ph, %.lr.ph.i.i.preheader42 ] ; 3 uses
  %.sroa.7.021.i.i = phi i64 [ %i.am, %bb.c ], [ %.sroa.7.021.i.i.ph, %.lr.ph.i.i.preheader42 ] ; 2 uses
  %.sroa.10.020.i.i = phi i64 [ %i.al, %bb.c ], [ %.sroa.10.020.i.i.ph, %.lr.ph.i.i.preheader42 ]
  %i.ak = icmp eq ptr %.sroa.013.022.i.i, %i.t
  br i1 %i.ak, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1qcNTItuk7F_13glyphs_reader.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.al = add i64 %.sroa.10.020.i.i, -1           ; 2 uses
  %i.am = add nuw nsw i64 %.sroa.7.021.i.i, 1
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i, i64 8
  %.val.i.i = load double, ptr %.sroa.013.022.i.i, align 8, !alias.scope !3510, !noalias !3511, !noundef !4
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.7.021.i.i
  store double %.val.i.i, ptr %i.ao, align 8, !noalias !3509
  %i.ap = icmp eq i64 %i.al, 0
  br i1 %i.ap, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1qcNTItuk7F_13glyphs_reader.exit, label %.lr.ph.i.i, !llvm.loop !3489

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1qcNTItuk7F_13glyphs_reader.exit: ; preds = %.lr.ph.i.i, %bb.c, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs1qcNTItuk7F_13glyphs_reader.exit.i.i
  store i64 %i.o, ptr %i.g, align 8, !alias.scope !3506, !noalias !3508
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3506, !noalias !3508
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3506, !noalias !3508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3512)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3513)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !3513, !nonnull !4, !noundef !4 ; 4 uses
  %i.at = load i64, ptr %i.aq, align 8, !alias.scope !3513, !noundef !4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3514)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3515
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1qcNTItuk7F_13glyphs_reader(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 1152921504606846976) %i.at, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc unwind label %bb.f, !noalias !3515

.noexc:                                           ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs1qcNTItuk7F_13glyphs_reader.exit
  %i.au = load i64, ptr %i.b, align 8, !range !14, !noalias !3515, !noundef !4
  %i.av = trunc nuw i64 %i.au to i1
end_hunk_0
