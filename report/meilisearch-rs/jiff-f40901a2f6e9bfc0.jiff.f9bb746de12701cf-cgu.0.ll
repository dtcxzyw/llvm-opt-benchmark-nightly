Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff3fmt4util13DurationUnits7to_span17he26a2fa2a5f0d84eE:bb.a
  %i.i = icmp ugt i64 %.val.i.6, 19998
  br i1 %i.i, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.ptr.7 = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val.i.7 = load i64, ptr %.ptr.7, align 8, !noalias !2372, !noundef !30 ; 3 uses
  %i.j = icmp ugt i64 %.val.i.7, 19998
  br i1 %i.j, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.ptr.8 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val.i.8 = load i64, ptr %.ptr.8, align 8, !noalias !2372, !noundef !30 ; 3 uses
  %i.k = icmp ugt i64 %.val.i.8, 19998
  br i1 %i.k, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.ptr.9 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i.9 = load i64, ptr %.ptr.9, align 8, !noalias !2372, !noundef !30 ; 3 uses
  %i.l = icmp ugt i64 %.val.i.9, 19998
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 91
  %i.n = load i8, ptr %i.m, align 1, !range !63
  %.not789 = icmp eq i8 %i.n, 10
  %or.cond = select i1 %i.l, i1 true, i1 %.not789, !prof !43
  br i1 %or.cond, label %.loopexit, label %bb.l, !prof !43

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.a
  tail call fastcc void @_ZN4jiff3fmt4util13DurationUnits15to_span_general17he796bbe418d802f1E(ptr noalias noundef align 8 captures(address) dereferenceable(64) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1)
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.o = trunc nuw nsw i64 %.val.i.9 to i16
  %i.p = trunc nuw nsw i64 %.val.i.8 to i32
  %i.q = trunc nuw nsw i64 %.val.i.7 to i32
  %i.r = trunc nuw nsw i64 %.val.i.6 to i32
  %i.s = trunc nuw nsw i64 %.val.i.5 to i32
  %i.t = icmp eq i64 %.val.i.9, 0
  %. = select i1 %i.t, i16 0, i16 512             ; 2 uses
  %i.u = icmp eq i64 %.val.i.8, 0
  %i.v = or disjoint i16 %., 256
  %.sroa.0780.0 = select i1 %i.u, i16 %., i16 %i.v ; 2 uses
  %i.w = icmp eq i64 %.val.i.7, 0
  %i.x = or disjoint i16 %.sroa.0780.0, 128
  %.sroa.0781.0 = select i1 %i.w, i16 %.sroa.0780.0, i16 %i.x ; 2 uses
  %i.y = icmp eq i64 %.val.i.6, 0
  %i.z = or disjoint i16 %.sroa.0781.0, 64
  %.sroa.0782.0 = select i1 %i.y, i16 %.sroa.0781.0, i16 %i.z
  %i.aa = icmp eq i64 %.val.i.5, 0
  %i.ab = and i16 %.sroa.0782.0, -64
  %masksel = select i1 %i.aa, i16 0, i16 32
  %i.ac = icmp eq i64 %.val.i.4, 0
  %masksel792 = select i1 %i.ac, i16 0, i16 16
  %i.ad = icmp eq i64 %.val.i.3, 0
  %masksel793 = select i1 %i.ad, i16 0, i16 8
  %i.ae = icmp eq i64 %.val.i.2, 0
  %masksel794 = select i1 %i.ae, i16 0, i16 4
  %i.af = icmp eq i64 %.val.i.1, 0
  %masksel795 = select i1 %i.af, i16 0, i16 2
  %i.ag = icmp ne i64 %.val.i, 0
  %masksel796 = zext i1 %i.ag to i16
  %.sroa.0783.0 = or disjoint i16 %masksel792, %masksel
  %.sroa.0784.0 = or disjoint i16 %.sroa.0783.0, %masksel793
  %.sroa.0785.0 = or disjoint i16 %.sroa.0784.0, %masksel794
  %.sroa.0786.0 = or disjoint i16 %.sroa.0785.0, %i.ab
  %i.ah = or disjoint i16 %.sroa.0786.0, %masksel795
  %.sroa.0788.0 = or i16 %i.ah, %masksel796
  %i.ai = load i8, ptr %i.b, align 8, !range !40, !noundef !30
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.al = load i8, ptr %i.ak, align 1, !range !33
  %.sroa.0765.0 = select i1 %i.aj, i8 %i.al, i8 0
  store i64 %.val.i.4, ptr %0, align 8
  %.sroa.4767.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val.i.3, ptr %.sroa.4767.0..sroa_idx, align 8
  %.sroa.5768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val.i.2, ptr %.sroa.5768.0..sroa_idx, align 8
  %.sroa.6769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val.i.1, ptr %.sroa.6769.0..sroa_idx, align 8
  %.sroa.7770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.val.i, ptr %.sroa.7770.0..sroa_idx, align 8
  %.sroa.8771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.p, ptr %.sroa.8771.0..sroa_idx, align 8
  %.sroa.9772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.q, ptr %.sroa.9772.0..sroa_idx, align 4
  %.sroa.10773.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.r, ptr %.sroa.10773.0..sroa_idx, align 8
  %.sroa.11774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.s, ptr %.sroa.11774.0..sroa_idx, align 4
  %.sroa.12775.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.0788.0, ptr %.sroa.12775.0..sroa_idx, align 8
  %.sroa.13776.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %i.o, ptr %.sroa.13776.0..sroa_idx, align 2
  %.sroa.14777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.0765.0, ptr %.sroa.14777.0..sroa_idx, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4jiff3fmt4util19fractional_duration17h95e74ee4aed18a7fE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i8 noundef range(i8 0, 10) %1, i32 noundef %2) unnamed_addr #15 !guid !2373 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 3 uses
  switch i8 %1, label %bb.b [
    i8 5, label %bb.c
    i8 4, label %bb.d
    i8 3, label %bb.g
    i8 2, label %bb.e
    i8 1, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.43.0.insert.ext = zext nneg i8 %1 to i16
  %.sroa.43.0.insert.shift = shl nuw nsw i16 %.sroa.43.0.insert.ext, 8
  %.sroa.02.0.insert.insert = or disjoint i16 %.sroa.43.0.insert.shift, 17
  %i.b = tail call noundef ptr @"_ZN4jiff5error3fmt4util105_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..util..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h87106a6a7216d866E"(i16 %.sroa.02.0.insert.insert)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.c, align 8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = mul nsw i64 %i.a, 3600
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = mul nsw i64 %i.a, 60
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.f = sdiv i32 %2, 1000
  %.sext = sext i32 %i.f to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.g = sdiv i32 %2, 1000000
  %.sext5 = sext i32 %i.g to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi i64 [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %.sext5, %bb.f ], [ %.sext, %bb.e ], [ %i.a, %bb.a ] ; 2 uses
  %i.h = sdiv i64 %.sroa.0.0, 1000000000
  %i.i = srem i64 %.sroa.0.0, 1000000000
  %i.j = trunc nsw i64 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.j, ptr %i.l, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %storemerge = phi i64 [ 0, %bb.g ], [ 1, %bb.b ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4jiff3fmt4util23fractional_time_to_span17hcddd8f45863956c7E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, i8 noundef range(i8 0, 10) %1, i64 noundef %2, i32 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(64) %4) unnamed_addr #15 personality ptr @rust_eh_personality !guid !2457 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.19608 = alloca [3 x i8], align 1         ; 5 uses
  %.sroa.19574 = alloca [3 x i8], align 1         ; 5 uses
  %.sroa.19540 = alloca [3 x i8], align 1         ; 5 uses
  %.sroa.19506 = alloca [3 x i8], align 1         ; 5 uses
  %.sroa.19 = alloca [3 x i8], align 1            ; 5 uses
  %.sroa.9 = alloca [3 x i8], align 1             ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_ZN4jiff3fmt4util27fractional_time_to_duration17h0ea03437e513566eE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, i8 noundef %1, i64 noundef %2, i32 noundef %3)
  %i.g = load i64, ptr %i.f, align 8, !range !73, !noundef !30
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 5 uses
  %.cast = ptrtoint ptr %i.j to i64               ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.l = load i32, ptr %i.k, align 8              ; 17 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.j, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.m, align 4
  br label %bb.ef

bb.c:                                             ; preds = %bb.a
  %i.n = icmp samesign ugt i8 %1, 4
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i8 %1, 4
  br i1 %i.o, label %.thread, label %bb.ao

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq ptr %i.j, null
  %i.q = icmp eq i32 %i.l, 0                      ; 3 uses
  %or.cond13 = and i1 %i.p, %i.q
  br i1 %or.cond13, label %.thread653, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = sdiv i64 %.cast, 3600                    ; 3 uses
  %i.s = srem i64 %.cast, 3600                    ; 3 uses
  %i.t = icmp sgt ptr %i.j, inttoptr (i64 631107421199 to ptr)
  br i1 %i.t, label %bb.ae, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp slt ptr %i.j, inttoptr (i64 -631107421199 to ptr)
  br i1 %i.u, label %bb.h, label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.v = mul nsw i64 %i.r, 3600
  %i.w = add i64 %i.v, 631107417600
  %i.x = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.s, i64 %i.w) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 0         ; 4 uses
  %i.z = extractvalue { i64, i1 } %i.x, 1
  br i1 %i.z, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit, label %bb.i, !prof !42

bb.i:                                             ; preds = %bb.h
  br i1 %i.q, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp sgt i32 %i.l, 999999999
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = icmp slt i32 %i.l, -999999999
  br i1 %i.ab, label %bb.m, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ac = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.y, i64 1) ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1
  br i1 %i.ad, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit, label %bb.p, !prof !42

bb.m:                                             ; preds = %bb.k
  %i.ae = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.y, i64 -1) ; 2 uses
  %i.af = extractvalue { i64, i1 } %i.ae, 1
  br i1 %i.af, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit, label %bb.n, !prof !42

bb.n:                                             ; preds = %bb.m
  %i.ag = extractvalue { i64, i1 } %i.ae, 0
  %i.ah = add nsw i32 %i.l, 1000000000
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n, %bb.k
  %.sroa.010.1.i = phi i32 [ %i.al, %bb.p ], [ %i.ah, %bb.n ], [ %i.l, %bb.k ] ; 6 uses
  %.sroa.0.1.i = phi i64 [ %i.ak, %bb.p ], [ %i.ag, %bb.n ], [ %i.y, %bb.k ] ; 7 uses
  %i.ai = icmp eq i64 %.sroa.0.1.i, 0
  %i.aj = icmp eq i32 %.sroa.010.1.i, 0
  %or.cond.i = select i1 %i.ai, i1 true, i1 %i.aj
  br i1 %or.cond.i, label %bb.u, label %bb.q

bb.p:                                             ; preds = %bb.l
  %i.ak = extractvalue { i64, i1 } %i.ac, 0
  %i.al = add nsw i32 %i.l, -1000000000
  br label %bb.o

bb.q:                                             ; preds = %bb.o
  %i.am = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i, i64 0)
  %i.an = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i, i32 0)
  %.not.i = icmp eq i64 %i.am, %i.an
  br i1 %.not.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = icmp slt i64 %.sroa.0.1.i, 0
  br i1 %i.ao, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = add nsw i64 %.sroa.0.1.i, -1
  %i.aq = add nsw i32 %.sroa.010.1.i, 1000000000
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ar = add nsw i64 %.sroa.0.1.i, 1
  %i.as = add nsw i32 %.sroa.010.1.i, -1000000000
  br label %bb.u

_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit: ; preds = %bb.m, %bb.l, %bb.h
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @55, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #45
  unreachable

bb.u:                                             ; preds = %bb.ae, %bb.ai, %bb.ak, %bb.am, %bb.an, %bb.i, %bb.o, %bb.q, %bb.s, %bb.t, %bb.g
  %.sroa.072.0 = phi i64 [ -175307616, %bb.i ], [ %i.r, %bb.g ], [ -175307616, %bb.t ], [ -175307616, %bb.s ], [ -175307616, %bb.q ], [ -175307616, %bb.o ], [ 175307616, %bb.an ], [ 175307616, %bb.am ], [ 175307616, %bb.ak ], [ 175307616, %bb.ai ], [ 175307616, %bb.ae ] ; 2 uses
  %.sroa.41.1 = phi i32 [ 0, %bb.i ], [ %i.l, %bb.g ], [ %i.as, %bb.t ], [ %i.aq, %bb.s ], [ %.sroa.010.1.i, %bb.q ], [ %.sroa.010.1.i, %bb.o ], [ %i.co, %bb.an ], [ %i.cm, %bb.am ], [ %.sroa.010.1.i158, %bb.ak ], [ %.sroa.010.1.i158, %bb.ai ], [ 0, %bb.ae ]
  %.sroa.0.1 = phi i64 [ %i.y, %bb.i ], [ %i.s, %bb.g ], [ %i.ar, %bb.t ], [ %i.ap, %bb.s ], [ %.sroa.0.1.i, %bb.q ], [ %.sroa.0.1.i, %bb.o ], [ %i.cn, %bb.an ], [ %i.cl, %bb.am ], [ %.sroa.0.1.i159, %bb.ak ], [ %.sroa.0.1.i159, %bb.ai ], [ %i.bz, %bb.ae ]
  %.sroa.0.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.9372.0.copyload = load i32, ptr %.sroa.9372.0..sroa_idx, align 4 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 8 ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52
  %.sroa.11373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.11373.0.copyload = load i16, ptr %.sroa.11373.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12.0.copyload = load i16, ptr %.sroa.12.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13.0.copyload = load i8, ptr %.sroa.13.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19)
  %i.at = add nsw i64 %.sroa.072.0, -175307617
  %or.cond.i.i = icmp ult i64 %i.at, -350615233
  %i.au = shl nsw i64 %.sroa.072.0, 32
  %i.av = or disjoint i64 %i.au, 7168
  %.sroa.0.0.insert.insert.i.i = select i1 %or.cond.i.i, i64 7169, i64 %i.av ; 4 uses
  %i.aw = trunc i64 %.sroa.0.0.insert.insert.i.i to i1
  br i1 %i.aw, label %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread, label %bb.v

_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread: ; preds = %bb.u
  %i.ax = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 28), !noalias !2458
  %i.ay = ptrtoint ptr %i.ax to i64
  br label %bb.y

bb.v:                                             ; preds = %bb.u
  %.sroa.619.0.extract.shift.i = lshr i64 %.sroa.0.0.insert.insert.i.i, 32 ; 2 uses
  %.sroa.619.0.extract.trunc.i = trunc nuw i64 %.sroa.619.0.extract.shift.i to i32 ; 2 uses
  %i.az = icmp slt i64 %.sroa.0.0.insert.insert.i.i, 0
  %i.ba = sub i32 0, %.sroa.619.0.extract.trunc.i
  %.sroa.013.0.i = select i1 %i.az, i32 %i.ba, i32 %.sroa.619.0.extract.trunc.i
  %i.bb = icmp eq i64 %.sroa.619.0.extract.shift.i, 0 ; 2 uses
  %i.bc = and i16 %.sroa.11373.0.copyload, -33
  %masksel.i = select i1 %i.bb, i16 0, i16 32
  %.sroa.015.0.i = or disjoint i16 %i.bc, %masksel.i
  %i.bd = ashr i64 %.sroa.0.0.insert.insert.i.i, 32 ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = icmp ne i64 %i.bd, 0                    ; 2 uses
  br i1 %i.bf, label %.thread.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = icmp eq i16 %.sroa.12.0.copyload, 0
  %i.bh = icmp eq i32 %.sroa.8.0.copyload, 0
  %or.cond.i20.i = select i1 %i.bg, i1 %i.bh, i1 false
  %i.bi = icmp eq i32 %.sroa.9372.0.copyload, 0
  %or.cond5.i.i = select i1 %or.cond.i20.i, i1 %i.bi, i1 false
  %i.bj = icmp eq i32 %.sroa.10.0.copyload, 0
  %or.cond8.i.i = select i1 %or.cond5.i.i, i1 %i.bj, i1 false
  %or.cond11.i.i = and i1 %i.bb, %or.cond8.i.i
  %i.bk = icmp eq i64 %.sroa.0.0.copyload, 0
  %or.cond13.i.i = select i1 %or.cond11.i.i, i1 %i.bk, i1 false
  %i.bl = icmp eq i64 %.sroa.4.0.copyload, 0
  %or.cond16.i.i = select i1 %or.cond13.i.i, i1 %i.bl, i1 false
  %i.bm = icmp eq i64 %.sroa.5.0.copyload, 0
  %or.cond19.i.i = select i1 %or.cond16.i.i, i1 %i.bm, i1 false
  %i.bn = icmp eq i64 %.sroa.6.0.copyload, 0
  %or.cond22.i.i = select i1 %or.cond19.i.i, i1 %i.bn, i1 false
  %i.bo = icmp eq i64 %.sroa.7.0.copyload, 0
  %or.cond4.i.i = select i1 %or.cond22.i.i, i1 %i.bo, i1 false
  br i1 %or.cond4.i.i, label %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.x, %bb.w
  %.sroa.026.0.in.i.i = icmp eq i8 %.sroa.13.0.copyload, 0
  %spec.select.i.i = zext i1 %i.bf to i8
  br i1 %.sroa.026.0.in.i.i, label %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644, label %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit

_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644: ; preds = %bb.v, %bb.x, %.thread.i.i
  %.sroa.0.1.i.i.ph = phi i8 [ -1, %bb.v ], [ 0, %bb.x ], [ %spec.select.i.i, %.thread.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14.0..sroa_idx, i64 3, i1 false)
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit"

_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit: ; preds = %.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14.0..sroa_idx, i64 3, i1 false)
  %i.bp = icmp eq i8 %.sroa.13.0.copyload, 2
  br i1 %i.bp, label %bb.y, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit", !prof !81

bb.y:                                             ; preds = %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit
  %.sroa.0461.0643 = phi i64 [ %i.ay, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread ], [ %.sroa.0.0.copyload, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2459
  %i.bq = inttoptr i64 %.sroa.0461.0643 to ptr
  store ptr %i.bq, ptr %i.e, align 8, !noalias !2459
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @104, i64 noundef 32, ptr noundef nonnull align 1 %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #45
          to label %bb.ac unwind label %bb.z, !noalias !2460

bb.z:                                             ; preds = %bb.y
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2461)
  %i.bs = load ptr, ptr %i.e, align 8, !alias.scope !2462, !noalias !2459, !noundef !30 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %common.resume, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2463
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.ab, label %common.resume

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %common.resume unwind label %bb.ad, !noalias !2460, !inline_history !0

bb.ac:                                            ; preds = %bb.y
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !2460
  unreachable

