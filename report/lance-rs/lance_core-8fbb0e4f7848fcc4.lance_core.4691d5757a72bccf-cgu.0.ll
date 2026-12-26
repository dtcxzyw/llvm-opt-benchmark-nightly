Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE5admitB13_:bb.a
  %.sroa.0.08.i.i.i = phi i64 [ %i.fm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i ], [ 0, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw [32 x i8], ptr %i.fj, i64 %.sroa.0.08.i.i.i ; 2 uses
  %i.fm = add nuw nsw i64 %.sroa.0.08.i.i.i, 1    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21504)
  call void @llvm.experimental.noalias.scope.decl(metadata !21505)
  call void @llvm.experimental.noalias.scope.decl(metadata !21506)
  call void @llvm.experimental.noalias.scope.decl(metadata !21507)
  %i.fn = load ptr, ptr %i.fl, align 8, !alias.scope !21508, !nonnull !55, !noundef !55
  %i.fo = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !noalias !21508
  %i.fp = icmp eq i64 %i.fo, 1
  br i1 %i.fp, label %bb.bb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

bb.bb:                                            ; preds = %.lr.ph.i.i.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.fl)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i: ; preds = %bb.bb, %.lr.ph.i.i.i
  %i.fq = icmp eq i64 %i.fm, %i.fh
  br i1 %i.fq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit, label %.lr.ph.i.i.i

bb.bc:                                            ; preds = %.thread
  %i.fr = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !21502, !nonnull !55, !noundef !55 ; 2 uses
  %i.ft = load i64, ptr %i.fj, align 8, !alias.scope !21502, !noundef !55 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21509)
  %i.fu = icmp eq i64 %i.ft, 0
  br i1 %i.fu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i
  %.sroa.0.08.i.i.i.i.i = phi i64 [ %i.fw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i ], [ 0, %bb.bc ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [32 x i8], ptr %i.fs, i64 %.sroa.0.08.i.i.i.i.i ; 2 uses
  %i.fw = add nuw nsw i64 %.sroa.0.08.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !21510)
  call void @llvm.experimental.noalias.scope.decl(metadata !21511)
  call void @llvm.experimental.noalias.scope.decl(metadata !21512)
  call void @llvm.experimental.noalias.scope.decl(metadata !21513)
  %i.fx = load ptr, ptr %i.fv, align 8, !alias.scope !21514, !noalias !21515, !nonnull !55, !noundef !55
  %i.fy = atomicrmw add ptr %i.fx, i64 -1 release, align 8, !noalias !21516
  %i.fz = icmp eq i64 %i.fy, 1
  br i1 %i.fz, label %bb.bd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %.lr.ph.i.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.fv), !noalias !21515
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i: ; preds = %bb.bd, %.lr.ph.i.i.i.i.i
  %i.ga = icmp eq i64 %i.fw, %i.ft
  br i1 %i.ga, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, label %.lr.ph.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i.i.i, %bb.bc
  %i.gb = shl nuw i64 %i.fh, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef %i.gb, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !21515
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit

bb.be:                                            ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(272) %i.c, i64 272, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCsfnXyRYRFu3h_8smallvec8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1h_4time7instant7InstantEEj8_EEB29_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtBH_4time7instant7InstantEEEB1z_.exit.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtB4_6option6OptionNtNtNtB1e_4time7instant7InstantEEEEB26_.exit.i.i, %_RNvXsq_CsfnXyRYRFu3h_8smallvecINtB5_8SmallVecATINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7KeyHashNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtBO_4time7instant7InstantEEj8_EINtNtNtB2E_3ops5index8IndexMutNtNtB3Q_5range9RangeFullE9index_mutB1G_.exit.i.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE9next_backCs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0) unnamed_addr #8 !guid !21520 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 65 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !range !61, !noundef !55
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !61, !noundef !55
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8
  %i.g = tail call fastcc { ptr, i64 } @_RNvMsf_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_13SplitInternalcE9next_backCs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(72) %0) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.k, label %bb.l

