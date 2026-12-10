Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/toml-a524513f1a2d34dd.toml.dbd133e9e97c3ca5-cgu.02?download=true
inline.NumInlined: 109
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB2_9DeInteger7to_u128
define void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB2_9DeInteger7to_u128(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !98 {
bb.a:
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !5 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  %i.c = add i32 %i.b, -37
  %or.cond.i = icmp ult i32 %i.c, -35
  br i1 %or.cond.i, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core3num28from_ascii_bytes_radix_panic(i32 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #15, !noalias !100
  unreachable

bb.c:                                             ; preds = %bb.a
  switch i64 %.sroa.3.0, label %thread-pre-split.i [
    i64 0, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.d = load i8, ptr %.sroa.0.0, align 1, !alias.scope !99, !noundef !5 ; 2 uses
  switch i8 %i.d, label %bb.e [
    i8 43, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread
    i8 45, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread
  ]

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %.sroa.0.0, align 1, !alias.scope !99
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.e = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.d, %bb.d ]
  %cond.i = icmp eq i8 %i.e, 43                   ; 2 uses
  %i.f = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.3.0, %i.f    ; 7 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.0.0.idx.i ; 4 uses
  %i.g = icmp samesign ult i32 %i.b, 17
  %i.h = icmp samesign ult i64 %.sroa.15.0.i, 33
  %or.cond1.i = and i1 %i.g, %i.h
  br i1 %or.cond1.i, label %.preheader.i, label %.preheader60.i

.preheader60.i:                                   ; preds = %bb.e
  %i.i = zext nneg i32 %i.b to i128               ; 2 uses
  %i.j = icmp samesign ugt i32 %i.b, 10
  %.not52.i54 = icmp eq i64 %.sroa.15.0.i, 0      ; 2 uses
  br i1 %i.j, label %.preheader60.split.i.preheader, label %.preheader60.split.us.i.preheader

.preheader60.split.us.i.preheader:                ; preds = %.preheader60.i
  br i1 %.not52.i54, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph

.preheader60.split.i.preheader:                   ; preds = %.preheader60.i
  br i1 %.not52.i54, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph58

.preheader60.split.us.i:                          ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i53, i64 1
  %i.l = add nsw i64 %.sroa.15.1.us.i52, -1       ; 2 uses
  %.not52.us.i = icmp eq i64 %i.l, 0
  br i1 %.not52.us.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader60.split.us.i.preheader, %.preheader60.split.us.i
  %.sroa.0.1.us.i53 = phi ptr [ %i.k, %.preheader60.split.us.i ], [ %.sroa.0.0.i, %.preheader60.split.us.i.preheader ] ; 2 uses
  %.sroa.15.1.us.i52 = phi i64 [ %i.l, %.preheader60.split.us.i ], [ %.sroa.15.0.i, %.preheader60.split.us.i.preheader ]
  %.sroa.042.0.us.i51 = phi i128 [ %i.u, %.preheader60.split.us.i ], [ 0, %.preheader60.split.us.i.preheader ]
  %i.m = tail call { i128, i1 } @llvm.umul.with.overflow.i128(i128 %.sroa.042.0.us.i51, i128 %i.i) ; 2 uses
  %i.n = extractvalue { i128, i1 } %i.m, 1
  br i1 %i.n, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread, label %bb.f, !prof !8

bb.f:                                             ; preds = %.lr.ph
  %i.o = extractvalue { i128, i1 } %i.m, 0        ; 2 uses
  %i.p = load i8, ptr %.sroa.0.1.us.i53, align 1, !alias.scope !99, !noundef !5
  %i.q = zext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -48                    ; 2 uses
  %i.s = icmp uge i32 %i.r, %i.b
  %i.t = zext nneg i32 %i.r to i128
  %i.u = add i128 %i.o, %i.t                      ; 3 uses
  %i.v = icmp ult i128 %i.u, %i.o
  %or.cond = select i1 %i.s, i1 true, i1 %i.v, !prof !9
  br i1 %or.cond, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread, label %.preheader60.split.us.i, !prof !9

.preheader.i:                                     ; preds = %bb.e
  %.not5373.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5373.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.w = icmp samesign ugt i32 %i.b, 10
  %i.x = zext nneg i32 %i.b to i128               ; 2 uses
  br i1 %i.w, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.g
  %.sroa.0.276.us.i = phi ptr [ %i.ae, %bb.g ], [ %.sroa.0.0.i, %.lr.ph.i ] ; 2 uses
  %.sroa.15.275.us.i = phi i64 [ %i.ad, %bb.g ], [ %.sroa.15.0.i, %.lr.ph.i ]
  %.sroa.042.274.us.i = phi i128 [ %i.ag, %bb.g ], [ 0, %.lr.ph.i ]
  %i.y = load i8, ptr %.sroa.0.276.us.i, align 1, !alias.scope !99, !noundef !5
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %i.ab = icmp ult i32 %i.aa, %i.b
  br i1 %i.ab, label %bb.g, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread

bb.g:                                             ; preds = %.lr.ph.split.us.i
  %i.ac = mul i128 %.sroa.042.274.us.i, %i.x
  %i.ad = add nsw i64 %.sroa.15.275.us.i, -1      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.276.us.i, i64 1
  %i.af = zext nneg i32 %i.aa to i128
  %i.ag = add i128 %i.ac, %i.af                   ; 2 uses
  %.not53.us.i = icmp eq i64 %i.ad, 0
  br i1 %.not53.us.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph.split.us.i

.preheader60.split.i:                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i57, i64 1
  %i.ai = add nsw i64 %.sroa.15.1.i56, -1         ; 2 uses
  %.not52.i = icmp eq i64 %i.ai, 0
  br i1 %.not52.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph58

.lr.ph58:                                         ; preds = %.preheader60.split.i.preheader, %.preheader60.split.i
  %.sroa.0.1.i57 = phi ptr [ %i.ah, %.preheader60.split.i ], [ %.sroa.0.0.i, %.preheader60.split.i.preheader ] ; 2 uses
  %.sroa.15.1.i56 = phi i64 [ %i.ai, %.preheader60.split.i ], [ %.sroa.15.0.i, %.preheader60.split.i.preheader ]
  %.sroa.042.0.i55 = phi i128 [ %i.av, %.preheader60.split.i ], [ 0, %.preheader60.split.i.preheader ]
  %i.aj = tail call { i128, i1 } @llvm.umul.with.overflow.i128(i128 %.sroa.042.0.i55, i128 %i.i) ; 2 uses
  %i.ak = extractvalue { i128, i1 } %i.aj, 1
  br i1 %i.ak, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread, label %bb.h, !prof !8

bb.h:                                             ; preds = %.lr.ph58
  %i.al = extractvalue { i128, i1 } %i.aj, 0      ; 2 uses
  %i.am = load i8, ptr %.sroa.0.1.i57, align 1, !alias.scope !99, !noundef !5 ; 2 uses
  %i.an = zext i8 %i.am to i32                    ; 2 uses
  %i.ao = icmp ugt i8 %i.am, 57
  %i.ap = add nsw i32 %i.an, -65
  %i.aq = and i32 %i.ap, -33
  %i.ar = add nuw nsw i32 %i.aq, 10
  %i.as = add nsw i32 %i.an, -48
  %spec.select.i = select i1 %i.ao, i32 %i.ar, i32 %i.as ; 2 uses
  %i.at = icmp uge i32 %spec.select.i, %i.b
  %i.au = zext i32 %spec.select.i to i128
  %i.av = add i128 %i.al, %i.au                   ; 3 uses
  %i.aw = icmp ult i128 %i.av, %i.al
  %or.cond8 = select i1 %i.at, i1 true, i1 %i.aw, !prof !9
  br i1 %or.cond8, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread, label %.preheader60.split.i, !prof !9

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.i
  %.sroa.0.276.i = phi ptr [ %i.bh, %bb.i ], [ %.sroa.0.0.i, %.lr.ph.i ] ; 2 uses
  %.sroa.15.275.i = phi i64 [ %i.bg, %bb.i ], [ %.sroa.15.0.i, %.lr.ph.i ]
  %.sroa.042.274.i = phi i128 [ %i.bj, %bb.i ], [ 0, %.lr.ph.i ]
  %i.ax = load i8, ptr %.sroa.0.276.i, align 1, !alias.scope !99, !noundef !5 ; 2 uses
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = icmp ugt i8 %i.ax, 57
  %i.ba = add nsw i32 %i.ay, -65
  %i.bb = and i32 %i.ba, -33
  %i.bc = add nuw nsw i32 %i.bb, 10
  %i.bd = add nsw i32 %i.ay, -48
  %spec.select82.i = select i1 %i.az, i32 %i.bc, i32 %i.bd ; 2 uses
  %i.be = icmp ult i32 %spec.select82.i, %i.b
  br i1 %i.be, label %bb.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.bf = mul i128 %.sroa.042.274.i, %i.x
  %i.bg = add nsw i64 %.sroa.15.275.i, -1         ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.276.i, i64 1
  %i.bi = zext nneg i32 %spec.select82.i to i128
  %i.bj = add i128 %i.bf, %i.bi                   ; 2 uses
  %.not53.i = icmp eq i64 %i.bg, 0
  br i1 %.not53.i, label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit, label %.lr.ph.split.i

_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader60.split.us.i, %.preheader60.split.i, %bb.g, %bb.i, %.preheader60.split.us.i.preheader, %.preheader60.split.i.preheader, %.preheader.i
  %.sroa.101.0 = phi i128 [ 0, %.preheader.i ], [ %i.ag, %bb.g ], [ %i.bj, %bb.i ], [ %i.av, %.preheader60.split.i ], [ 0, %.preheader60.split.i.preheader ], [ 0, %.preheader60.split.us.i.preheader ], [ %i.u, %.preheader60.split.us.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.101.0, ptr %i.bk, align 16
  br label %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread

_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit.thread: ; preds = %.lr.ph, %bb.f, %.lr.ph58, %bb.h, %.lr.ph.split.us.i, %.lr.ph.split.i, %bb.d, %bb.d, %bb.c, %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit
  %storemerge = phi i128 [ 1, %_RNvMsF_NtCshzWfHUSfYae_4core3numo27from_ascii_bytes_radix_impl.exit ], [ 0, %bb.d ], [ 0, %.lr.ph.split.i ], [ 0, %.lr.ph58 ], [ 0, %.lr.ph.split.us.i ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.h ], [ 0, %bb.f ], [ 0, %.lr.ph ]
  store i128 %storemerge, ptr %0, align 16
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, double } @_RNvMs1_NtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB5_7DeFloat6to_f64(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !111 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.05.0.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0 = load ptr, ptr %.sroa.05.0.in, align 8, !nonnull !5, !noundef !5 ; 10 uses
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !5 ; 11 uses
  call void @_RNvXs2_NtNtCshzWfHUSfYae_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0, i64 noundef %.sroa.3.0) #13
  %i.c = load i8, ptr %i.b, align 8, !range !112, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load double, ptr %i.e, align 8, !noundef !5 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = call double @llvm.fabs.f64(double %i.f)
  %i.h = fcmp oeq double %i.g, +inf
  br i1 %i.h, label %bb.d, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.i = icmp ugt i64 %.sroa.3.0, 3
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = icmp eq i64 %.sroa.3.0, 3
  br i1 %i.j, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

bb.f:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.k = icmp ult i64 %.sroa.3.0, 18
  br i1 %i.k, label %.lr.ph.split.us.i.i.i, label %bb.g

.lr.ph.split.us.i.i.i:                            ; preds = %bb.f
  %i.l = load i16, ptr %.sroa.05.0, align 1
  %i.m = xor i16 %i.l, 28265
  %i.n = getelementptr i8, ptr %.sroa.05.0, i64 2
  %i.o = load i8, ptr %i.n, align 1
  %i.p = zext i8 %i.o to i16
  %i.q = xor i16 %i.p, 102
  %i.r = or i16 %i.m, %i.q
  %i.s = icmp ne i16 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11, label %.split.us.i.i.i

.split.us.i.i.i:                                  ; preds = %.lr.ph.split.us.i.i.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i
  %.in.i.i24 = phi i64 [ %i.ag, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i ], [ %.sroa.3.0, %.lr.ph.split.us.i.i.i ]
  %.pn.i.i23 = phi ptr [ %i.v, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i ], [ %.sroa.05.0, %.lr.ph.split.us.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.pn.i.i23, i64 1 ; 3 uses
  %i.w = load i16, ptr %i.v, align 1
  %i.x = xor i16 %i.w, 28265
  %i.y = getelementptr i8, ptr %i.v, i64 2
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = zext i8 %i.z to i16
  %i.ab = xor i16 %i.aa, 102
  %i.ac = or i16 %i.x, %i.ab
  %i.ad = icmp ne i16 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i: ; preds = %.split.us.i.i.i
  %i.ag = add nsw i64 %.in.i.i24, -1              ; 2 uses
  %.not27.i.i.i = icmp ugt i64 %i.ag, 3
  br i1 %.not27.i.i.i, label %.split.us.i.i.i, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !115
  store ptr %.sroa.05.0, ptr %i.a, align 8, !noalias !115
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.3.0, ptr %i.ah, align 8, !noalias !115
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr getelementptr inbounds nuw (i8, ptr @0, i64 1), ptr %i.ai, align 8, !noalias !115
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 2, ptr %i.aj, align 8, !noalias !115
  %i.ak = icmp ult i64 %.sroa.3.0, 67
  br i1 %i.ak, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.k, %bb.g
  %.sroa.014.0.lcssa.i.i = phi i8 [ 0, %bb.g ], [ %.sroa.014.2.3.i.i, %bb.k ] ; 2 uses
  %.sroa.06.0.lcssa.i.i = phi i64 [ 0, %bb.g ], [ %i.cf, %bb.k ] ; 2 uses
  %i.al = add i64 %.sroa.06.0.lcssa.i.i, 18
  %i.am = icmp uge i64 %i.al, %.sroa.3.0
  %i.an = trunc nuw i8 %.sroa.014.0.lcssa.i.i to i1 ; 2 uses
  %or.cond338.i.i = select i1 %i.am, i1 true, i1 %i.an
  br i1 %or.cond338.i.i, label %._crit_edge.i.i, label %.lr.ph40.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.k
  %.sroa.06.036.i.i = phi i64 [ %i.cf, %bb.k ], [ 0, %bb.g ] ; 7 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %.sroa.06.036.i.i ; 8 uses
  %.sroa.0.0.copyload.i.i.i = load <16 x i8>, ptr %i.ao, align 1, !alias.scope !115, !noalias !116
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %.sroa.01.0.copyload.i.i.i = load <16 x i8>, ptr %i.ap, align 1, !alias.scope !115, !noalias !116
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i.i.i, splat (i8 105)
  %i.ar = icmp eq <16 x i8> %.sroa.01.0.copyload.i.i.i, splat (i8 102)
  %i.as = and <16 x i1> %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.0.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.at, align 1, !alias.scope !115, !noalias !116
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 18
  %.sroa.01.0.copyload.i.1.i.i = load <16 x i8>, ptr %i.au, align 1, !alias.scope !115, !noalias !116
  %i.av = icmp eq <16 x i8> %.sroa.0.0.copyload.i.1.i.i, splat (i8 105)
  %i.aw = icmp eq <16 x i8> %.sroa.01.0.copyload.i.1.i.i, splat (i8 102)
  %i.ax = and <16 x i1> %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.0.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.ay, align 1, !alias.scope !115, !noalias !116
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 34
  %.sroa.01.0.copyload.i.2.i.i = load <16 x i8>, ptr %i.az, align 1, !alias.scope !115, !noalias !116
  %i.ba = icmp eq <16 x i8> %.sroa.0.0.copyload.i.2.i.i, splat (i8 105)
  %i.bb = icmp eq <16 x i8> %.sroa.01.0.copyload.i.2.i.i, splat (i8 102)
  %i.bc = and <16 x i1> %i.ba, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.sroa.0.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.bd, align 1, !alias.scope !115, !noalias !116
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 50
  %.sroa.01.0.copyload.i.3.i.i = load <16 x i8>, ptr %i.be, align 1, !alias.scope !115, !noalias !116
  %i.bf = icmp eq <16 x i8> %.sroa.0.0.copyload.i.3.i.i, splat (i8 105)
  %i.bg = icmp eq <16 x i8> %.sroa.01.0.copyload.i.3.i.i, splat (i8 102)
  %i.bh = and <16 x i1> %i.bf, %i.bg
  %i.bi = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %i.bj = icmp eq i16 %i.bi, 0
  br i1 %i.bj, label %.preheader30.1.i.i, label %bb.l

.preheader30.1.i.i:                               ; preds = %bb.l, %.lr.ph.i.i
  %.sroa.014.2.i.i = phi i8 [ 0, %.lr.ph.i.i ], [ %i.ck, %bb.l ] ; 3 uses
  %i.bk = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.bl = icmp eq i16 %i.bk, 0
  br i1 %i.bl, label %.preheader30.2.i.i, label %bb.h

bb.h:                                             ; preds = %.preheader30.1.i.i
  %i.bm = or disjoint i64 %.sroa.06.036.i.i, 16
  %i.bn = trunc nuw i8 %.sroa.014.2.i.i to i1
  %i.bo = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bm, i16 noundef %i.bk, i1 noundef zeroext %i.bn) #16
  %i.bp = zext i1 %i.bo to i8
  %i.bq = or i8 %.sroa.014.2.i.i, %i.bp
  br label %.preheader30.2.i.i

.preheader30.2.i.i:                               ; preds = %bb.h, %.preheader30.1.i.i
  %.sroa.014.2.1.i.i = phi i8 [ %.sroa.014.2.i.i, %.preheader30.1.i.i ], [ %i.bq, %bb.h ] ; 3 uses
  %i.br = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.bs = icmp eq i16 %i.br, 0
  br i1 %i.bs, label %.preheader30.3.i.i, label %bb.i

bb.i:                                             ; preds = %.preheader30.2.i.i
  %i.bt = or disjoint i64 %.sroa.06.036.i.i, 32
  %i.bu = trunc nuw i8 %.sroa.014.2.1.i.i to i1
  %i.bv = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.bt, i16 noundef %i.br, i1 noundef zeroext %i.bu) #16
  %i.bw = zext i1 %i.bv to i8
  %i.bx = or i8 %.sroa.014.2.1.i.i, %i.bw
  br label %.preheader30.3.i.i

.preheader30.3.i.i:                               ; preds = %bb.i, %.preheader30.2.i.i
  %.sroa.014.2.2.i.i = phi i8 [ %.sroa.014.2.1.i.i, %.preheader30.2.i.i ], [ %i.bx, %bb.i ] ; 3 uses
  %i.by = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %i.bz = icmp eq i16 %i.by, 0
  br i1 %i.bz, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.preheader30.3.i.i
  %i.ca = or disjoint i64 %.sroa.06.036.i.i, 48
  %i.cb = trunc nuw i8 %.sroa.014.2.2.i.i to i1
  %i.cc = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.ca, i16 noundef %i.by, i1 noundef zeroext %i.cb) #16
  %i.cd = zext i1 %i.cc to i8
  %i.ce = or i8 %.sroa.014.2.2.i.i, %i.cd
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader30.3.i.i
  %.sroa.014.2.3.i.i = phi i8 [ %.sroa.014.2.2.i.i, %.preheader30.3.i.i ], [ %i.ce, %bb.j ] ; 2 uses
  %i.cf = add i64 %.sroa.06.036.i.i, 64           ; 2 uses
  %i.cg = add i64 %.sroa.06.036.i.i, 130
  %i.ch = icmp uge i64 %i.cg, %.sroa.3.0
  %i.ci = trunc nuw i8 %.sroa.014.2.3.i.i to i1
  %or.cond.i.i = select i1 %i.ch, i1 true, i1 %i.ci
  br i1 %or.cond.i.i, label %.preheader.i.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.cj = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.036.i.i, i16 noundef %i.bi, i1 noundef zeroext false) #16
  %i.ck = zext i1 %i.cj to i8
  br label %.preheader30.1.i.i

