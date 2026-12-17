Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode15ReadHuffmanCodeNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB11_B11_ECsgZAIVb0XKpv_9ssservice:bb.a

bb.df:                                            ; preds = %bb.dd
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %4, i64 noundef %3, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @367) #62
  unreachable

bb.dg:                                            ; preds = %bb.de
  store i32 %i.sw, ptr %5, align 4
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.de
  store i8 0, ptr %i.b, align 8
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 -31, 4) i32 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode16DecodeContextMapNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB12_B12_ECsgZAIVb0XKpv_9ssservice(i64 noundef range(i64 0, 274877906881) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 8, 4097) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 8 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 2326
  %i.f = load i8, ptr %i.e, align 2, !range !286, !noundef !177
  switch i8 %i.f, label %bb.b [
    i8 21, label %bb.c
    i8 22, label %bb.d
  ], !prof !287

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @358, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #62
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %bb.e, label %.critedge3, !prof !186

bb.d:                                             ; preds = %bb.a
  br i1 %1, label %.critedge3, label %bb.f, !prof !191

bb.e:                                             ; preds = %bb.c
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedbbECsl4v216RJbSI_19brotli_decompressor(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @6, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @370) #62
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedbbECsl4v216RJbSI_19brotli_decompressor(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @226, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @371) #62
  unreachable

.critedge3:                                       ; preds = %bb.d, %bb.c
  %.sink = phi i64 [ 2292, %bb.c ], [ 2232, %bb.d ]
  %.sink117 = phi i64 [ 1840, %bb.c ], [ 1792, %bb.d ]
  %.sink116 = phi i64 [ 1848, %bb.c ], [ 1800, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.sink
  %.sroa.0.0 = load i32, ptr %i.g, align 4, !noundef !177 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.sink117 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !177, !noundef !177 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.sink116 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !177 ; 7 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.h, align 8
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.0.0, ptr %i.b, align 4
  %i.l = trunc i64 %0 to i32                      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30728)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 2329 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 2272 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 2276 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 2280 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 1808 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 1816 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 1872 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 1880 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1888 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1884 ; 6 uses
  %i.w = trunc nuw nsw i64 %4 to i32              ; 3 uses
  %i.x = and i64 %0, 4294967295                   ; 5 uses
  %i.y = icmp eq i32 %i.l, 0                      ; 2 uses
  %.pre.i = load i8, ptr %i.m, align 1, !range !227, !alias.scope !30727
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %._crit_edge
    i8 3, label %._crit_edge71
    i8 4, label %bb.o
  ]

._crit_edge71:                                    ; preds = %.critedge3
  %.pre72 = load i32, ptr %i.p, align 8, !alias.scope !30727
  br label %bb.n

._crit_edge:                                      ; preds = %.critedge3
  %.pre = load i32, ptr %i.o, align 4, !alias.scope !30727
  br label %bb.m

._crit_edge.loopexit.i:                           ; preds = %.backedge.i, %bb.n
  store i8 4, ptr %i.m, align 1, !alias.scope !30727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30729
  br label %bb.o

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i
  store i32 65535, ptr %i.p, align 8, !alias.scope !30727
  store i8 3, ptr %i.m, align 1, !alias.scope !30727
  br label %bb.n

bb.h:                                             ; preds = %bb.u
  store i8 1, ptr %i.m, align 1, !alias.scope !30727
  br label %bb.j

default.unreachable:                              ; preds = %.critedge3
  unreachable

bb.i:                                             ; preds = %.critedge3
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 2330
  %i.aa = call noundef i32 @_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode17DecodeVarLenUint8(ptr noalias nofree noundef nonnull dereferenceable(1) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 8, 4097) %4) #52, !noalias !30730 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.q, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

bb.j:                                             ; preds = %bb.h, %.critedge3
  %i.ac = phi i32 [ %i.br, %bb.h ], [ %.sroa.0.0, %.critedge3 ]
  %.sroa.11.4 = phi i64 [ %i.x, %bb.h ], [ %i.k, %.critedge3 ] ; 2 uses
  %.sroa.0.4 = phi ptr [ %i.bp, %bb.h ], [ %i.i, %.critedge3 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30731)
  call void @llvm.experimental.noalias.scope.decl(metadata !30732)
  %.promoted.i.i = load i32, ptr %i.t, align 8, !alias.scope !30733 ; 3 uses
  %i.ad = add i32 %.promoted.i.i, -60
  %.not.i.i = icmp ult i32 %i.ad, 5
  %.promoted11.i.i = load i64, ptr %i.s, align 8, !alias.scope !30733 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit81.i

.lr.ph.i.i:                                       ; preds = %bb.j
  %.promoted13.i.i = load i32, ptr %i.u, align 8, !alias.scope !30733 ; 2 uses
  %.promoted14.i.i = load i32, ptr %i.v, align 4, !alias.scope !30733 ; 3 uses
  %i.ae = zext i32 %.promoted14.i.i to i64        ; 2 uses
  %i.af = icmp eq i32 %.promoted13.i.i, 0
  br i1 %i.af, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %exitcond208.not.not.i = icmp ult i32 %.promoted14.i.i, %i.w
  br i1 %exitcond208.not.not.i, label %.loopexit81.loopexit.i, label %bb.l

.loopexit81.loopexit.i:                           ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %i.ae
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !30734, !noundef !177
  %i.ai = zext i8 %i.ah to i64
  %i.aj = call i64 @llvm.fshl.i64(i64 %i.ai, i64 %.promoted11.i.i, i64 56) ; 2 uses
  store i64 %i.aj, ptr %i.s, align 8, !alias.scope !30733
  %i.ak = add nsw i32 %.promoted.i.i, -8
  %i.al = add i32 %.promoted13.i.i, -1
  store i32 %i.al, ptr %i.u, align 8, !alias.scope !30733
  %indvars.iv.next204.i = add nuw nsw i32 %.promoted14.i.i, 1
  store i32 %indvars.iv.next204.i, ptr %i.v, align 4, !alias.scope !30733
  br label %.loopexit81.i

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef range(i64 8, 4097) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30735
  unreachable

