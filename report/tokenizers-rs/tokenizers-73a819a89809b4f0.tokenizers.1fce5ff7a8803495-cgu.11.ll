Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.11?download=true
inline.NumInlined: 1144
inline.NumDeleted: 559
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizerNtB6_18PreTokenizedString5splitNCNvXs2_NtNtBa_14pre_tokenizers9metaspaceNtB1C_9MetaspaceNtB8_12PreTokenizer12pre_tokenize0INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_10normalizer16NormalizedStringEB3t_EBa_:bb.a

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.at unwind label %bb.o, !noalias !318

bb.o:                                             ; preds = %bb.n
  %i.bj = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitEBH_(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.h) #31
          to label %.body25 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.q:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false)
  store i64 %i.aw, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  %i.bl = load ptr, ptr %i.ah, align 8, !noalias !320, !nonnull !6, !noundef !6
  %i.bm = load i64, ptr %i.ai, align 8, !noalias !320, !noundef !6
  %i.bn = invoke { ptr, ptr } @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString7replacecEBa_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.af, i32 noundef 32, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bm)
          to label %bb.s unwind label %.loopexit, !noalias !321 ; 2 uses

.loopexit:                                        ; preds = %bb.q, %bb.ak, %bb.am, %.invoke.i, %bb.aq
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.r

.loopexit.split-lp:                               ; preds = %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizer16NormalizedStringEBH_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.af) #31
          to label %bb.bh unwind label %bb.as, !noalias !321

bb.s:                                             ; preds = %bb.q
  %i.bo = extractvalue { ptr, ptr } %i.bn, 0      ; 2 uses
  %.not.i20 = icmp eq ptr %i.bo, null
  br i1 %.not.i20, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizer16NormalizedStringEBH_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.af)
          to label %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread unwind label %.loopexit.split-lp54, !noalias !321

_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread: ; preds = %bb.t
  %i.bp = extractvalue { ptr, ptr } %i.bn, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.au

bb.u:                                             ; preds = %bb.s
  %i.bq = load i8, ptr %i.aj, align 1, !range !16, !noalias !321, !noundef !6
  switch i8 %i.bq, label %default.unreachable [
    i8 0, label %bb.v
    i8 1, label %bb.ac
    i8 2, label %bb.ad
  ]

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.br = load ptr, ptr %i.ak, align 8, !alias.scope !319, !nonnull !6, !noundef !6
  %i.bs = load i64, ptr %i.al, align 8, !alias.scope !319, !noundef !6
  %i.bt = load i32, ptr %i.am, align 8, !range !17, !noalias !321, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !320
  store i32 0, ptr %i.a, align 4, !noalias !320
  %i.bu = icmp samesign ult i32 %i.bt, 128
  br i1 %i.bu, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = icmp samesign ult i32 %i.bt, 2048
  %i.bw = trunc i32 %i.bt to i8
  %i.bx = and i8 %i.bw, 63
  %i.by = or disjoint i8 %i.bx, -128              ; 3 uses
  %i.bz = lshr i32 %i.bt, 6
  %i.ca = trunc i32 %i.bz to i8                   ; 2 uses
  %i.cb = and i8 %i.ca, 63
  %i.cc = or disjoint i8 %i.cb, -128              ; 2 uses
  %i.cd = lshr i32 %i.bt, 12
  %i.ce = trunc i32 %i.cd to i8                   ; 2 uses
  %i.cf = and i8 %i.ce, 63
  %i.cg = or disjoint i8 %i.cf, -128
  %i.ch = lshr i32 %i.bt, 18
  %i.ci = trunc nuw nsw i32 %i.ch to i8
  %i.cj = or disjoint i8 %i.ci, -16
  br i1 %i.bv, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.ck = trunc nuw nsw i32 %i.bt to i8
  store i8 %i.ck, ptr %i.a, align 4, !alias.scope !322, !noalias !320
  br label %bb.ak

