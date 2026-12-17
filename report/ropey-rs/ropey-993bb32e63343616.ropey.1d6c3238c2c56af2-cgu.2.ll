Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.2?download=true
inline.NumInlined: 711
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RNvXs3_NtCs2wCc12Mnjqg_5ropey5sliceNtB5_9RopeSliceNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !259
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !259
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i8 0, ptr %i.j, align 8, !alias.scope !259
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.f, align 8, !alias.scope !260, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !260, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !260, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !260, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !260, !noundef !5
  %i.t = add i64 %i.s, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  call void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, i64 noundef %i.k, i64 noundef %i.k, i64 noundef %i.o, i64 noundef %i.h, i64 noundef %i.q, i64 noundef %i.m, i64 noundef %i.t), !noalias !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit: ; preds = %bb.b, %bb.c
  %i.u = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesReNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.v = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.v
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs6_NtCs2wCc12Mnjqg_5ropey5sliceNtB5_9RopeSliceNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 18 uses
  %i.d = alloca [48 x i8], align 8                ; 18 uses
  %i.e = load ptr, ptr %0, align 8, !noundef !5   ; 2 uses
  %i.f = icmp eq ptr %i.e, null                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8              ; 4 uses
  %i.m = sub i64 %i.j, %i.l
  %.sroa.02.0 = select i1 %i.f, i64 %i.h, i64 %i.m
  %i.n = load ptr, ptr %1, align 8, !noundef !5   ; 2 uses
  %i.o = icmp eq ptr %i.n, null                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 4 uses
  %i.v = sub i64 %i.s, %i.u
  %.sroa.03.0 = select i1 %i.o, i64 %i.q, i64 %i.v
  %.not = icmp eq i64 %.sroa.02.0, %.sroa.03.0
  %i.w = inttoptr i64 %i.l to ptr
  %i.x = inttoptr i64 %i.u to ptr
  br i1 %.not, label %bb.b, label %bb.ag

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !276)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 -1, ptr %i.d, align 8, !alias.scope !276
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.w, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !276
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !276
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !276
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i8 0, ptr %i.y, align 8, !alias.scope !276
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

bb.d:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !277, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !277, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !277, !noundef !5
  %i.af = add i64 %i.ae, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !278
  call void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, i64 noundef %i.l, i64 noundef %i.l, i64 noundef %i.j, i64 noundef %i.h, i64 noundef %i.ac, i64 noundef %i.aa, i64 noundef %i.af), !noalias !278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !278
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit
  store i64 -1, ptr %i.c, align 8, !alias.scope !279
  %.sroa.4.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.x, ptr %.sroa.4.0..sroa_idx.i70, align 8, !alias.scope !279
  %.sroa.5.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx.i71, align 8, !alias.scope !279
  %.sroa.6.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i72, align 8, !alias.scope !279
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i8 0, ptr %i.ag, align 8, !alias.scope !279
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit73

bb.f:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !280, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !280, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !280, !noundef !5
  %i.an = add i64 %i.am, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !281
  invoke void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i64 noundef %i.u, i64 noundef %i.u, i64 noundef %i.s, i64 noundef %i.q, i64 noundef %i.ak, i64 noundef %i.ai, i64 noundef %i.an)
          to label %.noexc unwind label %bb.g, !noalias !281

.noexc:                                           ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !281
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit73