bb.m:                                             ; preds = %._crit_edge, %.loopexit81.i
  %i.am = phi i32 [ %.sink256.i, %.loopexit81.i ], [ %.pre, %._crit_edge ]
  %i.an = phi i32 [ %i.ac, %.loopexit81.i ], [ %.sroa.0.0, %._crit_edge ]
  %.sroa.11.3 = phi i64 [ %.sroa.11.4, %.loopexit81.i ], [ %i.k, %._crit_edge ] ; 2 uses
  %.sroa.0.3 = phi ptr [ %.sroa.0.4, %.loopexit81.i ], [ %i.i, %._crit_edge ] ; 2 uses
  %i.ao = load ptr, ptr %i.q, align 8, !alias.scope !30727, !nonnull !177, !align !246, !noundef !177 ; 2 uses
  %i.ap = load i64, ptr %i.r, align 8, !alias.scope !30727, !noundef !177 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.q, align 8, !alias.scope !30727
  store i64 0, ptr %i.r, align 8, !alias.scope !30727
  %i.aq = add i32 %i.am, %i.an                    ; 2 uses
  %i.ar = call fastcc noundef i32 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode15ReadHuffmanCodeNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB11_B11_ECsgZAIVb0XKpv_9ssservice(i32 noundef %i.aq, i32 noundef %i.aq, ptr noalias nofree noundef nonnull align 2 %i.ao, i64 noundef %i.ap, i64 noundef 0, ptr noalias nofree noundef align 4 dereferenceable_or_null(4) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 8, 4097) %4) #52, !noalias !30730 ; 2 uses
  %i.as = load ptr, ptr %i.q, align 8, !alias.scope !30727, !nonnull !177, !align !246, !noundef !177
  %i.at = load i64, ptr %i.r, align 8, !alias.scope !30727, !noundef !177 ; 2 uses
  store ptr %i.ao, ptr %i.q, align 8, !alias.scope !30727
  store i64 %i.ap, ptr %i.r, align 8, !alias.scope !30727
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.m
  %i.av = shl nuw nsw i64 %i.at, 2
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %i.av, i64 noundef 2) #52, !noalias !30730
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.m
  %i.aw = icmp eq i32 %i.ar, 1
  br i1 %i.aw, label %bb.g, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

bb.n:                                             ; preds = %._crit_edge71, %bb.g
  %i.ax = phi i32 [ 65535, %bb.g ], [ %.pre72, %._crit_edge71 ] ; 2 uses
  %.sroa.11.2 = phi i64 [ %.sroa.11.3, %bb.g ], [ %i.k, %._crit_edge71 ] ; 10 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.3, %bb.g ], [ %i.i, %._crit_edge71 ] ; 6 uses
  %i.ay = load i32, ptr %i.n, align 8, !alias.scope !30727, !noundef !177 ; 2 uses
  %i.az = load i32, ptr %i.o, align 4, !alias.scope !30727, !noundef !177 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !30729
  store i32 %i.ax, ptr %i.a, align 4, !noalias !30729
  %i.ba = icmp ne i32 %i.ax, 65535                ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.l
  %or.cond158.i = or i1 %i.bb, %i.ba
  br i1 %or.cond158.i, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.o:                                             ; preds = %._crit_edge.loopexit.i, %.critedge3
  %.sroa.11.1 = phi i64 [ %.sroa.11.2, %._crit_edge.loopexit.i ], [ %i.k, %.critedge3 ] ; 4 uses
  %.sroa.0.1 = phi ptr [ %.sroa.0.2, %._crit_edge.loopexit.i ], [ %i.i, %.critedge3 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30736)
  call void @llvm.experimental.noalias.scope.decl(metadata !30737)
  %.promoted.i43.i = load i32, ptr %i.t, align 8, !alias.scope !30738 ; 2 uses
  %.not.i44.i = icmp eq i32 %.promoted.i43.i, 64
  %.promoted14.i48.i = load i64, ptr %i.s, align 8, !alias.scope !30738 ; 2 uses
  br i1 %.not.i44.i, label %.lr.ph.i47.i, label %.loopexit.i

.lr.ph.i47.i:                                     ; preds = %bb.o
  %.promoted17.i.i = load i32, ptr %i.u, align 8, !alias.scope !30738 ; 2 uses
  %.promoted18.i.i = load i32, ptr %i.v, align 4, !alias.scope !30738 ; 3 uses
  %i.bc = icmp ult i32 %.promoted18.i.i, %i.w
  %i.bd = zext i32 %.promoted18.i.i to i64        ; 2 uses
  %.fr.i = freeze i1 %i.bc
  %i.be = icmp eq i32 %.promoted17.i.i, 0         ; 2 uses
  br i1 %.fr.i, label %.lr.ph.i47.split.us.i, label %.lr.ph.i47.split.i

.lr.ph.i47.split.us.i:                            ; preds = %.lr.ph.i47.i
  br i1 %i.be, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %.loopexit.loopexit.split.us.i

.loopexit.loopexit.split.us.i:                    ; preds = %.lr.ph.i47.split.us.i
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 %i.bd
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !30739, !noundef !177
  %i.bh = zext i8 %i.bg to i64
  %i.bi = call i64 @llvm.fshl.i64(i64 %i.bh, i64 %.promoted14.i48.i, i64 56) ; 2 uses
  store i64 %i.bi, ptr %i.s, align 8, !alias.scope !30738
  %i.bj = add i32 %.promoted17.i.i, -1
  store i32 %i.bj, ptr %i.u, align 8, !alias.scope !30738
  %indvars.iv.next210.us.i = add i32 %.promoted18.i.i, 1
  store i32 %indvars.iv.next210.us.i, ptr %i.v, align 4, !alias.scope !30738
  br label %.loopexit.i

.lr.ph.i47.split.i:                               ; preds = %.lr.ph.i47.i
  br i1 %i.be, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i47.split.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.bd, i64 noundef range(i64 8, 4097) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30740
  unreachable

bb.q:                                             ; preds = %bb.i
  %i.bk = load i32, ptr %i.b, align 4, !alias.scope !30726, !noundef !177
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.b, align 4, !alias.scope !30726
  store i32 0, ptr %i.n, align 8, !alias.scope !30727
  br i1 %i.y, label %_RNvXNtCs2D0wXkiOfwW_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs5NNYTrzbB3N_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCsgZAIVb0XKpv_9ssservice.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !30741
  %i.bm = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 4294967296) %i.x, i64 noundef range(i64 1, 17) 1) #52, !noalias !30741 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = ptrtoint ptr %i.bm to i64
  br label %_RNvXNtCs2D0wXkiOfwW_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs5NNYTrzbB3N_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCsgZAIVb0XKpv_9ssservice.exit.i

bb.t:                                             ; preds = %bb.r
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 -2147483582, 4294967296) %i.x) #61, !noalias !30742
  unreachable

_RNvXNtCs2D0wXkiOfwW_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs5NNYTrzbB3N_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.s, %bb.q
  %.sroa.10.0.i.i.i = phi i64 [ %i.bo, %bb.s ], [ 1, %bb.q ]
  %i.bp = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 5 uses
  %i.bq = icmp eq i64 %i.k, 0
  br i1 %i.bq, label %bb.u, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i49.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i49.i: ; preds = %_RNvXNtCs2D0wXkiOfwW_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs5NNYTrzbB3N_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCsgZAIVb0XKpv_9ssservice.exit.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.k, i64 noundef 1) #52, !noalias !30743
  br label %bb.u

