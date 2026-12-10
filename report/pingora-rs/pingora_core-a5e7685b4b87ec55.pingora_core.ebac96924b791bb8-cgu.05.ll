Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.05?download=true
inline.NumInlined: 1150
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx22response_header_filter:bb.a
.preheader.preheader.i:                           ; preds = %bb.a
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load <4 x i32>, ptr %.ptr.i, align 8, !alias.scope !2058
  %.fr = freeze <4 x i32> %i.v
  %i.w = icmp eq <4 x i32> %.fr, zeroinitializer  ; 5 uses
  %.ptr.4.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.4.i = load i32, ptr %.ptr.4.i, align 8, !alias.scope !2058
  %.not.i.4.i = icmp eq i32 %.val.i.4.i, 0        ; 2 uses
  %.ptr.5.i = getelementptr inbounds nuw i8, ptr %0, i64 44
  %.val.i.5.i = load i32, ptr %.ptr.5.i, align 4, !alias.scope !2058
  %.not.i.5.i = icmp eq i32 %.val.i.5.i, 0        ; 2 uses
  %i.x = bitcast <4 x i1> %i.w to i4
  %i.y = icmp eq i4 %i.x, -1
  %op.rdx191 = select i1 %i.y, i1 %.not.i.4.i, i1 false
  %op.rdx192 = select i1 %op.rdx191, i1 %.not.i.5.i, i1 false
  br i1 %op.rdx192, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread

.split:                                           ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !2058, !noundef !9
  %.not107 = icmp eq ptr %i.aa, null
  br i1 %.not107, label %bb.b, label %bb.c

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit: ; preds = %.preheader.preheader.i
  %.ptr.6.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.6.i = load i32, ptr %.ptr.6.i, align 8, !alias.scope !2058, !noalias !2059, !noundef !9
  %.not.i.6.i = icmp ne i32 %.val.i.6.i, 0
  %.ptr8.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ab = load <4 x i8>, ptr %.ptr8.i, align 4, !alias.scope !2058
  %.fr193 = freeze <4 x i8> %i.ab
  %i.ac = trunc <4 x i8> %.fr193 to <4 x i1>
  %.ptr8.4.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i2.4.i = load i8, ptr %.ptr8.4.i, align 8, !range !21, !alias.scope !2058
  %i.ad = trunc nuw i8 %.val.i2.4.i to i1
  %.ptr8.5.i = getelementptr inbounds nuw i8, ptr %0, i64 57
  %.val.i2.5.i = load i8, ptr %.ptr8.5.i, align 1, !range !21, !alias.scope !2058
  %i.ae = trunc nuw i8 %.val.i2.5.i to i1
  %.ptr8.6.i = getelementptr inbounds nuw i8, ptr %0, i64 58
  %.val.i2.6.i = load i8, ptr %.ptr8.6.i, align 2, !range !21, !alias.scope !2058
  %i.af = trunc nuw i8 %.val.i2.6.i to i1
  %i.ag = bitcast <4 x i1> %i.ac to i4
  %i.ah = icmp ne i4 %i.ag, 0
  %op.rdx187 = or i1 %i.ah, %.not.i.6.i
  %i.ai = select i1 %op.rdx187, i1 true, i1 %i.ad
  %op.rdx189 = select i1 %i.ai, i1 true, i1 %i.ae
  %op.rdx190 = select i1 %op.rdx189, i1 true, i1 %i.af
  br i1 %op.rdx190, label %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread, label %bb.b

bb.b:                                             ; preds = %.split, %bb.e, %bb.br, %bb.bo, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit, %bb.bm
  ret void

bb.c:                                             ; preds = %.split
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @44, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #38
  unreachable

