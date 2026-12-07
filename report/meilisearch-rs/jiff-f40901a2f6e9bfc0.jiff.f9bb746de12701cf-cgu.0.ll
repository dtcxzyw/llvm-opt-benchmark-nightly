Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_ZN4jiff6shared5posix6Parser12parse_second17he88d282efb96f9b0E:bb.a
  %i.e = icmp eq i64 %.promoted.i, %i.c
  br i1 %i.e, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %exitcond.not.i.not = icmp ugt i64 %i.c, %.promoted.i
  br i1 %exitcond.not.i.not, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.lcssa30 = phi i64 [ %.promoted.i, %bb.b ], [ %i.j, %bb.d ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa30, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.promoted.i
  %i.h = load i8, ptr %i.g, align 1, !noundef !30 ; 2 uses
  %i.i = add i8 %i.h, -58
  %or.cond.i = icmp ult i8 %i.i, -10
  br i1 %or.cond.i, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.j = add nuw i64 %.promoted.i, 1              ; 4 uses
  store i64 %i.j, ptr %i.a, align 8
  %i.k = icmp eq i64 %i.j, %i.c
  br i1 %i.k, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %exitcond.not.i.1 = icmp eq i64 %i.d, 1
  br i1 %exitcond.not.i.1, label %bb.c, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j
  %i.m = load i8, ptr %i.l, align 1, !noundef !30 ; 2 uses
  %i.n = add i8 %i.m, -58
  %or.cond.i.1 = icmp ult i8 %i.n, -10
  br i1 %or.cond.i.1, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1
  %i.o = add nsw i8 %i.m, -48
  %i.p = mul i8 %i.h, 10
  %narrow = add nsw i8 %i.p, 32
  %i.q = zext nneg i8 %narrow to i32
  %i.r = zext nneg i8 %i.o to i32
  %i.s = add nuw nsw i32 %i.q, %i.r               ; 3 uses
  %i.t = add nuw i64 %.promoted.i, 2
  store i64 %i.t, ptr %i.a, align 8
  %i.u = icmp samesign ugt i32 %i.s, 127
  br i1 %i.u, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %i.v = trunc nuw nsw i32 %i.s to i8
  %or.cond1 = icmp samesign ugt i32 %i.s, 59      ; 2 uses
  %. = select i1 %or.cond1, i8 4, i8 %i.v
  br label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread

_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %bb.a, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1, %bb.e, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %.sroa.5.0 = phi i8 [ 4, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %., %bb.e ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ 1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ 1, %bb.a ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %.sroa.0.0 = phi i1 [ true, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %or.cond1, %bb.e ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ true, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ true, %bb.a ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %i.w = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.x = insertvalue { i1, i8 } %i.w, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i1, i8 } @_ZN4jiff6shared5posix6Parser13parse_weekday17h851ee05aee9ec700E(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 !guid !11483 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !30 ; 3 uses
  %.promoted.i = load i64, ptr %i.a, align 8      ; 5 uses
  %i.d = icmp eq i64 %.promoted.i, %i.c
  br i1 %i.d, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %exitcond.not.i.not = icmp ugt i64 %i.c, %.promoted.i
  br i1 %exitcond.not.i.not, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.promoted.i, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %.promoted.i
  %i.g = load i8, ptr %i.f, align 1, !noundef !30 ; 2 uses
  %i.h = add i8 %i.g, -58
  %or.cond.i = icmp ult i8 %i.h, -10
  br i1 %or.cond.i, label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.i = add nsw i8 %i.g, -48                     ; 2 uses
  %i.j = add nuw i64 %.promoted.i, 1
  store i64 %i.j, ptr %i.a, align 8
  %or.cond1 = icmp ugt i8 %i.i, 6                 ; 2 uses
  %. = select i1 %or.cond1, i8 4, i8 %i.i
  br label %_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread

_ZN4jiff6shared5posix6Parser34parse_number_with_exactly_n_digits17h4811edfffdb31efdE.exit.thread: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %bb.a, %bb.d
  %.sroa.5.0 = phi i8 [ 1, %bb.a ], [ %., %bb.d ], [ 2, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %or.cond1, %bb.d ], [ true, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ]
  %i.k = insertvalue { i1, i8 } poison, i1 %.sroa.0.0, 0
  %i.l = insertvalue { i1, i8 } %i.k, i8 %.sroa.5.0, 1
  ret { i1, i8 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4jiff6shared5posix6Parser18parse_abbreviation17hf45f421b04ab9c85E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 1 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 !guid !11488 {
bb.a:
  %i.a = alloca [30 x i8], align 1                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [30 x i8], align 1                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !30 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !30 ; 15 uses
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.h, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit: ; preds = %bb.a
  %i.l = load ptr, ptr %1, align 8, !nonnull !30, !align !32, !noundef !30 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.h ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !noundef !30
  %i.o = icmp eq i8 %i.n, 60
  br i1 %i.o, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit
  %i.p = add nuw i64 %i.h, 1                      ; 7 uses
  store i64 %i.p, ptr %i.g, align 8
  %.not = icmp eq i64 %i.p, %i.j
  br i1 %.not, label %bb.k, label %bb.l

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1
  %i.q = phi i64 [ %i.ad, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ %i.h, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit ] ; 4 uses
  %.sroa.06.0.i = phi i64 [ %i.y, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ], [ 0, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !noalias !11489, !noundef !30
  %i.t = and i8 %i.s, -33
  %i.u = add i8 %i.t, -65
  %or.cond10.i = icmp ult i8 %i.u, 26
  br i1 %or.cond10.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %exitcond29.i = icmp eq i64 %.sroa.06.0.i, 30
  br i1 %exitcond29.i, label %.loopexit35, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i

bb.d:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.v = phi i64 [ %i.q, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ %i.x, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1 ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11489
  %i.w = icmp ult i64 %i.v, %i.h
  %.not.i = icmp ugt i64 %i.v, %i.j
  %or.cond11.i = or i1 %i.w, %.not.i
  br i1 %or.cond11.i, label %bb.f, label %bb.e, !prof !75

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %bb.c
  %i.x = add nuw i64 %i.q, 1                      ; 4 uses
  store i64 %i.x, ptr %i.g, align 8, !noalias !11489
  %.not17.i = icmp eq i64 %i.x, %i.j
  br i1 %.not17.i, label %bb.d, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %i.y = add nuw nsw i64 %.sroa.06.0.i, 2
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.x
  %i.aa = load i8, ptr %i.z, align 1, !noalias !11489, !noundef !30
  %i.ab = and i8 %i.aa, -33
  %i.ac = add i8 %i.ab, -65
  %or.cond10.i.1 = icmp ult i8 %i.ac, 26
  br i1 %or.cond10.i.1, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1, label %bb.d

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1
  %i.ad = add nuw i64 %i.q, 2                     ; 3 uses
  store i64 %i.ad, ptr %i.g, align 8, !noalias !11489
  %.not17.i.1 = icmp eq i64 %i.ad, %i.j
  br i1 %.not17.i.1, label %bb.d, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ae = sub nuw i64 %i.v, %i.h
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.m, i64 noundef %i.ae), !noalias !11489
  %i.af = load i64, ptr %i.d, align 8, !range !71, !noalias !11489, !noundef !30
  %i.ag = trunc nuw i64 %i.af to i1
  br i1 %i.ag, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.h, i64 noundef %i.v, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @432) #45, !noalias !11489
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11489
  br label %.loopexit35

bb.h:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !11489, !nonnull !30, !align !32, !noundef !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !11489, !noundef !30 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11489
  %i.al = icmp ult i64 %i.ak, 3
  br i1 %i.al, label %.loopexit35, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = icmp ugt i64 %i.ak, 30
  br i1 %i.am, label %bb.j, label %bb.z

bb.j:                                             ; preds = %bb.i
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @431) #45, !noalias !11489
  unreachable

bb.k:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.an, align 1
  br label %bb.x

bb.l:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.ao = tail call i64 @llvm.usub.sat.i64(i64 %i.j, i64 %i.p)
  br label %bb.m

bb.m:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5, %bb.l
  %i.ap = phi i64 [ %i.p, %bb.l ], [ %i.ba, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 4 uses
  %.sroa.08.0.i = phi i64 [ 0, %bb.l ], [ %i.aq, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 3 uses
  %i.aq = add nuw nsw i64 %.sroa.08.0.i, 1
  %exitcond.not.i2 = icmp eq i64 %.sroa.08.0.i, %i.ao
  br i1 %exitcond.not.i2, label %bb.n, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ap, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45, !noalias !11490
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3: ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ap
  %i.as = load i8, ptr %i.ar, align 1, !noalias !11490, !noundef !30 ; 6 uses
  %i.at = add nsw i8 %i.as, -48
  %.sroa.05.0.i = icmp ult i8 %i.at, 10
  %i.au = icmp samesign ugt i8 %i.as, 64
  %i.av = icmp samesign ult i8 %i.as, 91
  %.sroa.06.0.i4 = select i1 %i.au, i1 %i.av, i1 %.sroa.05.0.i
  %i.aw = icmp ugt i8 %i.as, 96
  %i.ax = icmp ult i8 %i.as, 123
  %.sroa.06.0.fr.i = freeze i1 %.sroa.06.0.i4
  %.sroa.07.0.i = select i1 %i.aw, i1 %i.ax, i1 %.sroa.06.0.fr.i
  br i1 %.sroa.07.0.i, label %bb.o, label %switch.early.test.i

switch.early.test.i:                              ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3
  switch i8 %i.as, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i [
    i8 45, label %bb.o
    i8 43, label %bb.o
  ]

bb.o:                                             ; preds = %switch.early.test.i, %switch.early.test.i, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i3
  %exitcond41.i = icmp eq i64 %.sroa.08.0.i, 30
  br i1 %exitcond41.i, label %.loopexit, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i: ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5, %switch.early.test.i
  %i.ay = phi i64 [ %i.ap, %switch.early.test.i ], [ %i.j, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11490
  %i.az = icmp ule i64 %i.ay, %i.h
  %.not.i6 = icmp ugt i64 %i.ay, %i.j
  %or.cond.i = or i1 %i.az, %.not.i6
  br i1 %or.cond.i, label %bb.q, label %bb.p, !prof !75

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i5: ; preds = %bb.o
  %i.ba = add nuw i64 %i.ap, 1                    ; 3 uses
  store i64 %i.ba, ptr %i.g, align 8, !noalias !11490
  %.not26.i = icmp eq i64 %i.ba, %i.j
  br i1 %.not26.i, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i, label %bb.m

bb.p:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i
  %i.bb = sub nuw i64 %i.ay, %i.p
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bc, i64 noundef %i.bb), !noalias !11490
  %i.bd = load i64, ptr %i.b, align 8, !range !71, !noalias !11490, !noundef !30
  %i.be = trunc nuw i64 %i.bd to i1
  br i1 %i.be, label %bb.r, label %bb.s

bb.q:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.thread.i
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.p, i64 noundef %i.ay, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @430) #45, !noalias !11490
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11490
  br label %.loopexit

bb.s:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !11490, !nonnull !30, !align !32, !noundef !30
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !11490, !noundef !30 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11490
  %i.bj = load i64, ptr %i.g, align 8, !noalias !11490, !noundef !30 ; 5 uses
  %i.bk = load i64, ptr %i.i, align 8, !noalias !11490, !noundef !30 ; 3 uses
  %i.bl = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bl, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bm, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bj, i64 noundef %i.bk, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45, !noalias !11490
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i: ; preds = %bb.t
  %i.bn = load ptr, ptr %1, align 8, !noalias !11490, !nonnull !30, !align !32, !noundef !30
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bj
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !11490, !noundef !30
  %i.bq = icmp eq i8 %i.bp, 62
  br i1 %i.bq, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i, label %.loopexit

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i
  %i.br = add nuw i64 %i.bj, 1
  store i64 %i.br, ptr %i.g, align 8, !noalias !11490
  %i.bs = icmp ult i64 %i.bi, 3
  br i1 %i.bs, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i
  %i.bt = icmp ugt i64 %i.bi, 30
  br i1 %i.bt, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @429) #45, !noalias !11490
  unreachable

bb.x:                                             ; preds = %.loopexit35, %bb.z, %.loopexit, %bb.y, %bb.k
  %.sink58.sink = phi i64 [ 2, %bb.k ], [ 2, %.loopexit ], [ 31, %bb.y ], [ 31, %bb.z ], [ 2, %.loopexit35 ]
  %.sink.sink = phi i8 [ 4, %bb.k ], [ %.sink52.i.ph, %.loopexit ], [ %i.bv, %bb.y ], [ %i.by, %bb.z ], [ %.sink38.i.ph, %.loopexit35 ]
  %storemerge1.sink = phi i8 [ 1, %bb.k ], [ 1, %.loopexit ], [ 0, %bb.y ], [ 0, %bb.z ], [ 1, %.loopexit35 ]
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink58.sink
  store i8 %.sink.sink, ptr %.sroa.5.0..sroa_idx, align 1
  store i8 %storemerge1.sink, ptr %0, align 1
  ret void

.loopexit:                                        ; preds = %bb.o, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i, %bb.s, %bb.r, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i
  %.sink52.i.ph = phi i8 [ 2, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit17.i ], [ 0, %bb.r ], [ 5, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit15.i ], [ 3, %bb.s ], [ 1, %bb.o ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.bu, align 1
  br label %bb.x

bb.y:                                             ; preds = %bb.v
  %2 = sub nuw nsw i64 30, %i.bi
  %3 = getelementptr i8, ptr %i.a, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %2, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bg, i64 range(i64 3, 0) %i.bi, i1 false)
  %i.bv = trunc nuw nsw i64 %i.bi to i8
  %.sroa.4.1.copyload13 = load i8, ptr %i.a, align 1
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.4.1.copyload13, ptr %i.bw, align 1
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %i.f, i64 29, i1 false)
  br label %bb.x

.loopexit35:                                      ; preds = %bb.c, %bb.g, %bb.h
  %.sink38.i.ph = phi i8 [ 2, %bb.h ], [ 0, %bb.g ], [ 1, %bb.c ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.bx, align 1
  br label %bb.x

bb.z:                                             ; preds = %bb.i
  %4 = sub nuw nsw i64 30, %i.ak
  %5 = getelementptr i8, ptr %i.c, i64 %i.ak
  call void @llvm.memset.p0.i64(ptr align 1 %5, i8 0, i64 %4, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.ai, i64 range(i64 3, 0) %i.ak, i1 false)
  %i.by = trunc nuw nsw i64 %i.ak to i8
  %.sroa.420.1.copyload21 = load i8, ptr %i.c, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.420.1.copyload21, ptr %i.bz, align 1
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(29) %i.e, i64 29, i1 false)
  br label %bb.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc range(i64 0, -4294967295) i64 @_ZN4jiff6shared5posix6Parser18parse_posix_offset17hf5c340e1058fe1a5E(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 !guid !11491 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !30 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !30 ; 17 uses
  %i.h = icmp eq i64 %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %i.e, %i.g
  br i1 %i.i, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.e, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i: ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  %i.l = load i8, ptr %i.k, align 1, !noundef !30
  switch i8 %i.l, label %bb.d [
    i8 45, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
    i8 43, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i
  ]

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.m = add nuw i64 %i.e, 1                      ; 3 uses
  store i64 %i.m, ptr %i.d, align 8
  %.not6.i = icmp eq i64 %i.m, %i.g
  br i1 %.not6.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.d

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i
  %i.n = add nuw i64 %i.e, 1                      ; 3 uses
  store i64 %i.n, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.n, %i.g
  br i1 %.not.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i
  %.promoted.i.i.ph = phi i64 [ %i.m, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ %i.n, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i ], [ %i.e, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ %i.e, %bb.a ] ; 7 uses
  %.sroa.0.1.i.ph.neg = phi i32 [ 1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i ], [ -1, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit5.i ], [ -1, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i ], [ -1, %bb.a ]
  %i.o = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %.promoted.i.i.ph)
  %i.p = icmp eq i64 %.promoted.i.i.ph, %i.g
  br i1 %i.p, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %exitcond.not.i.not.i = icmp ugt i64 %i.g, %.promoted.i.i.ph
  br i1 %exitcond.not.i.not.i, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.lcssa34.i = phi i64 [ %.promoted.i.i.ph, %bb.e ], [ %i.u, %bb.g ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa34.i, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i: ; preds = %bb.e
  %i.q = load ptr, ptr %0, align 8, !nonnull !30, !align !32, !noundef !30 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.promoted.i.i.ph
  %i.s = load i8, ptr %i.r, align 1, !noundef !30
  %i.t = add i8 %i.s, -48                         ; 4 uses
  %or.cond.i.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.i.i, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i
  %i.u = add nuw i64 %.promoted.i.i.ph, 1         ; 5 uses
  store i64 %i.u, ptr %i.d, align 8
  %i.v = icmp eq i64 %i.u, %i.g
  br i1 %i.v, label %.critedge, label %bb.g

bb.g:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i
  %exitcond.not.i.1.i = icmp eq i64 %i.o, 1
  br i1 %exitcond.not.i.1.i, label %bb.f, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i: ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u
  %i.x = load i8, ptr %i.w, align 1, !noundef !30
  %i.y = add i8 %i.x, -48                         ; 2 uses
  %or.cond.i.1.i = icmp ult i8 %i.y, 10
  br i1 %or.cond.i.1.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75

_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i
  %i.z = mul nuw nsw i8 %i.t, 10
  %i.aa = add nuw nsw i8 %i.y, %i.z               ; 2 uses
  %i.ab = add nuw i64 %.promoted.i.i.ph, 2        ; 2 uses
  store i64 %i.ab, ptr %i.d, align 8
  %or.cond1.i = icmp samesign ugt i8 %i.aa, 24
  br i1 %or.cond1.i, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75

_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit
  %i.ac = phi i64 [ %i.ab, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit ], [ %i.u, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i ] ; 5 uses
  %..i79 = phi i8 [ %i.aa, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit ], [ %i.t, %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i ] ; 5 uses
  %i.ad = icmp ult i64 %i.ac, %i.g
  br i1 %i.ad, label %bb.h, label %.critedge

bb.h:                                             ; preds = %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ac
  %i.af = load i8, ptr %i.ae, align 1, !noundef !30
  %i.ag = icmp eq i8 %i.af, 58
  br i1 %i.ag, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit, label %.critedge

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit: ; preds = %bb.h
  %i.ah = add nuw i64 %i.ac, 1                    ; 6 uses
  store i64 %i.ah, ptr %i.d, align 8
  %.not = icmp eq i64 %i.ah, %i.g
  br i1 %.not, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.i

.critedge:                                        ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i, %bb.l, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75, %bb.m, %bb.h, %bb.p
  %..i79104 = phi i8 [ %..i79, %bb.p ], [ %..i79, %bb.h ], [ %..i79, %bb.m ], [ %..i79, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ %..i79, %bb.l ], [ %i.t, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  %.sroa.025.0 = phi i32 [ %i.bm, %bb.p ], [ 0, %bb.h ], [ 0, %bb.m ], [ 0, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ 0, %bb.l ], [ 0, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  %.sroa.024.0 = phi i32 [ %i.bc, %bb.p ], [ 0, %bb.h ], [ %i.bc, %bb.m ], [ 0, %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread75 ], [ %i.bc, %bb.l ], [ 0, %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ai = zext nneg i8 %..i79104 to i32
  %i.aj = mul nuw nsw i32 %i.ai, 3600
  %i.ak = mul nuw nsw i32 %.sroa.024.0, 60
  %i.al = add nuw nsw i32 %.sroa.025.0, %i.aj
  %i.am = add nuw nsw i32 %i.al, %i.ak
  %i.an = mul nsw i32 %i.am, %.sroa.0.1.i.ph.neg  ; 3 uses
  store i32 %i.an, ptr %i.c, align 4
  %i.ao = add nsw i32 %i.an, 89999
  %or.cond7 = icmp ult i32 %i.ao, 179999
  br i1 %or.cond7, label %bb.r, label %bb.q, !prof !39

bb.i:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit
  %i.ap = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %i.ah)
  %exitcond.not.i.not.i59 = icmp ugt i64 %i.g, %i.ah
  br i1 %exitcond.not.i.not.i59, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.lcssa30.i = phi i64 [ %i.ah, %bb.i ], [ %i.at, %bb.k ]
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.lcssa30.i, i64 noundef %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @435) #45
  unreachable

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60: ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ah
  %i.ar = load i8, ptr %i.aq, align 1, !noundef !30 ; 2 uses
  %i.as = add i8 %i.ar, -58
  %or.cond.i.i61 = icmp ult i8 %i.as, -10
  br i1 %or.cond.i.i61, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.i60
  %i.at = add nuw i64 %i.ac, 2                    ; 4 uses
  store i64 %i.at, ptr %i.d, align 8
  %i.au = icmp eq i64 %i.at, %i.g
  br i1 %i.au, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.i62
  %exitcond.not.i.1.i63 = icmp eq i64 %i.ap, 1
  br i1 %exitcond.not.i.1.i63, label %bb.j, label %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64

_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64: ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.at
  %i.aw = load i8, ptr %i.av, align 1, !noundef !30 ; 2 uses
  %i.ax = add i8 %i.aw, -58
  %or.cond.i.1.i65 = icmp ult i8 %i.ax, -10
  br i1 %or.cond.i.1.i65, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66

_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66: ; preds = %_ZN4jiff6shared5posix6Parser4byte17hf1ea23c9fb732a42E.exit.i.1.i64
  %i.ay = add nsw i8 %i.aw, -48
  %i.az = mul i8 %i.ar, 10
  %narrow.i = add nsw i8 %i.az, 32
  %i.ba = zext nneg i8 %narrow.i to i32
  %i.bb = zext nneg i8 %i.ay to i32
  %i.bc = add nuw nsw i32 %i.bb, %i.ba            ; 4 uses
  %i.bd = add nuw i64 %i.ac, 3                    ; 3 uses
  store i64 %i.bd, ptr %i.d, align 8
  %or.cond1.i67 = icmp samesign ugt i32 %i.bc, 59
  br i1 %or.cond1.i67, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE.exit.i.1.i66
  %i.be = icmp ult i64 %i.bd, %i.g
  br i1 %i.be, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bd
  %i.bg = load i8, ptr %i.bf, align 1, !noundef !30
  %i.bh = icmp eq i8 %i.bg, 58
  br i1 %i.bh, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.bi = tail call fastcc noundef zeroext i1 @_ZN4jiff6shared5posix6Parser4bump17h547dcb04cfe27edeE(ptr noundef nonnull align 8 %0)
  br i1 %i.bi, label %bb.o, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bj = tail call fastcc { i1, i8 } @_ZN4jiff6shared5posix6Parser12parse_second17he88d282efb96f9b0E(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.bk = extractvalue { i1, i8 } %i.bj, 0
  %i.bl = extractvalue { i1, i8 } %i.bj, 1        ; 2 uses
  br i1 %i.bk, label %_ZN4jiff6shared5posix6Parser16parse_hour_posix17hc1cc1e87f8852be1E.exit.thread.sink.split, label %bb.p
end_hunk_0