common.resume:                                    ; preds = %bb.dr, %bb.ds, %bb.dt, %bb.da, %bb.db, %bb.dc, %bb.cn, %bb.co, %bb.cp, %bb.bi, %bb.bj, %bb.bk, %bb.z, %bb.aa, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.ip, %bb.da ], [ %i.br, %bb.z ], [ %i.el, %bb.bi ], [ %i.gx, %bb.cn ], [ %i.br, %bb.ab ], [ %i.br, %bb.aa ], [ %i.el, %bb.bk ], [ %i.el, %bb.bj ], [ %i.gx, %bb.cp ], [ %i.gx, %bb.co ], [ %i.ip, %bb.dc ], [ %i.ip, %bb.db ], [ %i.ku, %bb.dt ], [ %i.ku, %bb.ds ], [ %i.ku, %bb.dr ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit": ; preds = %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit
  %.sroa.0.1.i.i646 = phi i8 [ %.sroa.0.1.i.i.ph, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit.thread644 ], [ %.sroa.13.0.copyload, %_ZN4jiff4span4Span9try_hours17hc0161af96eafdcbaE.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19)
  store i64 %.sroa.0.0.copyload, ptr %4, align 8
  store i64 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  store i32 %.sroa.9372.0.copyload, ptr %.sroa.9372.0..sroa_idx, align 4
  store i32 %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx, align 8
  store i32 %.sroa.013.0.i, ptr %.sroa.11.0..sroa_idx, align 4
  store i16 %.sroa.015.0.i, ptr %.sroa.11373.0..sroa_idx, align 8
  store i16 %.sroa.12.0.copyload, ptr %.sroa.12.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i646, ptr %.sroa.13.0..sroa_idx, align 4
  br label %.thread

bb.ae:                                            ; preds = %bb.f
  %i.bx = mul nuw nsw i64 %i.r, 3600
  %i.by = add nsw i64 %i.bx, -631107417600
  %i.bz = add nsw i64 %i.s, %i.by                 ; 4 uses
  br i1 %i.q, label %bb.u, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ca = icmp sgt i32 %i.l, 999999999
  br i1 %i.ca, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cb = icmp slt i32 %i.l, -999999999
  br i1 %i.cb, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cc = add nsw i64 %i.bz, -1
  %i.cd = add nsw i32 %i.l, 1000000000
  br label %bb.ai

bb.ai:                                            ; preds = %bb.aj, %bb.ah, %bb.ag
  %.sroa.010.1.i158 = phi i32 [ %i.ch, %bb.aj ], [ %i.cd, %bb.ah ], [ %i.l, %bb.ag ] ; 6 uses
  %.sroa.0.1.i159 = phi i64 [ %i.cg, %bb.aj ], [ %i.cc, %bb.ah ], [ %i.bz, %bb.ag ] ; 7 uses
  %i.ce = icmp eq i64 %.sroa.0.1.i159, 0
  %i.cf = icmp eq i32 %.sroa.010.1.i158, 0
  %or.cond.i160 = select i1 %i.ce, i1 true, i1 %i.cf
  br i1 %or.cond.i160, label %bb.u, label %bb.ak

bb.aj:                                            ; preds = %bb.af
  %i.cg = add nsw i64 %i.bz, 1
  %i.ch = add nsw i32 %i.l, -1000000000
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ai
  %i.ci = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i159, i64 0)
  %i.cj = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i158, i32 0)
  %.not.i161 = icmp eq i64 %i.ci, %i.cj
  br i1 %.not.i161, label %bb.u, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ck = icmp slt i64 %.sroa.0.1.i159, 0
  br i1 %i.ck, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cl = add nsw i64 %.sroa.0.1.i159, -1
  %i.cm = add nsw i32 %.sroa.010.1.i158, 1000000000
  br label %bb.u

bb.an:                                            ; preds = %bb.al
  %i.cn = add nsw i64 %.sroa.0.1.i159, 1
  %i.co = add nsw i32 %.sroa.010.1.i158, -1000000000
  br label %bb.u

bb.ao:                                            ; preds = %bb.d
  %i.cp = icmp samesign ugt i8 %1, 2
  br i1 %i.cp, label %.thread653, label %bb.bx

.thread:                                          ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit", %bb.d
  %.sroa.0.0625 = phi i64 [ %.cast, %bb.d ], [ %.sroa.0.1, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit" ] ; 5 uses
  %.sroa.41.0624 = phi i32 [ %i.l, %bb.d ], [ %.sroa.41.1, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit" ] ; 12 uses
  %i.cq = icmp eq i64 %.sroa.0.0625, 0
  %i.cr = icmp eq i32 %.sroa.41.0624, 0           ; 3 uses
  %or.cond16 = and i1 %i.cq, %i.cr
  br i1 %or.cond16, label %.thread653, label %bb.ap

bb.ap:                                            ; preds = %.thread
  %i.cs = sdiv i64 %.sroa.0.0625, 60              ; 3 uses
  %i.ct = srem i64 %.sroa.0.0625, 60              ; 3 uses
  %i.cu = icmp sgt i64 %.sroa.0.0625, 631107417659
  br i1 %i.cu, label %bb.bn, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cv = icmp slt i64 %.sroa.0.0625, -631107417659
  br i1 %i.cv, label %bb.ar, label %bb.be

bb.ar:                                            ; preds = %bb.aq
  %i.cw = mul nsw i64 %i.cs, 60
  %i.cx = add i64 %i.cw, 631107417600
  %i.cy = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ct, i64 %i.cx) ; 2 uses
  %i.cz = extractvalue { i64, i1 } %i.cy, 0       ; 4 uses
  %i.da = extractvalue { i64, i1 } %i.cy, 1
  br i1 %i.da, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit173, label %bb.as, !prof !42

bb.as:                                            ; preds = %bb.ar
  br i1 %i.cr, label %bb.be, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.db = icmp sgt i32 %.sroa.41.0624, 999999999
  br i1 %i.db, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dc = icmp slt i32 %.sroa.41.0624, -999999999
  br i1 %i.dc, label %bb.aw, label %bb.ay

bb.av:                                            ; preds = %bb.at
  %i.dd = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.cz, i64 1) ; 2 uses
  %i.de = extractvalue { i64, i1 } %i.dd, 1
  br i1 %i.de, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit173, label %bb.az, !prof !42

bb.aw:                                            ; preds = %bb.au
  %i.df = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.cz, i64 -1) ; 2 uses
  %i.dg = extractvalue { i64, i1 } %i.df, 1
  br i1 %i.dg, label %_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit173, label %bb.ax, !prof !42

bb.ax:                                            ; preds = %bb.aw
  %i.dh = extractvalue { i64, i1 } %i.df, 0
  %i.di = add nsw i32 %.sroa.41.0624, 1000000000
  br label %bb.ay

bb.ay:                                            ; preds = %bb.az, %bb.ax, %bb.au
  %.sroa.010.1.i166 = phi i32 [ %i.dm, %bb.az ], [ %i.di, %bb.ax ], [ %.sroa.41.0624, %bb.au ] ; 6 uses
  %.sroa.0.1.i167 = phi i64 [ %i.dl, %bb.az ], [ %i.dh, %bb.ax ], [ %i.cz, %bb.au ] ; 7 uses
  %i.dj = icmp eq i64 %.sroa.0.1.i167, 0
  %i.dk = icmp eq i32 %.sroa.010.1.i166, 0
  %or.cond.i168 = select i1 %i.dj, i1 true, i1 %i.dk
  br i1 %or.cond.i168, label %bb.be, label %bb.ba

bb.az:                                            ; preds = %bb.av
  %i.dl = extractvalue { i64, i1 } %i.dd, 0
  %i.dm = add nsw i32 %.sroa.41.0624, -1000000000
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  %i.dn = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i167, i64 0)
  %i.do = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i166, i32 0)
  %.not.i169 = icmp eq i64 %i.dn, %i.do
  br i1 %.not.i169, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dp = icmp slt i64 %.sroa.0.1.i167, 0
  br i1 %i.dp, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dq = add nsw i64 %.sroa.0.1.i167, -1
  %i.dr = add nsw i32 %.sroa.010.1.i166, 1000000000
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.ds = add nsw i64 %.sroa.0.1.i167, 1
  %i.dt = add nsw i32 %.sroa.010.1.i166, -1000000000
  br label %bb.be

_ZN4jiff15signed_duration14SignedDuration11checked_add17h9bbb525dba3d6c6eE.exit173: ; preds = %bb.aw, %bb.av, %bb.ar
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @55, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #45
  unreachable

bb.be:                                            ; preds = %bb.bn, %bb.br, %bb.bt, %bb.bv, %bb.bw, %bb.as, %bb.ay, %bb.ba, %bb.bc, %bb.bd, %bb.aq
  %.sroa.077.0 = phi i64 [ -10518456960, %bb.as ], [ %i.cs, %bb.aq ], [ -10518456960, %bb.bd ], [ -10518456960, %bb.bc ], [ -10518456960, %bb.ba ], [ -10518456960, %bb.ay ], [ 10518456960, %bb.bw ], [ 10518456960, %bb.bv ], [ 10518456960, %bb.bt ], [ 10518456960, %bb.br ], [ 10518456960, %bb.bn ] ; 4 uses
  %.sroa.41.3 = phi i32 [ 0, %bb.as ], [ %.sroa.41.0624, %bb.aq ], [ %i.dt, %bb.bd ], [ %i.dr, %bb.bc ], [ %.sroa.010.1.i166, %bb.ba ], [ %.sroa.010.1.i166, %bb.ay ], [ %i.fi, %bb.bw ], [ %i.fg, %bb.bv ], [ %.sroa.010.1.i193, %bb.bt ], [ %.sroa.010.1.i193, %bb.br ], [ 0, %bb.bn ]
  %.sroa.0.3 = phi i64 [ %i.cz, %bb.as ], [ %i.ct, %bb.aq ], [ %i.ds, %bb.bd ], [ %i.dq, %bb.bc ], [ %.sroa.0.1.i167, %bb.ba ], [ %.sroa.0.1.i167, %bb.ay ], [ %i.fh, %bb.bw ], [ %i.ff, %bb.bv ], [ %.sroa.0.1.i194, %bb.bt ], [ %.sroa.0.1.i194, %bb.br ], [ %i.et, %bb.bn ]
  %.sroa.3.0..sroa_idx375 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx375, align 8 ; 2 uses
  %.sroa.4376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.4376.0.copyload = load i64, ptr %.sroa.4376.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5377.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.5377.0.copyload = load i64, ptr %.sroa.5377.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.6378.0.copyload = load i64, ptr %.sroa.6378.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.7379.0.copyload = load i32, ptr %.sroa.7379.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.8380.0.copyload = load i32, ptr %.sroa.8380.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.9381.0.copyload = load i32, ptr %.sroa.9381.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.10382.0.copyload = load i32, ptr %.sroa.10382.0..sroa_idx, align 4 ; 2 uses
  %.sroa.11383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.11383.0.copyload = load i16, ptr %.sroa.11383.0..sroa_idx, align 8
  %.sroa.12384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12384.0.copyload = load i16, ptr %.sroa.12384.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13385.0.copyload = load i8, ptr %.sroa.13385.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19506)
  %i.du = add nsw i64 %.sroa.077.0, -10518456961
  %or.cond.i.i174 = icmp ult i64 %i.du, -21036913921
  br i1 %or.cond.i.i174, label %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread, label %_ZN4jiff4util1b6Bounds5check17h8da6e230eb19f992E.exit.i

_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread: ; preds = %bb.be
  %i.dv = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 29), !noalias !2464
  %i.dw = ptrtoint ptr %i.dv to i64
  br label %bb.bh

_ZN4jiff4util1b6Bounds5check17h8da6e230eb19f992E.exit.i: ; preds = %bb.be
  %i.dx = icmp slt i64 %.sroa.077.0, 0
  %.sroa.011.0.i = tail call i64 @llvm.abs.i64(i64 %.sroa.077.0, i1 true) ; 2 uses
  %i.dy = icmp ne i64 %.sroa.077.0, 0             ; 3 uses
  %i.dz = and i16 %.sroa.11383.0.copyload, -17
  %masksel.i175 = select i1 %i.dy, i16 16, i16 0
  %.sroa.013.0.i176 = or disjoint i16 %i.dz, %masksel.i175
  br i1 %i.dx, label %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677, label %bb.bf

bb.bf:                                            ; preds = %_ZN4jiff4util1b6Bounds5check17h8da6e230eb19f992E.exit.i
  br i1 %i.dy, label %.thread.i.i184, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ea = icmp eq i16 %.sroa.12384.0.copyload, 0
  %i.eb = icmp eq i32 %.sroa.7379.0.copyload, 0
  %or.cond.i14.i = select i1 %i.ea, i1 %i.eb, i1 false
  %i.ec = icmp eq i32 %.sroa.8380.0.copyload, 0
  %or.cond5.i.i177 = select i1 %or.cond.i14.i, i1 %i.ec, i1 false
  %i.ed = icmp eq i32 %.sroa.9381.0.copyload, 0
  %or.cond8.i.i178 = select i1 %or.cond5.i.i177, i1 %i.ed, i1 false
  %i.ee = icmp eq i32 %.sroa.10382.0.copyload, 0
  %or.cond11.i.i179 = select i1 %or.cond8.i.i178, i1 %i.ee, i1 false
  %i.ef = icmp eq i64 %.sroa.3.0.copyload, 0
  %or.cond16.i.i180 = select i1 %or.cond11.i.i179, i1 %i.ef, i1 false
  %i.eg = icmp eq i64 %.sroa.4376.0.copyload, 0
  %or.cond19.i.i181 = select i1 %or.cond16.i.i180, i1 %i.eg, i1 false
  %i.eh = icmp eq i64 %.sroa.5377.0.copyload, 0
  %or.cond22.i.i182 = select i1 %or.cond19.i.i181, i1 %i.eh, i1 false
  %i.ei = icmp eq i64 %.sroa.6378.0.copyload, 0
  %or.cond4.i.i183 = select i1 %or.cond22.i.i182, i1 %i.ei, i1 false
  br i1 %or.cond4.i.i183, label %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677, label %.thread.i.i184

.thread.i.i184:                                   ; preds = %bb.bg, %bb.bf
  %.sroa.026.0.in.i.i185 = icmp eq i8 %.sroa.13385.0.copyload, 0
  %spec.select.i.i186 = zext i1 %i.dy to i8
  br i1 %.sroa.026.0.in.i.i185, label %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677, label %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit

_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677: ; preds = %_ZN4jiff4util1b6Bounds5check17h8da6e230eb19f992E.exit.i, %bb.bg, %.thread.i.i184
  %.sroa.0.1.i.i189.ph = phi i8 [ -1, %_ZN4jiff4util1b6Bounds5check17h8da6e230eb19f992E.exit.i ], [ 0, %bb.bg ], [ %spec.select.i.i186, %.thread.i.i184 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19506, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14386.0..sroa_idx, i64 3, i1 false)
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192"

_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit: ; preds = %.thread.i.i184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19506, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14386.0..sroa_idx, i64 3, i1 false)
  %i.ej = icmp eq i8 %.sroa.13385.0.copyload, 2
  br i1 %i.ej, label %bb.bh, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192", !prof !81

bb.bh:                                            ; preds = %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit
  %.sroa.0494.0675 = phi i64 [ %i.dw, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread ], [ %.sroa.011.0.i, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2465
  %i.ek = inttoptr i64 %.sroa.0494.0675 to ptr
  store ptr %i.ek, ptr %i.d, align 8, !noalias !2465
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @110, i64 noundef 34, ptr noundef nonnull align 1 %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #45
          to label %bb.bl unwind label %bb.bi, !noalias !2466

bb.bi:                                            ; preds = %bb.bh
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2467)
  %i.em = load ptr, ptr %i.d, align 8, !alias.scope !2468, !noalias !2465, !noundef !30 ; 2 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %common.resume, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.eo = atomicrmw add ptr %i.em, i64 -1 release, align 8, !noalias !2469
  %i.ep = icmp eq i64 %i.eo, 1
  br i1 %i.ep, label %bb.bk, label %common.resume

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.d)
          to label %common.resume unwind label %bb.bm, !noalias !2466, !inline_history !0

bb.bl:                                            ; preds = %bb.bh
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !2466
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192": ; preds = %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit
  %.sroa.0.1.i.i189679 = phi i8 [ %.sroa.0.1.i.i189.ph, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit.thread677 ], [ %.sroa.13385.0.copyload, %_ZN4jiff4span4Span11try_minutes17h41b4db5d66d48be7E.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14386.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19506, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19506)
  store i64 %.sroa.011.0.i, ptr %4, align 8
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx375, align 8
  store i64 %.sroa.4376.0.copyload, ptr %.sroa.4376.0..sroa_idx, align 8
  store i64 %.sroa.5377.0.copyload, ptr %.sroa.5377.0..sroa_idx, align 8
  store i64 %.sroa.6378.0.copyload, ptr %.sroa.6378.0..sroa_idx, align 8
  store i32 %.sroa.7379.0.copyload, ptr %.sroa.7379.0..sroa_idx, align 8
  store i32 %.sroa.8380.0.copyload, ptr %.sroa.8380.0..sroa_idx, align 4
  store i32 %.sroa.9381.0.copyload, ptr %.sroa.9381.0..sroa_idx, align 8
  store i32 %.sroa.10382.0.copyload, ptr %.sroa.10382.0..sroa_idx, align 4
  store i16 %.sroa.013.0.i176, ptr %.sroa.11383.0..sroa_idx, align 8
  store i16 %.sroa.12384.0.copyload, ptr %.sroa.12384.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i189679, ptr %.sroa.13385.0..sroa_idx, align 4
  br label %.thread653

bb.bn:                                            ; preds = %bb.ap
  %i.er = mul nuw nsw i64 %i.cs, 60
  %i.es = or disjoint i64 %i.ct, -631107417600
  %i.et = add nsw i64 %i.es, %i.er                ; 4 uses
  br i1 %i.cr, label %bb.be, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.eu = icmp sgt i32 %.sroa.41.0624, 999999999
  br i1 %i.eu, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ev = icmp slt i32 %.sroa.41.0624, -999999999
  br i1 %i.ev, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ew = add nsw i64 %i.et, -1
  %i.ex = add nsw i32 %.sroa.41.0624, 1000000000
  br label %bb.br

bb.br:                                            ; preds = %bb.bs, %bb.bq, %bb.bp
  %.sroa.010.1.i193 = phi i32 [ %i.fb, %bb.bs ], [ %i.ex, %bb.bq ], [ %.sroa.41.0624, %bb.bp ] ; 6 uses
  %.sroa.0.1.i194 = phi i64 [ %i.fa, %bb.bs ], [ %i.ew, %bb.bq ], [ %i.et, %bb.bp ] ; 7 uses
  %i.ey = icmp eq i64 %.sroa.0.1.i194, 0
  %i.ez = icmp eq i32 %.sroa.010.1.i193, 0
  %or.cond.i195 = select i1 %i.ey, i1 true, i1 %i.ez
  br i1 %or.cond.i195, label %bb.be, label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  %i.fa = add nsw i64 %i.et, 1
  %i.fb = add nsw i32 %.sroa.41.0624, -1000000000
  br label %bb.br

bb.bt:                                            ; preds = %bb.br
  %i.fc = tail call i64 @llvm.scmp.i64.i64(i64 %.sroa.0.1.i194, i64 0)
  %i.fd = tail call i64 @llvm.scmp.i64.i32(i32 %.sroa.010.1.i193, i32 0)
  %.not.i196 = icmp eq i64 %i.fc, %i.fd
  br i1 %.not.i196, label %bb.be, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.fe = icmp slt i64 %.sroa.0.1.i194, 0
  br i1 %i.fe, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ff = add nsw i64 %.sroa.0.1.i194, -1
  %i.fg = add nsw i32 %.sroa.010.1.i193, 1000000000
  br label %bb.be

bb.bw:                                            ; preds = %bb.bu
  %i.fh = add nsw i64 %.sroa.0.1.i194, 1
  %i.fi = add nsw i32 %.sroa.010.1.i193, -1000000000
  br label %bb.be

bb.bx:                                            ; preds = %bb.ao
  switch i8 %1, label %.thread719 [
    i8 2, label %.thread686
    i8 0, label %bb.di
  ]