_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread: ; preds = %.preheader.preheader.i, %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = load i16, ptr %i.ak, align 8, !range !2060, !noundef !9 ; 2 uses
  %i.am = add i16 %i.al, -100
  %spec.select.i = icmp ult i16 %i.am, 100
  br i1 %spec.select.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  br i1 %2, label %bb.g, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %i.an = extractelement <4 x i1> %i.w, i64 0
  %i.ao = extractelement <4 x i1> %i.w, i64 1
  %i.ap = and i1 %i.an, %i.ao
  %i.aq = extractelement <4 x i1> %i.w, i64 2
  %i.ar = and i1 %i.ap, %i.aq
  %i.as = extractelement <4 x i1> %i.w, i64 3
  %i.at = and i1 %i.ar, %i.as
  %i.au = select i1 %i.at, i1 %.not.i.4.i, i1 false
  %i.av = select i1 %i.au, i1 %.not.i.5.i, i1 false
  %.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.6 = load i32, ptr %.ptr.6, align 8
  %.not.i.6 = icmp eq i32 %.val.i.6, 0
  %or.cond162 = select i1 %i.av, i1 %.not.i.6, i1 false ; 2 uses
  %i.aw = load <4 x i8>, ptr %i.aj, align 4
  %.fr194 = freeze <4 x i8> %i.aw
  %i.ax = trunc <4 x i8> %.fr194 to <4 x i1>
  %.ptr.4.i53 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.4.i54 = load i8, ptr %.ptr.4.i53, align 8, !range !21
  %i.ay = trunc nuw i8 %.val.i.4.i54 to i1
  %.ptr.5.i55 = getelementptr inbounds nuw i8, ptr %0, i64 57
  %.val.i.5.i56 = load i8, ptr %.ptr.5.i55, align 1, !range !21
  %i.az = trunc nuw i8 %.val.i.5.i56 to i1
  %.ptr.6.i57 = getelementptr inbounds nuw i8, ptr %0, i64 58
  %.val.i.6.i58 = load i8, ptr %.ptr.6.i57, align 2, !range !21
  %i.ba = trunc nuw i8 %.val.i.6.i58 to i1
  %i.bb = bitcast <4 x i1> %i.ax to i4
  %i.bc = icmp ne i4 %i.bb, 0
  %op.rdx = select i1 %i.bc, i1 true, i1 %i.ay
  %i.bd = select i1 %op.rdx, i1 true, i1 %i.az
  %op.rdx186 = select i1 %i.bd, i1 true, i1 %i.ba
  br i1 %op.rdx186, label %bb.f, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterbENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding0EB1L_.exit.i

bb.e:                                             ; preds = %_RNvMNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compressionNtB2_22ResponseCompressionCtx10is_enabled.exit.thread
  %i.be = icmp eq i16 %i.al, 101
  br i1 %i.be, label %bb.bp, label %bb.b

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterbENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding0EB1L_.exit.i: ; preds = %.preheader.preheader
  br i1 %or.cond162, label %_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header.exit, label %.split77

bb.f:                                             ; preds = %.preheader.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) @93, i64 32, i1 false), !noalias !2061
  %i.bf = call noundef align 8 ptr @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap3getNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.n), !noalias !2062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2061
  %.not.i59 = icmp ne ptr %i.bf, null             ; 2 uses
  %brmerge.i = or i1 %or.cond162, %.not.i59
  br i1 %brmerge.i, label %_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding.exit, label %.split77

.split77:                                         ; preds = %bb.f, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterbENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding0EB1L_.exit.i
  %i.bg = call fastcc noundef zeroext i1 @_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression12compressible(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %1), !noalias !2062
  br i1 %i.bg, label %bb.h, label %_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header.exit

_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding.exit: ; preds = %bb.f
  br i1 %.not.i59, label %bb.h, label %_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header.exit

bb.g:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression8CtxInnerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
          to label %bb.bo unwind label %bb.bn