bb.u:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i49.i, %_RNvXNtCs2D0wXkiOfwW_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCs5NNYTrzbB3N_15alloc_no_stdlib15stack_allocator9AllocatorhE10alloc_cellCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  %i.br = load i32, ptr %i.b, align 4, !alias.scope !30726, !noundef !177 ; 2 uses
  %i.bs = icmp ult i32 %i.br, 2
  br i1 %i.bs, label %bb.v, label %bb.h

bb.v:                                             ; preds = %bb.u
  br i1 %i.y, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bp, i8 0, i64 range(i64 0, -9223372036854775808) %i.x, i1 false), !alias.scope !30744, !noalias !30730
  br label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

.loopexit81.i:                                    ; preds = %bb.j, %.loopexit81.loopexit.i
  %i.bt = phi i64 [ %i.aj, %.loopexit81.loopexit.i ], [ %.promoted11.i.i, %bb.j ]
  %i.bu = phi i32 [ %i.ak, %.loopexit81.loopexit.i ], [ %.promoted.i.i, %bb.j ] ; 2 uses
  %i.bv = and i32 %i.bu, 63
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = lshr i64 %i.bt, %i.bw
  %i.by = trunc i64 %i.bx to i32                  ; 2 uses
  %i.bz = and i32 %i.by, 1
  %i.ca = icmp eq i32 %i.bz, 0                    ; 2 uses
  %i.cb = lshr i32 %i.by, 1
  %i.cc = and i32 %i.cb, 15
  %i.cd = add nuw nsw i32 %i.cc, 1
  %.sink256.i = select i1 %i.ca, i32 0, i32 %i.cd ; 2 uses
  %.sink.i = select i1 %i.ca, i32 1, i32 5
  store i32 %.sink256.i, ptr %i.o, align 4, !alias.scope !30727
  %i.ce = add i32 %.sink.i, %i.bu
  store i32 %i.ce, ptr %i.t, align 8, !alias.scope !30727
  store i8 2, ptr %i.m, align 1, !alias.scope !30727
  br label %bb.m

.lr.ph.i:                                         ; preds = %bb.n, %.backedge.i
  %.sroa.04.0160.i = phi i32 [ %.sroa.04.0.be.i, %.backedge.i ], [ %i.ay, %bb.n ] ; 12 uses
  %.sroa.014.0159.i = phi i1 [ false, %.backedge.i ], [ %i.ba, %bb.n ]
  br i1 %.sroa.014.0159.i, label %thread-pre-split.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i
  %.val33.i = load ptr, ptr %i.q, align 8, !alias.scope !30727, !nonnull !177, !noundef !177
  %.val34.i = load i64, ptr %i.r, align 8, !alias.scope !30727, !noundef !177
  %i.cf = call noundef zeroext i1 @_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode14SafeReadSymbol(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %.val33.i, i64 noundef %.val34.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 8, 4097) %4) #52, !noalias !30730
  br i1 %i.cf, label %bb.ad, label %.loopexit82.sink.split.i

thread-pre-split.i:                               ; preds = %.lr.ph.i
  %.pr.i = load i32, ptr %i.a, align 4, !noalias !30729
  br label %bb.x

bb.x:                                             ; preds = %bb.af, %thread-pre-split.i
  %i.cg = phi i32 [ %.pr.i, %thread-pre-split.i ], [ %i.cy, %bb.af ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !30745)
  call void @llvm.experimental.noalias.scope.decl(metadata !30746)
  %.promoted.i55.i = load i32, ptr %i.t, align 8, !alias.scope !30747 ; 3 uses
  %i.ch = sub i32 64, %.promoted.i55.i
  %.not.i56.i = icmp ult i32 %i.ch, %i.cg
  br i1 %.not.i56.i, label %.lr.ph.i59.i, label %._crit_edge.i57.i

.lr.ph.i59.i:                                     ; preds = %bb.x
  %.promoted17.i61.i = load i32, ptr %i.u, align 8, !alias.scope !30747 ; 2 uses
  %.promoted18.i62.i = load i32, ptr %i.v, align 4, !alias.scope !30747 ; 2 uses
  %umax.i = call i32 @llvm.umax.i32(i32 %.promoted18.i62.i, i32 %i.w)
  %wide.trip.count.i = zext i32 %umax.i to i64    ; 2 uses
  %i.ci = icmp eq i32 %.promoted17.i61.i, 0
  br i1 %i.ci, label %.loopexit82.sink.split.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i59.i
  %i.cj = zext i32 %.promoted18.i62.i to i64
  %.promoted14.i60.i = load i64, ptr %i.s, align 8, !alias.scope !30747
  br label %bb.aa

._crit_edge.i57.i:                                ; preds = %bb.ab, %bb.x
  %.lcssa7.i58.i = phi i32 [ %.promoted.i55.i, %bb.x ], [ %i.cu, %bb.ab ] ; 2 uses
  %i.ck = zext i32 %i.cg to i64                   ; 2 uses
  %i.cl = icmp ult i32 %i.cg, 33
  br i1 %i.cl, label %bb.am, label %bb.z

bb.y:                                             ; preds = %bb.ab
  %i.cm = icmp eq i32 %i.cv, 0
  br i1 %i.cm, label %.loopexit82.sink.split.i, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i57.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ck, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #62, !noalias !30748
  unreachable

bb.aa:                                            ; preds = %.lr.ph, %bb.y
  %i.cn = phi i64 [ %.promoted14.i60.i, %.lr.ph ], [ %i.ct, %bb.y ]
  %i.co = phi i32 [ %.promoted.i55.i, %.lr.ph ], [ %i.cu, %bb.y ] ; 2 uses
  %i.cp = phi i32 [ %.promoted17.i61.i, %.lr.ph ], [ %i.cv, %bb.y ]
  %indvars.iv.i142 = phi i64 [ %i.cj, %.lr.ph ], [ %indvars.iv.next.i, %bb.y ] ; 3 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.i142, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.i142
  %i.cr = load i8, ptr %i.cq, align 1, !alias.scope !30749, !noundef !177
  %i.cs = zext i8 %i.cr to i64
  %i.ct = call i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cn, i64 56) ; 2 uses
  store i64 %i.ct, ptr %i.s, align 8, !alias.scope !30747
  %i.cu = add i32 %i.co, -8                       ; 3 uses
  store i32 %i.cu, ptr %i.t, align 8, !alias.scope !30747
  %i.cv = add i32 %i.cp, -1                       ; 3 uses
  store i32 %i.cv, ptr %i.u, align 8, !alias.scope !30747
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i142, 1 ; 2 uses
  %i.cw = trunc nuw nsw i64 %indvars.iv.next.i to i32
  store i32 %i.cw, ptr %i.v, align 4, !alias.scope !30747
  %i.cx = sub i32 72, %i.co
  %.not19.i63.i = icmp ult i32 %i.cx, %i.cg
  br i1 %.not19.i63.i, label %bb.y, label %._crit_edge.i57.i