.thread653:                                       ; preds = %bb.e, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192", %.thread, %bb.ao
  %.sroa.0.2657 = phi i64 [ %.cast, %bb.ao ], [ %.sroa.0.3, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192" ], [ 0, %.thread ], [ 0, %bb.e ] ; 10 uses
  %.sroa.41.2656 = phi i32 [ %i.l, %bb.ao ], [ %.sroa.41.3, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit192" ], [ 0, %.thread ], [ 0, %bb.e ] ; 12 uses
  %i.fj = icmp eq i64 %.sroa.0.2657, 0
  %i.fk = icmp eq i32 %.sroa.41.2656, 0           ; 3 uses
  %or.cond19 = and i1 %i.fj, %i.fk
  br i1 %or.cond19, label %.thread686, label %bb.by

bb.by:                                            ; preds = %.thread653
  %i.fl = icmp sgt i64 %.sroa.0.2657, 631107417600
  br i1 %i.fl, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fm = icmp slt i64 %.sroa.0.2657, -631107417600
  br i1 %i.fm, label %bb.ce, label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i

bb.ca:                                            ; preds = %bb.by
  %i.fn = add nsw i64 %.sroa.0.2657, -631107417600 ; 2 uses
  br i1 %i.fk, label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fo = icmp sgt i32 %.sroa.41.2656, 999999999
  br i1 %i.fo, label %.thread875, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.fp = icmp slt i32 %.sroa.41.2656, -999999999 ; 2 uses
  %i.fq = add nsw i64 %.sroa.0.2657, -631107417601
  %i.fr = add nsw i32 %.sroa.41.2656, 1000000000
  %.sroa.010.1.i201 = select i1 %i.fp, i32 %i.fr, i32 %.sroa.41.2656 ; 3 uses
  %.sroa.0.1.i202 = select i1 %i.fp, i64 %i.fq, i64 %i.fn ; 3 uses
  %i.fs = icmp eq i64 %.sroa.0.1.i202, 0
  %i.ft = icmp sgt i32 %.sroa.010.1.i201, -1
  %or.cond = select i1 %i.fs, i1 true, i1 %i.ft
  br i1 %or.cond, label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i, label %bb.cd

.thread875:                                       ; preds = %bb.cb
  %i.fu = add nsw i64 %.sroa.0.2657, -631107417599
  %i.fv = add nsw i32 %.sroa.41.2656, -1000000000
  br label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i

bb.cd:                                            ; preds = %bb.cc
  %i.fw = add nsw i64 %.sroa.0.1.i202, -1
  %i.fx = add nsw i32 %.sroa.010.1.i201, 1000000000
  br label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i

bb.ce:                                            ; preds = %bb.bz
  %i.fy = add nuw nsw i64 %.sroa.0.2657, 631107417600 ; 2 uses
  br i1 %i.fk, label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fz = icmp sgt i32 %.sroa.41.2656, 999999999
  br i1 %i.fz, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ga = icmp slt i32 %.sroa.41.2656, -999999999
  br i1 %i.ga, label %.thread879, label %bb.ch

.thread879:                                       ; preds = %bb.cg
  %i.gb = add nuw nsw i64 %.sroa.0.2657, 631107417599
  %i.gc = add nsw i32 %.sroa.41.2656, 1000000000
  br label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %.sroa.010.1.i209 = phi i32 [ %i.gg, %bb.ci ], [ %.sroa.41.2656, %bb.cg ] ; 3 uses
  %.sroa.0.1.i210 = phi i64 [ %i.gf, %bb.ci ], [ %i.fy, %bb.cg ] ; 3 uses
  %i.gd = icmp eq i64 %.sroa.0.1.i210, 0
  %i.ge = icmp slt i32 %.sroa.010.1.i209, 1
  %or.cond850 = select i1 %i.gd, i1 true, i1 %i.ge
  br i1 %or.cond850, label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i, label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  %i.gf = add nsw i64 %.sroa.0.2657, 631107417601
  %i.gg = add nsw i32 %.sroa.41.2656, -1000000000
  br label %bb.ch

bb.cj:                                            ; preds = %bb.ch
  %i.gh = add nsw i64 %.sroa.0.1.i210, 1
  %i.gi = add nsw i32 %.sroa.010.1.i209, -1000000000
  br label %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i

_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i: ; preds = %.thread879, %.thread875, %bb.cc, %bb.cd, %bb.ca, %bb.ch, %bb.ce, %bb.cj, %bb.bz
  %.sroa.082.0 = phi i64 [ -631107417600, %bb.ch ], [ %.sroa.0.2657, %bb.bz ], [ -631107417600, %bb.cj ], [ -631107417600, %bb.ce ], [ 631107417600, %bb.cc ], [ 631107417600, %bb.ca ], [ 631107417600, %bb.cd ], [ 631107417600, %.thread875 ], [ -631107417600, %.thread879 ] ; 3 uses
  %.sroa.41.5 = phi i32 [ %.sroa.010.1.i209, %bb.ch ], [ %.sroa.41.2656, %bb.bz ], [ %i.gi, %bb.cj ], [ 0, %bb.ce ], [ %.sroa.010.1.i201, %bb.cc ], [ 0, %bb.ca ], [ %i.fx, %bb.cd ], [ %i.fv, %.thread875 ], [ %i.gc, %.thread879 ]
  %.sroa.0.5 = phi i64 [ %.sroa.0.1.i210, %bb.ch ], [ 0, %bb.bz ], [ %i.gh, %bb.cj ], [ %i.fy, %bb.ce ], [ %.sroa.0.1.i202, %bb.cc ], [ %i.fn, %bb.ca ], [ %i.fw, %bb.cd ], [ %i.fu, %.thread875 ], [ %i.gb, %.thread879 ]
  %.sroa.0387.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.4388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.4389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.4389.0.copyload = load i64, ptr %.sroa.4389.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5390.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.5390.0.copyload = load i64, ptr %.sroa.5390.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.6391.0.copyload = load i64, ptr %.sroa.6391.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.7392.0.copyload = load i32, ptr %.sroa.7392.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.8393.0.copyload = load i32, ptr %.sroa.8393.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.9394.0.copyload = load i32, ptr %.sroa.9394.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.10395.0.copyload = load i32, ptr %.sroa.10395.0..sroa_idx, align 4 ; 2 uses
  %.sroa.11396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.11396.0.copyload = load i16, ptr %.sroa.11396.0..sroa_idx, align 8
  %.sroa.12397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12397.0.copyload = load i16, ptr %.sroa.12397.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13398.0.copyload = load i8, ptr %.sroa.13398.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19540)
  %i.gj = icmp slt i64 %.sroa.082.0, 0
  %.sroa.013.0.i226 = tail call i64 @llvm.abs.i64(i64 %.sroa.082.0, i1 true)
  %i.gk = icmp ne i64 %.sroa.082.0, 0             ; 3 uses
  %i.gl = and i16 %.sroa.11396.0.copyload, -9
  %masksel.i227 = select i1 %i.gk, i16 8, i16 0
  %.sroa.015.0.i228 = or disjoint i16 %i.gl, %masksel.i227
  br i1 %i.gj, label %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715, label %bb.ck

bb.ck:                                            ; preds = %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i
  br i1 %i.gk, label %.thread.i.i236, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.gm = icmp eq i16 %.sroa.12397.0.copyload, 0
  %i.gn = icmp eq i32 %.sroa.7392.0.copyload, 0
  %or.cond.i16.i = select i1 %i.gm, i1 %i.gn, i1 false
  %i.go = icmp eq i32 %.sroa.8393.0.copyload, 0
  %or.cond5.i.i229 = select i1 %or.cond.i16.i, i1 %i.go, i1 false
  %i.gp = icmp eq i32 %.sroa.9394.0.copyload, 0
  %or.cond8.i.i230 = select i1 %or.cond5.i.i229, i1 %i.gp, i1 false
  %i.gq = icmp eq i32 %.sroa.10395.0.copyload, 0
  %or.cond11.i.i231 = select i1 %or.cond8.i.i230, i1 %i.gq, i1 false
  %i.gr = icmp eq i64 %.sroa.0387.0.copyload, 0
  %or.cond16.i.i232 = select i1 %or.cond11.i.i231, i1 %i.gr, i1 false
  %i.gs = icmp eq i64 %.sroa.4389.0.copyload, 0
  %or.cond19.i.i233 = select i1 %or.cond16.i.i232, i1 %i.gs, i1 false
  %i.gt = icmp eq i64 %.sroa.5390.0.copyload, 0
  %or.cond22.i.i234 = select i1 %or.cond19.i.i233, i1 %i.gt, i1 false
  %i.gu = icmp eq i64 %.sroa.6391.0.copyload, 0
  %or.cond4.i.i235 = select i1 %or.cond22.i.i234, i1 %i.gu, i1 false
  br i1 %or.cond4.i.i235, label %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715, label %.thread.i.i236

.thread.i.i236:                                   ; preds = %bb.cl, %bb.ck
  %.sroa.026.0.in.i.i237 = icmp eq i8 %.sroa.13398.0.copyload, 0
  %spec.select.i.i238 = zext i1 %i.gk to i8
  br i1 %.sroa.026.0.in.i.i237, label %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715, label %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit

_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715: ; preds = %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i, %bb.cl, %.thread.i.i236
  %.sroa.0.1.i.i241.ph = phi i8 [ -1, %_ZN4jiff4util1b6Bounds5check17h63f6e413c3b0bd21E.exit.i ], [ 0, %bb.cl ], [ %spec.select.i.i238, %.thread.i.i236 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19540, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14399.0..sroa_idx, i64 3, i1 false)
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245"

_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit: ; preds = %.thread.i.i236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19540, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14399.0..sroa_idx, i64 3, i1 false)
  %i.gv = icmp eq i8 %.sroa.13398.0.copyload, 2
  br i1 %i.gv, label %bb.cm, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245", !prof !81

bb.cm:                                            ; preds = %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2470
  %i.gw = inttoptr i64 %.sroa.0387.0.copyload to ptr
  store ptr %i.gw, ptr %i.c, align 8, !noalias !2470
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @112, i64 noundef 34, ptr noundef nonnull align 1 %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #45
          to label %bb.cq unwind label %bb.cn, !noalias !2471

bb.cn:                                            ; preds = %bb.cm
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2472)
  %i.gy = load ptr, ptr %i.c, align 8, !alias.scope !2473, !noalias !2470, !noundef !30 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %common.resume, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ha = atomicrmw add ptr %i.gy, i64 -1 release, align 8, !noalias !2474
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %bb.cp, label %common.resume

bb.cp:                                            ; preds = %bb.co
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.cr, !noalias !2471, !inline_history !0

bb.cq:                                            ; preds = %bb.cm
  unreachable

bb.cr:                                            ; preds = %bb.cp
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !2471
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245": ; preds = %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715, %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit
  %.sroa.0.1.i.i241717 = phi i8 [ %.sroa.0.1.i.i241.ph, %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit.thread715 ], [ %.sroa.13398.0.copyload, %_ZN4jiff4span4Span11try_seconds17h48e2731acc17adb7E.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14399.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19540, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19540)
  store i64 %.sroa.0387.0.copyload, ptr %4, align 8
  store i64 %.sroa.013.0.i226, ptr %.sroa.4388.0..sroa_idx, align 8
  store i64 %.sroa.4389.0.copyload, ptr %.sroa.4389.0..sroa_idx, align 8
  store i64 %.sroa.5390.0.copyload, ptr %.sroa.5390.0..sroa_idx, align 8
  store i64 %.sroa.6391.0.copyload, ptr %.sroa.6391.0..sroa_idx, align 8
  store i32 %.sroa.7392.0.copyload, ptr %.sroa.7392.0..sroa_idx, align 8
  store i32 %.sroa.8393.0.copyload, ptr %.sroa.8393.0..sroa_idx, align 4
  store i32 %.sroa.9394.0.copyload, ptr %.sroa.9394.0..sroa_idx, align 8
  store i32 %.sroa.10395.0.copyload, ptr %.sroa.10395.0..sroa_idx, align 4
  store i16 %.sroa.015.0.i228, ptr %.sroa.11396.0..sroa_idx, align 8
  store i16 %.sroa.12397.0.copyload, ptr %.sroa.12397.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i241717, ptr %.sroa.13398.0..sroa_idx, align 4
  br label %.thread686

.thread686:                                       ; preds = %bb.bx, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245", %.thread653
  %.sroa.0.4690 = phi i64 [ %.cast, %bb.bx ], [ %.sroa.0.5, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245" ], [ 0, %.thread653 ] ; 2 uses
  %.sroa.41.4689 = phi i32 [ %i.l, %bb.bx ], [ %.sroa.41.5, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit245" ], [ 0, %.thread653 ] ; 3 uses
  %i.hd = icmp eq i64 %.sroa.0.4690, 0
  %i.he = icmp eq i32 %.sroa.41.4689, 0
  %or.cond22 = select i1 %i.hd, i1 %i.he, i1 false
  br i1 %or.cond22, label %.thread719, label %bb.cs

bb.cs:                                            ; preds = %.thread686
  %i.hf = sext i64 %.sroa.0.4690 to i128
  %i.hg = mul nsw i128 %i.hf, 1000
  %i.hh = sdiv i32 %.sroa.41.4689, 1000000
  %i.hi = sext i32 %i.hh to i128
  %i.hj = add nsw i128 %i.hg, %i.hi               ; 5 uses
  %i.hk = srem i32 %.sroa.41.4689, 1000000        ; 3 uses
  %i.hl = icmp sgt i128 %i.hj, 631107417600000
  br i1 %i.hl, label %bb.df, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.hm = icmp slt i128 %i.hj, -631107417600000
  %extract.t = trunc nsw i128 %i.hj to i64
  br i1 %i.hm, label %bb.cu, label %.split

bb.cu:                                            ; preds = %bb.ct
  %.nonneg846 = sub nuw nsw i128 -631107417600000, %i.hj
  %.nonneg846.frozen = freeze i128 %.nonneg846    ; 2 uses
  %i.hn = udiv i128 %.nonneg846.frozen, 1000      ; 2 uses
  %i.ho = trunc nuw nsw i128 %i.hn to i64         ; 3 uses
  %i.hp = sub nsw i64 0, %i.ho                    ; 2 uses
  %i.hq = mul i128 %i.hn, 1000
  %.decomposed = sub i128 %.nonneg846.frozen, %i.hq
  %i.hr = trunc nuw nsw i128 %.decomposed to i32
  %i.hs = mul nsw i32 %i.hr, -1000000
  %i.ht = add nsw i32 %i.hs, %i.hk                ; 4 uses
  %i.hu = icmp eq i32 %i.ht, 0
  br i1 %i.hu, label %.split, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.hv = icmp eq i64 %i.ho, 0
  %.not.i249 = icmp slt i32 %i.ht, 0
  %or.cond851 = or i1 %i.hv, %.not.i249
  br i1 %or.cond851, label %.split, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.hw = sub nsw i64 1, %i.ho
  %i.hx = add nuw nsw i32 %i.ht, -1000000000
  br label %.split

.split:                                           ; preds = %bb.dh, %bb.df, %bb.dg, %bb.cw, %bb.cu, %bb.cv, %bb.ct
  %.sroa.087.0.off0 = phi i64 [ 631107417600000, %bb.dh ], [ %extract.t, %bb.ct ], [ -631107417600000, %bb.cv ], [ -631107417600000, %bb.cu ], [ -631107417600000, %bb.cw ], [ 631107417600000, %bb.dg ], [ 631107417600000, %bb.df ] ; 4 uses
  %.sroa.41.7 = phi i32 [ %i.jf, %bb.dh ], [ %i.hk, %bb.ct ], [ %i.ht, %bb.cv ], [ 0, %bb.cu ], [ %i.hx, %bb.cw ], [ %i.jb, %bb.dg ], [ 0, %bb.df ]
  %.sroa.0.7 = phi i64 [ %i.je, %bb.dh ], [ 0, %bb.ct ], [ %i.hp, %bb.cv ], [ %i.hp, %bb.cu ], [ %i.hw, %bb.cw ], [ %i.ix, %bb.dg ], [ %i.ix, %bb.df ]
  %.sroa.0400.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.4401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.4401.0.copyload = load i64, ptr %.sroa.4401.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.5403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.5403.0.copyload = load i64, ptr %.sroa.5403.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.6404.0.copyload = load i64, ptr %.sroa.6404.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7405.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.7405.0.copyload = load i32, ptr %.sroa.7405.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.8406.0.copyload = load i32, ptr %.sroa.8406.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9407.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.9407.0.copyload = load i32, ptr %.sroa.9407.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10408.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.10408.0.copyload = load i32, ptr %.sroa.10408.0..sroa_idx, align 4 ; 2 uses
  %.sroa.11409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.11409.0.copyload = load i16, ptr %.sroa.11409.0..sroa_idx, align 8
  %.sroa.12410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12410.0.copyload = load i16, ptr %.sroa.12410.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13411.0.copyload = load i8, ptr %.sroa.13411.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19574)
  %i.hy = add i64 %.sroa.087.0.off0, -631107417600001
  %or.cond.i.i254 = icmp ult i64 %i.hy, -1262214835200001
  br i1 %or.cond.i.i254, label %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread, label %_ZN4jiff4util1b6Bounds5check17ha0d7fad015fd8a39E.exit.i

_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread: ; preds = %.split
  %i.hz = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 31), !noalias !2475
  %i.ia = ptrtoint ptr %i.hz to i64
  br label %bb.cz

_ZN4jiff4util1b6Bounds5check17ha0d7fad015fd8a39E.exit.i: ; preds = %.split
  %i.ib = icmp slt i64 %.sroa.087.0.off0, 0
  %.sroa.012.0.i = tail call i64 @llvm.abs.i64(i64 %.sroa.087.0.off0, i1 true)
  %i.ic = icmp ne i64 %.sroa.087.0.off0, 0        ; 3 uses
  %i.id = and i16 %.sroa.11409.0.copyload, -5
  %masksel.i255 = select i1 %i.ic, i16 4, i16 0
  %.sroa.014.0.i = or disjoint i16 %i.id, %masksel.i255
  br i1 %i.ib, label %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744, label %bb.cx

bb.cx:                                            ; preds = %_ZN4jiff4util1b6Bounds5check17ha0d7fad015fd8a39E.exit.i
  br i1 %i.ic, label %.thread.i.i263, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ie = icmp eq i16 %.sroa.12410.0.copyload, 0
  %i.if = icmp eq i32 %.sroa.7405.0.copyload, 0
  %or.cond.i15.i = select i1 %i.ie, i1 %i.if, i1 false
  %i.ig = icmp eq i32 %.sroa.8406.0.copyload, 0
  %or.cond5.i.i256 = select i1 %or.cond.i15.i, i1 %i.ig, i1 false
  %i.ih = icmp eq i32 %.sroa.9407.0.copyload, 0
  %or.cond8.i.i257 = select i1 %or.cond5.i.i256, i1 %i.ih, i1 false
  %i.ii = icmp eq i32 %.sroa.10408.0.copyload, 0
  %or.cond11.i.i258 = select i1 %or.cond8.i.i257, i1 %i.ii, i1 false
  %i.ij = icmp eq i64 %.sroa.0400.0.copyload, 0
  %or.cond13.i.i259 = select i1 %or.cond11.i.i258, i1 %i.ij, i1 false
  %i.ik = icmp eq i64 %.sroa.4401.0.copyload, 0
  %or.cond19.i.i260 = select i1 %or.cond13.i.i259, i1 %i.ik, i1 false
  %i.il = icmp eq i64 %.sroa.5403.0.copyload, 0
  %or.cond22.i.i261 = select i1 %or.cond19.i.i260, i1 %i.il, i1 false
  %i.im = icmp eq i64 %.sroa.6404.0.copyload, 0
  %or.cond4.i.i262 = select i1 %or.cond22.i.i261, i1 %i.im, i1 false
  br i1 %or.cond4.i.i262, label %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744, label %.thread.i.i263

.thread.i.i263:                                   ; preds = %bb.cy, %bb.cx
  %.sroa.026.0.in.i.i264 = icmp eq i8 %.sroa.13411.0.copyload, 0
  %spec.select.i.i265 = zext i1 %i.ic to i8
  br i1 %.sroa.026.0.in.i.i264, label %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744, label %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit

_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744: ; preds = %_ZN4jiff4util1b6Bounds5check17ha0d7fad015fd8a39E.exit.i, %bb.cy, %.thread.i.i263
  %.sroa.0.1.i.i268.ph = phi i8 [ -1, %_ZN4jiff4util1b6Bounds5check17ha0d7fad015fd8a39E.exit.i ], [ 0, %bb.cy ], [ %spec.select.i.i265, %.thread.i.i263 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19574, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14412.0..sroa_idx, i64 3, i1 false)
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271"

