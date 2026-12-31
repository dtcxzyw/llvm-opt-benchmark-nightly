Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/multiaddr-75034a92ec41c6d9.multiaddr.841fa8a9871b4e9a-cgu.0?download=true
inline.NumInlined: 153
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl:bb.a

bb.g:                                             ; preds = %.lr.ph
  %i.y = trunc nuw nsw i32 %i.w to i16            ; 2 uses
  %.not54 = icmp eq i64 %.sroa.15.0, 1
  br i1 %.not54, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !noundef !5
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nsw i32 %i.ab, -48                  ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 10
  br i1 %i.ad, label %bb.h, label %.loopexit57

bb.h:                                             ; preds = %.lr.ph.1
  %i.ae = mul nuw nsw i16 %i.y, 10
  %i.af = trunc nuw nsw i32 %i.ac to i16
  %i.ag = add nuw nsw i16 %i.ae, %i.af            ; 2 uses
  %.not54.1 = icmp eq i64 %.sroa.15.0, 2
  br i1 %.not54.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !5
  %i.aj = zext i8 %i.ai to i32
  %i.ak = add nsw i32 %i.aj, -48                  ; 2 uses
  %i.al = icmp ult i32 %i.ak, 10
  br i1 %i.al, label %bb.i, label %.loopexit57

bb.i:                                             ; preds = %.lr.ph.2
  %i.am = mul nuw i16 %i.ag, 10
  %i.an = trunc nuw nsw i32 %i.ak to i16
  %i.ao = add nuw nsw i16 %i.am, %i.an            ; 2 uses
  %.not54.2 = icmp eq i64 %.sroa.15.0, 3
  br i1 %.not54.2, label %.loopexit, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3
  %i.aq = load i8, ptr %i.ap, align 1, !noundef !5
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nsw i32 %i.ar, -48                  ; 2 uses
  %i.at = icmp ult i32 %i.as, 10
  br i1 %i.at, label %bb.j, label %.loopexit57