bb.h:                                             ; preds = %.split77, %_RNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression26depends_on_accept_encoding.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @94, i64 32, i1 false), !noalias !2063
  call void @_RINvMs0_NtNtCs84JG9zk80ZV_4http6header3mapNtB6_9HeaderMap7get_allNtNtB8_4name10HeaderNameECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2063
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !2063, !nonnull !9, !align !22, !noundef !9 ; 4 uses
  %i.bj = load i64, ptr %i.l, align 8, !range !14, !noalias !2063, !noundef !9
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !noalias !2063 ; 4 uses
  %i.bm = trunc nuw i64 %i.bj to i1
  br i1 %i.bm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !9 ; 2 uses
  %i.bp = icmp ult i64 %i.bl, %i.bo
  br i1 %i.bp, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.bi, ptr %i.bq, align 8, !noalias !2063
  %i.br = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 -1, ptr %i.br, align 8, !noalias !2063
  store i64 2, ptr %i.m, align 8, !noalias !2063
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !9, !noundef !9
  %i.bu = getelementptr inbounds nuw [104 x i8], ptr %i.bt, i64 %i.bl ; 2 uses
  %.sroa.02.0.copyload.i = load i64, ptr %i.bu, align 8
  %i.bv = trunc nuw i64 %.sroa.02.0.copyload.i to i1
  br i1 %i.bv, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.i
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bl, i64 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #38
  unreachable

bb.m:                                             ; preds = %bb.k
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.53.0.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.sroa.55.0.i = phi i64 [ %.sroa.53.0.copyload.i, %bb.m ], [ undef, %bb.k ]
  %.sroa.04.0.i = phi i64 [ 1, %bb.m ], [ 0, %bb.k ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.bi, ptr %i.bw, align 8, !noalias !2063
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 %i.bl, ptr %i.bx, align 8, !noalias !2063
  store i64 0, ptr %i.m, align 8, !noalias !2063
  store i64 %.sroa.04.0.i, ptr %.sink46.i.sroa.gep74, align 8, !noalias !2063
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %.sink46.i.sroa.phi = phi ptr [ %.sink46.i.sroa.gep, %bb.n ], [ %.sink46.i.sroa.gep74, %bb.j ]
  %.sroa.55.0.sink.i = phi i64 [ %.sroa.55.0.i, %bb.n ], [ 2, %bb.j ]
  store i64 %.sroa.55.0.sink.i, ptr %.sink46.i.sroa.phi, align 8, !noalias !2063
  %i.by = call noundef align 8 ptr @_RNvXsD_NtNtCs84JG9zk80ZV_4http6header3mapINtB5_9ValueIterNtNtB7_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m) ; 2 uses
  %.not17.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not17.not.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %.critedge.backedge.i.i
  %i.bz = phi ptr [ %i.fn, %.critedge.backedge.i.i ], [ %i.by, %bb.o ] ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 8
  %.val5.i.i = load ptr, ptr %i.ca, align 8, !noundef !9
  %i.cb = getelementptr i8, ptr %i.bz, i64 16
  %.val6.i.i = load i64, ptr %i.cb, align 8, !noundef !9
  br label %.backedge.i.i.i.i

.backedge.i.i.i.i:                                ; preds = %.backedge.i.i.i.i.backedge, %.lr.ph.i.i
  %i.cc = phi i64 [ %.val6.i.i, %.lr.ph.i.i ], [ %.be, %.backedge.i.i.i.i.backedge ] ; 6 uses
  %i.cd = phi ptr [ %.val5.i.i, %.lr.ph.i.i ], [ %.be198, %.backedge.i.i.i.i.backedge ] ; 9 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cc
  %i.cf = icmp samesign eq i64 %i.cc, 0
  br i1 %i.cf, label %.thread.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.backedge.i.i.i.i, %bb.p
  %.sroa.02.07.i.i.i.i.i.i.i = phi i64 [ %i.ci, %bb.p ], [ 0, %.backedge.i.i.i.i ] ; 4 uses
  %i.cg = phi ptr [ %i.ch, %bb.p ], [ %i.cd, %.backedge.i.i.i.i ] ; 2 uses
  %.val.i.i.i.i.i.i.i = load i8, ptr %i.cg, align 1, !noalias !2064, !noundef !9
  %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not = icmp ne i8 %.val.i.i.i.i.i.i.i, 44 ; 10 uses
  br i1 %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 1 ; 2 uses
  %i.ci = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i, 1
  %i.cj = icmp eq ptr %i.ch, %i.ce
  br i1 %i.cj, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %3 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i, %i.cc
  call void @llvm.assume(i1 %3)
  %i.ck = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cl = sub nuw i64 %i.cc, %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ck
  br label %.loopexit.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.p, %bb.q
  %i.cn = phi i64 [ %i.cl, %bb.q ], [ %i.cc, %bb.p ] ; 9 uses
  %i.co = phi ptr [ %i.cm, %bb.q ], [ %i.cd, %bb.p ] ; 9 uses
  %.sroa.5.1.i.ph.i.i.i.i.i = phi i64 [ %.sroa.02.07.i.i.i.i.i.i.i, %bb.q ], [ %i.cc, %bb.p ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2065)
  %.not1.i.i.i.i.i.i.i = icmp eq i64 %.sroa.5.1.i.ph.i.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %.loopexit.i.i.i.i.i.i
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %i.cd, i64 %.sroa.5.1.i.ph.i.i.i.i.i
  br label %.lr.ph.i.i6.i.i.i.i.i