._crit_edge.i.i:                                  ; preds = %bb.m, %.preheader.i.i
  %.sroa.014.3.lcssa.i.i = phi i8 [ %.sroa.014.0.lcssa.i.i, %.preheader.i.i ], [ %.sroa.014.4.i.i, %bb.m ] ; 2 uses
  %.lcssa.i.i = phi i1 [ %i.an, %.preheader.i.i ], [ %i.dd, %bb.m ]
  %i.cl = add i64 %.sroa.3.0, -18                 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %i.cl ; 2 uses
  %.sroa.0.0.copyload.i57.i.i = load <16 x i8>, ptr %i.cm, align 1, !alias.scope !115, !noalias !117
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %.sroa.01.0.copyload.i58.i.i = load <16 x i8>, ptr %i.cn, align 1, !alias.scope !115, !noalias !117
  %i.co = icmp eq <16 x i8> %.sroa.0.0.copyload.i57.i.i, splat (i8 105)
  %i.cp = icmp eq <16 x i8> %.sroa.01.0.copyload.i58.i.i, splat (i8 102)
  %i.cq = and <16 x i1> %i.co, %i.cp
  %i.cr = bitcast <16 x i1> %i.cq to i16          ; 2 uses
  %i.cs = icmp eq i16 %i.cr, 0
  br i1 %i.cs, label %.split, label %bb.o