bb.j:                                             ; preds = %.lr.ph.3
  %i.au = mul i16 %i.ao, 10
  %i.av = trunc nuw nsw i32 %i.as to i16
  %i.aw = add i16 %i.au, %i.av
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbli3iz7XG76_9multiaddr8protocol10read_onion(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
.lr.ph.split.preheader.i.i:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [10 x i8], align 1                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.c, %.lr.ph.split.preheader.i.i
  %i.i = phi i64 [ %i.w, %bb.c ], [ 0, %.lr.ph.split.preheader.i.i ] ; 6 uses
  %i.j = sub nuw i64 %2, %i.i                     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.i ; 2 uses
  %i.l = icmp samesign ult i64 %i.j, 16
  br i1 %i.l, label %.preheader.i.i.i, label %bb.a

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %2, %i.i
  br i1 %.not.i.i.i, label %.loopexit15.i.i, label %.lr.ph.i.i.i

bb.a:                                             ; preds = %.lr.ph.split.i.i
  %i.m = tail call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 0, -9223372036854775808) %i.j), !noalias !278 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  %i.p = trunc nuw i64 %i.n to i1
  br i1 %i.p, label %.loopexit.i.i, label %.loopexit15.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.b
  %.sroa.04.011.i.i.i = phi i64 [ %i.t, %bb.b ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.04.011.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !279, !noalias !278, !noundef !5
  %i.s = icmp eq i8 %i.r, 58
  br i1 %i.s, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add nuw nsw i64 %.sroa.04.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.j
  br i1 %exitcond.not.i.i.i, label %.loopexit15.i.i, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.5.0.i.i.i = phi i64 [ %i.o, %bb.a ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.u = icmp ult i64 %.sroa.5.0.i.i.i, %i.j
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add i64 %i.i, 1
  %i.w = add i64 %i.v, %.sroa.5.0.i.i.i           ; 7 uses
  %.not12.i.i = icmp ugt i64 %i.w, %2
  %i.x = add i64 %i.i, %.sroa.5.0.i.i.i
  %or.cond.i.i.not = icmp ult i64 %i.x, %2
  br i1 %or.cond.i.i.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %.loopexit.i.i
  br i1 %.not12.i.i, label %.loopexit15.i.i, label %.lr.ph.split.i.i

bb.d:                                             ; preds = %.loopexit.i.i
  %i.y = add i64 %i.i, %.sroa.5.0.i.i.i           ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %lhsc = load i8, ptr %i.z, align 1
  %i.aa = icmp eq i8 %lhsc, 58
  br i1 %i.aa, label %.thread, label %bb.c

.loopexit15.i.i:                                  ; preds = %bb.c, %.preheader.i.i.i, %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -9223372036854775807, ptr %i.h, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ab = icmp eq i64 %2, 16
  br i1 %i.ab, label %bb.t, label %bb.j

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -9223372036854775807, ptr %i.h, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ac = icmp eq i64 %i.y, 16
  br i1 %i.ac, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.thread
  %i.ad = icmp ult i64 %2, %i.w
  br i1 %i.ad, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.split.i.i180

.lr.ph.split.i.i180:                              ; preds = %bb.e, %.lr.ph.split.i.i180.backedge
  %i.ae = phi i64 [ %i.as, %.lr.ph.split.i.i180.backedge ], [ %i.w, %bb.e ] ; 6 uses
  %i.af = sub nuw i64 %2, %i.ae                   ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae ; 2 uses
  %i.ah = icmp samesign ult i64 %i.af, 16
  br i1 %i.ah, label %.preheader.i.i.i199, label %bb.f

.preheader.i.i.i199:                              ; preds = %.lr.ph.split.i.i180
  %.not.i.i.i200 = icmp eq i64 %2, %i.ae
  br i1 %.not.i.i.i200, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.i.i.i201

bb.f:                                             ; preds = %.lr.ph.split.i.i180
  %i.ai = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.af), !noalias !280 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = extractvalue { i64, i64 } %i.ai, 1
  %i.al = trunc nuw i64 %i.aj to i1
  br i1 %i.al, label %.loopexit.i.i192, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198

.lr.ph.i.i.i201:                                  ; preds = %.preheader.i.i.i199, %bb.g
  %.sroa.04.011.i.i.i202 = phi i64 [ %i.ap, %bb.g ], [ 0, %.preheader.i.i.i199 ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.04.011.i.i.i202
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !281, !noalias !280, !noundef !5
  %i.ao = icmp eq i8 %i.an, 58
  br i1 %i.ao, label %.loopexit.i.i192, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i201
  %i.ap = add nuw nsw i64 %.sroa.04.011.i.i.i202, 1 ; 2 uses
  %exitcond.not.i.i.i203 = icmp eq i64 %i.ap, %i.af
  br i1 %exitcond.not.i.i.i203, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.i.i.i201

.loopexit.i.i192:                                 ; preds = %.lr.ph.i.i.i201, %bb.f
  %.sroa.5.0.i.i.i193 = phi i64 [ %i.ak, %bb.f ], [ %.sroa.04.011.i.i.i202, %.lr.ph.i.i.i201 ] ; 4 uses
  %i.aq = icmp ult i64 %.sroa.5.0.i.i.i193, %i.af
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add i64 %i.ae, 1
  %i.as = add i64 %i.ar, %.sroa.5.0.i.i.i193      ; 4 uses
  %.not12.i.i195 = icmp ugt i64 %i.as, %2         ; 2 uses
  %i.at = add i64 %i.ae, %.sroa.5.0.i.i.i193
  %or.cond.i.i196.not = icmp ult i64 %i.at, %2
  br i1 %or.cond.i.i196.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit.i.i192
  br i1 %.not12.i.i195, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.split.i.i180.backedge

.lr.ph.split.i.i180.backedge:                     ; preds = %bb.h, %bb.i
  br label %.lr.ph.split.i.i180

bb.i:                                             ; preds = %.loopexit.i.i192
  %i.au = add i64 %i.ae, %.sroa.5.0.i.i.i193      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %lhsc326 = load i8, ptr %i.av, align 1
  %i.aw = icmp eq i8 %lhsc326, 58                 ; 3 uses
  %brmerge376 = or i1 %i.aw, %.not12.i.i195
  br i1 %brmerge376, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit, label %.lr.ph.split.i.i180.backedge

bb.j:                                             ; preds = %.thread, %.loopexit15.i.i
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.an

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit: ; preds = %bb.i
  %not..le = xor i1 %i.aw, true
  %.mux377.le = select i1 %i.aw, i64 %i.au, i64 %2
  br label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198: ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit, %bb.h, %.preheader.i.i.i199, %bb.f, %bb.g, %bb.e
  %.promoted.i.i209 = phi i64 [ %i.w, %bb.e ], [ %2, %bb.g ], [ %2, %.preheader.i.i.i199 ], [ %i.as, %bb.h ], [ %i.as, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ %2, %bb.f ] ; 2 uses
  %i.ax = phi i1 [ true, %bb.e ], [ true, %bb.g ], [ true, %.preheader.i.i.i199 ], [ true, %bb.h ], [ %not..le, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ true, %bb.f ]
  %.pn328 = phi i64 [ %2, %bb.e ], [ %2, %bb.g ], [ %2, %.preheader.i.i.i199 ], [ %2, %bb.h ], [ %.mux377.le, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ %2, %bb.f ]
  %.sroa.4.1.i190.ph = sub nuw i64 %.pn328, %i.w  ; 2 uses
  %.sroa.0.1.i191.ph = getelementptr inbounds nuw i8, ptr %1, i64 %i.w ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 -9223372036854775807, ptr %i.g, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  switch i64 %.sroa.4.1.i190.ph, label %thread-pre-split.i [
    i64 0, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198
  %i.ay = load i8, ptr %.sroa.0.1.i191.ph, align 1, !alias.scope !282, !noundef !5 ; 2 uses
  switch i8 %i.ay, label %bb.l [
    i8 43, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
    i8 45, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
  ]

thread-pre-split.i:                               ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198
  %.pr.i = load i8, ptr %.sroa.0.1.i191.ph, align 1, !alias.scope !282
  br label %bb.l

bb.l:                                             ; preds = %thread-pre-split.i, %bb.k
  %i.az = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.ay, %bb.k ]
  %cond.i = icmp eq i8 %i.az, 43                  ; 2 uses
  %i.ba = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.4.1.i190.ph, %i.ba ; 6 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i191.ph, i64 %.sroa.0.0.idx.i ; 5 uses
  %i.bb = icmp samesign ult i64 %.sroa.15.0.i, 5
  br i1 %i.bb, label %.preheader.i, label %.preheader58.i.preheader

.preheader.i:                                     ; preds = %bb.l
  %.not5466.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5466.i, label %.loopexit.i, label %.lr.ph.i

.preheader58.i:                                   ; preds = %bb.o
  %.not53.i = icmp eq i64 %i.bf, 0
  br i1 %.not53.i, label %.loopexit.i, label %.preheader58.i.preheader

.loopexit.i:                                      ; preds = %.preheader58.i, %bb.p, %bb.q, %bb.r, %bb.s, %.preheader.i
  %.sroa.043.1.i = phi i16 [ %i.cu, %bb.s ], [ 0, %.preheader.i ], [ %i.bw, %bb.p ], [ %i.ce, %bb.q ], [ %i.cm, %bb.r ], [ %i.bq, %.preheader58.i ]
  %i.bc = zext i16 %.sroa.043.1.i to i32
  %i.bd = shl nuw i32 %i.bc, 16
  br label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit

.preheader58.i.preheader:                         ; preds = %bb.l, %.preheader58.i
  %.sroa.0.1.i205375 = phi ptr [ %i.be, %.preheader58.i ], [ %.sroa.0.0.i, %bb.l ] ; 2 uses
  %.sroa.15.1.i374 = phi i64 [ %i.bf, %.preheader58.i ], [ %.sroa.15.0.i, %bb.l ]
  %.sroa.043.0.i373 = phi i16 [ %i.bq, %.preheader58.i ], [ 0, %bb.l ]
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i205375, i64 1
  %i.bf = add nsw i64 %.sroa.15.1.i374, -1        ; 2 uses
  %i.bg = call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.043.0.i373, i16 10) ; 2 uses
  %i.bh = extractvalue { i16, i1 } %i.bg, 0       ; 2 uses
  %i.bi = extractvalue { i16, i1 } %i.bg, 1
  %i.bj = load i8, ptr %.sroa.0.1.i205375, align 1, !alias.scope !282, !noundef !5 ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.m, !prof !9

bb.m:                                             ; preds = %.preheader58.i.preheader
  %i.bk = zext i8 %i.bj to i32
  %i.bl = add nsw i32 %i.bk, -48                  ; 2 uses
  %i.bm = icmp ult i32 %i.bl, 10
  br i1 %i.bm, label %bb.o, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.n:                                             ; preds = %.preheader58.i.preheader
  %i.bn = add i8 %i.bj, -48
  %i.bo = icmp ult i8 %i.bn, 10
  %spec.select.i = select i1 %i.bo, i32 513, i32 257
  br label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit

bb.o:                                             ; preds = %bb.m
  %i.bp = trunc nuw nsw i32 %i.bl to i16
  %i.bq = add i16 %i.bh, %i.bp                    ; 3 uses
  %i.br = icmp ult i16 %i.bq, %i.bh
  br i1 %i.br, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread, label %.preheader58.i, !prof !9

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bs = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !282, !noundef !5
  %i.bt = zext i8 %i.bs to i32
  %i.bu = add nsw i32 %i.bt, -48                  ; 2 uses
  %i.bv = icmp ult i32 %i.bu, 10
  br i1 %i.bv, label %bb.p, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.p:                                             ; preds = %.lr.ph.i
  %i.bw = trunc nuw nsw i32 %i.bu to i16          ; 2 uses
  %.not54.i = icmp eq i64 %.sroa.15.0.i, 1
  br i1 %.not54.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !alias.scope !282, !noundef !5
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nsw i32 %i.bz, -48                  ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 10
  br i1 %i.cb, label %bb.q, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.q:                                             ; preds = %.lr.ph.i.1
  %i.cc = mul nuw nsw i16 %i.bw, 10
  %i.cd = trunc nuw nsw i32 %i.ca to i16
  %i.ce = add nuw nsw i16 %i.cc, %i.cd            ; 2 uses
  %.not54.i.1 = icmp eq i64 %.sroa.15.0.i, 2
  br i1 %.not54.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !282, !noundef !5
  %i.ch = zext i8 %i.cg to i32
  %i.ci = add nsw i32 %i.ch, -48                  ; 2 uses
  %i.cj = icmp ult i32 %i.ci, 10
  br i1 %i.cj, label %bb.r, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.r:                                             ; preds = %.lr.ph.i.2
  %i.ck = mul nuw i16 %i.ce, 10
  %i.cl = trunc nuw nsw i32 %i.ci to i16
  %i.cm = add nuw nsw i16 %i.ck, %i.cl            ; 2 uses
  %.not54.i.2 = icmp eq i64 %.sroa.15.0.i, 3
  br i1 %.not54.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !282, !noundef !5
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nsw i32 %i.cp, -48                  ; 2 uses
  %i.cr = icmp ult i32 %i.cq, 10
  br i1 %i.cr, label %bb.s, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.s:                                             ; preds = %.lr.ph.i.3
  %i.cs = mul i16 %i.cm, 10
  %i.ct = trunc nuw nsw i32 %i.cq to i16
  %i.cu = add i16 %i.cs, %i.ct
  br label %.loopexit.i

_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit: ; preds = %.loopexit.i, %bb.n
  %.sroa.8.0.insert.insert.i = phi i32 [ %spec.select.i, %bb.n ], [ %i.bd, %.loopexit.i ] ; 3 uses
  %.sroa.5165.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i, 16 ; 2 uses
  %.sroa.5165.0.extract.trunc = trunc nuw i32 %.sroa.5165.0.extract.shift to i16
  %i.cv = trunc i32 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.cv, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread, label %bb.u

bb.t:                                             ; preds = %.loopexit15.i.i, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
  %.sroa.9.sroa.0.0 = phi i48 [ %.sroa.9.sroa.0.0.copyload122, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ 0, %.loopexit15.i.i ]
  %.sroa.9.sroa.6.0 = phi i64 [ %.sroa.9.sroa.6.0.copyload123, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ undef, %.loopexit15.i.i ]
  %.sroa.7.0 = phi i16 [ %.sroa.7.0.copyload34, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ undef, %.loopexit15.i.i ]
  %.sroa.028.0 = phi i64 [ %.sroa.028.0.copyload30, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ -9223372036854775807, %.loopexit15.i.i ]
  store i64 %.sroa.028.0, ptr %0, align 8
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.7.0, ptr %.sroa.4136.0..sroa_idx, align 8
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i48 %.sroa.9.sroa.0.0, ptr %.sroa.5137.0..sroa_idx, align 2
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.sroa.6.0, ptr %.sroa.6138.0..sroa_idx, align 8
  br label %bb.an

_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread: ; preds = %bb.o, %bb.m, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, %bb.k, %bb.k, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit
  %.sroa.8.0.insert.insert.i246 = phi i32 [ %.sroa.8.0.insert.insert.i, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit ], [ 257, %bb.k ], [ 257, %.lr.ph.i ], [ 257, %bb.k ], [ 1, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198 ], [ 257, %.lr.ph.i.3 ], [ 257, %.lr.ph.i.2 ], [ 257, %.lr.ph.i.1 ], [ 257, %bb.m ], [ 513, %bb.o ]
  %.sroa.4164.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i246, 8
  %.sroa.4164.0.extract.trunc = trunc i32 %.sroa.4164.0.extract.shift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCsbli3iz7XG76_9multiaddr6errorsNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBS_3num5error13ParseIntErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i8 noundef %.sroa.4164.0.extract.trunc)
  %.sroa.028.0.copyload30 = load i64, ptr %i.a, align 8
  %.sroa.7.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0.copyload34 = load i16, ptr %.sroa.7.0..sroa_idx33, align 8
  %.sroa.9.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.9.sroa.0.0.copyload122 = load i48, ptr %.sroa.9.0..sroa_idx36, align 2
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx36.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.9.sroa.6.0.copyload123 = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx36.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.t