.lr.ph.i.i6.i.i.i.i.i:                            ; preds = %bb.r, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.sroa.0.03.i.i.i.i.i.i.i = phi ptr [ %i.cr, %bb.r ], [ %i.cd, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.10.02.i.i.i.i.i.i.i = phi i64 [ %i.cq, %bb.r ], [ %.sroa.5.1.i.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.cp = load i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, align 1, !alias.scope !2066, !noalias !2067, !noundef !9 ; 2 uses
  switch i8 %i.cp, label %.lr.ph10.i.i.i.i.i.i.i [
    i8 9, label %bb.r
    i8 10, label %bb.r
    i8 12, label %bb.r
    i8 13, label %bb.r
    i8 32, label %bb.r
  ]

bb.r:                                             ; preds = %.lr.ph.i.i6.i.i.i.i.i, %.lr.ph.i.i6.i.i.i.i.i, %.lr.ph.i.i6.i.i.i.i.i, %.lr.ph.i.i6.i.i.i.i.i, %.lr.ph.i.i6.i.i.i.i.i
  %i.cq = add nsw i64 %.sroa.10.02.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %.lr.ph.i.i6.i.i.i.i.i

.lr.ph10.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i6.i.i.i.i.i, %bb.s
  %.sroa.10.19.i.i.i.i.i.i.i = phi i64 [ %i.cs, %bb.s ], [ %.sroa.10.02.i.i.i.i.i.i.i, %.lr.ph.i.i6.i.i.i.i.i ] ; 9 uses
  %i.cs = add nsw i64 %.sroa.10.19.i.i.i.i.i.i.i, -1 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !2066, !noalias !2067, !noundef !9
  switch i8 %i.cu, label %_RNCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0Bb_.exit.i.i.i.i.i.i [
    i8 9, label %bb.s
    i8 10, label %bb.s
    i8 12, label %bb.s
    i8 13, label %bb.s
    i8 32, label %bb.s
  ]

bb.s:                                             ; preds = %.lr.ph10.i.i.i.i.i.i.i, %.lr.ph10.i.i.i.i.i.i.i, %.lr.ph10.i.i.i.i.i.i.i, %.lr.ph10.i.i.i.i.i.i.i, %.lr.ph10.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i.i.i = icmp eq i64 %i.cs, 0
  br i1 %.not13.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %.lr.ph10.i.i.i.i.i.i.i

_RNCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0Bb_.exit.i.i.i.i.i.i: ; preds = %.lr.ph10.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  %i.cv = icmp eq i64 %.sroa.10.19.i.i.i.i.i.i.i, 1
  br i1 %i.cv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_RNCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0Bb_.exit.i.i.i.i.i.i
  %i.cw = icmp eq i8 %i.cp, 42
  br i1 %i.cw, label %_RINvYINtNtNtCs84JG9zk80ZV_4http6header3map9ValueIterNtNtB8_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_3any5checkRBO_NCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0INtNtNtB1n_3ops12control_flow11ControlFlowuEEB2T_.exit.thread.i, label %.thread.i.i.i.i.i.i.i.i

bb.u:                                             ; preds = %_RNCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0Bb_.exit.i.i.i.i.i.i
  %i.cx = call { ptr, i64 } @_RNvXs2_NtNtCs84JG9zk80ZV_4http6header4nameNtB5_10HeaderNameINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noundef nonnull align 8 @46), !noalias !2070 ; 2 uses
  %i.cy = extractvalue { ptr, i64 } %i.cx, 0      ; 3 uses
  %i.cz = extractvalue { ptr, i64 } %i.cx, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.10.19.i.i.i.i.i.i.i, %i.cz
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.v, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %bb.r, %bb.s, %.loopexit.i.i.i.i.i.i, %.backedge.i.i.i.i
  %i.da = phi i1 [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %.loopexit.i.i.i.i.i.i ], [ true, %.backedge.i.i.i.i ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %bb.s ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %bb.r ] ; 2 uses
  %i.db = phi ptr [ %i.co, %.loopexit.i.i.i.i.i.i ], [ %i.cd, %.backedge.i.i.i.i ], [ %i.co, %bb.s ], [ %i.co, %bb.r ] ; 2 uses
  %i.dc = phi i64 [ %i.cn, %.loopexit.i.i.i.i.i.i ], [ 0, %.backedge.i.i.i.i ], [ %i.cn, %bb.s ], [ %i.cn, %bb.r ] ; 2 uses
  %.sroa.0.0.lcssa19.i.ph.i.i.i.i.i.i = phi ptr [ %i.cd, %.loopexit.i.i.i.i.i.i ], [ %i.cd, %.backedge.i.i.i.i ], [ %.sroa.0.03.i.i.i.i.i.i.i, %bb.s ], [ %scevgep.i.i.i.i.i.i.i, %bb.r ]
  %i.dd = call { ptr, i64 } @_RNvXs2_NtNtCs84JG9zk80ZV_4http6header4nameNtB5_10HeaderNameINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noundef nonnull align 8 @46), !noalias !2070 ; 2 uses
  %i.de = extractvalue { ptr, i64 } %i.dd, 0
  %i.df = extractvalue { ptr, i64 } %i.dd, 1
  %.not.i.i9.i.i.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not.i.i9.i.i.i.i.i.i, label %.thread4.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.t
  %i.dg = call { ptr, i64 } @_RNvXs2_NtNtCs84JG9zk80ZV_4http6header4nameNtB5_10HeaderNameINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noundef nonnull align 8 @46), !noalias !2070 ; 2 uses
  %i.dh = extractvalue { ptr, i64 } %i.dg, 0
  %i.di = extractvalue { ptr, i64 } %i.dg, 1
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.di, 1
  br i1 %.not3.i.i.i.i.i.i.i.i, label %.thread4.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.dj = icmp samesign ugt i64 %.sroa.10.19.i.i.i.i.i.i.i, 15
  br i1 %i.dj, label %.lr.ph.i.preheader.i.i.i.i.i.i.i.i, label %.thread4.i.i.i.i.i.i.i.i