_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit: ; preds = %.thread.i.i263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19574, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14412.0..sroa_idx, i64 3, i1 false)
  %i.in = icmp eq i8 %.sroa.13411.0.copyload, 2
  br i1 %i.in, label %bb.cz, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271", !prof !81

bb.cz:                                            ; preds = %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit
  %.sroa.0562.0742 = phi i64 [ %i.ia, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread ], [ %.sroa.0400.0.copyload, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2476
  %i.io = inttoptr i64 %.sroa.0562.0742 to ptr
  store ptr %i.io, ptr %i.b, align 8, !noalias !2476
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @114, i64 noundef 39, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #45
          to label %bb.dd unwind label %bb.da, !noalias !2477

bb.da:                                            ; preds = %bb.cz
  %i.ip = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2478)
  %i.iq = load ptr, ptr %i.b, align 8, !alias.scope !2479, !noalias !2476, !noundef !30 ; 2 uses
  %i.ir = icmp eq ptr %i.iq, null
  br i1 %i.ir, label %common.resume, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.is = atomicrmw add ptr %i.iq, i64 -1 release, align 8, !noalias !2480
  %i.it = icmp eq i64 %i.is, 1
  br i1 %i.it, label %bb.dc, label %common.resume

bb.dc:                                            ; preds = %bb.db
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b)
          to label %common.resume unwind label %bb.de, !noalias !2477, !inline_history !0

bb.dd:                                            ; preds = %bb.cz
  unreachable

bb.de:                                            ; preds = %bb.dc
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !2477
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271": ; preds = %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit
  %.sroa.0.1.i.i268746 = phi i8 [ %.sroa.0.1.i.i268.ph, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit.thread744 ], [ %.sroa.13411.0.copyload, %_ZN4jiff4span4Span16try_milliseconds17hbbd598196b0747dfE.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14412.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19574, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19574)
  store i64 %.sroa.0400.0.copyload, ptr %4, align 8
  store i64 %.sroa.4401.0.copyload, ptr %.sroa.4401.0..sroa_idx, align 8
  store i64 %.sroa.012.0.i, ptr %.sroa.5402.0..sroa_idx, align 8
  store i64 %.sroa.5403.0.copyload, ptr %.sroa.5403.0..sroa_idx, align 8
  store i64 %.sroa.6404.0.copyload, ptr %.sroa.6404.0..sroa_idx, align 8
  store i32 %.sroa.7405.0.copyload, ptr %.sroa.7405.0..sroa_idx, align 8
  store i32 %.sroa.8406.0.copyload, ptr %.sroa.8406.0..sroa_idx, align 4
  store i32 %.sroa.9407.0.copyload, ptr %.sroa.9407.0..sroa_idx, align 8
  store i32 %.sroa.10408.0.copyload, ptr %.sroa.10408.0..sroa_idx, align 4
  store i16 %.sroa.014.0.i, ptr %.sroa.11409.0..sroa_idx, align 8
  store i16 %.sroa.12410.0.copyload, ptr %.sroa.12410.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i268746, ptr %.sroa.13411.0..sroa_idx, align 4
  br label %.thread719

bb.df:                                            ; preds = %bb.cs
  %i.iv = add nsw i128 %i.hj, -631107417600000
  %.frozen = freeze i128 %i.iv                    ; 2 uses
  %i.iw = udiv i128 %.frozen, 1000                ; 2 uses
  %i.ix = trunc nuw nsw i128 %i.iw to i64         ; 4 uses
  %i.iy = mul i128 %i.iw, 1000
  %.decomposed883 = sub i128 %.frozen, %i.iy
  %i.iz = trunc nuw nsw i128 %.decomposed883 to i32
  %i.ja = mul nuw nsw i32 %i.iz, 1000000
  %i.jb = add nsw i32 %i.ja, %i.hk                ; 4 uses
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %.split, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.jd = icmp eq i64 %i.ix, 0
  %.not.i275 = icmp sgt i32 %i.jb, 0
  %or.cond852 = or i1 %i.jd, %.not.i275
  br i1 %or.cond852, label %.split, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.je = add nsw i64 %i.ix, -1
  %i.jf = add nsw i32 %i.jb, 1000000000
  br label %.split

bb.di:                                            ; preds = %bb.bx, %.thread719, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329"
  %.sroa.41.8 = phi i32 [ 0, %.thread719 ], [ %.sroa.41.9, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329" ], [ %i.l, %bb.bx ] ; 2 uses
  %.sroa.0.8 = phi i64 [ 0, %.thread719 ], [ %.sroa.0.9, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329" ], [ %.cast, %bb.bx ] ; 2 uses
  %i.jg = icmp eq i64 %.sroa.0.8, 0
  %i.jh = icmp eq i32 %.sroa.41.8, 0
  %or.cond28 = select i1 %i.jg, i1 %i.jh, i1 false
  br i1 %or.cond28, label %bb.ea, label %bb.dz

.thread719:                                       ; preds = %bb.bx, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271", %.thread686
  %.sroa.0.6724 = phi i64 [ %.cast, %bb.bx ], [ %.sroa.0.7, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271" ], [ 0, %.thread686 ] ; 2 uses
  %.sroa.41.6723 = phi i32 [ %i.l, %bb.bx ], [ %.sroa.41.7, %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit271" ], [ 0, %.thread686 ] ; 3 uses
  %i.ji = icmp eq i64 %.sroa.0.6724, 0
  %i.jj = icmp eq i32 %.sroa.41.6723, 0
  %or.cond25 = select i1 %i.ji, i1 %i.jj, i1 false
  br i1 %or.cond25, label %bb.di, label %bb.dj

bb.dj:                                            ; preds = %.thread719
  %i.jk = sext i64 %.sroa.0.6724 to i128
  %i.jl = mul nsw i128 %i.jk, 1000000
  %i.jm = sdiv i32 %.sroa.41.6723, 1000
  %i.jn = sext i32 %i.jm to i128
  %i.jo = add nsw i128 %i.jl, %i.jn               ; 5 uses
  %i.jp = srem i32 %.sroa.41.6723, 1000           ; 3 uses
  %i.jq = icmp sgt i128 %i.jo, 631107417600000000
  br i1 %i.jq, label %bb.dw, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.jr = icmp slt i128 %i.jo, -631107417600000000
  %extract.t157 = trunc nsw i128 %i.jo to i64
  br i1 %i.jr, label %bb.dl, label %.split138

bb.dl:                                            ; preds = %bb.dk
  %.nonneg = sub nuw nsw i128 -631107417600000000, %i.jo
  %.nonneg.frozen = freeze i128 %.nonneg          ; 2 uses
  %i.js = udiv i128 %.nonneg.frozen, 1000000      ; 2 uses
  %i.jt = trunc nuw nsw i128 %i.js to i64         ; 3 uses
  %i.ju = sub nsw i64 0, %i.jt                    ; 2 uses
  %i.jv = mul i128 %i.js, 1000000
  %.decomposed884 = sub i128 %.nonneg.frozen, %i.jv
  %i.jw = trunc nuw nsw i128 %.decomposed884 to i32
  %i.jx = mul nsw i32 %i.jw, -1000
  %i.jy = add nsw i32 %i.jx, %i.jp                ; 4 uses
  %i.jz = icmp eq i32 %i.jy, 0
  br i1 %i.jz, label %.split138, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ka = icmp eq i64 %i.jt, 0
  %.not.i283 = icmp slt i32 %i.jy, 0
  %or.cond853 = or i1 %i.ka, %.not.i283
  br i1 %or.cond853, label %.split138, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.kb = sub nsw i64 1, %i.jt
  %i.kc = add nuw nsw i32 %i.jy, -1000000000
  br label %.split138

.split138:                                        ; preds = %bb.dy, %bb.dw, %bb.dx, %bb.dn, %bb.dl, %bb.dm, %bb.dk
  %.sroa.093.0.off0 = phi i64 [ 631107417600000000, %bb.dy ], [ %extract.t157, %bb.dk ], [ -631107417600000000, %bb.dm ], [ -631107417600000000, %bb.dl ], [ -631107417600000000, %bb.dn ], [ 631107417600000000, %bb.dx ], [ 631107417600000000, %bb.dw ] ; 4 uses
  %.sroa.41.9 = phi i32 [ %i.lk, %bb.dy ], [ %i.jp, %bb.dk ], [ %i.jy, %bb.dm ], [ 0, %bb.dl ], [ %i.kc, %bb.dn ], [ %i.lg, %bb.dx ], [ 0, %bb.dw ]
  %.sroa.0.9 = phi i64 [ %i.lj, %bb.dy ], [ 0, %bb.dk ], [ %i.ju, %bb.dm ], [ %i.ju, %bb.dl ], [ %i.kb, %bb.dn ], [ %i.lc, %bb.dx ], [ %i.lc, %bb.dw ]
  %.sroa.0413.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.4414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.4414.0.copyload = load i64, ptr %.sroa.4414.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.5415.0.copyload = load i64, ptr %.sroa.5415.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.6417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %.sroa.6417.0.copyload = load i64, ptr %.sroa.6417.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.7418.0.copyload = load i32, ptr %.sroa.7418.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.8419.0.copyload = load i32, ptr %.sroa.8419.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.9420.0.copyload = load i32, ptr %.sroa.9420.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.10421.0.copyload = load i32, ptr %.sroa.10421.0..sroa_idx, align 4 ; 2 uses
  %.sroa.11422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.11422.0.copyload = load i16, ptr %.sroa.11422.0..sroa_idx, align 8
  %.sroa.12423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12423.0.copyload = load i16, ptr %.sroa.12423.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13424.0.copyload = load i8, ptr %.sroa.13424.0..sroa_idx, align 4 ; 3 uses
  %.sroa.14425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19608)
  %i.kd = add i64 %.sroa.093.0.off0, -631107417600000001
  %or.cond.i.i288 = icmp ult i64 %i.kd, -1262214835200000001
  br i1 %or.cond.i.i288, label %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread, label %_ZN4jiff4util1b6Bounds5check17h8c686186c41adf7bE.exit.i

_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread: ; preds = %.split138
  %i.ke = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 32), !noalias !2481
  %i.kf = ptrtoint ptr %i.ke to i64
  br label %bb.dq

_ZN4jiff4util1b6Bounds5check17h8c686186c41adf7bE.exit.i: ; preds = %.split138
  %i.kg = icmp slt i64 %.sroa.093.0.off0, 0
  %.sroa.012.0.i306 = tail call i64 @llvm.abs.i64(i64 %.sroa.093.0.off0, i1 true)
  %i.kh = icmp ne i64 %.sroa.093.0.off0, 0        ; 3 uses
  %i.ki = and i16 %.sroa.11422.0.copyload, -3
  %masksel.i307 = select i1 %i.kh, i16 2, i16 0
  %.sroa.014.0.i308 = or disjoint i16 %i.ki, %masksel.i307
  br i1 %i.kg, label %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771, label %bb.do

bb.do:                                            ; preds = %_ZN4jiff4util1b6Bounds5check17h8c686186c41adf7bE.exit.i
  br i1 %i.kh, label %.thread.i.i320, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.kj = icmp eq i16 %.sroa.12423.0.copyload, 0
  %i.kk = icmp eq i32 %.sroa.7418.0.copyload, 0
  %or.cond.i15.i312 = select i1 %i.kj, i1 %i.kk, i1 false
  %i.kl = icmp eq i32 %.sroa.8419.0.copyload, 0
  %or.cond5.i.i313 = select i1 %or.cond.i15.i312, i1 %i.kl, i1 false
  %i.km = icmp eq i32 %.sroa.9420.0.copyload, 0
  %or.cond8.i.i314 = select i1 %or.cond5.i.i313, i1 %i.km, i1 false
  %i.kn = icmp eq i32 %.sroa.10421.0.copyload, 0
  %or.cond11.i.i315 = select i1 %or.cond8.i.i314, i1 %i.kn, i1 false
  %i.ko = icmp eq i64 %.sroa.0413.0.copyload, 0
  %or.cond13.i.i316 = select i1 %or.cond11.i.i315, i1 %i.ko, i1 false
  %i.kp = icmp eq i64 %.sroa.4414.0.copyload, 0
  %or.cond16.i.i317 = select i1 %or.cond13.i.i316, i1 %i.kp, i1 false
  %i.kq = icmp eq i64 %.sroa.5415.0.copyload, 0
  %or.cond22.i.i318 = select i1 %or.cond16.i.i317, i1 %i.kq, i1 false
  %i.kr = icmp eq i64 %.sroa.6417.0.copyload, 0
  %or.cond4.i.i319 = select i1 %or.cond22.i.i318, i1 %i.kr, i1 false
  br i1 %or.cond4.i.i319, label %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771, label %.thread.i.i320

.thread.i.i320:                                   ; preds = %bb.dp, %bb.do
  %.sroa.026.0.in.i.i321 = icmp eq i8 %.sroa.13424.0.copyload, 0
  %spec.select.i.i322 = zext i1 %i.kh to i8
  br i1 %.sroa.026.0.in.i.i321, label %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771, label %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit

_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771: ; preds = %_ZN4jiff4util1b6Bounds5check17h8c686186c41adf7bE.exit.i, %bb.dp, %.thread.i.i320
  %.sroa.0.1.i.i325.ph = phi i8 [ -1, %_ZN4jiff4util1b6Bounds5check17h8c686186c41adf7bE.exit.i ], [ 0, %bb.dp ], [ %spec.select.i.i322, %.thread.i.i320 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19608, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14425.0..sroa_idx, i64 3, i1 false)
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329"

_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit: ; preds = %.thread.i.i320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19608, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14425.0..sroa_idx, i64 3, i1 false)
  %i.ks = icmp eq i8 %.sroa.13424.0.copyload, 2
  br i1 %i.ks, label %bb.dq, label %"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329", !prof !81

bb.dq:                                            ; preds = %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit
  %.sroa.0596.0769 = phi i64 [ %i.kf, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread ], [ %.sroa.0413.0.copyload, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2482
  %i.kt = inttoptr i64 %.sroa.0596.0769 to ptr
  store ptr %i.kt, ptr %i.a, align 8, !noalias !2482
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @116, i64 noundef 39, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #45
          to label %bb.du unwind label %bb.dr, !noalias !2483

bb.dr:                                            ; preds = %bb.dq
  %i.ku = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2484)
  %i.kv = load ptr, ptr %i.a, align 8, !alias.scope !2485, !noalias !2482, !noundef !30 ; 2 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %common.resume, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.kx = atomicrmw add ptr %i.kv, i64 -1 release, align 8, !noalias !2486
  %i.ky = icmp eq i64 %i.kx, 1
  br i1 %i.ky, label %bb.dt, label %common.resume

bb.dt:                                            ; preds = %bb.ds
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h9b7ec78a5db80eeeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %common.resume unwind label %bb.dv, !noalias !2483, !inline_history !0

bb.du:                                            ; preds = %bb.dq
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %i.kz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #46, !noalias !2483
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6expect17h9dfb881f1a11257bE.exit329": ; preds = %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit
  %.sroa.0.1.i.i325773 = phi i8 [ %.sroa.0.1.i.i325.ph, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit.thread771 ], [ %.sroa.13424.0.copyload, %_ZN4jiff4span4Span16try_microseconds17hcf4bdbe1691cb221E.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.19608, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.19608)
  store i64 %.sroa.0413.0.copyload, ptr %4, align 8
  store i64 %.sroa.4414.0.copyload, ptr %.sroa.4414.0..sroa_idx, align 8
  store i64 %.sroa.5415.0.copyload, ptr %.sroa.5415.0..sroa_idx, align 8
  store i64 %.sroa.012.0.i306, ptr %.sroa.6416.0..sroa_idx, align 8
  store i64 %.sroa.6417.0.copyload, ptr %.sroa.6417.0..sroa_idx, align 8
  store i32 %.sroa.7418.0.copyload, ptr %.sroa.7418.0..sroa_idx, align 8
  store i32 %.sroa.8419.0.copyload, ptr %.sroa.8419.0..sroa_idx, align 4
  store i32 %.sroa.9420.0.copyload, ptr %.sroa.9420.0..sroa_idx, align 8
  store i32 %.sroa.10421.0.copyload, ptr %.sroa.10421.0..sroa_idx, align 4
  store i16 %.sroa.014.0.i308, ptr %.sroa.11422.0..sroa_idx, align 8
  store i16 %.sroa.12423.0.copyload, ptr %.sroa.12423.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i325773, ptr %.sroa.13424.0..sroa_idx, align 4
  br label %bb.di

bb.dw:                                            ; preds = %bb.dj
  %i.la = add nsw i128 %i.jo, -631107417600000000
  %.frozen885 = freeze i128 %i.la                 ; 2 uses
  %i.lb = udiv i128 %.frozen885, 1000000          ; 2 uses
  %i.lc = trunc nuw nsw i128 %i.lb to i64         ; 4 uses
  %i.ld = mul i128 %i.lb, 1000000
  %.decomposed886 = sub i128 %.frozen885, %i.ld
  %i.le = trunc nuw nsw i128 %.decomposed886 to i32
  %i.lf = mul nuw nsw i32 %i.le, 1000
  %i.lg = add nsw i32 %i.lf, %i.jp                ; 4 uses
  %i.lh = icmp eq i32 %i.lg, 0
  br i1 %i.lh, label %.split138, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.li = icmp eq i64 %i.lc, 0
  %.not.i333 = icmp sgt i32 %i.lg, 0
  %or.cond854 = or i1 %i.li, %.not.i333
  br i1 %or.cond854, label %.split138, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.lj = add nsw i64 %i.lc, -1
  %i.lk = add nsw i32 %i.lg, 1000000000
  br label %.split138

bb.dz:                                            ; preds = %bb.di
  %i.ll = sext i64 %.sroa.0.8 to i128
  %i.lm = mul nsw i128 %i.ll, 1000000000
  %i.ln = sext i32 %.sroa.41.8 to i128
  %i.lo = add nsw i128 %i.lm, %i.ln               ; 2 uses
  %i.lp = add nsw i128 %i.lo, -9223372036854775808
  %or.cond10 = icmp ult i128 %i.lp, -18446744073709551616
  %i.lq = trunc nsw i128 %i.lo to i64             ; 4 uses
  br i1 %or.cond10, label %bb.eb, label %bb.ec

bb.ea:                                            ; preds = %bb.di, %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit"
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 64, i1 false)
  br label %bb.ef

bb.eb:                                            ; preds = %bb.dz
  %i.lr = tail call noundef ptr @"_ZN4jiff5error3fmt4util105_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..util..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h87106a6a7216d866E"(i16 14)
  store ptr %i.lr, ptr %0, align 8
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.ls, align 4
  br label %bb.ef

bb.ec:                                            ; preds = %bb.dz
  %.sroa.0440.0.copyload = load i64, ptr %4, align 8 ; 3 uses
  %.sroa.4441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.sroa.4441.0.copyload = load i64, ptr %.sroa.4441.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.5442.0.copyload = load i64, ptr %.sroa.5442.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %.sroa.6443.0.copyload = load i64, ptr %.sroa.6443.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %.sroa.7445.0.copyload = load i32, ptr %.sroa.7445.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %.sroa.8446.0.copyload = load i32, ptr %.sroa.8446.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %.sroa.9447.0.copyload = load i32, ptr %.sroa.9447.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 52 ; 2 uses
  %.sroa.10448.0.copyload = load i32, ptr %.sroa.10448.0..sroa_idx, align 4 ; 2 uses
  %.sroa.11449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.12450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 58 ; 2 uses
  %.sroa.12450.0.copyload = load i16, ptr %.sroa.12450.0..sroa_idx, align 2 ; 2 uses
  %.sroa.13451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 60 ; 2 uses
  %.sroa.13451.0.copyload = load i8, ptr %.sroa.13451.0..sroa_idx, align 4 ; 2 uses
  %.sroa.14452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 61 ; 2 uses
  %.not.i.i = icmp eq i64 %i.lq, -9223372036854775808
  br i1 %.not.i.i, label %_ZN4jiff4span4Span15try_nanoseconds17h107f0926ea373cdeE.exit.thread, label %_ZN4jiff4util1b6Bounds5check17hca02e5c1503adcd4E.exit.i