bb.u:                                             ; preds = %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit
  %i.cw = icmp eq i32 %.sroa.5165.0.extract.shift, 0
  br i1 %i.cw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.an

bb.w:                                             ; preds = %bb.u
  br i1 %i.ax, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = icmp ult i64 %2, %.promoted.i.i209
  br i1 %i.cx, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i231, label %.lr.ph.split.i.i213

.lr.ph.split.i.i213:                              ; preds = %bb.x, %.lr.ph.split.i.i213.backedge
  %i.cy = phi i64 [ %i.dm, %.lr.ph.split.i.i213.backedge ], [ %.promoted.i.i209, %bb.x ] ; 6 uses
  %i.cz = sub nuw i64 %2, %i.cy                   ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 %i.cy ; 2 uses
  %i.db = icmp samesign ult i64 %i.cz, 16
  br i1 %i.db, label %.preheader.i.i.i232, label %bb.y

.preheader.i.i.i232:                              ; preds = %.lr.ph.split.i.i213
  %.not.i.i.i233 = icmp eq i64 %2, %i.cy
  br i1 %.not.i.i.i233, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i231, label %.lr.ph.i.i.i234

bb.y:                                             ; preds = %.lr.ph.split.i.i213
  %i.dc = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef range(i64 0, -9223372036854775808) %i.cz), !noalias !283 ; 2 uses
  %i.dd = extractvalue { i64, i64 } %i.dc, 0
  %i.de = extractvalue { i64, i64 } %i.dc, 1
  %i.df = trunc nuw i64 %i.dd to i1