.thread4.i.i.i.i.i.i.i.i:                         ; preds = %bb.v, %.thread.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.dk = phi i1 [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %bb.v ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %.thread.i.i.i.i.i.i.i.i ], [ %i.da, %.thread.i.i.i.i.i.i ]
  %i.dl = phi ptr [ %i.co, %bb.v ], [ %i.co, %.thread.i.i.i.i.i.i.i.i ], [ %i.db, %.thread.i.i.i.i.i.i ]
  %i.dm = phi i64 [ %i.cn, %bb.v ], [ %i.cn, %.thread.i.i.i.i.i.i.i.i ], [ %i.dc, %.thread.i.i.i.i.i.i ]
  %.sroa.10.1.lcssa.i5.i.i.i.i.i.i = phi i64 [ %.sroa.10.19.i.i.i.i.i.i.i, %bb.v ], [ 1, %.thread.i.i.i.i.i.i.i.i ], [ 0, %.thread.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.lcssa19.i3.i.i.i.i.i.i = phi ptr [ %.sroa.0.03.i.i.i.i.i.i.i, %bb.v ], [ %.sroa.0.03.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.lcssa19.i.ph.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ]
  %i.dn = phi ptr [ %i.cy, %bb.v ], [ %i.dh, %.thread.i.i.i.i.i.i.i.i ], [ %i.de, %.thread.i.i.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  %.not.i.i.i.i.i.i.i.i.i175 = icmp eq i64 %.sroa.10.1.lcssa.i5.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i175, label %_RINvYINtNtNtCs84JG9zk80ZV_4http6header3map9ValueIterNtNtB8_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_3any5checkRBO_NCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0INtNtNtB1n_3ops12control_flow11ControlFlowuEEB2T_.exit.thread.i, label %.lr.ph

bb.w:                                             ; preds = %.lr.ph
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i178, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.i177, i64 1
  %i.dq = add nsw i64 %.sroa.58.0.i.i.i.i.i.i.i.i.i176, -1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtCs84JG9zk80ZV_4http6header3map9ValueIterNtNtB8_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_3any5checkRBO_NCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0INtNtNtB1n_3ops12control_flow11ControlFlowuEEB2T_.exit.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %.thread4.i.i.i.i.i.i.i.i, %bb.w
  %.sroa.0.0.i.i.i.i.i.i.i.i.i178 = phi ptr [ %i.do, %bb.w ], [ %.sroa.0.0.lcssa19.i3.i.i.i.i.i.i, %.thread4.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.05.0.i.i.i.i.i.i.i.i.i177 = phi ptr [ %i.dp, %bb.w ], [ %i.dn, %.thread4.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.58.0.i.i.i.i.i.i.i.i.i176 = phi i64 [ %i.dq, %bb.w ], [ %.sroa.10.1.lcssa.i5.i.i.i.i.i.i, %.thread4.i.i.i.i.i.i.i.i ]
  %i.dr = load i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i178, align 1, !alias.scope !2073, !noalias !2067, !noundef !9 ; 2 uses
  %i.ds = add i8 %i.dr, -65
  %i.dt = icmp ult i8 %i.ds, 26
  %i.du = select i1 %i.dt, i8 32, i8 0
  %.sroa.012.0.i.i.i.i.i.i.i.i.i = or i8 %i.du, %i.dr
  %i.dv = load i8, ptr %.sroa.05.0.i.i.i.i.i.i.i.i.i177, align 1, !alias.scope !2072, !noalias !2070, !noundef !9 ; 2 uses
  %i.dw = add i8 %i.dv, -65
  %i.dx = icmp ult i8 %i.dw, 26
  %i.dy = select i1 %i.dx, i8 32, i8 0
  %.sroa.013.0.i.i.i.i.i.i.i.i.i = or i8 %i.dy, %i.dv
  %i.dz = icmp eq i8 %.sroa.012.0.i.i.i.i.i.i.i.i.i, %.sroa.013.0.i.i.i.i.i.i.i.i.i
  br i1 %i.dz, label %bb.w, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i.i:               ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  call void @llvm.experimental.noalias.scope.decl(metadata !2075)
  %i.ea = and i64 %.sroa.10.19.i.i.i.i.i.i.i, 15
  %i.eb = lshr i64 %.sroa.10.19.i.i.i.i.i.i.i, 4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ec = add nuw nsw i64 %.sroa.02.039.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ec, %i.eb
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.x
  %i.ed = icmp eq i64 %i.ea, 0
  br i1 %i.ed, label %_RINvYINtNtNtCs84JG9zk80ZV_4http6header3map9ValueIterNtNtB8_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_3any5checkRBO_NCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0INtNtNtB1n_3ops12control_flow11ControlFlowuEEB2T_.exit.thread.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ee = getelementptr i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 %.sroa.10.19.i.i.i.i.i.i.i
  %i.ef = getelementptr i8, ptr %i.ee, i64 -16
  %i.eg = getelementptr i8, ptr %i.cy, i64 %.sroa.10.19.i.i.i.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.eg, i64 -16
  call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  call void @llvm.experimental.noalias.scope.decl(metadata !2077)
  %i.ei = load <16 x i8>, ptr %i.ef, align 1, !alias.scope !2078, !noalias !2067 ; 2 uses
  %i.ej = add <16 x i8> %i.ei, splat (i8 -65)
  %i.ek = icmp ult <16 x i8> %i.ej, splat (i8 26)
  %i.el = select <16 x i1> %i.ek, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.em = or <16 x i8> %i.el, %i.ei
  %i.en = load <16 x i8>, ptr %i.eh, align 1, !alias.scope !2079, !noalias !2070 ; 2 uses
  %i.eo = add <16 x i8> %i.en, splat (i8 -65)
  %i.ep = icmp ult <16 x i8> %i.eo, splat (i8 26)
  %i.eq = select <16 x i1> %i.ep, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.er = or <16 x i8> %i.eq, %i.en
  %i.es = icmp ne <16 x i8> %i.em, %i.er
  %i.et = bitcast <16 x i1> %i.es to i16
  %i.eu = icmp eq i16 %i.et, 0                    ; 2 uses
  %brmerge.i.i.i.i.i = or i1 %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %i.eu
  br i1 %brmerge.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0B2b_.exit.i.i, label %.backedge.i.i.i.i.backedge

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.x, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i
  %.sroa.02.039.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ec, %bb.x ], [ 0, %.lr.ph.i.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 %.sroa.02.039.i.i.i.i.i.i.i.i.i
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %.sroa.02.039.i.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %i.ex = load <16 x i8>, ptr %i.ev, align 1, !alias.scope !2082, !noalias !2067 ; 2 uses
  %i.ey = add <16 x i8> %i.ex, splat (i8 -65)
  %i.ez = icmp ult <16 x i8> %i.ey, splat (i8 26)
  %i.fa = select <16 x i1> %i.ez, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.fb = or <16 x i8> %i.fa, %i.ex
  %i.fc = load <16 x i8>, ptr %i.ew, align 1, !alias.scope !2083, !noalias !2070 ; 2 uses
  %i.fd = add <16 x i8> %i.fc, splat (i8 -65)
  %i.fe = icmp ult <16 x i8> %i.fd, splat (i8 26)
  %i.ff = select <16 x i1> %i.fe, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.fg = or <16 x i8> %i.ff, %i.fc
  %i.fh = icmp ne <16 x i8> %i.fb, %i.fg
  %i.fi = bitcast <16 x i1> %i.fh to i16
  %i.fj = icmp eq i16 %i.fi, 0
  br i1 %i.fj, label %bb.x, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph, %.thread.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i, %bb.u
  %i.fk = phi i1 [ %i.dk, %.lr.ph ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %bb.u ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %.thread.i.i.i.i.i.i.i.i ], [ %i.da, %.thread.i.i.i.i.i.i ], [ %.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.i.not.not.not.not.not, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.fl = phi ptr [ %i.dl, %.lr.ph ], [ %i.co, %bb.u ], [ %i.co, %.thread.i.i.i.i.i.i.i.i ], [ %i.db, %.thread.i.i.i.i.i.i ], [ %i.co, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.fm = phi i64 [ %i.dm, %.lr.ph ], [ %i.cn, %bb.u ], [ %i.cn, %.thread.i.i.i.i.i.i.i.i ], [ %i.dc, %.thread.i.i.i.i.i.i ], [ %i.cn, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  br i1 %i.fk, label %.critedge.backedge.i.i, label %.backedge.i.i.i.i.backedge

.backedge.i.i.i.i.backedge:                       ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i
  %.be = phi i64 [ %i.fm, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i ], [ %i.cn, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i ]
  %.be198 = phi ptr [ %i.fl, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldRShBZ_uINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkBZ_NCB1P_s0_0E0E0B1Z_.exit.i.i.i.i.i ], [ %i.co, %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i ]
  br label %.backedge.i.i.i.i

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3any5checkRNtNtNtCs84JG9zk80ZV_4http6header5value11HeaderValueNCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0B2b_.exit.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh8split_atCskeugdADtBsi_12pingora_core.exit24.i.i.i.i.i.i.i.i.i
  br i1 %i.eu, label %_RINvYINtNtNtCs84JG9zk80ZV_4http6header3map9ValueIterNtNtB8_5value11HeaderValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1f_3any5checkRBO_NCNvNtNtNtCskeugdADtBsi_12pingora_core9protocols4http11compression15add_vary_header0E0INtNtNtB1n_3ops12control_flow11ControlFlowuEEB2T_.exit.thread.i, label %.critedge.backedge.i.i
end_hunk_0