.body:                                            ; preds = %bb.ab, %bb.g, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn68 = phi { ptr, i32 } [ %lpad.loopexit.split-lp99, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ao, %bb.g ], [ %i.bo, %bb.ab ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #17
          to label %common.resume unwind label %bb.ah

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i, %bb.f
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit73: ; preds = %.noexc, %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8, !range !7, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit73
  %i.as = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit73
  %i.at = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.v, %bb.t, %bb.s, %bb.l, %bb.k, %bb.i, %bb.h
  %lpad.loopexit.split-lp99 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #17
          to label %.body unwind label %bb.ah

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i64 } [ %i.as, %bb.h ], [ %i.at, %bb.i ] ; 2 uses
  %.sroa.05.0 = extractvalue { ptr, i64 } %.pn, 0 ; 2 uses
  %.not55 = icmp eq ptr %.sroa.05.0, null         ; 2 uses
  %.sroa.6.0 = extractvalue { ptr, i64 } %.pn, 1
  %.sroa.3.0 = select i1 %.not55, i64 0, i64 %.sroa.6.0
  %.sroa.04.0 = select i1 %.not55, ptr inttoptr (i64 1 to ptr), ptr %.sroa.05.0
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.av = load i8, ptr %i.au, align 8, !range !7, !noundef !5
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j
  %i.ay = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn56 = phi { ptr, i64 } [ %i.ax, %bb.k ], [ %i.ay, %bb.l ] ; 2 uses
  %.sroa.010.0 = extractvalue { ptr, i64 } %.pn56, 0 ; 2 uses
  %.not58 = icmp eq ptr %.sroa.010.0, null        ; 2 uses
  %.sroa.612.0 = extractvalue { ptr, i64 } %.pn56, 1
  %.sroa.39.0 = select i1 %.not58, i64 0, i64 %.sroa.612.0
  %.sroa.08.0 = select i1 %.not58, ptr inttoptr (i64 1 to ptr), ptr %.sroa.010.0
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %.sroa.1237.0 = phi i64 [ %.sroa.39.0, %bb.m ], [ %.sroa.1237.0.be, %.backedge ] ; 5 uses
  %.sroa.029.0 = phi ptr [ %.sroa.08.0, %bb.m ], [ %.sroa.029.0.be, %.backedge ] ; 3 uses
  %.sroa.12.0 = phi i64 [ %.sroa.3.0, %bb.m ], [ %.sroa.12.0.be, %.backedge ] ; 5 uses
  %.sroa.014.0 = phi ptr [ %.sroa.04.0, %bb.m ], [ %.sroa.014.0.be, %.backedge ] ; 4 uses
  %i.az = icmp ugt i64 %.sroa.12.0, %.sroa.1237.0
  br i1 %i.az, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.014.0) ]
  %bcmp = call i32 @bcmp(ptr %.sroa.029.0, ptr nonnull %.sroa.014.0, i64 %.sroa.12.0)
  %.not59 = icmp eq i32 %bcmp, 0
  br i1 %.not59, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.o
  %i.ba = sub nuw i64 %.sroa.1237.0, %.sroa.12.0  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.029.0, i64 %.sroa.12.0
  %i.bc = load i8, ptr %i.ap, align 8, !range !7, !noundef !5
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.t, label %bb.s

bb.p:                                             ; preds = %bb.q
  %i.be = sub nuw i64 %.sroa.12.0, %.sroa.1237.0
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 %.sroa.1237.0
  br label %.thread87

bb.q:                                             ; preds = %bb.n
  %bcmp60 = call i32 @bcmp(ptr %.sroa.014.0, ptr %.sroa.029.0, i64 %.sroa.1237.0)
  %.not61 = icmp eq i32 %bcmp60, 0
  br i1 %.not61, label %bb.p, label %bb.z

bb.r:                                             ; preds = %bb.u
  %.sroa.7.0 = extractvalue { ptr, i64 } %.pn62, 1 ; 2 uses
  %i.bg = icmp eq i64 %i.ba, 0
  br i1 %i.bg, label %.thread87, label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.y
  %.sroa.1237.0.be = phi i64 [ %.sroa.750.0, %bb.y ], [ %i.ba, %bb.r ]
  %.sroa.029.0.be = phi ptr [ %.sroa.048.0, %bb.y ], [ %i.bb, %bb.r ]
  %.sroa.12.0.be = phi i64 [ %.sroa.12.293, %bb.y ], [ %.sroa.7.0, %bb.r ]
  %.sroa.014.0.be = phi ptr [ %.sroa.014.295, %bb.y ], [ %.sroa.045.0, %bb.r ]
  br label %bb.n

bb.s:                                             ; preds = %.thread
  %i.bh = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %.thread
  %i.bi = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn62 = phi { ptr, i64 } [ %i.bh, %bb.s ], [ %i.bi, %bb.t ] ; 2 uses
  %.sroa.045.0 = extractvalue { ptr, i64 } %.pn62, 0 ; 3 uses
  %.not64 = icmp eq ptr %.sroa.045.0, null
  br i1 %.not64, label %bb.z, label %bb.r

.thread87:                                        ; preds = %bb.p, %bb.r
  %.sroa.014.295 = phi ptr [ %.sroa.045.0, %bb.r ], [ %i.bf, %bb.p ]
  %.sroa.12.293 = phi i64 [ %.sroa.7.0, %bb.r ], [ %i.be, %bb.p ]
  %i.bj = load i8, ptr %i.au, align 8, !range !7, !noundef !5
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.thread87
  %i.bl = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %.thread87
  %i.bm = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn65 = phi { ptr, i64 } [ %i.bl, %bb.v ], [ %i.bm, %bb.w ] ; 2 uses
  %.sroa.048.0 = extractvalue { ptr, i64 } %.pn65, 0 ; 2 uses
  %.not67 = icmp eq ptr %.sroa.048.0, null
  br i1 %.not67, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.750.0 = extractvalue { ptr, i64 } %.pn65, 1
  br label %.backedge