_ZN4jiff4span4Span15try_nanoseconds17h107f0926ea373cdeE.exit.thread: ; preds = %bb.ec
  %i.lt = tail call fastcc noalias noundef nonnull ptr @_ZN4jiff5error5Error6bounds17h66a72a993116514bE(i8 noundef range(i8 0, 52) 34), !noalias !2487
  %i.lu = ptrtoint ptr %i.lt to i64
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.thread"

_ZN4jiff4util1b6Bounds5check17hca02e5c1503adcd4E.exit.i: ; preds = %bb.ec
  %.sroa.11449.0.copyload = load i16, ptr %.sroa.11449.0..sroa_idx, align 8
  %i.lv = icmp slt i64 %i.lq, 0
  %.sroa.012.0.i353 = tail call i64 @llvm.abs.i64(i64 %i.lq, i1 true)
  %i.lw = icmp ne i64 %i.lq, 0                    ; 3 uses
  %i.lx = and i16 %.sroa.11449.0.copyload, -2
  %masksel.i354 = zext i1 %i.lw to i16
  %.sroa.014.0.i355 = or disjoint i16 %i.lx, %masksel.i354
  br i1 %i.lv, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit", label %bb.ed

bb.ed:                                            ; preds = %_ZN4jiff4util1b6Bounds5check17hca02e5c1503adcd4E.exit.i
  br i1 %i.lw, label %.thread.i.i364, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ly = icmp eq i16 %.sroa.12450.0.copyload, 0
  %i.lz = icmp eq i32 %.sroa.7445.0.copyload, 0
  %or.cond.i.i356 = select i1 %i.ly, i1 %i.lz, i1 false
  %i.ma = icmp eq i32 %.sroa.8446.0.copyload, 0
  %or.cond5.i.i357 = select i1 %or.cond.i.i356, i1 %i.ma, i1 false
  %i.mb = icmp eq i32 %.sroa.9447.0.copyload, 0
  %or.cond8.i.i358 = select i1 %or.cond5.i.i357, i1 %i.mb, i1 false
  %i.mc = icmp eq i32 %.sroa.10448.0.copyload, 0
  %or.cond11.i.i359 = select i1 %or.cond8.i.i358, i1 %i.mc, i1 false
  %i.md = icmp eq i64 %.sroa.0440.0.copyload, 0
  %or.cond13.i.i360 = select i1 %or.cond11.i.i359, i1 %i.md, i1 false
  %i.me = icmp eq i64 %.sroa.4441.0.copyload, 0
  %or.cond16.i.i361 = select i1 %or.cond13.i.i360, i1 %i.me, i1 false
  %i.mf = icmp eq i64 %.sroa.5442.0.copyload, 0
  %or.cond19.i.i362 = select i1 %or.cond16.i.i361, i1 %i.mf, i1 false
  %i.mg = icmp eq i64 %.sroa.6443.0.copyload, 0
  %or.cond4.i.i363 = select i1 %or.cond19.i.i362, i1 %i.mg, i1 false
  br i1 %or.cond4.i.i363, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit", label %.thread.i.i364

.thread.i.i364:                                   ; preds = %bb.ee, %bb.ed
  %spec.select.i.i366 = zext i1 %i.lw to i8
  switch i8 %.sroa.13451.0.copyload, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.fold.split" [
    i8 0, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit"
    i8 2, label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.thread"
  ]

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.thread": ; preds = %.thread.i.i364, %_ZN4jiff4span4Span15try_nanoseconds17h107f0926ea373cdeE.exit.thread
  %.sroa.0430.0791 = phi i64 [ %i.lu, %_ZN4jiff4span4Span15try_nanoseconds17h107f0926ea373cdeE.exit.thread ], [ %.sroa.0440.0.copyload, %.thread.i.i364 ]
  %i.mh = inttoptr i64 %.sroa.0430.0791 to ptr
  %i.mi = tail call fastcc noundef ptr @"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context28_$u7b$$u7b$closure$u7d$$u7d$17h0d51fa50531f85dfE"(i16 14, ptr noundef %i.mh), !noalias !2488
  store ptr %i.mi, ptr %0, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 2, ptr %i.mj, align 4
  br label %bb.ef

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.fold.split": ; preds = %.thread.i.i364
  br label %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit"

"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit": ; preds = %.thread.i.i364, %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.fold.split", %bb.ee, %_ZN4jiff4util1b6Bounds5check17hca02e5c1503adcd4E.exit.i
  %.sroa.0.1.i.i369795812830 = phi i8 [ %spec.select.i.i366, %.thread.i.i364 ], [ -1, %_ZN4jiff4util1b6Bounds5check17hca02e5c1503adcd4E.exit.i ], [ 0, %bb.ee ], [ %.sroa.13451.0.copyload, %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.fold.split" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14452.0..sroa_idx, i64 3, i1 false)
  %i.mk = inttoptr i64 %.sroa.0440.0.copyload to ptr
  store ptr %i.mk, ptr %4, align 8
  store i64 %.sroa.4441.0.copyload, ptr %.sroa.4441.0..sroa_idx, align 8
  store i64 %.sroa.5442.0.copyload, ptr %.sroa.5442.0..sroa_idx, align 8
  store i64 %.sroa.6443.0.copyload, ptr %.sroa.6443.0..sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %.sroa.012.0.i353, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  store i32 %.sroa.7445.0.copyload, ptr %.sroa.7445.0..sroa_idx, align 8
  store i32 %.sroa.8446.0.copyload, ptr %.sroa.8446.0..sroa_idx, align 4
  store i32 %.sroa.9447.0.copyload, ptr %.sroa.9447.0..sroa_idx, align 8
  store i32 %.sroa.10448.0.copyload, ptr %.sroa.10448.0..sroa_idx, align 4
  store i16 %.sroa.014.0.i355, ptr %.sroa.11449.0..sroa_idx, align 8
  store i16 %.sroa.12450.0.copyload, ptr %.sroa.12450.0..sroa_idx, align 2
  store i8 %.sroa.0.1.i.i369795812830, ptr %.sroa.13451.0..sroa_idx, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.14452.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9, i64 3, i1 false)
  br label %bb.ea

bb.ef:                                            ; preds = %bb.b, %"_ZN92_$LT$core..result..Result$LT$T$C$E$GT$$u20$as$u20$jiff..error..ErrorContext$LT$T$C$E$GT$$GT$7context17h443385ba07f3854bE.exit.thread", %bb.eb, %bb.ea
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff3fmt4util23parse_temporal_fraction17hb827c766925c883aE(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !2489 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  store i32 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !noundef !30
  switch i8 %i.b, label %bb.b [
    i8 46, label %bb.d
    i8 44, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.c = add i64 %2, -1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call fastcc void @_ZN4jiff3fmt4util23parse_temporal_fraction3imp17h86b018f273aef3f8E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef %i.c)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_ZN4jiff3fmt4util23parse_temporal_fraction3imp17h86b018f273aef3f8E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef range(i64 0, -1) %2) unnamed_addr #15 personality ptr @rust_eh_personality !guid !2494 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %2, i64 9) ; 3 uses
  %scevgep = getelementptr i8, ptr %1, i64 %umin
  %i.b = sub i64 %2, %umin
  br label %bb.c

bb.b:                                             ; preds = %bb.i
  %i.c = add nuw i64 %2, 1
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.c, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #45
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.i
  %i.d = phi i64 [ 0, %bb.a ], [ %i.ak, %bb.i ]   ; 2 uses
  %.sroa.0.050 = phi ptr [ %1, %bb.a ], [ %i.ai, %bb.i ] ; 3 uses
  %.sroa.8.049 = phi i64 [ %2, %bb.a ], [ %i.ah, %bb.i ] ; 3 uses
  %i.e = icmp samesign ugt i64 %i.d, 8
  %.not33 = icmp eq i64 %.sroa.8.049, 0
  %or.cond = select i1 %i.e, i1 true, i1 %.not33
  br i1 %or.cond, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit.thread", label %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit"

"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit": ; preds = %bb.c
  %.val.i = load i8, ptr %.sroa.0.050, align 1, !alias.scope !2495, !noundef !30
  %i.f = add i8 %.val.i, -48
  %.sroa.0.0.i.i = icmp ult i8 %i.f, 10
  br i1 %.sroa.0.0.i.i, label %bb.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit.thread"