bb.y:                                             ; preds = %bb.w
  %i.cl = or disjoint i8 %i.ca, -64
  store i8 %i.cl, ptr %i.a, align 4, !alias.scope !322, !noalias !320
  store i8 %i.by, ptr %i.aq, align 1, !alias.scope !322, !noalias !320
  br label %bb.ak

bb.z:                                             ; preds = %bb.w
  %i.cm = icmp samesign ult i32 %i.bt, 65536
  br i1 %i.cm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cn = or disjoint i8 %i.ce, -32
  store i8 %i.cn, ptr %i.a, align 4, !alias.scope !322, !noalias !320
  store i8 %i.cc, ptr %i.aq, align 1, !alias.scope !322, !noalias !320
  store i8 %i.by, ptr %i.ar, align 2, !alias.scope !322, !noalias !320
  br label %bb.ak

bb.ab:                                            ; preds = %bb.z
  store i8 %i.cj, ptr %i.a, align 4, !alias.scope !322, !noalias !320
  store i8 %i.cg, ptr %i.aq, align 1, !alias.scope !322, !noalias !320
  store i8 %i.cc, ptr %i.ar, align 2, !alias.scope !322, !noalias !320
  store i8 %i.by, ptr %i.as, align 1, !alias.scope !322, !noalias !320
  br label %bb.ak

bb.ac:                                            ; preds = %.invoke.i, %bb.an, %bb.al, %bb.u
  %i.co = load i8, ptr %i.au, align 4, !range !10, !noalias !321, !noundef !6
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.aq, label %bb.ao

bb.ad:                                            ; preds = %bb.u
  %i.cq = load ptr, ptr %i.ak, align 8, !alias.scope !319, !nonnull !6, !noundef !6
  %i.cr = load i64, ptr %i.al, align 8, !alias.scope !319, !noundef !6
  %i.cs = load i32, ptr %i.am, align 8, !range !17, !noalias !321, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !320
  store i32 0, ptr %i.b, align 4, !noalias !320
  %i.ct = icmp samesign ult i32 %i.cs, 128
  br i1 %i.ct, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cu = icmp samesign ult i32 %i.cs, 2048
  %i.cv = trunc i32 %i.cs to i8
  %i.cw = and i8 %i.cv, 63
  %i.cx = or disjoint i8 %i.cw, -128              ; 3 uses
  %i.cy = lshr i32 %i.cs, 6
  %i.cz = trunc i32 %i.cy to i8                   ; 2 uses
  %i.da = and i8 %i.cz, 63
  %i.db = or disjoint i8 %i.da, -128              ; 2 uses
  %i.dc = lshr i32 %i.cs, 12
  %i.dd = trunc i32 %i.dc to i8                   ; 2 uses
  %i.de = and i8 %i.dd, 63
  %i.df = or disjoint i8 %i.de, -128
  %i.dg = lshr i32 %i.cs, 18
  %i.dh = trunc nuw nsw i32 %i.dg to i8
  %i.di = or disjoint i8 %i.dh, -16
  br i1 %i.cu, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.dj = trunc nuw nsw i32 %i.cs to i8
  store i8 %i.dj, ptr %i.b, align 4, !alias.scope !323, !noalias !320
  br label %bb.am

bb.ag:                                            ; preds = %bb.ae
  %i.dk = or disjoint i8 %i.cz, -64
  store i8 %i.dk, ptr %i.b, align 4, !alias.scope !323, !noalias !320
  store i8 %i.cx, ptr %i.an, align 1, !alias.scope !323, !noalias !320
  br label %bb.am

bb.ah:                                            ; preds = %bb.ae
  %i.dl = icmp samesign ult i32 %i.cs, 65536
  br i1 %i.dl, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dm = or disjoint i8 %i.dd, -32
  store i8 %i.dm, ptr %i.b, align 4, !alias.scope !323, !noalias !320
  store i8 %i.db, ptr %i.an, align 1, !alias.scope !323, !noalias !320
  store i8 %i.cx, ptr %i.ao, align 2, !alias.scope !323, !noalias !320
  br label %bb.am