bb.z:                                             ; preds = %bb.u, %bb.x, %bb.q, %bb.o
  %.sroa.0.0 = phi i1 [ false, %bb.o ], [ false, %bb.q ], [ true, %bb.x ], [ true, %bb.u ]
  %i.bn = load i64, ptr %i.c, align 8, !range !4, !alias.scope !282, !noundef !5
  %.not.i.i = icmp eq i64 %i.bn, -1
  br i1 %.not.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.body unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit: ; preds = %bb.z, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bq = load i64, ptr %i.d, align 8, !range !4, !alias.scope !283, !noundef !5
  %.not.i.i75 = icmp eq i64 %i.bq, -1
  br i1 %.not.i.i75, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit78, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i77 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %common.resume unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.body, %bb.ae
  %common.resume.op = phi { ptr, i32 } [ %i.br, %bb.ae ], [ %.pn68, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i77: ; preds = %bb.ad
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit78

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit78: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit78
  %.sroa.0.1 = phi i1 [ %.sroa.0.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit78 ], [ false, %bb.a ]
  ret i1 %.sroa.0.1

bb.ah:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 2) i8 @_RNvXsh_NtCs2wCc12Mnjqg_5ropey5sliceNtB5_9RopeSliceNtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 23 uses
  %i.d = alloca [48 x i8], align 8                ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %i.e = load ptr, ptr %0, align 8, !alias.scope !307, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %i.e, null                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !307, !noundef !5 ; 3 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !307, !nonnull !5, !noundef !5 ; 2 uses
  store i64 -1, ptr %i.d, align 8, !alias.scope !306
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !306
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !306
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !306
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i8 0, ptr %i.k, align 8, !alias.scope !306
  %i.l = ptrtoint ptr %i.j to i64
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

bb.c:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.g, align 8, !alias.scope !307, !noundef !5 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !307, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !307, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !307, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !307, !noundef !5
  %i.v = add i64 %i.u, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !308
  call void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, i64 noundef %i.m, i64 noundef %i.m, i64 noundef %i.q, i64 noundef %i.i, i64 noundef %i.s, i64 noundef %i.o, i64 noundef %i.v), !noalias !308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !308
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit

_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit: ; preds = %bb.b, %bb.c
  %i.w = phi i64 [ %i.l, %bb.b ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  %i.x = load ptr, ptr %1, align 8, !alias.scope !310, !noundef !5 ; 2 uses
  %i.y = icmp eq ptr %i.x, null                   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !310, !noundef !5 ; 3 uses
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit
  %i.ac = load ptr, ptr %i.z, align 8, !alias.scope !310, !nonnull !5, !noundef !5 ; 2 uses
  store i64 -1, ptr %i.c, align 8, !alias.scope !309
  %.sroa.4.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx.i89, align 8, !alias.scope !309
  %.sroa.5.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.ab, ptr %.sroa.5.0..sroa_idx.i90, align 8, !alias.scope !309
  %.sroa.6.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i91, align 8, !alias.scope !309
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i8 0, ptr %i.ad, align 8, !alias.scope !309
  %i.ae = ptrtoint ptr %i.ac to i64
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit92

bb.e:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit
  %i.af = load i64, ptr %i.z, align 8, !alias.scope !310, !noundef !5 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !310, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !310, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !310, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !310, !noundef !5
  %i.ao = add i64 %i.an, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  invoke void @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x, i64 noundef %i.af, i64 noundef %i.af, i64 noundef %i.aj, i64 noundef %i.ab, i64 noundef %i.al, i64 noundef %i.ah, i64 noundef %i.ao)
          to label %.noexc unwind label %bb.f, !noalias !311

.noexc:                                           ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  br label %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit92