bb.ac:                                            ; preds = %bb.aa
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %wide.trip.count.i, i64 noundef range(i64 8, 4097) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #62, !noalias !30748
  unreachable

bb.ad:                                            ; preds = %bb.w
  %i.cy = load i32, ptr %i.a, align 4, !noalias !30729, !noundef !177 ; 4 uses
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %bb.ae, label %bb.af

.loopexit82.sink.split.i:                         ; preds = %bb.w, %.lr.ph.i59.i, %bb.y
  %.lcssa240.sink.i = phi i32 [ %i.cg, %bb.y ], [ 65535, %bb.w ], [ %i.cg, %.lr.ph.i59.i ]
  store i32 %.lcssa240.sink.i, ptr %i.p, align 8, !alias.scope !30727
  store i32 %.sroa.04.0160.i, ptr %i.n, align 8, !alias.scope !30727
  br label %.loopexit82.i

.loopexit82.i:                                    ; preds = %bb.am, %.loopexit82.sink.split.i
  %.sroa.0.1.i = phi i32 [ 2, %.loopexit82.sink.split.i ], [ -8, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !30729
  br label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

bb.ae:                                            ; preds = %bb.ad
  %i.da = zext i32 %.sroa.04.0160.i to i64        ; 3 uses
  %i.db = icmp ugt i64 %.sroa.11.2, %i.da
  br i1 %i.db, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.dc = icmp ugt i32 %i.cy, %i.az
  br i1 %i.dc, label %bb.aj, label %bb.x

bb.ag:                                            ; preds = %bb.ae
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.da
  store i8 0, ptr %i.dd, align 1, !noalias !30730
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ae
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.da, i64 noundef %.sroa.11.2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @382) #62, !noalias !30730
  unreachable

bb.ai:                                            ; preds = %bb.ak, %bb.ag
  %.sroa.04.1.i = add i32 %.sroa.04.0160.i, 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.an, %bb.ai
  %.sroa.04.0.be.i = phi i32 [ %.sroa.04.1.i, %bb.ai ], [ %i.fb, %bb.an ] ; 2 uses
  %i.de = icmp ult i32 %.sroa.04.0.be.i, %i.l
  br i1 %i.de, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.aj:                                            ; preds = %bb.af
  %i.df = zext i32 %.sroa.04.0160.i to i64        ; 3 uses
  %i.dg = icmp ugt i64 %.sroa.11.2, %i.df
  br i1 %i.dg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dh = sub nuw i32 %i.cy, %i.az
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.df
  %i.dj = trunc i32 %i.dh to i8
  store i8 %i.dj, ptr %i.di, align 1, !noalias !30730
  br label %bb.ai

bb.al:                                            ; preds = %bb.aj
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.df, i64 noundef %.sroa.11.2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @383) #62, !noalias !30730
  unreachable

bb.am:                                            ; preds = %._crit_edge.i57.i
  %i.dk = load i64, ptr %i.s, align 8, !alias.scope !30747, !noundef !177
  %i.dl = and i32 %.lcssa7.i58.i, 63
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = lshr i64 %i.dk, %i.dm
  %i.do = trunc i64 %i.dn to i32
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @379, i64 %i.ck
  %i.dq = load i32, ptr %i.dp, align 4, !noalias !30750, !noundef !177
  %i.dr = and i32 %i.dq, %i.do                    ; 3 uses
  %i.ds = add i32 %.lcssa7.i58.i, %i.cg
  store i32 %i.ds, ptr %i.t, align 8, !alias.scope !30747
  %i.dt = and i32 %i.cg, 31
  %i.du = shl nuw i32 1, %i.dt                    ; 3 uses
  %i.dv = add i32 %i.dr, %i.du                    ; 4 uses
  %i.dw = add i32 %i.dv, %.sroa.04.0160.i
  %i.dx = icmp ugt i32 %i.dw, %i.l
  br i1 %i.dx, label %.loopexit82.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.am
  %i.dy = zext i32 %.sroa.04.0160.i to i64
  %i.dz = call i64 @llvm.usub.sat.i64(i64 %.sroa.11.2, i64 %i.dy)
  %i.ea = add i32 %i.dr, %i.du
  %i.eb = add i32 %i.ea, -1
  %i.ec = zext i32 %i.eb to i64
  %i.ed = call i64 @llvm.umin.i64(i64 %i.dz, i64 %i.ec)
  %i.ee = trunc nuw i64 %i.ed to i32
  %i.ef = add i32 %i.ee, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.ef, 33
  br i1 %min.iters.check, label %.preheader.i.preheader147, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.i.preheader
  %i.eg = zext i32 %.sroa.04.0160.i to i64
  %i.eh = call i64 @llvm.usub.sat.i64(i64 %.sroa.11.2, i64 %i.eg)
  %i.ei = add i32 %i.dr, -1
  %i.ej = add i32 %i.ei, %i.du
  %i.ek = zext i32 %i.ej to i64
  %umin = call i64 @llvm.umin.i64(i64 %i.eh, i64 %i.ek)
  %i.el = trunc nuw i64 %umin to i32
  %i.em = xor i32 %.sroa.04.0160.i, -1
  %i.en = icmp ult i32 %i.em, %i.el
  br i1 %i.en, label %.preheader.i.preheader147, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.eo = and i32 %i.ef, 31                       ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  %i.eq = select i1 %i.ep, i32 32, i32 %i.eo
  %n.vec = sub i32 %i.ef, %i.eq                   ; 3 uses
  %i.er = sub i32 %i.dv, %n.vec
  %i.es = add i32 %.sroa.04.0160.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.et = add i32 %.sroa.04.0160.i, %index
  %i.eu = zext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store <16 x i8> zeroinitializer, ptr %i.ev, align 1, !noalias !30730
  store <16 x i8> zeroinitializer, ptr %i.ew, align 1, !noalias !30730
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.ex = icmp eq i32 %index.next, %n.vec
  br i1 %i.ex, label %.preheader.i.preheader147, label %vector.body, !llvm.loop !30720