bb.d:                                             ; preds = %bb.k, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.k, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load i64, ptr %i.l, align 8, !noundef !55 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21521)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !21521, !noundef !55 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.promoted.i = load i64, ptr %i.o, align 8, !alias.scope !21521 ; 3 uses
  %i.p = icmp ult i64 %.promoted.i, %i.n
  %.not25.i = icmp ugt i64 %.promoted.i, %.val6
  %or.cond26.i = or i1 %i.p, %.not25.i
  br i1 %or.cond26.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load i8, ptr %i.s, align 8, !alias.scope !21521, !noundef !55 ; 2 uses
  %i.u = zext nneg i8 %i.t to i64                 ; 3 uses
  %i.v = add nsw i64 %i.u, -1                     ; 3 uses
  %i.w = icmp ult i8 %i.t, 5
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph.i
  %i.y = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.af, %bb.h ]
  %i.z = sub nuw i64 %i.y, %i.n
  %i.aa = load i8, ptr %i.x, align 1, !alias.scope !21521, !noundef !55
  %i.ab = tail call { i64, i64 } @_RNvNtNtCscI6d9CVNmLh_4core5slice6memchr7memrchr(i8 noundef %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.z), !noalias !21522 ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = extractvalue { i64, i64 } %i.ab, 1
  %i.af = add i64 %i.ae, %i.n                     ; 6 uses
  %.not15.i = icmp ult i64 %i.af, %i.v
  br i1 %.not15.i, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.e
  store i64 %i.n, ptr %i.o, align 8, !alias.scope !21521
  br label %.loopexit

bb.h:                                             ; preds = %bb.j, %bb.i, %bb.f
  store i64 %i.af, ptr %i.o, align 8, !alias.scope !21521
  %i.ag = icmp ult i64 %i.af, %i.n
  %.not.i = icmp ugt i64 %i.af, %.val6
  %or.cond.i = or i1 %i.ag, %.not.i
  br i1 %or.cond.i, label %.loopexit, label %bb.e

bb.i:                                             ; preds = %bb.f
  %i.ah = sub nuw i64 %i.af, %i.v                 ; 5 uses
  %i.ai = add i64 %i.ah, %i.u                     ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %.not16.i = icmp ugt i64 %i.ai, %.val6
  %or.cond17.i = or i1 %i.aj, %.not16.i
  br i1 %or.cond17.i, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ah
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ak, ptr nonnull %i.r, i64 %i.u), !noalias !21523
  %i.al = icmp eq i32 %bcmp.i, 0
  br i1 %i.al, label %bb.m, label %bb.h

bb.k:                                             ; preds = %bb.c
  %i.am = load i8, ptr %i.a, align 1, !range !61, !noundef !55
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.l, label %bb.d

bb.l:                                             ; preds = %bb.k, %bb.c, %bb.a, %bb.n
  %.sroa.8.0 = phi i64 [ %i.i, %bb.c ], [ %.sroa.8.1, %bb.n ], [ undef, %bb.a ], [ undef, %bb.k ]
  %.sroa.0.0 = phi ptr [ %i.h, %bb.c ], [ %.sroa.0.1, %bb.n ], [ null, %bb.a ], [ null, %bb.k ]
  %i.ao = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.ap = insertvalue { ptr, i64 } %i.ao, i64 %.sroa.8.0, 1
  ret { ptr, i64 } %i.ap

bb.m:                                             ; preds = %bb.j
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !21521
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !55
  %i.as = sub nuw i64 %i.ar, %i.ai
  store i64 %i.ah, ptr %i.aq, align 8
  br label %bb.n