.body:                                            ; preds = %bb.ad, %bb.q, %bb.f, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn86 = phi { ptr, i32 } [ %lpad.loopexit.split-lp136, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bh, %bb.q ], [ %i.ap, %bb.f ], [ %i.ca, %bb.ad ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #17
          to label %common.resume unwind label %bb.al

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i96, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i, %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit92: ; preds = %.noexc, %bb.d
  %i.aq = phi i64 [ %i.af, %.noexc ], [ %i.ae, %bb.d ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8, !range !7, !noundef !5
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit92
  %i.au = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %_RNvMNtCs2wCc12Mnjqg_5ropey5sliceNtB2_9RopeSlice6chunks.exit92
  %i.av = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.x, %bb.v, %bb.u, %bb.k, %bb.j, %bb.h, %bb.g
  %lpad.loopexit.split-lp136 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.c) #17
          to label %.body unwind label %bb.al

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i64 } [ %i.au, %bb.g ], [ %i.av, %bb.h ] ; 2 uses
  %.sroa.07.0 = extractvalue { ptr, i64 } %.pn, 0 ; 2 uses
  %.not = icmp eq ptr %.sroa.07.0, null           ; 2 uses
  %.sroa.6.0 = extractvalue { ptr, i64 } %.pn, 1
  %.sroa.3.0 = select i1 %.not, i64 0, i64 %.sroa.6.0
  %.sroa.06.0 = select i1 %.not, ptr inttoptr (i64 1 to ptr), ptr %.sroa.07.0
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8, !range !7, !noundef !5
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i
  %i.ba = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn74 = phi { ptr, i64 } [ %i.az, %bb.j ], [ %i.ba, %bb.k ] ; 2 uses
  %.sroa.012.0 = extractvalue { ptr, i64 } %.pn74, 0 ; 2 uses
  %.not76 = icmp eq ptr %.sroa.012.0, null        ; 2 uses
  %.sroa.614.0 = extractvalue { ptr, i64 } %.pn74, 1
  %.sroa.311.0 = select i1 %.not76, i64 0, i64 %.sroa.614.0
  %.sroa.010.0 = select i1 %.not76, ptr inttoptr (i64 1 to ptr), ptr %.sroa.012.0
  br label %bb.m

bb.m:                                             ; preds = %.backedge, %bb.l
  %.sroa.1246.0 = phi i64 [ %.sroa.311.0, %bb.l ], [ %.sroa.1246.0.be, %.backedge ] ; 5 uses
  %.sroa.038.0 = phi ptr [ %.sroa.010.0, %bb.l ], [ %.sroa.038.0.be, %.backedge ] ; 3 uses
  %.sroa.12.0 = phi i64 [ %.sroa.3.0, %bb.l ], [ %.sroa.12.0.be, %.backedge ] ; 3 uses
  %.sroa.023.0 = phi ptr [ %.sroa.06.0, %bb.l ], [ %.sroa.023.0.be, %.backedge ] ; 4 uses
  %.not77 = icmp ult i64 %.sroa.12.0, %.sroa.1246.0
  br i1 %.not77, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.0) ]
  %i.bb = call i32 @memcmp(ptr nonnull %.sroa.023.0, ptr %.sroa.038.0, i64 %.sroa.12.0) ; 2 uses
  %.not78 = icmp eq i32 %i.bb, 0
  br i1 %.not78, label %.thread, label %.split.loop.exit

bb.o:                                             ; preds = %bb.s
  %i.bc = sub nuw i64 %.sroa.12.0, %.sroa.1246.0  ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.023.0, i64 %.sroa.1246.0
  %i.be = icmp eq i64 %i.bc, 0
  br i1 %i.be, label %.thread, label %.thread117

.split.loop.exit:                                 ; preds = %bb.n, %bb.s
  %.lcssa135.sink = phi i32 [ %i.bj, %bb.s ], [ %i.bb, %bb.n ]
  %i.bf = call i8 @llvm.scmp.i8.i32(i32 %.lcssa135.sink, i32 0) ; 2 uses
  %i.bg = load i64, ptr %i.c, align 8, !range !4, !alias.scope !312, !noundef !5
  %.not.i.i = icmp eq i64 %i.bg, -1
  br i1 %.not.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit, label %bb.p

bb.p:                                             ; preds = %.split.loop.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit unwind label %bb.f

bb.s:                                             ; preds = %bb.m
  %i.bj = call i32 @memcmp(ptr %.sroa.023.0, ptr %.sroa.038.0, i64 %.sroa.1246.0) ; 2 uses
  %.not79 = icmp eq i32 %i.bj, 0
  br i1 %.not79, label %bb.o, label %.split.loop.exit