.preheader.i.preheader147:                        ; preds = %vector.body, %vector.scevcheck, %.preheader.i.preheader
  %.sroa.070.0.i.ph = phi i32 [ %i.dv, %vector.scevcheck ], [ %i.dv, %.preheader.i.preheader ], [ %i.er, %vector.body ]
  %.sroa.04.2.i.ph = phi i32 [ %.sroa.04.0160.i, %vector.scevcheck ], [ %.sroa.04.0160.i, %.preheader.i.preheader ], [ %i.es, %vector.body ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader147, %bb.an
  %.sroa.070.0.i = phi i32 [ %i.fc, %bb.an ], [ %.sroa.070.0.i.ph, %.preheader.i.preheader147 ]
  %.sroa.04.2.i = phi i32 [ %i.fb, %bb.an ], [ %.sroa.04.2.i.ph, %.preheader.i.preheader147 ] ; 2 uses
  %i.ey = zext i32 %.sroa.04.2.i to i64           ; 3 uses
  %i.ez = icmp ugt i64 %.sroa.11.2, %i.ey
  br i1 %i.ez, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.preheader.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.2, i64 %i.ey
  store i8 0, ptr %i.fa, align 1, !noalias !30730
  %i.fb = add i32 %.sroa.04.2.i, 1                ; 2 uses
  %i.fc = add i32 %.sroa.070.0.i, -1              ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %.backedge.i, label %.preheader.i, !llvm.loop !30721

bb.ao:                                            ; preds = %.preheader.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef %.sroa.11.2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @384) #62, !noalias !30730
  unreachable

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i: ; preds = %.lr.ph.i47.split.i, %.lr.ph.i47.split.us.i
  store i8 4, ptr %i.m, align 1, !alias.scope !30727
  br label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

.loopexit.i:                                      ; preds = %bb.o, %.loopexit.loopexit.split.us.i
  %i.fe = phi i64 [ %i.bi, %.loopexit.loopexit.split.us.i ], [ %.promoted14.i48.i, %bb.o ]
  %.lcssa7.i46.i = phi i32 [ 56, %.loopexit.loopexit.split.us.i ], [ %.promoted.i43.i, %bb.o ] ; 2 uses
  %i.ff = and i32 %.lcssa7.i46.i, 63
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = add i32 %.lcssa7.i46.i, 1
  store i32 %i.fh, ptr %i.t, align 8, !alias.scope !30738
  %i.fi = shl nuw i64 1, %i.fg
  %i.fj = and i64 %i.fi, %i.fe
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.loopexit.i
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 2331
  %i.fm = load i8, ptr %i.fl, align 1, !range !180, !alias.scope !30727, !noundef !177
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit, label %bb.ar

bb.aq:                                            ; preds = %bb.ar, %.loopexit.i
  store i8 0, ptr %i.m, align 1, !alias.scope !30727
  br label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit

bb.ar:                                            ; preds = %bb.ap
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 2332
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 2284
  call void @_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode27InverseMoveToFrontTransform(ptr noalias nofree noundef nonnull %.sroa.0.1, i64 noundef %.sroa.11.1, i32 noundef %i.l, ptr noalias nofree noundef nonnull dereferenceable(256) %i.fo, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.fp) #52, !noalias !30730
  br label %bb.aq

_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.i, %.lr.ph.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i, %bb.v, %.lr.ph.preheader.i.i, %.loopexit82.i, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i, %bb.ap, %bb.aq
  %.sroa.11.5 = phi i64 [ 0, %bb.v ], [ %i.x, %.lr.ph.preheader.i.i ], [ %.sroa.11.4, %.lr.ph.i.i ], [ %.sroa.11.2, %.loopexit82.i ], [ %.sroa.11.1, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ %.sroa.11.1, %bb.aq ], [ %.sroa.11.1, %bb.ap ], [ %.sroa.11.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i ], [ %i.k, %bb.i ] ; 2 uses
  %.sroa.0.5 = phi ptr [ %i.bp, %bb.v ], [ %i.bp, %.lr.ph.preheader.i.i ], [ %.sroa.0.4, %.lr.ph.i.i ], [ %.sroa.0.2, %.loopexit82.i ], [ %.sroa.0.1, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ %.sroa.0.1, %bb.aq ], [ %.sroa.0.1, %bb.ap ], [ %.sroa.0.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i ], [ %i.i, %bb.i ] ; 2 uses
  %.sroa.0.0.i = phi i32 [ 1, %bb.v ], [ 1, %.lr.ph.preheader.i.i ], [ 2, %.lr.ph.i.i ], [ %.sroa.0.1.i, %.loopexit82.i ], [ 2, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader18BrotliSafeReadBits.exit.i ], [ 1, %bb.aq ], [ -31, %bb.ap ], [ %i.ar, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxNtNtCsl4v216RJbSI_19brotli_decompressor7huffman11HuffmanCodeEECsgZAIVb0XKpv_9ssservice.exit.i ], [ %i.aa, %bb.i ]
  %i.fq = load i32, ptr %i.b, align 4, !noundef !177 ; 2 uses
  br i1 %1, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 2292
  store i32 %i.fq, ptr %i.fr, align 4
  %i.fs = getelementptr inbounds nuw i8, ptr %2, i64 1840 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !nonnull !177, !noundef !177
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 1848 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !noundef !177 ; 2 uses
  store ptr %.sroa.0.5, ptr %i.fs, align 8
  store i64 %.sroa.11.5, ptr %i.fu, align 8
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxhEECsgZAIVb0XKpv_9ssservice.exit12, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.as
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ft, i64 noundef %i.fv, i64 noundef 1) #52, !noalias !30751
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxhEECsgZAIVb0XKpv_9ssservice.exit12

bb.at:                                            ; preds = %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode21DecodeContextMapInnerNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB17_B17_ECsgZAIVb0XKpv_9ssservice.exit
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 2232
  store i32 %i.fq, ptr %i.fx, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 1792 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !nonnull !177, !noundef !177
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 1800 ; 2 uses
  %i.gb = load i64, ptr %i.ga, align 8, !noundef !177 ; 2 uses
  store ptr %.sroa.0.5, ptr %i.fy, align 8
  store i64 %.sroa.11.5, ptr %i.ga, align 8
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxhEECsgZAIVb0XKpv_9ssservice.exit12, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i9

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i9: ; preds = %bb.at
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fz, i64 noundef %i.gb, i64 noundef 1) #52, !noalias !30752
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxhEECsgZAIVb0XKpv_9ssservice.exit12

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2D0wXkiOfwW_12alloc_stdlib10heap_alloc7WrapBoxhEECsgZAIVb0XKpv_9ssservice.exit12: ; preds = %bb.as, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.at, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode19ReadCommandInternalNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB15_B15_ECsgZAIVb0XKpv_9ssservice(i1 noundef zeroext %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 8, 4097) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(4096) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2300
  %i.e = load i16, ptr %i.d, align 4, !noundef !177 ; 2 uses
  %i.f = zext i16 %i.e to i64                     ; 4 uses
  %i.g = icmp ult i16 %i.e, 256                   ; 2 uses
  br i1 %0, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.d, label %bb.n