.lr.ph40.i.i:                                     ; preds = %.preheader.i.i, %bb.m
  %.sroa.06.139.i.i = phi i64 [ %i.da, %bb.m ], [ %.sroa.06.0.lcssa.i.i, %.preheader.i.i ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %.sroa.06.139.i.i ; 2 uses
  %.sroa.0.0.copyload.i59.i.i = load <16 x i8>, ptr %i.ct, align 1, !alias.scope !115, !noalias !118
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  %.sroa.01.0.copyload.i60.i.i = load <16 x i8>, ptr %i.cu, align 1, !alias.scope !115, !noalias !118
  %i.cv = icmp eq <16 x i8> %.sroa.0.0.copyload.i59.i.i, splat (i8 105)
  %i.cw = icmp eq <16 x i8> %.sroa.01.0.copyload.i60.i.i, splat (i8 102)
  %i.cx = and <16 x i1> %i.cv, %i.cw
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %i.cz = icmp eq i16 %i.cy, 0
  br i1 %i.cz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %.lr.ph40.i.i
  %.sroa.014.4.i.i = phi i8 [ 0, %.lr.ph40.i.i ], [ %i.df, %bb.n ] ; 2 uses
  %i.da = add i64 %.sroa.06.139.i.i, 16
  %i.db = add i64 %.sroa.06.139.i.i, 34
  %i.dc = icmp uge i64 %i.db, %.sroa.3.0
  %i.dd = trunc nuw i8 %.sroa.014.4.i.i to i1     ; 2 uses
  %or.cond3.i.i = or i1 %i.dc, %i.dd
  br i1 %or.cond3.i.i, label %._crit_edge.i.i, label %.lr.ph40.i.i

bb.n:                                             ; preds = %.lr.ph40.i.i
  %i.de = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %.sroa.06.139.i.i, i16 noundef %i.cy, i1 noundef zeroext false) #16
  %i.df = zext i1 %i.de to i8
  br label %bb.m