bb.aj:                                            ; preds = %bb.ah
  store i8 %i.di, ptr %i.b, align 4, !alias.scope !323, !noalias !320
  store i8 %i.df, ptr %i.an, align 1, !alias.scope !323, !noalias !320
  store i8 %i.db, ptr %i.ao, align 2, !alias.scope !323, !noalias !320
  store i8 %i.cx, ptr %i.ap, align 1, !alias.scope !323, !noalias !320
  br label %bb.am

bb.ak:                                            ; preds = %bb.ab, %bb.aa, %bb.y, %bb.x
  %.sroa.0.05.i.i = phi i64 [ 1, %bb.x ], [ 2, %bb.y ], [ 3, %bb.aa ], [ 4, %bb.ab ]
  %i.dn = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bs, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i.i)
          to label %bb.al unwind label %.loopexit, !noalias !321

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  %.not = xor i1 %i.dn, true
  %i.do = load i64, ptr %i.at, align 8
  %2 = icmp eq i64 %i.do, 0
  %or.cond.not = select i1 %.not, i1 %2, i1 false
  br i1 %or.cond.not, label %.invoke.i, label %bb.ac

bb.am:                                            ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.af
  %.sroa.0.05.i9.i = phi i64 [ 1, %bb.af ], [ 2, %bb.ag ], [ 3, %bb.ai ], [ 4, %bb.aj ]
  %i.dp = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef %i.cr, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i9.i)
          to label %bb.an unwind label %.loopexit, !noalias !321

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !320
  br i1 %i.dp, label %bb.ac, label %.invoke.i

.invoke.i:                                        ; preds = %bb.al, %bb.an
  %i.dq = load ptr, ptr %i.ah, align 8, !noalias !321, !nonnull !6, !noundef !6
  %i.dr = load i64, ptr %i.ai, align 8, !noalias !321, !noundef !6
  %i.ds = invoke noundef nonnull align 8 ptr @_RNvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB5_16NormalizedString7prepend(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef %i.dr)
          to label %bb.ac unwind label %.loopexit, !noalias !321 ; 0 uses

bb.ao:                                            ; preds = %bb.ac
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !321
  %i.dt = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, 105) 80, i64 noundef range(i64 1, 9) 8) #32, !noalias !321 ; 3 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %bb.ap, label %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52, !prof !14

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #29
          to label %.noexc.i unwind label %.loopexit.split-lp, !noalias !321

.noexc.i:                                         ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ac
  %i.dv = load i32, ptr %i.am, align 8, !range !17, !noalias !321, !noundef !6
  invoke void @_RINvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB6_16NormalizedString5splitcEBa_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.af, i32 noundef %i.dv, i8 noundef 3)
          to label %bb.ar unwind label %.loopexit

_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52: ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dt, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizer16NormalizedStringEBH_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.af)
          to label %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit unwind label %.loopexit53, !noalias !321

bb.as:                                            ; preds = %bb.r
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !321
  unreachable

.loopexit53:                                      ; preds = %bb.ay, %bb.ar
  %lpad.loopexit55 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.bh

.loopexit.split-lp54:                             ; preds = %bb.t
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.at:                                            ; preds = %bb.n, %bb.m
  %i.dx = load ptr, ptr %i.y, align 8, !alias.scope !317, !nonnull !6, !noundef !6
  %i.dy = getelementptr inbounds nuw [104 x i8], ptr %i.dx, i64 %i.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dy, ptr noundef nonnull align 8 dereferenceable(104) %i.h, i64 104, i1 false)
  %i.dz = add i64 %i.bg, 1
  store i64 %i.dz, ptr %i.z, align 8, !alias.scope !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i30, %bb.az, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.ea = icmp eq ptr %i.ax, %i.ac
  br i1 %i.ea, label %_RNvXs3_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBU_.exit.i._crit_edge, label %_RNvXs3_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextBU_.exit.i