bb.c:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.p, label %bb.q

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.f ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !177, !align !246, !noundef !177 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !177 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1872 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30800)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1880 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !alias.scope !30800, !noundef !177 ; 3 uses
  %i.o = icmp ugt i32 %i.n, 47
  %.pre = load i64, ptr %i.l, align 8             ; 2 uses
  br i1 %i.o, label %bb.e, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits.exit

bb.e:                                             ; preds = %bb.d
  %i.p = xor i32 %i.n, 48                         ; 2 uses
  store i32 %i.p, ptr %i.m, align 8, !alias.scope !30800
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 1884 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !alias.scope !30800, !noundef !177 ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 3 uses
  %i.t = add nuw nsw i64 %i.s, 8                  ; 2 uses
  %.not.i.i26 = icmp samesign ugt i64 %i.t, %4
  br i1 %.not.i.i26, label %bb.f, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader14BrotliLoad64LE.exit.i27, !prof !186

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.s, i64 noundef %i.t, i64 noundef range(i64 8, 4097) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2365) #62, !noalias !30801
  unreachable

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader14BrotliLoad64LE.exit.i27: ; preds = %bb.e
  %i.u = lshr i64 %.pre, 48
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 %i.s ; 3 uses
  %.sroa.061.0.copyload = load i32, ptr %i.v, align 1, !alias.scope !30802, !noalias !30800
  %i.w = zext i32 %.sroa.061.0.copyload to i64
  %i.x = shl nuw nsw i64 %i.w, 16
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.sroa.865.0.copyload = load i8, ptr %.sroa.865.0..sroa_idx, align 1, !alias.scope !30802, !noalias !30800
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 5
  %.sroa.966.0.copyload = load i8, ptr %.sroa.966.0..sroa_idx, align 1, !alias.scope !30802, !noalias !30800
  %i.y = zext i8 %.sroa.865.0.copyload to i64
  %i.z = zext i8 %.sroa.966.0.copyload to i64
  %i.aa = shl nuw i64 %i.z, 56
  %i.ab = shl nuw nsw i64 %i.y, 48
  %i.ac = or disjoint i64 %i.x, %i.ab
  %i.ad = or disjoint i64 %i.ac, %i.aa
  %i.ae = or disjoint i64 %i.ad, %i.u             ; 2 uses
  store i64 %i.ae, ptr %i.l, align 8, !alias.scope !30800
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1888 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !alias.scope !30800, !noundef !177
  %i.ah = add i32 %i.ag, -6
  store i32 %i.ah, ptr %i.af, align 8, !alias.scope !30800
  %i.ai = add i32 %i.r, 6
  store i32 %i.ai, ptr %i.q, align 4, !alias.scope !30800
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits.exit

_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits.exit: ; preds = %bb.d, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader14BrotliLoad64LE.exit.i27
  %i.aj = phi i32 [ %i.n, %bb.d ], [ %i.p, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader14BrotliLoad64LE.exit.i27 ] ; 3 uses
  %i.ak = phi i64 [ %.pre, %bb.d ], [ %i.ae, %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader14BrotliLoad64LE.exit.i27 ]
  %i.al = and i32 %i.aj, 63
  %i.am = zext nneg i32 %i.al to i64
  %i.an = lshr i64 %i.ak, %i.am                   ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30804)
  %i.ap = and i32 %i.ao, 255
  %i.aq = and i64 %i.an, 255                      ; 3 uses
  %i.ar = icmp samesign ugt i64 %i.k, %i.aq
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits.exit
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.aq ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !alias.scope !30803, !noundef !177 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.av = load i8, ptr %i.au, align 2, !alias.scope !30803, !noundef !177 ; 3 uses
  %i.aw = icmp ugt i8 %i.av, 8
  br i1 %i.aw, label %bb.i, label %_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode12DecodeSymbol.exit

bb.h:                                             ; preds = %_RNvNtCsl4v216RJbSI_19brotli_decompressor10bit_reader35BrotliFillBitWindowCompileTimeNbits.exit
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef range(i64 0, 2305843009213693952) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2369) #62, !noalias !30805
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ax = add i8 %i.av, -8                        ; 2 uses
  %i.ay = add i32 %i.aj, 8
  %i.az = zext i8 %i.ax to i64                    ; 2 uses
  %i.ba = icmp ult i8 %i.ax, 33
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = lshr i32 %i.ao, 8
  %i.bc = zext i16 %i.at to i32
  %i.bd = add nuw nsw i32 %i.ap, %i.bc
  %i.be = getelementptr inbounds nuw [4 x i8], ptr @379, i64 %i.az
  %i.bf = load i32, ptr %i.be, align 4, !noalias !30805, !noundef !177
  %i.bg = and i32 %i.bf, %i.bb
  %i.bh = add nuw nsw i32 %i.bd, %i.bg
  %i.bi = zext nneg i32 %i.bh to i64              ; 3 uses
  %i.bj = icmp samesign ugt i64 %i.k, %i.bi
  br i1 %i.bj, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.az, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #62, !noalias !30805
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bi ; 2 uses
  %i.bl = load i16, ptr %i.bk, align 2, !alias.scope !30803, !noundef !177
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %i.bn = load i8, ptr %i.bm, align 2, !alias.scope !30803, !noundef !177
  br label %_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode12DecodeSymbol.exit

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.bi, i64 noundef range(i64 0, 2305843009213693952) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2370) #62, !noalias !30805
  unreachable

_RNvNtCsl4v216RJbSI_19brotli_decompressor6decode12DecodeSymbol.exit: ; preds = %bb.g, %bb.l
  %i.bo = phi i32 [ %i.ay, %bb.l ], [ %i.aj, %bb.g ]
  %.sroa.05.0.i = phi i8 [ %i.bn, %bb.l ], [ %i.av, %bb.g ]
  %.sroa.03.0.i = phi i16 [ %i.bl, %bb.l ], [ %i.at, %bb.g ]
  %i.bp = zext i8 %.sroa.05.0.i to i32
  %i.bq = add i32 %i.bo, %i.bp
  store i32 %i.bq, ptr %i.m, align 8, !alias.scope !30804
  %i.br = zext i16 %.sroa.03.0.i to i32           ; 2 uses
  store i32 %i.br, ptr %i.c, align 4
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef 256, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @374) #62
  unreachable

end_hunk_0
begin_hunk_1_@_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsgZAIVb0XKpv_9ssservice:bb.a