.thread:                                          ; preds = %bb.n, %bb.o
  %.sroa.038.1116 = phi ptr [ inttoptr (i64 1 to ptr), %bb.o ], [ %.sroa.038.0, %bb.n ]
  %.sroa.1246.1114 = phi i64 [ 0, %bb.o ], [ %.sroa.1246.0, %bb.n ] ; 2 uses
  %i.bk = load i8, ptr %i.ar, align 8, !range !7, !noundef !5
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.w
  %.sroa.7.0 = extractvalue { ptr, i64 } %.pn80, 1 ; 2 uses
  %i.bm = icmp eq i64 %.sroa.1246.1114, 0
  br i1 %i.bm, label %.thread117, label %.backedge

.backedge:                                        ; preds = %bb.t, %bb.aa
  %.sroa.1246.0.be = phi i64 [ %.sroa.759.0, %bb.aa ], [ %.sroa.1246.1114, %bb.t ]
  %.sroa.038.0.be = phi ptr [ %.sroa.057.0, %bb.aa ], [ %.sroa.038.1116, %bb.t ]
  %.sroa.12.0.be = phi i64 [ %.sroa.12.2123, %bb.aa ], [ %.sroa.7.0, %bb.t ]
  %.sroa.023.0.be = phi ptr [ %.sroa.023.2125, %bb.aa ], [ %.sroa.054.0, %bb.t ]
  br label %bb.m

bb.u:                                             ; preds = %.thread
  %i.bn = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %.thread
  %i.bo = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn80 = phi { ptr, i64 } [ %i.bn, %bb.u ], [ %i.bo, %bb.v ] ; 2 uses
  %.sroa.054.0 = extractvalue { ptr, i64 } %.pn80, 0 ; 3 uses
  %.not82 = icmp eq ptr %.sroa.054.0, null
  br i1 %.not82, label %bb.ab, label %bb.t

.thread117:                                       ; preds = %bb.o, %bb.t
  %.sroa.023.2125 = phi ptr [ %.sroa.054.0, %bb.t ], [ %i.bd, %bb.o ]
  %.sroa.12.2123 = phi i64 [ %.sroa.7.0, %bb.t ], [ %i.bc, %bb.o ]
  %i.bp = load i8, ptr %i.aw, align 8, !range !7, !noundef !5
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.thread117
  %i.br = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %.thread117
  %i.bs = invoke { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn83 = phi { ptr, i64 } [ %i.br, %bb.x ], [ %i.bs, %bb.y ] ; 2 uses
  %.sroa.057.0 = extractvalue { ptr, i64 } %.pn83, 0 ; 2 uses
  %.not85 = icmp eq ptr %.sroa.057.0, null
  br i1 %.not85, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.759.0 = extractvalue { ptr, i64 } %.pn83, 1
  br label %.backedge

bb.ab:                                            ; preds = %bb.z, %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = sub i64 %i.bu, %i.w
  %.sroa.061.0 = select i1 %i.f, i64 %i.i, i64 %i.bv
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = sub i64 %i.bx, %i.aq
  %.sroa.062.0 = select i1 %i.y, i64 %i.ab, i64 %i.by
  %i.bz = load i64, ptr %i.c, align 8, !range !4, !alias.scope !313, !noundef !5
  %.not.i.i94 = icmp eq i64 %i.bz, -1
  br i1 %.not.i.i94, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i96 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.body unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i96: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100 unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100: ; preds = %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i96
  %i.cc = call i8 @llvm.ucmp.i8.i64(i64 %.sroa.061.0, i64 %.sroa.062.0) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cd = load i64, ptr %i.d, align 8, !range !4, !alias.scope !314, !noundef !5
  %.not.i.i101 = icmp eq i64 %i.cd, -1
  br i1 %.not.i.i101, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108, label %bb.af

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108.sink.split unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.body, %bb.aj, %bb.ag
  %common.resume.op = phi { ptr, i32 } [ %i.ch, %bb.aj ], [ %i.ce, %bb.ag ], [ %.pn86, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108.sink.split: ; preds = %bb.af, %bb.ai
  %.sroa.0.1.ph = phi i8 [ %i.bf, %bb.ai ], [ %i.cc, %bb.af ]
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108.sink.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit
  %.sroa.0.1 = phi i8 [ %i.cc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit100 ], [ %i.bf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit ], [ %.sroa.0.1.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i8 %.sroa.0.1

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit: ; preds = %.split.loop.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTRINtNtBG_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEEEB1x_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cg = load i64, ptr %i.d, align 8, !range !4, !alias.scope !315, !noundef !5
  %.not.i.i105 = icmp eq i64 %i.cg, -1
  br i1 %.not.i.i105, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108, label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_.exit108.sink.split unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTRINtNtB7_4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %common.resume unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.al:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2
end_hunk_0