"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit.thread": ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit", %bb.c
  %.lcssa55 = phi i64 [ %i.d, %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit" ], [ %umin, %bb.c ] ; 2 uses
  %.sroa.0.050.lcssa = phi ptr [ %.sroa.0.050, %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit" ], [ %scevgep, %bb.c ] ; 3 uses
  %.sroa.8.049.lcssa = phi i64 [ %.sroa.8.049, %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit" ], [ %i.b, %bb.c ]
  %i.g = icmp eq ptr %.sroa.0.050.lcssa, %1
  br i1 %i.g, label %bb.d, label %.preheader.preheader

bb.d:                                             ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h412d685f2e5b73b7E.exit.thread"
  %i.h = tail call noundef ptr @"_ZN4jiff5error3fmt4util105_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..util..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h87106a6a7216d866E"(i16 15)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i32 2, ptr %0, align 8
  br label %bb.g

.preheader:                                       ; preds = %bb.e
  %.sroa.617.0.i = select i1 %i.q, i32 undef, i32 %i.s ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.037.0.i65, i64 1 ; 2 uses
  %i.k = icmp eq ptr %i.j, %.sroa.0.050.lcssa
  br i1 %i.k, label %.preheader.i.preheader, label %.preheader.preheader

.preheader.i.preheader:                           ; preds = %.preheader
  %exitcond.not.i67 = icmp eq i64 %.lcssa55, 9
  br i1 %exitcond.not.i67, label %.preheader.i._crit_edge, label %.lr.ph

end_hunk_0
begin_hunk_1_@_ZN4jiff3fmt8friendly6parser10SpanParser5parse17hcd2ed01925437758E:bb.a
  %i.km = phi i8 [ %.pre315.a, %.thread6.thread81.i.i..thread6.thread81.i.thread.i_crit_edge ], [ %i.it, %.thread4.thread125.i.thread.i ] ; 2 uses
  switch i8 %i.km, label %.thread8.thread26.i.thread.i [
    i8 110, label %.thread6.thread81.i.thread.i.thread
    i8 108, label %.thread6.thread81.i.thread.i.thread399
    i8 99, label %.thread6.thread81.i.thread.i.thread401
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ko = load i8, ptr %i.kn, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.kp = icmp eq i8 %i.ko, 116
  br i1 %i.kp, label %bb.cz, label %.thread8.thread26.i.thread621.i.thread

bb.cz:                                            ; preds = %bb.cy
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.kr = load i8, ptr %i.kq, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ks = icmp eq i8 %i.kr, 104
  br i1 %i.ks, label %bb.da, label %.thread8.thread26.i.thread621.i.thread

bb.da:                                            ; preds = %bb.cz
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 5
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.kv = icmp eq i8 %i.ku, 115
  br i1 %i.kv, label %.thread16.thread34.i.i, label %.thread8.thread26.i.thread621.i.thread

.thread6.thread81.i.thread.i.thread:              ; preds = %bb.cl, %bb.cm, %bb.cn, %bb.co, %.thread6.thread81.i.thread.i
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.kx = load i8, ptr %i.kw, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ky = icmp eq i8 %i.kx, 117
  br i1 %i.ky, label %bb.db, label %.thread10.thread88.i.thread.i.thread385

.thread6.thread81.i.thread.i.thread399:           ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %.thread.thread.i.thread.i.thread, %.thread6.thread81.i.thread.i
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.la = load i8, ptr %i.kz, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lb = icmp eq i8 %i.la, 108
  br i1 %i.lb, label %bb.dd, label %.thread8.thread26.i.thread.i.thread373

.thread6.thread81.i.thread.i.thread401:           ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.thread.thread.i.thread.i.thread365, %bb.bw, %.thread6.thread81.i.thread.i
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ld = load i8, ptr %i.lc, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.le = icmp eq i8 %i.ld, 114
  br i1 %i.le, label %bb.df, label %.thread8.thread26.i.thread.i.thread375

bb.db:                                            ; preds = %.thread6.thread81.i.thread.i.thread
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.lg = load i8, ptr %i.lf, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lh = icmp eq i8 %i.lg, 116
  br i1 %i.lh, label %bb.dc, label %.thread10.thread88.i.thread.i.thread385

bb.dc:                                            ; preds = %bb.db
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 5
  %i.lj = load i8, ptr %i.li, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lk = icmp eq i8 %i.lj, 101
  br i1 %i.lk, label %.thread16.thread34.i.i, label %.thread10.thread88.i.thread.i.thread385

bb.dd:                                            ; preds = %.thread6.thread81.i.thread.i.thread399
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.lm = load i8, ptr %i.ll, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ln = icmp eq i8 %i.lm, 105
  br i1 %i.ln, label %bb.de, label %.thread8.thread26.i.thread.i.thread373

bb.de:                                            ; preds = %bb.dd
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 5
  %i.lp = load i8, ptr %i.lo, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lq = icmp eq i8 %i.lp, 115
  br i1 %i.lq, label %.thread16.thread34.i.i, label %.thread8.thread26.i.thread.i.thread373

bb.df:                                            ; preds = %.thread6.thread81.i.thread.i.thread401
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.ls = load i8, ptr %i.lr, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lt = icmp eq i8 %i.ls, 111
  br i1 %i.lt, label %bb.dg, label %.thread8.thread26.i.thread.i.thread375

bb.dg:                                            ; preds = %bb.df
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 5
  %i.lv = load i8, ptr %i.lu, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.lw = icmp eq i8 %i.lv, 115
  br i1 %i.lw, label %.thread16.thread34.i.i, label %.thread8.thread26.i.thread.i.thread375

bb.dh:                                            ; preds = %bb.cp
  %i.lx = icmp eq i64 %.sroa.5.03.i.i, 4
  br i1 %i.lx, label %.thread10.i.i, label %bb.ei

.thread8.i.i:                                     ; preds = %bb.cp
  switch i8 %.val.i.i.i, label %.thread299.i [
    i8 -62, label %.thread8.thread25.i.i
    i8 121, label %bb.di
    i8 119, label %bb.dj
    i8 117, label %bb.dk
    i8 110, label %.thread8.i..thread8.thread87.i_crit_edge.i
    i8 109, label %.thread8.i..thread8..thread8.thread26_crit_edge.i_crit_edge.i
    i8 104, label %bb.dl
    i8 115, label %.thread10.thread.i.i
    i8 100, label %bb.ej
  ]

.thread8.i..thread8..thread8.thread26_crit_edge.i_crit_edge.i: ; preds = %.thread8.i.i
  %.phi.trans.insert.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre45.i.pre.i = load i8, ptr %.phi.trans.insert.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread8.thread26.i.i

.thread8.i..thread8.thread87.i_crit_edge.i:       ; preds = %.thread4.i.i, %.thread6.i.i, %.thread8.i.i
  %.phi.trans.insert533.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre534.i = load i8, ptr %.phi.trans.insert533.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread8.thread87.i.i

.thread8.thread25.i.i:                            ; preds = %.thread8.i.i
  %.phi.trans.insert46.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre47.i.pre.i = load i8, ptr %.phi.trans.insert46.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  %i.ly = icmp eq i8 %.pre47.i.pre.i, -75
  br i1 %i.ly, label %.thread8.thread25.i.thread.i, label %.thread299.i

bb.di:                                            ; preds = %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %i.ma = load i8, ptr %i.lz, align 1, !alias.scope !6182, !noalias !6164, !noundef !30 ; 2 uses
  %i.mb = icmp eq i8 %i.ma, 101
  br i1 %i.mb, label %bb.dn, label %.thread12.thread28.i.i

bb.dj:                                            ; preds = %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i
  %i.mc = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %i.md = load i8, ptr %i.mc, align 1, !alias.scope !6182, !noalias !6164, !noundef !30 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.mf = load i8, ptr %i.me, align 1, !alias.scope !6182, !noalias !6164, !noundef !30 ; 2 uses
  %i.mg = icmp eq i8 %i.md, 101
  %i.mh = icmp eq i8 %i.mf, 101
  %or.cond.i.i.i = and i1 %i.mg, %i.mh
  br i1 %or.cond.i.i.i, label %bb.dq, label %.thread10.thread106.i.i

bb.dk:                                            ; preds = %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %i.mj = load i8, ptr %i.mi, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.mk = icmp eq i8 %i.mj, 115
  br i1 %i.mk, label %bb.ds, label %.thread299.i

.thread8.thread87.i.i:                            ; preds = %.thread8.i..thread8.thread87.i_crit_edge.i, %.thread2.thread79.i.i, %bb.az
  %i.ml = phi i8 [ %.pre534.i, %.thread8.i..thread8.thread87.i_crit_edge.i ], [ %.pre.i, %.thread2.thread79.i.i ], [ %i.ea, %bb.az ] ; 2 uses
  switch i8 %i.ml, label %.thread10.thread91.i.i [
    i8 115, label %bb.dv
    i8 97, label %.thread8.thread87.i.thread.i
  ]

.thread8.thread26.i.i:                            ; preds = %.thread8.i..thread8..thread8.thread26_crit_edge.i_crit_edge.i, %.thread6.thread81.i.i
  %i.mm = phi i8 [ %i.jm, %.thread6.thread81.i.i ], [ %.pre45.i.pre.i, %.thread8.i..thread8..thread8.thread26_crit_edge.i_crit_edge.i ] ; 2 uses
  switch i8 %i.mm, label %.thread10.thread88.i.i [
    i8 115, label %bb.dz
    i8 111, label %.thread8.thread26.i.thread621.i
    i8 105, label %.thread8.thread26.i.i..thread8.thread26.i.thread.i_crit_edge
  ]

.thread8.thread26.i.i..thread8.thread26.i.thread.i_crit_edge: ; preds = %.thread8.thread26.i.i
  %.phi.trans.insert316.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre317.a = load i8, ptr %.phi.trans.insert316.a, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread8.thread26.i.thread.i

bb.dl:                                            ; preds = %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %i.mo = load i8, ptr %i.mn, align 1, !alias.scope !6182, !noalias !6164, !noundef !30 ; 2 uses
  %i.mp = icmp eq i8 %i.mo, 111
  br i1 %i.mp, label %bb.ef, label %.thread12.thread31.i.i

.thread8.thread25.i.thread.i:                     ; preds = %.thread8.thread25.i.i
  %.phi.trans.insert286.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre287.a = load i8, ptr %.phi.trans.insert286.a, align 1, !alias.scope !6182, !noalias !6164
  %i.mq = icmp eq i8 %.pre287.a, 115
  br i1 %i.mq, label %.thread8.thread25.i.thread.i.thread, label %.thread299.i

.thread8.thread25.i.thread.i.thread:              ; preds = %bb.cs, %bb.ct, %bb.cu, %.thread8.thread25.i.thread.i
  %i.mr = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ms = load i8, ptr %i.mr, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.mt = icmp eq i8 %i.ms, 101
  br i1 %i.mt, label %bb.dm, label %.thread12.thread123.i.thread.i.thread

bb.dm:                                            ; preds = %.thread8.thread25.i.thread.i.thread
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.mv = load i8, ptr %i.mu, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.mw = icmp eq i8 %i.mv, 99
  br i1 %i.mw, label %.thread16.thread34.i.i, label %.thread12.thread123.i.thread.i.thread

bb.dn:                                            ; preds = %bb.di
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.my = load i8, ptr %i.mx, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.mz = icmp eq i8 %i.my, 97
  br i1 %i.mz, label %bb.do, label %.thread14.i.i.thread21

bb.do:                                            ; preds = %bb.dn
  %i.na = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.nb = load i8, ptr %i.na, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nc = icmp eq i8 %i.nb, 114
  br i1 %i.nc, label %bb.dp, label %.thread10.thread97.i.thread.i.thread

bb.dp:                                            ; preds = %bb.do
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.ne = load i8, ptr %i.nd, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nf = icmp eq i8 %i.ne, 115
  br i1 %i.nf, label %.thread16.thread34.i.i, label %.thread10.thread97.i.thread.i.thread

bb.dq:                                            ; preds = %bb.dj
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.nh = load i8, ptr %i.ng, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ni = icmp eq i8 %i.nh, 107
  br i1 %i.ni, label %bb.dr, label %.thread10.thread106.i.i

bb.dr:                                            ; preds = %bb.dq
  %i.nj = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.nk = load i8, ptr %i.nj, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nl = icmp eq i8 %i.nk, 115
  br i1 %i.nl, label %.thread16.thread34.i.i, label %.thread10.thread106.i.i

bb.ds:                                            ; preds = %bb.dk
  %i.nm = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.nn = load i8, ptr %i.nm, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.no = icmp eq i8 %i.nn, 101
  br i1 %i.no, label %bb.dt, label %.thread14.thread.i.i

bb.dt:                                            ; preds = %bb.ds
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.nq = load i8, ptr %i.np, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nr = icmp eq i8 %i.nq, 99
  br i1 %i.nr, label %bb.du, label %.thread10.thread100.i.thread.i.thread

bb.du:                                            ; preds = %bb.dt
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.nt = load i8, ptr %i.ns, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nu = icmp eq i8 %i.nt, 115
  br i1 %i.nu, label %.thread16.thread34.i.i, label %.thread10.thread100.i.thread.i.thread

bb.dv:                                            ; preds = %.thread8.thread87.i.i
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.nw = load i8, ptr %i.nv, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.nx = icmp eq i8 %i.nw, 101
  br i1 %i.nx, label %bb.dw, label %.thread14..thread14.thread40_crit_edge.i.i

.thread8.thread87.i.thread.i:                     ; preds = %.thread8.thread87.i.i
  %.phi.trans.insert300.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre301.a = load i8, ptr %.phi.trans.insert300.a, align 1, !alias.scope !6182, !noalias !6164
  %i.ny = icmp eq i8 %.pre301.a, 110
  br i1 %i.ny, label %.thread8.thread87.i.thread.i.thread, label %.thread14..thread14.thread40_crit_edge.i.i

bb.dw:                                            ; preds = %bb.dv
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.oa = load i8, ptr %i.nz, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ob = icmp eq i8 %i.oa, 99
  br i1 %i.ob, label %bb.dx, label %.thread10.thread91.i.thread.i.thread

bb.dx:                                            ; preds = %bb.dw
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.od = load i8, ptr %i.oc, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.oe = icmp eq i8 %i.od, 115
  br i1 %i.oe, label %.thread16.thread34.i.i, label %.thread10.thread91.i.thread.i.thread

.thread8.thread87.i.thread.i.thread:              ; preds = %.thread2.thread79.i.thread.i.thread, %bb.by, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %.thread8.thread87.i.thread.i
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.og = load i8, ptr %i.of, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.oh = icmp eq i8 %i.og, 111
  br i1 %i.oh, label %bb.dy, label %.thread10.thread91.i.thread638.i.thread

bb.dy:                                            ; preds = %.thread8.thread87.i.thread.i.thread
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.oj = load i8, ptr %i.oi, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ok = icmp eq i8 %i.oj, 115
  br i1 %i.ok, label %.thread16.thread34.i.i, label %.thread10.thread91.i.thread638.i.thread

bb.dz:                                            ; preds = %.thread8.thread26.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.om = load i8, ptr %i.ol, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.on = icmp eq i8 %i.om, 101
  br i1 %i.on, label %bb.ea, label %.thread14.i.i.thread17.thread

.thread8.thread26.i.thread621.i:                  ; preds = %.thread8.thread26.i.i
  %.phi.trans.insert304.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre305.a = load i8, ptr %.phi.trans.insert304.a, align 1, !alias.scope !6182, !noalias !6164 ; 2 uses
  %i.oo = icmp eq i8 %.pre305.a, 110
  br i1 %i.oo, label %.thread8.thread26.i.thread621.i.thread, label %.thread12.thread30.i.thread669.i.a

.thread8.thread26.i.thread.i:                     ; preds = %.thread8.thread26.i.i..thread8.thread26.i.thread.i_crit_edge, %.thread6.thread81.i.thread.i
  %i.op = phi i8 [ %.pre317.a, %.thread8.thread26.i.i..thread8.thread26.i.thread.i_crit_edge ], [ %i.km, %.thread6.thread81.i.thread.i ] ; 2 uses
  switch i8 %i.op, label %.thread10.thread88.i.thread.i [
    i8 108, label %.thread8.thread26.i.thread.i.thread373
    i8 99, label %.thread8.thread26.i.thread.i.thread375
  ]

bb.ea:                                            ; preds = %bb.dz
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.or = load i8, ptr %i.oq, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.os = icmp eq i8 %i.or, 99
  br i1 %i.os, label %bb.eb, label %.thread10.thread88.i.thread647.i.thread

bb.eb:                                            ; preds = %bb.ea
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.ou = load i8, ptr %i.ot, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ov = icmp eq i8 %i.ou, 115
  br i1 %i.ov, label %.thread16.thread34.i.i, label %.thread10.thread88.i.thread647.i.thread

.thread8.thread26.i.thread621.i.thread:           ; preds = %bb.cy, %bb.cz, %bb.da, %.thread8.thread26.i.thread621.i
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ox = load i8, ptr %i.ow, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.oy = icmp eq i8 %i.ox, 116
  br i1 %i.oy, label %bb.ec, label %.thread14.i.i.thread17.thread396

bb.ec:                                            ; preds = %.thread8.thread26.i.thread621.i.thread
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.pa = load i8, ptr %i.oz, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pb = icmp eq i8 %i.pa, 104
  br i1 %i.pb, label %.thread16.thread34.i.i, label %.thread14.i.i.thread17.thread396

.thread8.thread26.i.thread.i.thread373:           ; preds = %.thread6.thread81.i.thread.i.thread399, %bb.dd, %bb.de, %.thread8.thread26.i.thread.i
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.pd = load i8, ptr %i.pc, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pe = icmp eq i8 %i.pd, 108
  br i1 %i.pe, label %bb.ed, label %.thread16.thread36.i.i

.thread8.thread26.i.thread.i.thread375:           ; preds = %.thread6.thread81.i.thread.i.thread401, %bb.df, %bb.dg, %.thread8.thread26.i.thread.i
  %i.pf = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.pg = load i8, ptr %i.pf, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ph = icmp eq i8 %i.pg, 114
  br i1 %i.ph, label %bb.ee, label %.thread16.thread36.i.i

bb.ed:                                            ; preds = %.thread8.thread26.i.thread.i.thread373
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.pj = load i8, ptr %i.pi, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pk = icmp eq i8 %i.pj, 105
  br i1 %i.pk, label %.thread16.thread34.i.i, label %.thread16.thread36.i.i

bb.ee:                                            ; preds = %.thread8.thread26.i.thread.i.thread375
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.pm = load i8, ptr %i.pl, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pn = icmp eq i8 %i.pm, 111
  br i1 %i.pn, label %.thread16.thread34.i.i, label %.thread16.thread36.i.i

bb.ef:                                            ; preds = %bb.dl
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.pp = load i8, ptr %i.po, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pq = icmp eq i8 %i.pp, 117
  br i1 %i.pq, label %bb.eg, label %.thread16.thread37.i.i

bb.eg:                                            ; preds = %bb.ef
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ps = load i8, ptr %i.pr, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pt = icmp eq i8 %i.ps, 114
  br i1 %i.pt, label %bb.eh, label %.thread10.thread103.i.thread.i.thread

bb.eh:                                            ; preds = %bb.eg
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4
  %i.pv = load i8, ptr %i.pu, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.pw = icmp eq i8 %i.pv, 115
  br i1 %i.pw, label %.thread16.thread34.i.i, label %.thread10.thread103.i.thread.i.thread

bb.ei:                                            ; preds = %bb.dh
  %i.px = icmp samesign ugt i64 %.sroa.5.03.i.i, 2
  br i1 %i.px, label %.thread12.i.i, label %bb.en

.thread10.i.i:                                    ; preds = %bb.dh
  switch i8 %.val.i.i.i, label %.thread299.i [
    i8 121, label %.thread10.thread97.i.i
    i8 119, label %.thread10.i..thread10.thread106.i_crit_edge.i
    i8 117, label %.thread10.thread100.i.i
    i8 115, label %.thread10.thread.i.i
    i8 110, label %.thread10.i..thread10.thread91.i_crit_edge.i
    i8 109, label %.thread10.i..thread10.thread88.i_crit_edge.i
    i8 104, label %.thread10.thread103.i.i
    i8 100, label %bb.ej
    i8 -62, label %.thread12.thread123.i.i
  ]

.thread10.i..thread10.thread88.i_crit_edge.i:     ; preds = %.thread10.i.i
  %.phi.trans.insert564.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre565.i = load i8, ptr %.phi.trans.insert564.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread10.thread88.i.i

.thread10.i..thread10.thread106.i_crit_edge.i:    ; preds = %.thread10.i.i
  %.phi.trans.insert543.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre544.i = load i8, ptr %.phi.trans.insert543.i, align 1, !alias.scope !6182, !noalias !6164
  %.phi.trans.insert545.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre546.i = load i8, ptr %.phi.trans.insert545.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread10.thread106.i.i

.thread10.i..thread10.thread91.i_crit_edge.i:     ; preds = %.thread10.i.i
  %.phi.trans.insert538.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre539.i = load i8, ptr %.phi.trans.insert538.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread10.thread91.i.i

.thread10.thread97.i.i:                           ; preds = %.thread10.i.i
  %.phi.trans.insert547.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre548.i = load i8, ptr %.phi.trans.insert547.i, align 1, !alias.scope !6182, !noalias !6164 ; 2 uses
  %i.py = icmp eq i8 %.pre548.i, 101
  br i1 %i.py, label %.thread10.thread97.i.thread.i, label %.thread12.thread28.i.i

.thread10.thread106.i.i:                          ; preds = %.thread10.i..thread10.thread106.i_crit_edge.i, %bb.dr, %bb.dq, %bb.dj
  %4 = phi i8 [ %.pre544.i, %.thread10.i..thread10.thread106.i_crit_edge.i ], [ 101, %bb.dr ], [ 101, %bb.dq ], [ %i.md, %bb.dj ] ; 2 uses
  %5 = phi i8 [ %.pre546.i, %.thread10.i..thread10.thread106.i_crit_edge.i ], [ 101, %bb.dr ], [ 101, %bb.dq ], [ %i.mf, %bb.dj ]
  %i.pz = icmp eq i8 %4, 101
  %i.qa = icmp eq i8 %5, 101
  %or.cond4.i.i.i = and i1 %i.qa, %i.pz
  br i1 %or.cond4.i.i.i, label %bb.ek, label %.thread12.thread116.i.i

.thread10.thread100.i.i:                          ; preds = %.thread10.i.i
  %.phi.trans.insert541.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre542.i = load i8, ptr %.phi.trans.insert541.i, align 1, !alias.scope !6182, !noalias !6164
  %i.qb = icmp eq i8 %.pre542.i, 115
  br i1 %i.qb, label %.thread10.thread100.i.thread.i, label %.thread299.i

.thread10.thread.i.i:                             ; preds = %.thread8.i.i, %.thread10.i.i
  %.phi.trans.insert51.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre52.i.pre.i = load i8, ptr %.phi.trans.insert51.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  %i.qc = icmp eq i8 %.pre52.i.pre.i, 101
  br i1 %i.qc, label %.thread10.thread.i.thread.i, label %.thread16.i.i.thread

.thread10.thread91.i.i:                           ; preds = %.thread10.i..thread10.thread91.i_crit_edge.i, %.thread8.thread87.i.i
  %i.qd = phi i8 [ %.pre539.i, %.thread10.i..thread10.thread91.i_crit_edge.i ], [ %i.ml, %.thread8.thread87.i.i ] ; 2 uses
  switch i8 %i.qd, label %.thread14.thread40.i.i [
    i8 115, label %.thread10.thread91.i.thread.i
    i8 97, label %.thread10.thread91.i.thread638.i
  ]

.thread10.thread88.i.i:                           ; preds = %.thread10.i..thread10.thread88.i_crit_edge.i, %.thread8.thread26.i.i
  %i.qe = phi i8 [ %.pre565.i, %.thread10.i..thread10.thread88.i_crit_edge.i ], [ %i.mm, %.thread8.thread26.i.i ] ; 2 uses
  switch i8 %i.qe, label %.thread12.thread30.i.i [
    i8 115, label %.thread10.thread88.i.thread647.i
    i8 105, label %.thread10.thread88.i.i..thread10.thread88.i.thread.i_crit_edge
  ]

.thread10.thread88.i.i..thread10.thread88.i.thread.i_crit_edge: ; preds = %.thread10.thread88.i.i
  %.phi.trans.insert318 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre319 = load i8, ptr %.phi.trans.insert318, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread10.thread88.i.thread.i

.thread10.thread103.i.i:                          ; preds = %.thread10.i.i
  %.phi.trans.insert536.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre537.i = load i8, ptr %.phi.trans.insert536.i, align 1, !alias.scope !6182, !noalias !6164 ; 2 uses
  %i.qf = icmp eq i8 %.pre537.i, 111
  br i1 %i.qf, label %.thread10.thread103.i.thread.i, label %.thread12.thread31.i.i

bb.ej:                                            ; preds = %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i, %.thread10.i.i
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %i.qh = load i8, ptr %i.qg, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.qi = icmp eq i8 %i.qh, 97
  br i1 %i.qi, label %bb.el, label %.thread16.i.i.thread56

.thread10.thread97.i.thread.i:                    ; preds = %.thread10.thread97.i.i
  %.phi.trans.insert282.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre283.a = load i8, ptr %.phi.trans.insert282.a, align 1, !alias.scope !6182, !noalias !6164
  %i.qj = icmp eq i8 %.pre283.a, 97
  br i1 %i.qj, label %.thread10.thread97.i.thread.i.thread, label %.thread14.i.i.thread21

.thread10.thread97.i.thread.i.thread:             ; preds = %bb.do, %bb.dp, %.thread10.thread97.i.thread.i
  %i.qk = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.ql = load i8, ptr %i.qk, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.qm = icmp eq i8 %i.ql, 114
  br i1 %i.qm, label %.thread16.thread34.i.i, label %.thread14.i.i.thread21

bb.ek:                                            ; preds = %.thread10.thread106.i.i
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.qo = load i8, ptr %i.qn, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.qp = icmp eq i8 %i.qo, 107
  br i1 %i.qp, label %.thread16.thread34.i.i, label %.thread16.thread35.i.i

.thread10.thread100.i.thread.i:                   ; preds = %.thread10.thread100.i.i
  %.phi.trans.insert278 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre279 = load i8, ptr %.phi.trans.insert278, align 1, !alias.scope !6182, !noalias !6164
  %i.qq = icmp eq i8 %.pre279, 101
  br i1 %i.qq, label %.thread10.thread100.i.thread.i.thread, label %.thread14.thread.i.i

.thread10.thread100.i.thread.i.thread:            ; preds = %bb.dt, %bb.du, %.thread10.thread100.i.thread.i
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.qs = load i8, ptr %i.qr, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.qt = icmp eq i8 %i.qs, 99
  br i1 %i.qt, label %.thread16.thread34.i.i, label %.thread14.thread.i.i

.thread10.thread.i.thread.i:                      ; preds = %.thread10.thread.i.i
  %.phi.trans.insert292.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre293.a = load i8, ptr %.phi.trans.insert292.a, align 1, !alias.scope !6182, !noalias !6164
  %i.qu = icmp eq i8 %.pre293.a, 99
  br i1 %i.qu, label %.thread10.thread.i.thread.i.thread, label %.thread16.i.i.thread

.thread10.thread.i.thread.i.thread:               ; preds = %.thread6.thread.i.thread.i.thread, %bb.cv, %bb.cw, %.thread10.thread.i.thread.i
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.qw = load i8, ptr %i.qv, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.qx = icmp eq i8 %i.qw, 115
  %spec.select.a = select i1 %i.qx, i64 4, i64 3
  br label %.thread16.thread34.i.i

.thread10.thread91.i.thread.i:                    ; preds = %.thread10.thread91.i.i
  %.phi.trans.insert296.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre297.a = load i8, ptr %.phi.trans.insert296.a, align 1, !alias.scope !6182, !noalias !6164
  %i.qy = icmp eq i8 %.pre297.a, 101
  br i1 %i.qy, label %.thread10.thread91.i.thread.i.thread, label %.thread14..thread14.thread40_crit_edge.i.i

.thread10.thread91.i.thread638.i:                 ; preds = %.thread10.thread91.i.i
  %.phi.trans.insert302.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre303.a = load i8, ptr %.phi.trans.insert302.a, align 1, !alias.scope !6182, !noalias !6164
  %i.qz = icmp eq i8 %.pre303.a, 110
  br i1 %i.qz, label %.thread10.thread91.i.thread638.i.thread, label %.thread14..thread14.thread40_crit_edge.i.i

.thread10.thread91.i.thread.i.thread:             ; preds = %bb.dw, %bb.dx, %.thread10.thread91.i.thread.i
  %i.ra = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.rb = load i8, ptr %i.ra, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.rc = icmp eq i8 %i.rb, 99
  br i1 %i.rc, label %.thread16.thread34.i.i, label %.thread14..thread14.thread40_crit_edge.i.i

.thread10.thread91.i.thread638.i.thread:          ; preds = %.thread8.thread87.i.thread.i.thread, %bb.dy, %.thread10.thread91.i.thread638.i
  %i.rd = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.re = load i8, ptr %i.rd, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.rf = icmp eq i8 %i.re, 111
  br i1 %i.rf, label %.thread16.thread34.i.i, label %.thread14..thread14.thread40_crit_edge.i.i

.thread10.thread88.i.thread647.i:                 ; preds = %.thread10.thread88.i.i
  %.phi.trans.insert306 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre307 = load i8, ptr %.phi.trans.insert306, align 1, !alias.scope !6182, !noalias !6164
  %i.rg = icmp eq i8 %.pre307, 101
  br i1 %i.rg, label %.thread10.thread88.i.thread647.i.thread, label %.thread14.i.i.thread17.thread

.thread10.thread88.i.thread.i:                    ; preds = %.thread10.thread88.i.i..thread10.thread88.i.thread.i_crit_edge, %.thread8.thread26.i.thread.i
  %i.rh = phi i8 [ %.pre319, %.thread10.thread88.i.i..thread10.thread88.i.thread.i_crit_edge ], [ %i.op, %.thread8.thread26.i.thread.i ]
  %i.ri = icmp eq i8 %i.rh, 110
  br i1 %i.ri, label %.thread10.thread88.i.thread.i.thread385, label %.thread16.thread36.i.i

.thread10.thread88.i.thread647.i.thread:          ; preds = %bb.ea, %bb.eb, %.thread10.thread88.i.thread647.i
  %i.rj = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.rk = load i8, ptr %i.rj, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.rl = icmp eq i8 %i.rk, 99
  br i1 %i.rl, label %.thread16.thread34.i.i, label %.thread14.i.i.thread17.thread

.thread10.thread88.i.thread.i.thread385:          ; preds = %bb.dc, %bb.db, %.thread6.thread81.i.thread.i.thread, %.thread10.thread88.i.thread.i
  %i.rm = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.rn = load i8, ptr %i.rm, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ro = icmp eq i8 %i.rn, 115
  %spec.select490 = select i1 %i.ro, i64 4, i64 3
  br label %.thread16.thread34.i.i

.thread10.thread103.i.thread.i:                   ; preds = %.thread10.thread103.i.i
  %.phi.trans.insert274 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre275 = load i8, ptr %.phi.trans.insert274, align 1, !alias.scope !6182, !noalias !6164
  %i.rp = icmp eq i8 %.pre275, 117
  br i1 %i.rp, label %.thread10.thread103.i.thread.i.thread, label %.thread16.thread37.i.i

.thread10.thread103.i.thread.i.thread:            ; preds = %bb.eg, %bb.eh, %.thread10.thread103.i.thread.i
  %i.rq = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.rr = load i8, ptr %i.rq, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.rs = icmp eq i8 %i.rr, 114
  br i1 %i.rs, label %.thread16.thread34.i.i, label %.thread16.thread37.i.i

bb.el:                                            ; preds = %bb.ej
  %i.rt = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.ru = load i8, ptr %i.rt, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.rv = icmp eq i8 %i.ru, 121
  br i1 %i.rv, label %bb.em, label %.thread16.i.i.thread56

bb.em:                                            ; preds = %bb.el
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 3
  %i.rx = load i8, ptr %i.rw, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.ry = icmp eq i8 %i.rx, 115
  %spec.select491 = select i1 %i.ry, i64 4, i64 3
  br label %.thread16.thread34.i.i

bb.en:                                            ; preds = %bb.ei
  %cond.i = icmp eq i64 %.sroa.5.03.i.i, 2
  br i1 %cond.i, label %.thread14.i.i, label %.thread16.i.i

.thread12.i.i:                                    ; preds = %bb.ei
  switch i8 %.val.i.i.i, label %.thread299.i [
    i8 -62, label %.thread12.thread123.i.i
    i8 121, label %.thread12.i..thread12..thread12.thread28_crit_edge.i_crit_edge.i
    i8 119, label %.thread12.i..thread12.thread116.i_crit_edge.i
    i8 115, label %.thread12.thread29.i.i
    i8 109, label %.thread12.i..thread12..thread12.thread30_crit_edge.i_crit_edge.i
    i8 104, label %.thread12.i..thread12..thread12.thread31_crit_edge.i_crit_edge.i
    i8 100, label %.thread12.thread32.i.i
    i8 117, label %.thread14.thread.i.i
    i8 110, label %.thread14..thread14.thread40_crit_edge.i.i
  ]

.thread12.i..thread12..thread12.thread30_crit_edge.i_crit_edge.i: ; preds = %.thread12.i.i
  %.phi.trans.insert59.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre60.i.pre.i = load i8, ptr %.phi.trans.insert59.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread12.thread30.i.i

.thread12.i..thread12..thread12.thread28_crit_edge.i_crit_edge.i: ; preds = %.thread12.i.i
  %.phi.trans.insert63.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre64.i.pre.i = load i8, ptr %.phi.trans.insert63.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread12.thread28.i.i

.thread12.i..thread12.thread116.i_crit_edge.i:    ; preds = %.thread12.i.i
  %.phi.trans.insert552.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre553.i = load i8, ptr %.phi.trans.insert552.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread12.thread116.i.i

.thread12.i..thread12..thread12.thread31_crit_edge.i_crit_edge.i: ; preds = %.thread12.i.i
  %.phi.trans.insert57.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre58.i.pre.i = load i8, ptr %.phi.trans.insert57.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread12.thread31.i.i

.thread12.thread123.i.i:                          ; preds = %.thread10.i.i, %.thread12.i.i
  %.phi.trans.insert555.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre556.i = load i8, ptr %.phi.trans.insert555.i, align 1, !alias.scope !6182, !noalias !6164
  %i.rz = icmp eq i8 %.pre556.i, -75
  br i1 %i.rz, label %.thread12.thread123.i.thread.i, label %.thread299.i

.thread12.thread28.i.i:                           ; preds = %.thread12.i..thread12..thread12.thread28_crit_edge.i_crit_edge.i, %.thread10.thread97.i.i, %bb.di
  %i.sa = phi i8 [ %.pre64.i.pre.i, %.thread12.i..thread12..thread12.thread28_crit_edge.i_crit_edge.i ], [ %.pre548.i, %.thread10.thread97.i.i ], [ %i.ma, %bb.di ]
  %i.sb = icmp eq i8 %i.sa, 114
  br i1 %i.sb, label %bb.eo, label %.thread14.i.i.thread21

.thread12.thread116.i.i:                          ; preds = %.thread12.i..thread12.thread116.i_crit_edge.i, %.thread10.thread106.i.i
  %i.sc = phi i8 [ %.pre553.i, %.thread12.i..thread12.thread116.i_crit_edge.i ], [ %4, %.thread10.thread106.i.i ]
  %i.sd = icmp eq i8 %i.sc, 107
  br i1 %i.sd, label %bb.ep, label %.thread16.thread35.i.i

.thread12.thread29.i.i:                           ; preds = %.thread12.i.i
  %.phi.trans.insert61.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre62.i.pre.i = load i8, ptr %.phi.trans.insert61.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  %i.se = icmp eq i8 %.pre62.i.pre.i, 101
  br i1 %i.se, label %.thread12.thread29.i.thread.i, label %.thread16.i.i.thread

.thread12.thread30.i.i:                           ; preds = %.thread12.i..thread12..thread12.thread30_crit_edge.i_crit_edge.i, %.thread10.thread88.i.i
  %i.sf = phi i8 [ %.pre60.i.pre.i, %.thread12.i..thread12..thread12.thread30_crit_edge.i_crit_edge.i ], [ %i.qe, %.thread10.thread88.i.i ] ; 2 uses
  switch i8 %i.sf, label %.thread14.i.i.thread17 [
    i8 111, label %.thread12.thread30.i.i..thread12.thread30.i.thread669.i_crit_edge
    i8 105, label %.thread12.thread30.i.thread666.i
  ]

.thread12.thread30.i.i..thread12.thread30.i.thread669.i_crit_edge: ; preds = %.thread12.thread30.i.i
  %.phi.trans.insert308 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre309 = load i8, ptr %.phi.trans.insert308, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread12.thread30.i.thread669.i.a

.thread12.thread31.i.i:                           ; preds = %.thread12.i..thread12..thread12.thread31_crit_edge.i_crit_edge.i, %.thread10.thread103.i.i, %bb.dl
  %i.sg = phi i8 [ %.pre58.i.pre.i, %.thread12.i..thread12..thread12.thread31_crit_edge.i_crit_edge.i ], [ %.pre537.i, %.thread10.thread103.i.i ], [ %i.mo, %bb.dl ]
  %i.sh = icmp eq i8 %i.sg, 114
  br i1 %i.sh, label %bb.eq, label %.thread16.thread37.i.i

.thread12.thread32.i.i:                           ; preds = %.thread12.i.i
  %.phi.trans.insert55.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre56.i.pre.i = load i8, ptr %.phi.trans.insert55.i.phi.trans.insert.i, align 1, !alias.scope !6182, !noalias !6164
  %i.si = icmp eq i8 %.pre56.i.pre.i, 97
  br i1 %i.si, label %.thread12.thread32.i.thread.i, label %.thread16.i.i.thread56

.thread12.thread123.i.thread.i.thread:            ; preds = %bb.dm, %.thread8.thread25.i.thread.i.thread
  br label %.thread16.thread34.i.i

.thread12.thread123.i.thread.i:                   ; preds = %.thread12.thread123.i.i
  %.phi.trans.insert288.a = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre289.a = load i8, ptr %.phi.trans.insert288.a, align 1, !alias.scope !6182, !noalias !6164
  %i.sj = icmp eq i8 %.pre289.a, 115
  br i1 %i.sj, label %.thread16.thread34.i.i, label %.thread299.i

bb.eo:                                            ; preds = %.thread12.thread28.i.i
  %i.sk = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.sl = load i8, ptr %i.sk, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.sm = icmp eq i8 %i.sl, 115
  br i1 %i.sm, label %.thread16.thread34.i.i, label %.thread14.i.i.thread21

bb.ep:                                            ; preds = %.thread12.thread116.i.i
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.so = load i8, ptr %i.sn, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.sp = icmp eq i8 %i.so, 115
  %spec.select492 = select i1 %i.sp, i64 3, i64 2
  br label %.thread16.thread34.i.i

.thread12.thread29.i.thread.i:                    ; preds = %.thread12.thread29.i.i
  %.phi.trans.insert294 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre295 = load i8, ptr %.phi.trans.insert294, align 1, !alias.scope !6182, !noalias !6164
  %i.sq = icmp eq i8 %.pre295, 99
  br i1 %i.sq, label %.thread16.thread34.i.i, label %.thread16.i.i.thread

.thread12.thread30.i.thread669.i.a:               ; preds = %bb.cx, %.thread12.thread30.i.i..thread12.thread30.i.thread669.i_crit_edge, %.thread8.thread26.i.thread621.i
  %i.sr = phi i8 [ %.pre309, %.thread12.thread30.i.i..thread12.thread30.i.thread669.i_crit_edge ], [ %.pre305.a, %.thread8.thread26.i.thread621.i ], [ %i.kk, %bb.cx ]
  %i.ss = icmp eq i8 %i.sr, 115
  br i1 %i.ss, label %.thread16.thread34.i.i, label %.thread14.i.i.thread17.thread396

.thread12.thread30.i.thread666.i:                 ; preds = %.thread12.thread30.i.i
  %.phi.trans.insert320 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre321 = load i8, ptr %.phi.trans.insert320, align 1, !alias.scope !6182, !noalias !6164
  %i.st = icmp eq i8 %.pre321, 110
  br i1 %i.st, label %.thread16.thread34.i.i, label %.thread16.thread36.i.i

bb.eq:                                            ; preds = %.thread12.thread31.i.i
  %i.su = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %i.sv = load i8, ptr %i.su, align 1, !alias.scope !6182, !noalias !6164, !noundef !30
  %i.sw = icmp eq i8 %i.sv, 115
  %spec.select493 = select i1 %i.sw, i64 3, i64 2
  br label %.thread16.thread34.i.i

.thread12.thread32.i.thread.i:                    ; preds = %.thread12.thread32.i.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 2
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !alias.scope !6182, !noalias !6164
  %i.sx = icmp eq i8 %.pre, 121
  br i1 %i.sx, label %.thread16.thread34.i.i, label %.thread16.i.i.thread56

.thread14.i.i:                                    ; preds = %bb.en
  switch i8 %.val.i.i.i, label %.thread299.i [
    i8 121, label %.thread14.i.i..thread14.i.i.thread21_crit_edge
    i8 119, label %.thread14.i.i.thread33
    i8 117, label %.thread14.thread.i.i
    i8 110, label %.thread14..thread14.thread40_crit_edge.i.i
    i8 109, label %.thread14.i.i..thread14.i.i.thread17_crit_edge
    i8 104, label %.thread14.i.i.thread29
    i8 115, label %.thread16.i.i.thread
    i8 100, label %.thread16.i.i.thread56
  ]

.thread14.i.i..thread14.i.i.thread17_crit_edge:   ; preds = %.thread14.i.i
  %.phi.trans.insert322 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre323 = load i8, ptr %.phi.trans.insert322, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread14.i.i.thread17

.thread14.i.i..thread14.i.i.thread21_crit_edge:   ; preds = %.thread14.i.i
  %.phi.trans.insert284 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre285 = load i8, ptr %.phi.trans.insert284, align 1, !alias.scope !6182, !noalias !6164
  %i.sy = icmp eq i8 %.pre285, 114
  %i.sz = select i1 %i.sy, i64 2, i64 1
  br label %.thread14.i.i.thread21

.thread14..thread14.thread40_crit_edge.i.i:       ; preds = %bb.ba, %.thread2.thread79.i.thread.i, %.thread8.thread87.i.thread.i, %bb.dv, %.thread12.i.i, %.thread14.i.i, %.thread10.thread91.i.thread.i, %.thread10.thread91.i.thread638.i, %.thread10.thread91.i.thread.i.thread, %.thread10.thread91.i.thread638.i.thread
  %.phi.trans.insert65.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre66.i.i = load i8, ptr %.phi.trans.insert65.i.i, align 1, !alias.scope !6182, !noalias !6164
  br label %.thread14.thread40.i.i

.thread14.i.i.thread21:                           ; preds = %bb.dn, %.thread14.i.i..thread14.i.i.thread21_crit_edge, %.thread10.thread97.i.thread.i, %.thread10.thread97.i.thread.i.thread, %.thread12.thread28.i.i, %bb.eo
  %spec.select.i.i = phi i64 [ %i.sz, %.thread14.i.i..thread14.i.i.thread21_crit_edge ], [ 1, %.thread10.thread97.i.thread.i ], [ 1, %.thread10.thread97.i.thread.i.thread ], [ 1, %.thread12.thread28.i.i ], [ 2, %bb.eo ], [ 1, %bb.dn ]
  br label %.thread16.thread34.i.i

.thread14.i.i.thread33:                           ; preds = %.thread14.i.i
  %.phi.trans.insert280 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre281 = load i8, ptr %.phi.trans.insert280, align 1, !alias.scope !6182, !noalias !6164
  %i.ta = icmp eq i8 %.pre281, 107
  br i1 %i.ta, label %.thread16.thread34.i.i, label %.thread16.thread35.i.i

.thread14.thread.i.i:                             ; preds = %bb.ds, %.thread12.i.i, %.thread14.i.i, %.thread10.thread100.i.thread.i, %.thread10.thread100.i.thread.i.thread
  %.phi.trans.insert67.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre68.i.i = load i8, ptr %.phi.trans.insert67.i.i, align 1, !alias.scope !6182, !noalias !6164
  %i.tb = icmp eq i8 %.pre68.i.i, 115
  br i1 %i.tb, label %.thread16.thread34.i.i, label %.thread299.i

.thread14.thread40.i.i:                           ; preds = %.thread14..thread14.thread40_crit_edge.i.i, %.thread10.thread91.i.i
  %i.tc = phi i8 [ %.pre66.i.i, %.thread14..thread14.thread40_crit_edge.i.i ], [ %i.qd, %.thread10.thread91.i.i ]
  %i.td = icmp eq i8 %i.tc, 115
  br i1 %i.td, label %.thread16.thread34.i.i, label %.thread299.i

.thread14.i.i.thread17.thread:                    ; preds = %.thread10.thread88.i.thread647.i, %.thread10.thread88.i.thread647.i.thread, %bb.dz
  br label %.thread16.thread34.i.i

.thread14.i.i.thread17:                           ; preds = %.thread14.i.i..thread14.i.i.thread17_crit_edge, %.thread12.thread30.i.i
  %i.te = phi i8 [ %.pre323, %.thread14.i.i..thread14.i.i.thread17_crit_edge ], [ %i.sf, %.thread12.thread30.i.i ]
  switch i8 %i.te, label %.thread16.thread36.i.i [
    i8 115, label %.thread16.thread34.i.i
    i8 111, label %.thread14.i.i.thread17.thread396
  ]

.thread14.i.i.thread29:                           ; preds = %.thread14.i.i
  %.phi.trans.insert276 = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 1
  %.pre277 = load i8, ptr %.phi.trans.insert276, align 1, !alias.scope !6182, !noalias !6164
  %i.tf = icmp eq i8 %.pre277, 114
  br i1 %i.tf, label %.thread16.thread34.i.i, label %.thread16.thread37.i.i

.thread14.i.i.thread17.thread396:                 ; preds = %.thread8.thread26.i.thread621.i.thread, %bb.ec, %.thread12.thread30.i.thread669.i.a, %.thread14.i.i.thread17
  br label %.thread16.thread34.i.i

.thread16.i.i.thread:                             ; preds = %.thread14.i.i, %bb.cg, %.thread6.thread.i.thread.i, %.thread10.thread.i.thread.i, %bb.cf, %.thread6.thread.i.i, %.thread10.thread.i.i, %.thread12.thread29.i.i, %.thread12.thread29.i.thread.i
  br label %.thread16.thread34.i.i

.thread16.i.i.thread56:                           ; preds = %.thread14.i.i, %bb.el, %bb.ej, %.thread12.thread32.i.i, %.thread12.thread32.i.thread.i
  br label %.thread16.thread34.i.i

.thread16.i.i:                                    ; preds = %bb.en
  %switch.tableidx = add i8 %.val.i.i.i, -100     ; 3 uses
  %i.tg = icmp ult i8 %switch.tableidx, 22
  br i1 %i.tg, label %switch.hole_check, label %.thread299.i

.thread16.thread35.i.i:                           ; preds = %.thread12.thread116.i.i, %bb.ek, %.thread14.i.i.thread33
  br label %.thread16.thread34.i.i

.thread16.thread36.i.i:                           ; preds = %.thread8.thread26.i.thread.i.thread373, %.thread8.thread26.i.thread.i.thread375, %bb.ed, %bb.ee, %.thread10.thread88.i.thread.i, %.thread12.thread30.i.thread666.i, %.thread14.i.i.thread17
  br label %.thread16.thread34.i.i

.thread16.thread37.i.i:                           ; preds = %bb.ef, %.thread12.thread31.i.i, %.thread10.thread103.i.thread.i.thread, %.thread10.thread103.i.thread.i, %.thread14.i.i.thread29
  br label %.thread16.thread34.i.i

switch.hole_check:                                ; preds = %.thread16.i.i
  %switch.maskindex = zext nneg i8 %switch.tableidx to i32
  %switch.shifted = lshr i32 2654737, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %.thread299.i

switch.lookup:                                    ; preds = %switch.hole_check
  %i.th = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4jiff3fmt8friendly6parser10SpanParser5parse17hcd2ed01925437758E, i64 %i.th
  %switch.load = load i8, ptr %switch.gep, align 1, !range !88
  br label %.thread16.thread34.i.i

.thread16.thread34.i.i:                           ; preds = %switch.lookup, %bb.eq, %bb.ep, %bb.em, %.thread10.thread88.i.thread.i.thread385, %.thread10.thread.i.thread.i.thread, %.thread14.i.i.thread17.thread, %.thread12.thread123.i.thread.i.thread, %.thread16.i.i.thread56, %.thread16.i.i.thread, %.thread16.thread37.i.i, %.thread16.thread36.i.i, %.thread16.thread35.i.i, %.thread14.i.i.thread17.thread396, %.thread14.i.i.thread29, %.thread14.i.i.thread17, %.thread14.thread40.i.i, %.thread14.thread.i.i, %.thread14.i.i.thread33, %.thread14.i.i.thread21, %.thread12.thread32.i.thread.i, %.thread12.thread30.i.thread666.i, %.thread12.thread30.i.thread669.i.a, %.thread12.thread29.i.thread.i, %bb.eo, %.thread12.thread123.i.thread.i, %.thread10.thread103.i.thread.i.thread, %.thread10.thread88.i.thread647.i.thread, %.thread10.thread91.i.thread638.i.thread, %.thread10.thread91.i.thread.i.thread, %.thread10.thread100.i.thread.i.thread, %bb.ek, %.thread10.thread97.i.thread.i.thread, %bb.eh, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.dy, %bb.dx, %bb.du, %bb.dr, %bb.dp, %bb.dm, %bb.dg, %bb.de, %bb.dc, %bb.da, %bb.cw, %bb.co, %bb.bw, %bb.bp, %bb.ax, %bb.ap
  %.sroa.58.0.i.ph.i.i = phi i64 [ 12, %bb.ap ], [ 11, %bb.bp ], [ 1, %.thread16.thread35.i.i ], [ 12, %bb.ax ], [ 11, %bb.bw ], [ 2, %.thread14.i.i.thread29 ], [ 6, %bb.de ], [ 6, %bb.dc ], [ 6, %bb.da ], [ 6, %bb.cw ], [ 1, %switch.lookup ], [ 7, %bb.co ], [ 5, %bb.ee ], [ 5, %bb.ed ], [ 5, %bb.ec ], [ 5, %bb.eb ], [ 5, %bb.dy ], [ 5, %bb.dx ], [ 5, %bb.du ], [ 5, %bb.dr ], [ 5, %bb.dp ], [ 5, %bb.dm ], [ 6, %bb.dg ], [ 4, %.thread10.thread103.i.thread.i.thread ], [ 2, %.thread14.i.i.thread17.thread ], [ 4, %.thread10.thread88.i.thread647.i.thread ], [ 4, %.thread10.thread91.i.thread638.i.thread ], [ 4, %.thread10.thread91.i.thread.i.thread ], [ %spec.select.a, %.thread10.thread.i.thread.i.thread ], [ 4, %.thread10.thread100.i.thread.i.thread ], [ 4, %bb.ek ], [ 4, %.thread10.thread97.i.thread.i.thread ], [ 5, %bb.eh ], [ %spec.select493, %bb.eq ], [ 3, %.thread12.thread30.i.thread666.i ], [ 3, %.thread12.thread30.i.thread669.i.a ], [ 3, %.thread12.thread29.i.thread.i ], [ %spec.select490, %.thread10.thread88.i.thread.i.thread385 ], [ 3, %bb.eo ], [ 3, %.thread12.thread123.i.thread.i ], [ %spec.select491, %bb.em ], [ 2, %.thread14.i.i.thread17 ], [ 2, %.thread14.i.i.thread17.thread396 ], [ 2, %.thread14.thread40.i.i ], [ 2, %.thread14.thread.i.i ], [ 2, %.thread14.i.i.thread33 ], [ %spec.select.i.i, %.thread14.i.i.thread21 ], [ 3, %.thread12.thread32.i.thread.i ], [ %spec.select492, %bb.ep ], [ 1, %.thread16.thread37.i.i ], [ 1, %.thread16.thread36.i.i ], [ 1, %.thread16.i.i.thread ], [ 1, %.thread16.i.i.thread56 ], [ 3, %.thread12.thread123.i.thread.i.thread ] ; 3 uses
  %.sroa.0.0.i.ph.i.i = phi i8 [ 2, %bb.ap ], [ 2, %bb.bp ], [ 7, %.thread16.thread35.i.i ], [ 1, %bb.ax ], [ 1, %bb.bw ], [ 5, %.thread14.i.i.thread29 ], [ 2, %bb.de ], [ 4, %bb.dc ], [ 8, %bb.da ], [ 3, %bb.cw ], [ %switch.load, %switch.lookup ], [ 4, %bb.co ], [ 1, %bb.ee ], [ 2, %bb.ed ], [ 8, %bb.ec ], [ 2, %bb.eb ], [ 0, %bb.dy ], [ 0, %bb.dx ], [ 1, %bb.du ], [ 7, %bb.dr ], [ 9, %bb.dp ], [ 1, %bb.dm ], [ 1, %bb.dg ], [ 5, %.thread10.thread103.i.thread.i.thread ], [ 2, %.thread14.i.i.thread17.thread ], [ 2, %.thread10.thread88.i.thread647.i.thread ], [ 0, %.thread10.thread91.i.thread638.i.thread ], [ 0, %.thread10.thread91.i.thread.i.thread ], [ 3, %.thread10.thread.i.thread.i.thread ], [ 1, %.thread10.thread100.i.thread.i.thread ], [ 7, %bb.ek ], [ 9, %.thread10.thread97.i.thread.i.thread ], [ 5, %bb.eh ], [ 5, %bb.eq ], [ 4, %.thread12.thread30.i.thread666.i ], [ 8, %.thread12.thread30.i.thread669.i.a ], [ 3, %.thread12.thread29.i.thread.i ], [ 4, %.thread10.thread88.i.thread.i.thread385 ], [ 9, %bb.eo ], [ 1, %.thread12.thread123.i.thread.i ], [ 6, %bb.em ], [ 2, %.thread14.i.i.thread17 ], [ 8, %.thread14.i.i.thread17.thread396 ], [ 0, %.thread14.thread40.i.i ], [ 1, %.thread14.thread.i.i ], [ 7, %.thread14.i.i.thread33 ], [ 9, %.thread14.i.i.thread21 ], [ 6, %.thread12.thread32.i.thread.i ], [ 7, %bb.ep ], [ 5, %.thread16.thread37.i.i ], [ 4, %.thread16.thread36.i.i ], [ 3, %.thread16.i.i.thread ], [ 6, %.thread16.i.i.thread56 ], [ 1, %.thread12.thread123.i.thread.i.thread ]
  %i.ti = icmp ugt i64 %.sroa.58.0.i.ph.i.i, %.sroa.5.03.i.i
  br i1 %i.ti, label %bb.er, label %.thread16.thread34.i.thread.i, !prof !6183

bb.er:                                            ; preds = %.thread16.thread34.i.i
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.58.0.i.ph.i.i, i64 noundef %.sroa.5.03.i.i, i64 noundef %.sroa.5.03.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @261) #45, !noalias !6184
  unreachable

bb.es:                                            ; preds = %_ZN4jiff3fmt4util23parse_temporal_fraction17hb827c766925c883aE.exit.i
  %i.tj = load ptr, ptr %.sroa.5.0..sroa_idx.i97.i, align 8, !noalias !6179, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6179
  br label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread

.thread299.i:                                     ; preds = %bb.cr, %.thread8.thread25.i.thread.i, %.thread2.i.i, %.thread.i.i, %bb.ad, %.thread4.i.i, %.thread6.i.i, %.thread8.i.i, %.thread10.i.i, %.thread12.i.i, %.thread14.i.i, %.thread12.thread123.i.thread.i, %.thread12.thread123.i.i, %.thread8.thread25.i.i, %bb.cq, %bb.fl, %.thread14.thread40.i.i, %.thread14.thread.i.i, %.thread10.thread100.i.i, %bb.dk, %bb.ab, %.thread16.i.i, %switch.hole_check, %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i.i", %bb.m
  %i.tk = tail call noundef ptr @"_ZN4jiff5error3fmt8friendly109_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..friendly..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h9bc56149224c8055E"(i8 noundef 7, i8 undef), !noalias !6184
  br label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread

.thread16.thread34.i.thread.i:                    ; preds = %.thread16.thread34.i.i, %bb.cu, %bb.ck, %bb.cd, %bb.bi
  %.sroa.0.0.i.ph.i315.i = phi i8 [ %.sroa.0.0.i.ph.i.i, %.thread16.thread34.i.i ], [ 1, %bb.cu ], [ 0, %bb.cd ], [ 3, %bb.ck ], [ 0, %bb.bi ] ; 5 uses
  %.sroa.58.0.i.ph.i314.i = phi i64 [ %.sroa.58.0.i.ph.i.i, %.thread16.thread34.i.i ], [ 6, %bb.cu ], [ 10, %bb.cd ], [ 7, %bb.ck ], [ 11, %bb.bi ] ; 2 uses
  %i.tl = sub nuw i64 %.sroa.5.03.i.i, %.sroa.58.0.i.ph.i314.i ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 %.sroa.58.0.i.ph.i314.i ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.04.i.i) ]
  %.not94.i = icmp eq i64 %i.tl, 0
  br i1 %.not94.i, label %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i", label %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i": ; preds = %.thread16.thread34.i.thread.i
  %.val.i102.i = load i8, ptr %i.tm, align 1, !alias.scope !6185, !noalias !6164, !noundef !30
  %i.tn = icmp eq i8 %.val.i102.i, 44
  br i1 %i.tn, label %bb.et, label %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i"

bb.et:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6179
  call fastcc void @_ZN4jiff3fmt8friendly6parser10SpanParser20parse_optional_comma17h8c2b2587d495cc02E(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.tm, i64 noundef %i.tl), !noalias !6164
  %i.to = load ptr, ptr %i.b, align 8, !noalias !6179, !noundef !30 ; 2 uses
  %i.tp = icmp eq ptr %i.to, null
  %i.tq = load ptr, ptr %i.ae, align 8, !noalias !6179 ; 2 uses
  %.cast.i = ptrtoint ptr %i.tq to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6179
  br i1 %i.tp, label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread, label %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i"

"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i": ; preds = %bb.et, %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i", %.thread16.thread34.i.thread.i
  %.sroa.017.2.i = phi i1 [ true, %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i" ], [ false, %bb.et ], [ true, %.thread16.thread34.i.thread.i ]
  %.sroa.16.3.i = phi i64 [ %i.tl, %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i" ], [ %.cast.i, %bb.et ], [ 0, %.thread16.thread34.i.thread.i ] ; 4 uses
  %.sroa.0.3.i = phi ptr [ %i.tm, %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.i" ], [ %i.to, %bb.et ], [ %i.tm, %.thread16.thread34.i.thread.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6186)
  br i1 %.not.i104.i, label %bb.ev, label %bb.eu, !prof !35

bb.eu:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i"
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @102, i64 noundef 41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #45, !noalias !6187
  unreachable

bb.ev:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17he538597e9ebe5e65E.exit.thread.i"
  %i.tr = load i8, ptr %i.ag, align 2, !range !63, !alias.scope !6188, !noundef !30 ; 3 uses
  %.not5.i.i = icmp eq i8 %i.tr, 10
  %.not6.i.i = icmp samesign ugt i8 %i.tr, %.sroa.0.0.i.ph.i315.i
  %or.cond.i.i30 = select i1 %.not5.i.i, i1 true, i1 %.not6.i.i
  br i1 %or.cond.i.i30, label %bb.ew, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  store i8 %.sroa.0.0.i.ph.i315.i, ptr %i.ag, align 2, !alias.scope !6188
  %i.ts = load i8, ptr %i.ah, align 1, !range !63, !alias.scope !6188, !noundef !30
  %.not7.i.i = icmp eq i8 %i.ts, 10
  br i1 %.not7.i.i, label %bb.ex, label %bb.ez

bb.ex:                                            ; preds = %bb.ew
  store i8 %.sroa.0.0.i.ph.i315.i, ptr %i.ah, align 1, !alias.scope !6188
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ev
  %.sroa.44.0.insert.ext.i.i = zext nneg i8 %i.tr to i16
  %.sroa.44.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.44.0.insert.ext.i.i, 8
  %.sroa.03.0.insert.ext.i.i = zext nneg i8 %.sroa.0.0.i.ph.i315.i to i16
  %.sroa.03.0.insert.insert.i.i = or disjoint i16 %.sroa.44.0.insert.shift.i.i, %.sroa.03.0.insert.ext.i.i
  %i.tt = tail call noundef ptr @"_ZN4jiff5error3fmt4util105_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..util..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h87106a6a7216d866E"(i16 %.sroa.03.0.insert.insert.i.i), !noalias !6187
  br label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread

bb.ez:                                            ; preds = %bb.ex, %bb.ew
  %i.tu = zext nneg i8 %.sroa.0.0.i.ph.i315.i to i64
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.tu
  store i64 %.sroa.018.0443.i, ptr %i.tv, align 8, !alias.scope !6188
  %i.tw = load i8, ptr %i.aj, align 8, !range !40, !alias.scope !6188, !noundef !30
  %i.tx = icmp ne i64 %.sroa.018.0443.i, 0
  %i.ty = zext i1 %i.tx to i8
  %.sroa.02.0.i106.i = or i8 %i.tw, %i.ty
  store i8 %.sroa.02.0.i106.i, ptr %i.aj, align 8, !alias.scope !6188
  br i1 %.sroa.034.065.i, label %bb.fa, label %bb.fd

bb.fa:                                            ; preds = %bb.ez
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6189)
  %i.tz = icmp ult i32 %.sroa.7.064.i, 1000000000
  br i1 %i.tz, label %bb.fc, label %bb.fb, !prof !35

bb.fb:                                            ; preds = %bb.fa
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @99, i64 noundef 41, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #45, !noalias !6190
  unreachable

bb.fc:                                            ; preds = %bb.fa
  %i.ua = load i8, ptr %i.ag, align 2, !range !63, !alias.scope !6191, !noundef !30 ; 2 uses
  switch i8 %i.ua, label %bb.fj [
    i8 10, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
    i8 5, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
    i8 4, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
    i8 3, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
    i8 2, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
    i8 1, label %_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i
  ]

_ZN4jiff3fmt4util13DurationUnits12set_fraction17h166089f580fb32d2E.exit.i: ; preds = %bb.fc, %bb.fc, %bb.fc, %bb.fc, %bb.fc, %bb.fc
  store i32 1, ptr %3, align 8, !alias.scope !6191
  %i.ub = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.sroa.7.064.i, ptr %i.ub, align 4, !alias.scope !6191
  br label %.thread354.i

bb.fd:                                            ; preds = %bb.ez
  %.not2.i109.i = icmp eq i64 %.sroa.16.3.i, 0
  br i1 %.not2.i109.i, label %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i, label %.lr.ph.preheader.i110.i

.lr.ph.preheader.i110.i:                          ; preds = %bb.fd
  %scevgep.i111.i = getelementptr i8, ptr %.sroa.0.3.i, i64 %.sroa.16.3.i
  br label %.lr.ph.i112.i

.lr.ph.i112.i:                                    ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i", %.lr.ph.preheader.i110.i
  %.sroa.0.04.i113.i = phi ptr [ %i.ud, %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i" ], [ %.sroa.0.3.i, %.lr.ph.preheader.i110.i ] ; 3 uses
  %.sroa.5.03.i114.i = phi i64 [ %i.uc, %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i" ], [ %.sroa.16.3.i, %.lr.ph.preheader.i110.i ] ; 2 uses
  %.val.i.i115.i = load i8, ptr %.sroa.0.04.i113.i, align 1, !alias.scope !6192, !noalias !6164, !noundef !30
  switch i8 %.val.i.i115.i, label %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i [
    i8 32, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i"
    i8 9, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i"
    i8 10, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i"
    i8 13, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i"
    i8 12, label %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i"
  ]

"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i": ; preds = %.lr.ph.i112.i, %.lr.ph.i112.i, %.lr.ph.i112.i, %.lr.ph.i112.i, %.lr.ph.i112.i
  %i.uc = add i64 %.sroa.5.03.i114.i, -1          ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i113.i, i64 1
  %.not.i117.i = icmp eq i64 %i.uc, 0
  br i1 %.not.i117.i, label %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i, label %.lr.ph.i112.i

_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i: ; preds = %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i", %.lr.ph.i112.i, %bb.fd
  %.sroa.5.0.lcssa.i118.i = phi i64 [ 0, %bb.fd ], [ 0, %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i" ], [ %.sroa.5.03.i114.i, %.lr.ph.i112.i ] ; 6 uses
  %.sroa.0.0.lcssa.i119.i = phi ptr [ %.sroa.0.3.i, %bb.fd ], [ %scevgep.i111.i, %"_ZN4core6option15Option$LT$T$GT$6map_or17h991256f45da20bafE.exit.i116.i" ], [ %.sroa.0.04.i113.i, %.lr.ph.i112.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6193)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6194)
  %invariant.umin.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.5.0.lcssa.i118.i, i64 21) ; 3 uses
  %exitcond.not.i.i.i589 = icmp eq i64 %.sroa.5.0.lcssa.i118.i, 0
  br i1 %exitcond.not.i.i.i589, label %._crit_edge593, label %.lr.ph592

bb.fe:                                            ; preds = %bb.fi
  %i.ue = add nuw nsw i64 %.sroa.0.0.i.i.i591, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ue, %invariant.umin.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge593, label %.lr.ph592

._crit_edge593:                                   ; preds = %bb.fe, %.lr.ph592, %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i
  %.sroa.05.0.i.i.i.lcssa = phi i64 [ 0, %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i ], [ %i.uo, %bb.fe ], [ %.sroa.05.0.i.i.i590, %.lr.ph592 ]
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %invariant.umin.i.i.i, %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i ], [ %invariant.umin.i.i.i, %bb.fe ], [ %.sroa.0.0.i.i.i591, %.lr.ph592 ] ; 5 uses
  %i.uf = icmp eq i64 %.sroa.0.0.lcssa.i.i.i, 0
  br i1 %i.uf, label %.thread354.i, label %bb.fg

.lr.ph592:                                        ; preds = %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i, %bb.fe
  %.sroa.0.0.i.i.i591 = phi i64 [ %i.ue, %bb.fe ], [ 0, %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i ] ; 3 uses
  %.sroa.05.0.i.i.i590 = phi i64 [ %i.uo, %bb.fe ], [ 0, %_ZN4jiff3fmt8friendly6parser10SpanParser25parse_optional_whitespace17h4fd777f0452cb99bE.exit120.i ] ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i119.i, i64 %.sroa.0.0.i.i.i591
  %i.uh = load i8, ptr %i.ug, align 1, !alias.scope !6195, !noalias !6164, !noundef !30
  %i.ui = add i8 %i.uh, -48                       ; 2 uses
  %or.cond.i.i121.i = icmp ult i8 %i.ui, 10
  br i1 %or.cond.i.i121.i, label %bb.ff, label %._crit_edge593

bb.ff:                                            ; preds = %.lr.ph592
  %i.uj = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.05.0.i.i.i590, i64 10) ; 2 uses
  %i.uk = extractvalue { i64, i1 } %i.uj, 1
  br i1 %i.uk, label %bb.fk, label %bb.fi, !prof !42

bb.fg:                                            ; preds = %._crit_edge593
  %i.ul = icmp ugt i64 %.sroa.0.0.lcssa.i.i.i, %.sroa.5.0.lcssa.i118.i
  br i1 %i.ul, label %bb.fh, label %bb.fl, !prof !42

bb.fh:                                            ; preds = %bb.fg
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.0.0.lcssa.i.i.i, i64 noundef %.sroa.5.0.lcssa.i118.i, i64 noundef %.sroa.5.0.lcssa.i118.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #45, !noalias !6196
  unreachable

bb.fi:                                            ; preds = %bb.ff
  %i.um = extractvalue { i64, i1 } %i.uj, 0       ; 2 uses
  %i.un = zext nneg i8 %i.ui to i64
  %i.uo = add i64 %i.um, %i.un                    ; 3 uses
  %i.up = icmp ult i64 %i.uo, %i.um
  br i1 %i.up, label %bb.fk, label %bb.fe, !prof !42

bb.fj:                                            ; preds = %bb.fc
  %.sroa.43.0.insert.ext.i.i = zext nneg i8 %i.ua to i16
  %.sroa.43.0.insert.shift.i.i = shl nuw nsw i16 %.sroa.43.0.insert.ext.i.i, 8
  %.sroa.02.0.insert.insert.i.i = or disjoint i16 %.sroa.43.0.insert.shift.i.i, 17
  %i.uq = tail call noundef ptr @"_ZN4jiff5error3fmt4util105_$LT$impl$u20$core..convert..From$LT$jiff..error..fmt..util..Error$GT$$u20$for$u20$jiff..error..Error$GT$4from17h87106a6a7216d866E"(i16 %.sroa.02.0.insert.insert.i.i), !noalias !6190
  br label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread

bb.fk:                                            ; preds = %bb.fi, %bb.ff
  %i.ur = tail call noundef ptr @"_ZN4jiff5error4util108_$LT$impl$u20$core..convert..From$LT$jiff..error..util..ParseIntError$GT$$u20$for$u20$jiff..error..Error$GT$4from17h5532020adfe71edeE"(i8 noundef 2, i8 0), !noalias !6197
  br label %_ZN4jiff3fmt8friendly6parser10SpanParser20parse_duration_units17hc9476960403f1048E.exit.thread

bb.fl:                                            ; preds = %bb.fg
end_hunk_1