.loopexit:                                        ; preds = %bb.h, %bb.g, %bb.d
  store i8 1, ptr %i.a, align 1
  %i.at = load i64, ptr %0, align 8, !noundef !55 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noundef !55
  %i.aw = sub nuw i64 %i.av, %i.at
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit
  %.sroa.8.1 = phi i64 [ %i.as, %bb.m ], [ %i.aw, %.loopexit ]
  %.pn = phi i64 [ %i.ai, %bb.m ], [ %i.at, %.loopexit ]
  %.sroa.0.1 = getelementptr inbounds nuw i8, ptr %.val, i64 %.pn
  br label %bb.l
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc { i1, i8 } @_RNvMsl_NtCscI6d9CVNmLh_4core3numa16from_ascii_radix(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #32 !guid !21524 {
bb.a:
  switch i64 %1, label %thread-pre-split [
    i64 0, label %.loopexit
    i64 1, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.i, %bb.g, %bb.j, %bb.m, %bb.o, %bb.p, %.lr.ph149, %bb.f, %..loopexit116_crit_edge, %.lr.ph138, %bb.l, %bb.n, %bb.h, %bb.b, %bb.b, %bb.a
  %.sroa.12.0 = phi i8 [ %spec.select171, %.lr.ph149 ], [ 1, %bb.b ], [ 0, %bb.a ], [ 1, %bb.b ], [ %spec.select, %bb.h ], [ 0, %bb.f ], [ 1, %.lr.ph138 ], [ %spec.select107, %bb.n ], [ 0, %bb.l ], [ %i.av, %bb.p ], [ %i.ae, %..loopexit116_crit_edge ], [ 1, %bb.m ], [ 2, %bb.o ], [ %i.y, %bb.j ], [ 1, %bb.g ], [ 3, %bb.i ]
  %.sroa.037.0 = phi i1 [ %i.az, %.lr.ph149 ], [ true, %bb.b ], [ true, %bb.a ], [ true, %bb.b ], [ true, %bb.h ], [ false, %bb.f ], [ true, %.lr.ph138 ], [ true, %bb.n ], [ false, %bb.l ], [ false, %bb.p ], [ false, %..loopexit116_crit_edge ], [ true, %bb.m ], [ true, %bb.o ], [ false, %bb.j ], [ true, %bb.g ], [ true, %bb.i ]
  %i.a = insertvalue { i1, i8 } poison, i1 %.sroa.037.0, 0
  %i.b = insertvalue { i1, i8 } %i.a, i8 %.sroa.12.0, 1
  ret { i1, i8 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !noundef !55   ; 2 uses
  switch i8 %i.c, label %bb.c [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i8, ptr %0, align 1
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.b
  %i.d = phi i8 [ %.pr, %thread-pre-split ], [ %i.c, %bb.b ]
  switch i8 %i.d, label %bb.k [
    i8 43, label %bb.d
    i8 45, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = add nsw i64 %1, -1
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.h = add nsw i64 %1, -1                       ; 2 uses
  %i.i = icmp samesign ult i64 %1, 3
  br i1 %i.i, label %bb.f, label %.lr.ph.a

bb.f:                                             ; preds = %bb.e
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %.loopexit, label %.lr.ph138

.lr.ph.a:                                         ; preds = %bb.e, %bb.j
  %.sroa.0.1128 = phi ptr [ %i.k, %bb.j ], [ %i.g, %bb.e ] ; 2 uses
  %.sroa.26.1127 = phi i64 [ %i.l, %bb.j ], [ %i.h, %bb.e ]
  %.sroa.085.0126 = phi i8 [ %i.y, %bb.j ], [ 0, %bb.e ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.1128, i64 1
  %i.l = add nsw i64 %.sroa.26.1127, -1           ; 2 uses
  %i.m = tail call { i8, i1 } @llvm.smul.with.overflow.i8(i8 %.sroa.085.0126, i8 10) ; 2 uses
  %i.n = extractvalue { i8, i1 } %i.m, 0
  %i.o = extractvalue { i8, i1 } %i.m, 1
  %i.p = load i8, ptr %.sroa.0.1128, align 1, !noundef !55 ; 2 uses
  br i1 %i.o, label %bb.h, label %bb.g, !prof !58

bb.g:                                             ; preds = %.lr.ph.a
  %i.q = zext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -48                    ; 2 uses
  %i.s = icmp ult i32 %i.r, 10
  br i1 %i.s, label %bb.i, label %.loopexit

bb.h:                                             ; preds = %.lr.ph.a
  %i.t = add i8 %i.p, -48
  %i.u = icmp ult i8 %i.t, 10
  %spec.select = select i1 %i.u, i8 3, i8 1
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.v = trunc nuw nsw i32 %i.r to i8
  %i.w = tail call { i8, i1 } @llvm.ssub.with.overflow.i8(i8 %i.n, i8 %i.v) ; 2 uses
  %i.x = extractvalue { i8, i1 } %i.w, 1
  br i1 %i.x, label %.loopexit, label %bb.j, !prof !58

bb.j:                                             ; preds = %bb.i
  %i.y = extractvalue { i8, i1 } %i.w, 0          ; 2 uses
  %.not103 = icmp eq i64 %i.l, 0
  br i1 %.not103, label %.loopexit, label %.lr.ph.a

.lr.ph138:                                        ; preds = %bb.f
  %i.z = load i8, ptr %i.g, align 1, !noundef !55
  %i.aa = zext i8 %i.z to i32
  %i.ab = add nsw i32 %i.aa, -48                  ; 2 uses
  %i.ac = icmp ult i32 %i.ab, 10
  br i1 %i.ac, label %..loopexit116_crit_edge, label %.loopexit

..loopexit116_crit_edge:                          ; preds = %.lr.ph138
  %i.ad = trunc nuw nsw i32 %i.ab to i8
  %i.ae = sub nsw i8 0, %i.ad
  br label %.loopexit

bb.k:                                             ; preds = %bb.d, %bb.c
  %.sroa.26.0 = phi i64 [ %i.f, %bb.d ], [ %1, %bb.c ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.e, %bb.d ], [ %0, %bb.c ] ; 2 uses
  %i.af = icmp samesign ult i64 %.sroa.26.0, 2
  br i1 %i.af, label %bb.l, label %.preheader

bb.l:                                             ; preds = %bb.k
  %i.ag = icmp eq i64 %.sroa.26.0, 0
  br i1 %i.ag, label %.loopexit, label %.lr.ph149

.preheader:                                       ; preds = %bb.k, %bb.p
  %.sroa.0.3146 = phi ptr [ %i.ah, %bb.p ], [ %.sroa.0.0, %bb.k ] ; 2 uses
  %.sroa.26.3145 = phi i64 [ %i.ai, %bb.p ], [ %.sroa.26.0, %bb.k ]
  %.sroa.085.3144 = phi i8 [ %i.av, %bb.p ], [ 0, %bb.k ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.3146, i64 1
  %i.ai = add nsw i64 %.sroa.26.3145, -1          ; 2 uses
  %i.aj = tail call { i8, i1 } @llvm.smul.with.overflow.i8(i8 %.sroa.085.3144, i8 10) ; 2 uses
  %i.ak = extractvalue { i8, i1 } %i.aj, 0
  %i.al = extractvalue { i8, i1 } %i.aj, 1
  %i.am = load i8, ptr %.sroa.0.3146, align 1, !noundef !55 ; 2 uses
  br i1 %i.al, label %bb.n, label %bb.m, !prof !58

bb.m:                                             ; preds = %.preheader
  %i.an = zext i8 %i.am to i32
  %i.ao = add nsw i32 %i.an, -48                  ; 2 uses
  %i.ap = icmp ult i32 %i.ao, 10
  br i1 %i.ap, label %bb.o, label %.loopexit

bb.n:                                             ; preds = %.preheader
  %i.aq = add i8 %i.am, -48
  %i.ar = icmp ult i8 %i.aq, 10
  %spec.select107 = select i1 %i.ar, i8 2, i8 1
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.as = trunc nuw nsw i32 %i.ao to i8
  %i.at = tail call { i8, i1 } @llvm.sadd.with.overflow.i8(i8 %i.ak, i8 %i.as) ; 2 uses
  %i.au = extractvalue { i8, i1 } %i.at, 1
  br i1 %i.au, label %.loopexit, label %bb.p, !prof !58

bb.p:                                             ; preds = %bb.o
  %i.av = extractvalue { i8, i1 } %i.at, 0        ; 2 uses
  %.not105 = icmp eq i64 %i.ai, 0
  br i1 %.not105, label %.loopexit, label %.preheader

.lr.ph149:                                        ; preds = %bb.l
  %i.aw = load i8, ptr %.sroa.0.0, align 1, !noundef !55
  %i.ax = zext i8 %i.aw to i32
  %i.ay = add nsw i32 %i.ax, -48                  ; 2 uses
  %i.az = icmp ugt i32 %i.ay, 9                   ; 2 uses
  %i.ba = trunc nuw nsw i32 %i.ay to i8
  %spec.select171 = select i1 %i.az, i8 1, i8 %i.ba
  br label %.loopexit
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDG0_INtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1z_4moka14MokaCacheEntryEEp6OutputbNtNtBR_6marker4SyncNtB3d_4SendEL_E9drop_slowB1B_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #15 personality ptr @rust_eh_personality !guid !21526 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !55, !align !82, !noundef !55 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !84, !invariant.load !55 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1e_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB2S_4SendEL_EB1g_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  invoke void %.val(ptr noundef nonnull %i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1e_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB2S_4SendEL_EB1g_.exit unwind label %bb.c, !inline_history !21525

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_(ptr nonnull %i.a, ptr nonnull %i.c) #69
  resume { ptr, i32 } %i.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1e_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB2S_4SendEL_EB1g_.exit: ; preds = %bb.a, %bb.b
  %i.k = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1e_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB2S_4SendEL_EB1g_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !70, !invariant.load !55
  %i.q = tail call i64 @llvm.umax.i64(i64 %i.e, i64 8) ; 3 uses
  %i.r = add nuw nsw i64 %i.q, 15
  %i.s = add nuw i64 %i.r, %i.p
  %i.t = sub nsw i64 0, %i.q
  %i.u = and i64 %i.s, %i.t                       ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 0, -9223372036317904881) %i.u, i64 noundef range(i64 1, 536870913) %i.q) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync4WeakDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1N_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB3r_4SendEL_RNtNtBG_5alloc6GlobalEEB1P_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueDG0_INtNtNtB4_3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1e_4moka14MokaCacheEntryEEp6OutputbNtNtB4_6marker4SyncNtB2S_4SendEL_EB1g_.exit, %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDG0_INtNtNtCscI6d9CVNmLh_4core3ops8function2FnTRL1_NtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyRL0_NtNtB1z_4moka14MokaCacheEntryEEp6OutputmNtNtBR_6marker4SyncNtB3d_4SendEL_E9drop_slowB1B_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #15 personality ptr @rust_eh_personality !guid !21528 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !55, !noundef !55 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