.split11:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !291, !noundef !177
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.t = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !291, !noundef !177
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.w to i8
  %spec.select.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.z, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp eq ptr %i.h, null
  br i1 %i.aa, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp ult i64 %.sroa.6.023, %i.i
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !186

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %.sroa.6.023, i64 noundef %.sroa.6.023, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3945) #62
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i64 %.sroa.6.023, %i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %i.i
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split11, %.split10, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @3944, %bb.d ], [ %.sroa.3.0.i.i, %.split11 ], [ %.sroa.3.0.i.i, %.split10 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split11, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104810
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104810
  %i.ae = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.af = and i64 %i.i, 1095216660480
  %i.ag = icmp ne i64 %i.af, 1095216660480
  call void @llvm.assume(i1 %i.ae)
  call void @llvm.assume(i1 %i.ag)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.i:                                             ; preds = %.split10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104810
  %i.ah = getelementptr i8, ptr %.sroa.3.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  store ptr %i.ah, ptr %i.d, align 8, !alias.scope !104811, !noalias !104810
  store i8 3, ptr %i.a, align 8, !alias.scope !104811, !noalias !104810
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #52, !noalias !104810
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit: ; preds = %.thread, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104810
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.024, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ %i.ad, %bb.g ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.023, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ai = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.ai, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !104818
  store ptr %0, ptr %i.b, align 8, !noalias !104818
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !104818
  %i.d = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @475, ptr noundef nonnull %1, ptr noundef nonnull %2) #52
  %i.e = load ptr, ptr %i.c, align 8, !noalias !104818, !noundef !177 ; 5 uses
  %.not.i5 = icmp eq ptr %i.e, null               ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i5, label %bb.g, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.c:                                             ; preds = %bb.a
  br i1 %.not.i5, label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsgZAIVb0XKpv_9ssservice.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104819
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i
    i64 1, label %bb.f
  ], !prof !230

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.h = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !104820, !noalias !104819
  store i8 3, ptr %i.a, align 8, !alias.scope !104820, !noalias !104819
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #52, !noalias !104821
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104819
  br label %_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsgZAIVb0XKpv_9ssservice.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @476, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @478) #62
  unreachable

_RINvNtNtCsf3Ta7LF998c_4core2io5write17default_write_fmtINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.b, %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !104818
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write17is_write_vectoredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write18write_all_vectoredCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  %i.h = load i64, ptr %i.g, align 8, !noalias !104842, !noundef !177
  %.not68 = icmp eq i64 %i.h, 0
  br i1 %.not68, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !182

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2275) #62, !noalias !104842
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !104843, !nonnull !177, !align !185, !noundef !177
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.p, align 8, !alias.scope !104843, !nonnull !177, !align !185, !noundef !177
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12
  %.sroa.0.02144 = phi ptr [ %i.n, %.lr.ph ], [ %.sroa.0.12232, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ] ; 7 uses
  %.sroa.6.043 = phi i64 [ %i.o, %.lr.ph ], [ %.sroa.6.130, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !104843)
  call void @llvm.experimental.noalias.scope.decl(metadata !104844)
  call void @llvm.experimental.noalias.scope.decl(metadata !104845)
  %.idx = shl nuw nsw i64 %.sroa.6.043, 4
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.02144, i64 %.idx
  %i.s = icmp eq i64 %.sroa.6.043, 0
  br i1 %i.s, label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit, label %.lr.ph95

bb.f:                                             ; preds = %.lr.ph95
  %i.t = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.r
  br i1 %i.u, label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.e, %bb.f
  %i.v = phi ptr [ %i.t, %bb.f ], [ %.sroa.0.02144, %bb.e ] ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !104846, !noalias !104847, !noundef !177 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph95
  %.val.i.i.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !104848, !noalias !104849, !noundef !177
  br label %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit

_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.f, %bb.e, %bb.g
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.x, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ]
  %.sroa.02.0.i.i.i.i.i = phi ptr [ %.val.i.i.i.i.i, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.e ], [ inttoptr (i64 1 to ptr), %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i.i.i) ]
  %i.y = call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i.i) #52, !noalias !104850 ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0        ; 2 uses
  %i.aa = icmp eq i64 %i.z, 2
  %i.ab = extractvalue { i64, ptr } %i.y, 1       ; 2 uses
  %.sroa.3.0.i.i = select i1 %i.aa, ptr inttoptr (i64 55834574851 to ptr), ptr %i.ab ; 11 uses
  %i.ac = ptrtoint ptr %.sroa.3.0.i.i to i64      ; 5 uses
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i.i) ]
  %i.ad = and i64 %i.ac, 3
  switch i64 %i.ad, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split27
    i64 1, label %.split26
  ], !prof !230

default.unreachable:                              ; preds = %bb.h
  unreachable

.split:                                           ; preds = %bb.h
  %i.ae = lshr i64 %i.ac, 32
  %i.af = trunc nuw i64 %i.ae to i32
  %i.ag = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !177, !noundef !177
  %i.aj = call noundef zeroext i1 %i.ai(i32 noundef %i.af) #52, !inline_history !81
  br i1 %i.aj, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.al = load i8, ptr %i.ak, align 8, !range !291, !noundef !177
  %i.am = icmp eq i8 %i.al, 35
  br i1 %i.am, label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split26:                                         ; preds = %bb.h
  %i.an = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.ao = load i8, ptr %i.an, align 8, !range !291, !noundef !177
  %i.ap = icmp eq i8 %i.ao, 35
  br i1 %i.ap, label %bb.r, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.h
  %i.aq = lshr i64 %i.ac, 32
  %i.ar = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.aq to i8
  %spec.select.i.i.i = select i1 %i.ar, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.as = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.as)
  %i.at = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.at, label %bb.q, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.i:                                             ; preds = %_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsgZAIVb0XKpv_9ssservice.exit
  %i.au = icmp eq ptr %i.ab, null
  br i1 %i.au, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i2

.lr.ph.preheader.i2:                              ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.02144) ]
  %.idx.i1 = shl nuw nsw i64 %.sroa.6.043, 4      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.02144, i64 %.idx.i1
  %i.aw = add nsw i64 %.idx.i1, -16
  %i.ax = lshr exact i64 %i.aw, 4
  %i.ay = add nuw nsw i64 %i.ax, 1
  br label %.lr.ph.i3