.split:                                           ; preds = %bb.o, %._crit_edge.i.i
  %.sroa.014.5.i.i = phi i8 [ %.sroa.014.3.lcssa.i.i, %._crit_edge.i.i ], [ %i.dj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !115
  %.sroa.014.5.i.i.fr = freeze i8 %.sroa.014.5.i.i
  %i.dg = trunc i8 %.sroa.014.5.i.i.fr to i1
  br i1 %i.dg, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

bb.o:                                             ; preds = %._crit_edge.i.i
  %i.dh = call fastcc noundef zeroext i1 @_RNCNvNtNtCshzWfHUSfYae_4core3str7pattern13simd_containss0_0CsiS54oC2UhYT_4toml(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i64 noundef %i.cl, i16 noundef %i.cr, i1 noundef zeroext %.lcssa.i.i) #16
  %i.di = zext i1 %i.dh to i8
  %i.dj = or i8 %.sroa.014.3.lcssa.i.i, %i.di
  br label %.split

_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit: ; preds = %bb.e
  %i.dk = load i16, ptr %.sroa.05.0, align 1
  %i.dl = xor i16 28265, %i.dk
  %i.dm = getelementptr i8, ptr %.sroa.05.0, i64 2
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = zext i8 %i.dn to i16
  %i.dp = xor i16 102, %i.do
  %i.dq = or i16 %i.dl, %i.dp
  %i.dr = icmp ne i16 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %bcmp.i.fr = freeze i32 %i.ds
  %i.dt = icmp eq i32 %bcmp.i.fr, 0
  br i1 %i.dt, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11, label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11: ; preds = %.split.us.i.i.i, %.lr.ph.split.us.i.i.i, %.split, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit
  br label %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread

_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread: ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i, %bb.e, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit, %.split, %bb.c, %bb.b
  %.sroa.4.0 = phi double [ undef, %bb.b ], [ %i.f, %bb.c ], [ %i.f, %.split ], [ %i.f, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11 ], [ %i.f, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit ], [ %i.f, %bb.e ], [ %i.f, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i ]
  %.sroa.0.0 = phi i64 [ 0, %bb.b ], [ 1, %bb.c ], [ 0, %.split ], [ 1, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit.thread11 ], [ 0, %_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in.exit ], [ 0, %bb.e ], [ 0, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator3any5checkRShNCNvNtNtBe_3str7pattern13simd_containss_0E0CsiS54oC2UhYT_4toml.exit.backedge.us.i.i.i ]
  %i.du = insertvalue { i64, double } poison, i64 %.sroa.0.0, 0
  %i.dv = insertvalue { i64, double } %i.du, double %.sroa.4.0, 1
  ret { i64, double } %i.dv
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB5_7DeValue10make_owned(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !121 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i8, ptr %0, align 8, !range !6, !noundef !5
  switch i8 %i.b, label %default.unreachable48 [
    i8 0, label %bb.b
    i8 1, label %.loopexit
    i8 2, label %.loopexit
    i8 3, label %.loopexit
    i8 4, label %.loopexit
    i8 5, label %bb.c
    i8 6, label %bb.d
  ]

default.unreachable48:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.sroa.0.0.copyload = load i64, ptr %i.c, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 6 uses
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.e, label %.thread

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECsiS54oC2UhYT_4toml.exit, %bb.d, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %.idx = mul nuw nsw i64 %i.g, 56
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser7detableINtNtB8_3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB10_NtNtB4_7devalue7DeValueEE10make_owned(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.6.0.copyload, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.k = load i64, ptr %i.a, align 8, !range !122, !noundef !5
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !123, !noundef !5 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g, !prof !8

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.o, align 8
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #17
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.r = icmp ule i64 %.sroa.6.0.copyload, %i.n
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not37 = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not37, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %.sroa.5.0.copyload, i64 %.sroa.6.0.copyload, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.pr = load i64, ptr %i.c, align 8, !alias.scope !124
  %i.s = icmp eq i64 %.pr, -1
  br i1 %i.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECsiS54oC2UhYT_4toml.exit, label %.thread

.thread:                                          ; preds = %bb.b, %bb.i
  %.sroa.06.045 = phi i64 [ %i.n, %bb.i ], [ %.sroa.0.0.copyload, %bb.b ] ; 2 uses
  %.sroa.58.043 = phi ptr [ %i.q, %bb.i ], [ %.sroa.5.0.copyload, %bb.b ] ; 2 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i unwind label %bb.j

bb.j:                                             ; preds = %.thread
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #12
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i: ; preds = %.thread
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECsiS54oC2UhYT_4toml.exit unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.l ], [ %i.t, %bb.j ]
  store i64 %.sroa.06.045, ptr %i.c, align 8
  store ptr %.sroa.58.043, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECsiS54oC2UhYT_4toml.exit: ; preds = %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i
  %.sroa.06.046 = phi i64 [ %i.n, %bb.i ], [ %.sroa.06.045, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i ]
  %.sroa.58.044 = phi ptr [ %i.q, %bb.i ], [ %.sroa.58.043, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i ]
  store i64 %.sroa.06.046, ptr %i.c, align 8
  store ptr %.sroa.58.044, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  br label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.sroa.022.047 = phi ptr [ %i.w, %.lr.ph ], [ %i.e, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.022.047, i64 56 ; 2 uses
  tail call void @_RNvMs4_NtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB5_7DeValue10make_owned(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.022.047)
  %i.x = icmp eq ptr %i.w, %i.h
  br i1 %i.x, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtNtCsiS54oC2UhYT_4toml2de6parser7devalueNtB5_7DeValue17parse_recoverable(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs2_NtNtCsiS54oC2UhYT_4toml2de5errorINtB5_8TomlSinkINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtB5_5ErrorEE3newB9_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvNtNtCsiS54oC2UhYT_4toml2de6parser11parse_value(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !132, !noundef !5 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEEECsiS54oC2UhYT_4toml.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !133
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEEECsiS54oC2UhYT_4toml.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #13
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEEECsiS54oC2UhYT_4toml.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c) #14
          to label %bb.g unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc4sync3ArceEEECsiS54oC2UhYT_4toml.exit: ; preds = %bb.c, %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #12
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.h
  %.pn5 = phi { ptr, i32 } [ %i.n, %bb.h ], [ %i.k, %bb.e ]
  resume { ptr, i32 } %.pn5
end_hunk_0