_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit: ; preds = %bb.ar
  %.pr = load i64, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.eb = icmp eq i64 %.pr, -1
  br i1 %i.eb, label %.loopexit58, label %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge

_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge: ; preds = %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit
  %.sroa.4.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i21, align 8
  %.sroa.5.0.copyload.pre = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  br label %bb.ay

.loopexit58:                                      ; preds = %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i21, align 8
  %.pre149 = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  br label %bb.au

bb.au:                                            ; preds = %.loopexit58, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread
  %i.ec = phi ptr [ %.pre149, %.loopexit58 ], [ %i.bp, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread ]
  %i.ed = phi ptr [ %.pre, %.loopexit58 ], [ %i.bo, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ee = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !324, !noundef !6
  %i.ef = icmp eq i64 %i.ee, -1
  br i1 %i.ef, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEEB1x_.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body25 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i: ; preds = %bb.av
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEEB1x_.exit unwind label %.loopexit.split-lp60

bb.ay:                                            ; preds = %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52
  %.sroa.5.0.copyload = phi ptr [ inttoptr (i64 1 to ptr), %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52 ], [ %.sroa.5.0.copyload.pre, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge ] ; 2 uses
  %.sroa.4.0.copyload = phi ptr [ %i.dt, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52 ], [ %.sroa.4.0.copyload.pre, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge ] ; 3 uses
  %i.ei = phi i64 [ 1, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit.thread52 ], [ %.pr, %_RNCNvXs2_NtNtCs2JiOgHzbbc7_10tokenizers14pre_tokenizers9metaspaceNtB7_9MetaspaceNtNtBb_9tokenizer12PreTokenizer12pre_tokenize0Bb_.exit._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ej = ptrtoint ptr %.sroa.5.0.copyload to i64
  %i.ek = icmp ult ptr %.sroa.5.0.copyload, inttoptr (i64 115292150460684698 to ptr)
  call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw [80 x i8], ptr %.sroa.4.0.copyload, i64 %i.ej
  store ptr %.sroa.4.0.copyload, ptr %i.g, align 8, !alias.scope !325
  store ptr %.sroa.4.0.copyload, ptr %.sroa.5.0..sroa_idx39, align 8, !alias.scope !325
  store i64 %i.ei, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !325
  store ptr %i.el, ptr %.sroa.741.0..sroa_idx, align 8, !alias.scope !325
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map9FilterMapINtNtB4_9into_iter8IntoIterNtNtBU_10normalizer16NormalizedStringENCINvMs0_BS_NtBS_18PreTokenizedString5splitNCNvXs2_NtNtBW_14pre_tokenizers9metaspaceNtB57_9MetaspaceNtBU_12PreTokenizer12pre_tokenize0IBH_B3G_EB3G_E0EE11spec_extendBW_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.az unwind label %.loopexit53

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.em = load i64, ptr %i.ae, align 8, !range !12, !alias.scope !326, !noundef !6
  %i.en = icmp eq i64 %i.em, -1
  br i1 %i.en, label %.backedge, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i30 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eo = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ax, ptr %i.j, align 8
  store i64 %i.ay, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body25 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i30: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.backedge unwind label %.loopexit59

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEEB1x_.exit: ; preds = %bb.au, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitEEEB27_(ptr noalias noundef align 8 dereferenceable(48) %i.j)
          to label %bb.bd unwind label %bb.d

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEEB1x_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitEEB1d_.exit36 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.eq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitEEB1d_.exit36: ; preds = %bb.bd
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer13pre_tokenizer5SplitENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.l

bb.bg:                                            ; preds = %bb.bi, %bb.bh, %.body25
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