end_hunk_0
begin_hunk_1_@_RNvNtCsbli3iz7XG76_9multiaddr8protocol10read_onion:.lr.ph.split.preheader.i.i
bb.ai:                                            ; preds = %bb.ag
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiDobNdw52yW_13data_encoding8EncodingECsbli3iz7XG76_9multiaddr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #22
          to label %bb.ap unwind label %bb.ao

bb.ak:                                            ; preds = %bb.ah
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.dy = load i8, ptr %i.dx, align 8, !range !15, !noundef !5
  %.not172 = icmp eq i8 %i.dy, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not172, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i64 -9223372036854775807, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiDobNdw52yW_13data_encoding8EncodingECsbli3iz7XG76_9multiaddr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiDobNdw52yW_13data_encoding8EncodingECsbli3iz7XG76_9multiaddr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dz, ptr noundef nonnull align 1 dereferenceable(10) %i.d, i64 10, i1 false)
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %.sroa.5165.0.extract.trunc, ptr %.sroa.497.0..sroa_idx, align 2
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.an

bb.an:                                            ; preds = %bb.j, %bb.al, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i231, %bb.v, %bb.t, %bb.ai, %bb.af, %bb.am
  ret void

bb.ao:                                            ; preds = %bb.aj, %bb.ad
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.ap:                                            ; preds = %bb.aj, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.dw, %bb.aj ], [ %i.dr, %bb.ad ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbli3iz7XG76_9multiaddr8protocol11read_onion3(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
.lr.ph.split.preheader.i.i:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [35 x i8], align 1                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.c, %.lr.ph.split.preheader.i.i
  %i.i = phi i64 [ %i.w, %bb.c ], [ 0, %.lr.ph.split.preheader.i.i ] ; 6 uses
  %i.j = sub nuw i64 %2, %i.i                     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %i.i ; 2 uses
  %i.l = icmp samesign ult i64 %i.j, 16
  br i1 %i.l, label %.preheader.i.i.i, label %bb.a

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %2, %i.i
  br i1 %.not.i.i.i, label %.loopexit15.i.i, label %.lr.ph.i.i.i

bb.a:                                             ; preds = %.lr.ph.split.i.i
  %i.m = tail call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 0, -9223372036854775808) %i.j), !noalias !308 ; 2 uses
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  %i.p = trunc nuw i64 %i.n to i1
  br i1 %i.p, label %.loopexit.i.i, label %.loopexit15.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.b
  %.sroa.04.011.i.i.i = phi i64 [ %i.t, %bb.b ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.04.011.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !309, !noalias !308, !noundef !5
  %i.s = icmp eq i8 %i.r, 58
  br i1 %i.s, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add nuw nsw i64 %.sroa.04.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.j
  br i1 %exitcond.not.i.i.i, label %.loopexit15.i.i, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.a
  %.sroa.5.0.i.i.i = phi i64 [ %i.o, %bb.a ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.u = icmp ult i64 %.sroa.5.0.i.i.i, %i.j
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add i64 %i.i, 1
  %i.w = add i64 %i.v, %.sroa.5.0.i.i.i           ; 7 uses
  %.not12.i.i = icmp ugt i64 %i.w, %2
  %i.x = add i64 %i.i, %.sroa.5.0.i.i.i
  %or.cond.i.i.not = icmp ult i64 %i.x, %2
  br i1 %or.cond.i.i.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %.loopexit.i.i
  br i1 %.not12.i.i, label %.loopexit15.i.i, label %.lr.ph.split.i.i

bb.d:                                             ; preds = %.loopexit.i.i
  %i.y = add i64 %i.i, %.sroa.5.0.i.i.i           ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %lhsc = load i8, ptr %i.z, align 1
  %i.aa = icmp eq i8 %lhsc, 58
  br i1 %i.aa, label %.thread, label %bb.c

.loopexit15.i.i:                                  ; preds = %bb.c, %.preheader.i.i.i, %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -9223372036854775807, ptr %i.h, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ab = icmp eq i64 %2, 56
  br i1 %i.ab, label %bb.t, label %bb.j

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 -9223372036854775807, ptr %i.h, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ac = icmp eq i64 %i.y, 56
  br i1 %i.ac, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.thread
  %i.ad = icmp ult i64 %2, %i.w
  br i1 %i.ad, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.split.i.i180

.lr.ph.split.i.i180:                              ; preds = %bb.e, %.lr.ph.split.i.i180.backedge
  %i.ae = phi i64 [ %i.as, %.lr.ph.split.i.i180.backedge ], [ %i.w, %bb.e ] ; 6 uses
  %i.af = sub nuw i64 %2, %i.ae                   ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae ; 2 uses
  %i.ah = icmp samesign ult i64 %i.af, 16
  br i1 %i.ah, label %.preheader.i.i.i199, label %bb.f

.preheader.i.i.i199:                              ; preds = %.lr.ph.split.i.i180
  %.not.i.i.i200 = icmp eq i64 %2, %i.ae
  br i1 %.not.i.i.i200, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.i.i.i201

bb.f:                                             ; preds = %.lr.ph.split.i.i180
  %i.ai = call { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 58, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef range(i64 0, -9223372036854775808) %i.af), !noalias !310 ; 2 uses
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  %i.ak = extractvalue { i64, i64 } %i.ai, 1
  %i.al = trunc nuw i64 %i.aj to i1
  br i1 %i.al, label %.loopexit.i.i192, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198

.lr.ph.i.i.i201:                                  ; preds = %.preheader.i.i.i199, %bb.g
  %.sroa.04.011.i.i.i202 = phi i64 [ %i.ap, %bb.g ], [ 0, %.preheader.i.i.i199 ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.04.011.i.i.i202
  %i.an = load i8, ptr %i.am, align 1, !alias.scope !311, !noalias !310, !noundef !5
  %i.ao = icmp eq i8 %i.an, 58
  br i1 %i.ao, label %.loopexit.i.i192, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i201
  %i.ap = add nuw nsw i64 %.sroa.04.011.i.i.i202, 1 ; 2 uses
  %exitcond.not.i.i.i203 = icmp eq i64 %i.ap, %i.af
  br i1 %exitcond.not.i.i.i203, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.i.i.i201

.loopexit.i.i192:                                 ; preds = %.lr.ph.i.i.i201, %bb.f
  %.sroa.5.0.i.i.i193 = phi i64 [ %i.ak, %bb.f ], [ %.sroa.04.011.i.i.i202, %.lr.ph.i.i.i201 ] ; 4 uses
  %i.aq = icmp ult i64 %.sroa.5.0.i.i.i193, %i.af
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add i64 %i.ae, 1
  %i.as = add i64 %i.ar, %.sroa.5.0.i.i.i193      ; 4 uses
  %.not12.i.i195 = icmp ugt i64 %i.as, %2         ; 2 uses
  %i.at = add i64 %i.ae, %.sroa.5.0.i.i.i193
  %or.cond.i.i196.not = icmp ult i64 %i.at, %2
  br i1 %or.cond.i.i196.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit.i.i192
  br i1 %.not12.i.i195, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, label %.lr.ph.split.i.i180.backedge

.lr.ph.split.i.i180.backedge:                     ; preds = %bb.h, %bb.i
  br label %.lr.ph.split.i.i180

bb.i:                                             ; preds = %.loopexit.i.i192
  %i.au = add i64 %i.ae, %.sroa.5.0.i.i.i193      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %lhsc326 = load i8, ptr %i.av, align 1
  %i.aw = icmp eq i8 %lhsc326, 58                 ; 3 uses
  %brmerge376 = or i1 %i.aw, %.not12.i.i195
  br i1 %brmerge376, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit, label %.lr.ph.split.i.i180.backedge

bb.j:                                             ; preds = %.thread, %.loopexit15.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %i.ax, align 8
  store i16 1, ptr %0, align 8
  br label %bb.an

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit: ; preds = %bb.i
  %not..le = xor i1 %i.aw, true
  %.mux377.le = select i1 %i.aw, i64 %i.au, i64 %2
  br label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198

_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198: ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit, %bb.h, %.preheader.i.i.i199, %bb.f, %bb.g, %bb.e
  %.promoted.i.i209 = phi i64 [ %i.w, %bb.e ], [ %2, %bb.g ], [ %2, %.preheader.i.i.i199 ], [ %i.as, %bb.h ], [ %i.as, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ %2, %bb.f ] ; 2 uses
  %i.ay = phi i1 [ true, %bb.e ], [ true, %bb.g ], [ true, %.preheader.i.i.i199 ], [ true, %bb.h ], [ %not..le, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ true, %bb.f ]
  %.pn328 = phi i64 [ %2, %bb.e ], [ %2, %bb.g ], [ %2, %.preheader.i.i.i199 ], [ %2, %bb.h ], [ %.mux377.le, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198.loopexit386.split.loop.exit ], [ %2, %bb.f ]
  %.sroa.4.1.i190.ph = sub nuw i64 %.pn328, %i.w  ; 2 uses
  %.sroa.0.1.i191.ph = getelementptr inbounds nuw i8, ptr %1, i64 %i.w ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 -9223372036854775807, ptr %i.g, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  switch i64 %.sroa.4.1.i190.ph, label %thread-pre-split.i [
    i64 0, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198
  %i.az = load i8, ptr %.sroa.0.1.i191.ph, align 1, !alias.scope !312, !noundef !5 ; 2 uses
  switch i8 %i.az, label %bb.l [
    i8 43, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
    i8 45, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
  ]

thread-pre-split.i:                               ; preds = %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198
  %.pr.i = load i8, ptr %.sroa.0.1.i191.ph, align 1, !alias.scope !312
  br label %bb.l

bb.l:                                             ; preds = %thread-pre-split.i, %bb.k
  %i.ba = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.az, %bb.k ]
  %cond.i = icmp eq i8 %i.ba, 43                  ; 2 uses
  %i.bb = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.4.1.i190.ph, %i.bb ; 6 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i191.ph, i64 %.sroa.0.0.idx.i ; 5 uses
  %i.bc = icmp samesign ult i64 %.sroa.15.0.i, 5
  br i1 %i.bc, label %.preheader.i, label %.preheader58.i.preheader

.preheader.i:                                     ; preds = %bb.l
  %.not5466.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5466.i, label %.loopexit.i, label %.lr.ph.i

.preheader58.i:                                   ; preds = %bb.o
  %.not53.i = icmp eq i64 %i.bg, 0
  br i1 %.not53.i, label %.loopexit.i, label %.preheader58.i.preheader

.loopexit.i:                                      ; preds = %.preheader58.i, %bb.p, %bb.q, %bb.r, %bb.s, %.preheader.i
  %.sroa.043.1.i = phi i16 [ %i.cv, %bb.s ], [ 0, %.preheader.i ], [ %i.bx, %bb.p ], [ %i.cf, %bb.q ], [ %i.cn, %bb.r ], [ %i.br, %.preheader58.i ]
  %i.bd = zext i16 %.sroa.043.1.i to i32
  %i.be = shl nuw i32 %i.bd, 16
  br label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit

.preheader58.i.preheader:                         ; preds = %bb.l, %.preheader58.i
  %.sroa.0.1.i205375 = phi ptr [ %i.bf, %.preheader58.i ], [ %.sroa.0.0.i, %bb.l ] ; 2 uses
  %.sroa.15.1.i374 = phi i64 [ %i.bg, %.preheader58.i ], [ %.sroa.15.0.i, %bb.l ]
  %.sroa.043.0.i373 = phi i16 [ %i.br, %.preheader58.i ], [ 0, %bb.l ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i205375, i64 1
  %i.bg = add nsw i64 %.sroa.15.1.i374, -1        ; 2 uses
  %i.bh = call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.043.0.i373, i16 10) ; 2 uses
  %i.bi = extractvalue { i16, i1 } %i.bh, 0       ; 2 uses
  %i.bj = extractvalue { i16, i1 } %i.bh, 1
  %i.bk = load i8, ptr %.sroa.0.1.i205375, align 1, !alias.scope !312, !noundef !5 ; 2 uses
  br i1 %i.bj, label %bb.n, label %bb.m, !prof !9

bb.m:                                             ; preds = %.preheader58.i.preheader
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nsw i32 %i.bl, -48                  ; 2 uses
  %i.bn = icmp ult i32 %i.bm, 10
  br i1 %i.bn, label %bb.o, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.n:                                             ; preds = %.preheader58.i.preheader
  %i.bo = add i8 %i.bk, -48
  %i.bp = icmp ult i8 %i.bo, 10
  %spec.select.i = select i1 %i.bp, i32 513, i32 257
  br label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit

bb.o:                                             ; preds = %bb.m
  %i.bq = trunc nuw nsw i32 %i.bm to i16
  %i.br = add i16 %i.bi, %i.bq                    ; 3 uses
  %i.bs = icmp ult i16 %i.br, %i.bi
  br i1 %i.bs, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread, label %.preheader58.i, !prof !9

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bt = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !312, !noundef !5
  %i.bu = zext i8 %i.bt to i32
  %i.bv = add nsw i32 %i.bu, -48                  ; 2 uses
  %i.bw = icmp ult i32 %i.bv, 10
  br i1 %i.bw, label %bb.p, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.p:                                             ; preds = %.lr.ph.i
  %i.bx = trunc nuw nsw i32 %i.bv to i16          ; 2 uses
  %.not54.i = icmp eq i64 %.sroa.15.0.i, 1
  br i1 %.not54.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !alias.scope !312, !noundef !5
  %i.ca = zext i8 %i.bz to i32
  %i.cb = add nsw i32 %i.ca, -48                  ; 2 uses
  %i.cc = icmp ult i32 %i.cb, 10
  br i1 %i.cc, label %bb.q, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.q:                                             ; preds = %.lr.ph.i.1
  %i.cd = mul nuw nsw i16 %i.bx, 10
  %i.ce = trunc nuw nsw i32 %i.cb to i16
  %i.cf = add nuw nsw i16 %i.cd, %i.ce            ; 2 uses
  %.not54.i.1 = icmp eq i64 %.sroa.15.0.i, 2
  br i1 %.not54.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !312, !noundef !5
  %i.ci = zext i8 %i.ch to i32
  %i.cj = add nsw i32 %i.ci, -48                  ; 2 uses
  %i.ck = icmp ult i32 %i.cj, 10
  br i1 %i.ck, label %bb.r, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.r:                                             ; preds = %.lr.ph.i.2
  %i.cl = mul nuw i16 %i.cf, 10
  %i.cm = trunc nuw nsw i32 %i.cj to i16
  %i.cn = add nuw nsw i16 %i.cl, %i.cm            ; 2 uses
  %.not54.i.2 = icmp eq i64 %.sroa.15.0.i, 3
  br i1 %.not54.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3
  %i.cp = load i8, ptr %i.co, align 1, !alias.scope !312, !noundef !5
  %i.cq = zext i8 %i.cp to i32
  %i.cr = add nsw i32 %i.cq, -48                  ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 10
  br i1 %i.cs, label %bb.s, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.s:                                             ; preds = %.lr.ph.i.3
  %i.ct = mul i16 %i.cn, 10
  %i.cu = trunc nuw nsw i32 %i.cr to i16
  %i.cv = add i16 %i.ct, %i.cu
  br label %.loopexit.i

_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit: ; preds = %.loopexit.i, %bb.n
  %.sroa.8.0.insert.insert.i = phi i32 [ %spec.select.i, %bb.n ], [ %i.be, %.loopexit.i ] ; 3 uses
  %.sroa.5165.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i, 16 ; 2 uses
  %.sroa.5165.0.extract.trunc = trunc nuw i32 %.sroa.5165.0.extract.shift to i16
  %i.cw = trunc i32 %.sroa.8.0.insert.insert.i to i1
  br i1 %i.cw, label %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread, label %bb.u

bb.t:                                             ; preds = %.loopexit15.i.i, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread
  %.sroa.9.sroa.0.0 = phi i48 [ %.sroa.9.sroa.0.0.copyload122, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ 0, %.loopexit15.i.i ]
  %.sroa.9.sroa.6.0 = phi i64 [ %.sroa.9.sroa.6.0.copyload123, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ undef, %.loopexit15.i.i ]
  %.sroa.7.0 = phi i16 [ %.sroa.7.0.copyload34, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ undef, %.loopexit15.i.i ]
  %.sroa.028.0 = phi i64 [ %.sroa.028.0.copyload30, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ -9223372036854775807, %.loopexit15.i.i ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.028.0, ptr %i.cx, align 8
  %.sroa.4136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %.sroa.7.0, ptr %.sroa.4136.0..sroa_idx, align 8
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i48 %.sroa.9.sroa.0.0, ptr %.sroa.5137.0..sroa_idx, align 2
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.sroa.6.0, ptr %.sroa.6138.0..sroa_idx, align 8
  store i16 1, ptr %0, align 8
  br label %bb.an

_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit.thread: ; preds = %bb.o, %bb.m, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198, %bb.k, %bb.k, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit
  %.sroa.8.0.insert.insert.i246 = phi i32 [ %.sroa.8.0.insert.insert.i, %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit ], [ 257, %bb.k ], [ 257, %.lr.ph.i ], [ 257, %bb.k ], [ 1, %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i198 ], [ 257, %.lr.ph.i.3 ], [ 257, %.lr.ph.i.2 ], [ 257, %.lr.ph.i.1 ], [ 257, %bb.m ], [ 513, %bb.o ]
  %.sroa.4164.0.extract.shift = lshr i32 %.sroa.8.0.insert.insert.i246, 8
  %.sroa.4164.0.extract.trunc = trunc i32 %.sroa.4164.0.extract.shift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCsbli3iz7XG76_9multiaddr6errorsNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBS_3num5error13ParseIntErrorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i8 noundef %.sroa.4164.0.extract.trunc)
  %.sroa.028.0.copyload30 = load i64, ptr %i.a, align 8
  %.sroa.7.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0.copyload34 = load i16, ptr %.sroa.7.0..sroa_idx33, align 8
  %.sroa.9.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.9.sroa.0.0.copyload122 = load i48, ptr %.sroa.9.0..sroa_idx36, align 2
  %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx36.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.9.sroa.6.0.copyload123 = load i64, ptr %.sroa.9.sroa.6.0..sroa.9.0..sroa_idx36.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.t

bb.u:                                             ; preds = %_RNvMsz_NtCskKLDkoKarTP_4core3numt27from_ascii_bytes_radix_impl.exit
  %i.cy = icmp eq i32 %.sroa.5165.0.extract.shift, 0
  br i1 %i.cy, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %i.cz, align 8
  store i16 1, ptr %0, align 8
  br label %bb.an

bb.w:                                             ; preds = %bb.u
  br i1 %i.ay, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.da = icmp ult i64 %2, %.promoted.i.i209
  br i1 %i.da, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i231, label %.lr.ph.split.i.i213

.lr.ph.split.i.i213:                              ; preds = %bb.x, %.lr.ph.split.i.i213.backedge
  %i.db = phi i64 [ %i.dp, %.lr.ph.split.i.i213.backedge ], [ %.promoted.i.i209, %bb.x ] ; 6 uses
  %i.dc = sub nuw i64 %2, %i.db                   ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %i.db ; 2 uses
  %i.de = icmp samesign ult i64 %i.dc, 16
  br i1 %i.de, label %.preheader.i.i.i232, label %bb.y

.preheader.i.i.i232:                              ; preds = %.lr.ph.split.i.i213
  %.not.i.i.i233 = icmp eq i64 %2, %i.db
  br i1 %.not.i.i.i233, label %_RNvXs_NtNtCskKLDkoKarTP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i231, label %.lr.ph.i.i.i234

bb.y:                                             ; preds = %.lr.ph.split.i.i213
end_hunk_1