.lr.ph.i3:                                        ; preds = %bb.j, %.lr.ph.preheader.i2
  %.sroa.0.018.i4 = phi i64 [ %i.bd, %bb.j ], [ %i.ac, %.lr.ph.preheader.i2 ] ; 3 uses
  %.sroa.05.017.i5 = phi i64 [ %i.be, %bb.j ], [ 0, %.lr.ph.preheader.i2 ] ; 2 uses
  %.sroa.010.016.i6 = phi ptr [ %i.bc, %bb.j ], [ %.sroa.0.02144, %.lr.ph.preheader.i2 ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !noalias !104851, !noundef !177 ; 2 uses
  %i.bb = icmp ult i64 %.sroa.0.018.i4, %i.ba
  br i1 %i.bb, label %._crit_edge.i7, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i3
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i6, i64 16 ; 2 uses
  %i.bd = sub nuw i64 %.sroa.0.018.i4, %i.ba      ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.05.017.i5, 1
  %i.bf = icmp eq ptr %i.bc, %i.av
  br i1 %i.bf, label %._crit_edge.i7, label %.lr.ph.i3

._crit_edge.i7:                                   ; preds = %bb.j, %.lr.ph.i3
  %.sroa.05.0.lcssa.i8 = phi i64 [ %.sroa.05.017.i5, %.lr.ph.i3 ], [ %i.ay, %bb.j ] ; 5 uses
  %.sroa.0.0.lcssa.i9 = phi i64 [ %.sroa.0.018.i4, %.lr.ph.i3 ], [ %i.bd, %bb.j ] ; 4 uses
  %i.bg = icmp ugt i64 %.sroa.05.0.lcssa.i8, %.sroa.6.043
  br i1 %i.bg, label %bb.l, label %bb.k, !prof !182

bb.k:                                             ; preds = %._crit_edge.i7
  %i.bh = sub nuw nsw i64 %.sroa.6.043, %.sroa.05.0.lcssa.i8
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02144, i64 %.sroa.05.0.lcssa.i8 ; 4 uses
  %i.bj = icmp eq i64 %.sroa.6.043, %.sroa.05.0.lcssa.i8
  br i1 %i.bj, label %.thread.i10, label %bb.m

bb.l:                                             ; preds = %._crit_edge.i7
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i8, i64 noundef %.sroa.6.043, i64 noundef %.sroa.6.043, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2275) #62, !noalias !104851
  unreachable

.thread.i10:                                      ; preds = %bb.k
  %i.bk = icmp eq i64 %.sroa.0.0.lcssa.i9, 0
  br i1 %i.bk, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.p, !prof !191

bb.m:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !104851, !noundef !177 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %.sroa.0.0.lcssa.i9
  br i1 %i.bn, label %bb.o, label %bb.n, !prof !186

bb.n:                                             ; preds = %bb.m
  %i.bo = sub nuw i64 %i.bm, %.sroa.0.0.lcssa.i9
  store i64 %i.bo, ptr %i.bl, align 8, !noalias !104851
  %i.bp = load ptr, ptr %i.bi, align 8, !noalias !104851, !noundef !177
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.sroa.0.0.lcssa.i9
  store ptr %i.bq, ptr %i.bi, align 8, !noalias !104851
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @2270, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2272) #62, !noalias !104851
  unreachable

bb.p:                                             ; preds = %.thread.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @2273, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2274) #62, !noalias !104851
  unreachable

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12, %bb.i, %.split27, %.split26, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i10, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.c ], [ null, %bb.a ], [ null, %.thread.i10 ], [ @3944, %bb.i ], [ %.sroa.3.0.i.i, %.split27 ], [ %.sroa.3.0.i.i, %.split26 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12 ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread: ; preds = %.split, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104852
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.q:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104852
  %i.br = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bs = and i64 %i.ac, 1095216660480
  %i.bt = icmp ne i64 %i.bs, 1095216660480
  call void @llvm.assume(i1 %i.br)
  call void @llvm.assume(i1 %i.bt)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.r:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104852
  %i.bu = getelementptr i8, ptr %.sroa.3.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bu) ]
  store ptr %i.bu, ptr %i.q, align 8, !alias.scope !104853, !noalias !104852
  store i8 3, ptr %i.a, align 8, !alias.scope !104853, !noalias !104852
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #52, !noalias !104852
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12.thread.thread, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !104852
  br label %_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12

_RNvMs7_NtNtCsf3Ta7LF998c_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit12: ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.0.12232 = phi ptr [ %.sroa.0.02144, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ %i.bi, %bb.n ]
  %.sroa.6.130 = phi i64 [ %.sroa.6.043, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bv = icmp eq i64 %.sroa.6.130, 0
  br i1 %i.bv, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvYINtNtCs3Ol6WPi9G6e_12tokio_rustls6common16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB11_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !104860, !nonnull !177, !align !185, !noundef !177
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !104860, !nonnull !177, !align !185, !noundef !177
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.0.024 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.j ] ; 3 uses
  %.sroa.6.023 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.j ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !104860)
  %i.e = call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.024, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.023) #52, !noalias !104860 ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.e, 0        ; 2 uses
  %i.g = icmp eq i64 %i.f, 2
  %i.h = extractvalue { i64, ptr } %i.e, 1        ; 2 uses
  %.sroa.3.0.i.i = select i1 %i.g, ptr inttoptr (i64 55834574851 to ptr), ptr %i.h ; 11 uses
  %i.i = ptrtoint ptr %.sroa.3.0.i.i to i64       ; 8 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i.i) ]
  %i.j = and i64 %i.i, 3
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
    i64 0, label %.split11
    i64 1, label %.split10
  ], !prof !230

default.unreachable:                              ; preds = %bb.c
  unreachable

.split:                                           ; preds = %bb.c
  %i.k = lshr i64 %i.i, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #52
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !177, !noundef !177
  %i.p = call noundef zeroext i1 %i.o(i32 noundef %i.l) #52, !inline_history !81
  br i1 %i.p, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split11:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !291, !noundef !177
  %i.s = icmp eq i8 %i.r, 35
  br i1 %i.s, label %.thread, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split10:                                         ; preds = %bb.c
  %i.t = getelementptr i8, ptr %.sroa.3.0.i.i, i64 31
  %i.u = load i8, ptr %i.t, align 8, !range !291, !noundef !177
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %bb.i, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %bb.c
  %i.w = lshr i64 %i.i, 32
  %i.x = icmp ult ptr %.sroa.3.0.i.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.w to i8
  %spec.select.i.i.i = select i1 %i.x, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.y = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.z, label %bb.h, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp eq ptr %i.h, null
  br i1 %i.aa, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = icmp ult i64 %.sroa.6.023, %i.i
  br i1 %i.ab, label %bb.f, label %bb.g, !prof !186

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %.sroa.6.023, i64 noundef %.sroa.6.023, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3945) #62
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = sub nuw nsw i64 %.sroa.6.023, %i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 %i.i
  br label %bb.j

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.j, %bb.d, %.split11, %.split10, %.split, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @3944, %bb.d ], [ %.sroa.3.0.i.i, %.split11 ], [ %.sroa.3.0.i.i, %.split10 ], [ %.sroa.3.0.i.i, %.split ], [ %.sroa.3.0.i.i, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.j ]
  ret ptr %.sroa.07.1

.thread:                                          ; preds = %.split11, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104861
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !104861
end_hunk_1
