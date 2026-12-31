Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN7gix_odb5cache5impls81_$LT$impl$u20$gix_pack..find_traits..Find$u20$for$u20$gix_odb..Cache$LT$S$GT$$GT$15try_find_cached17h4be61854b850ca4aE":bb.a
  br i1 %i.aj, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.b
  store i64 -1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @"_ZN66_$LT$gix_hash..borrowed..oid$u20$as$u20$alloc..borrow..ToOwned$GT$8to_owned17h66f57f04573d76e3E"(ptr noalias noundef nonnull sret([20 x i8]) align 1 captures(address) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.v unwind label %bb.u

bb.t:                                             ; preds = %bb.b
  tail call void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2219) #73
  unreachable

bb.u:                                             ; preds = %bb.v, %bb.s
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = load i64, ptr %i.h, align 8, !noundef !52
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %i.h, align 8
  br label %common.resume

bb.v:                                             ; preds = %bb.s
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !52, !noundef !52
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !52, !align !53, !noundef !52
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !52, !nonnull !52
  %i.at = invoke noundef i8 %i.as(ptr noundef nonnull align 1 %i.ao, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.w unwind label %bb.u       ; 2 uses

bb.w:                                             ; preds = %bb.v
  %.not = icmp eq i8 %i.at, 4
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !52, !noundef !52
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !52
  store ptr %i.av, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.at, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.714.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ay = load i64, ptr %i.h, align 8, !noundef !52
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.h, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ba = load i64, ptr %i.h, align 8, !noundef !52
  %i.bb = add i64 %i.ba, 1
  store i64 %i.bb, ptr %i.h, align 8
  br label %bb.c

bb.z:                                             ; preds = %.thread80, %bb.aa, %bb.x
  ret void

bb.aa:                                            ; preds = %"_ZN7gix_odb11store_impls7dynamic4find104_$LT$impl$u20$gix_pack..find_traits..Find$u20$for$u20$gix_odb..store_impls..dynamic..Handle$LT$S$GT$$GT$15try_find_cached17h23e1d4c2d0f4f537E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  store ptr %.sroa.067.0, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 3, ptr %i.bd, align 8
  br label %bb.z

bb.ab:                                            ; preds = %"_ZN7gix_odb11store_impls7dynamic4find104_$LT$impl$u20$gix_pack..find_traits..Find$u20$for$u20$gix_odb..store_impls..dynamic..Handle$LT$S$GT$$GT$15try_find_cached17h23e1d4c2d0f4f537E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13)
  %i.be = ptrtoint ptr %.sroa.7.0 to i64
  %i.bf = load i64, ptr %i.e, align 8, !range !69, !noundef !52
  %i.bg = trunc nuw i64 %i.bf to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  br i1 %i.bg, label %bb.ac, label %.thread80

bb.ac:                                            ; preds = %bb.ab
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !52
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.not59 = icmp eq i64 %.sroa.11.0, 2
  br i1 %.not59, label %.thread80.sink.split, label %bb.af

bb.ae:                                            ; preds = %bb.ac
  call void @_ZN4core4cell22panic_already_borrowed17h1421a3fb924cdd88E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2219) #73
  unreachable

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN66_$LT$gix_hash..borrowed..oid$u20$as$u20$alloc..borrow..ToOwned$GT$8to_owned17h66f57f04573d76e3E"(ptr noalias noundef nonnull sret([20 x i8]) align 1 captures(address) dereferenceable(20) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %bb.af
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load i64, ptr %i.bh, align 8, !noundef !52
  %i.bn = add i64 %i.bm, 1
  store i64 %i.bn, ptr %i.bh, align 8
  br label %common.resume

bb.ah:                                            ; preds = %bb.af
  %.sroa.7.16.extract.trunc = trunc i64 %.sroa.1068.0 to i8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.067.0) ]
  %i.bo = load ptr, ptr %i.bk, align 8, !nonnull !52, !noundef !52
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !52, !align !53, !noundef !52
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !invariant.load !52, !nonnull !52
  invoke void %i.bs(ptr noundef nonnull align 1 %i.bo, ptr noalias noundef nonnull align 1 captures(address) dereferenceable(20) %i.c, i8 noundef %.sroa.7.16.extract.trunc, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.067.0, i64 noundef %i.be)
          to label %bb.ai unwind label %bb.ag

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bt = load i64, ptr %i.bh, align 8, !noundef !52
  %i.bu = add i64 %i.bt, 1
  br label %.thread80.sink.split

.thread80.sink.split:                             ; preds = %bb.ad, %bb.ai
  %.sink = phi i64 [ %i.bu, %bb.ai ], [ 0, %bb.ad ]
  store i64 %.sink, ptr %i.bh, align 8
  br label %.thread80

.thread80:                                        ; preds = %.thread80.sink.split, %bb.ab
  store ptr %.sroa.067.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.3.0..sroa_idx29, align 8
  %.sroa.431.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1068.0, ptr %.sroa.431.0..sroa_idx32, align 8
  %.sroa.534.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.11.0, ptr %.sroa.534.0..sroa_idx35, align 8
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637.0..sroa_idx38, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637, i64 24, i1 false)
  br label %bb.z
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN7prodash4unit6traits12DisplayValue18display_percentage17h9901c1c4529aff9dE(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %2, double noundef %3) unnamed_addr #0 !guid !82435 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = tail call i64 @llvm.fptoui.sat.i64.f64(double %3)
  store i64 %i.d, ptr %i.a, align 8
  store ptr %i.a, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @2223, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.b, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !52, !nonnull !52
  %i.k = call noundef zeroext i1 %i.j(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN7prodash4unit6traits12DisplayValue18display_throughput17h78a8e0a14e83e167E(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 !guid !82438 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !52 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load i32, ptr %i.l, align 8, !range !142, !noundef !52
  %.not.i = icmp ult i64 %i.k, 3600
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not11.i = icmp samesign ult i64 %i.k, 60
  br i1 %.not11.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.n = uitofp i64 %i.k to double
  %i.o = fdiv double %i.n, 3.600000e+03           ; 2 uses
  %4 = fadd double %i.o, -1.000000e+00
  br label %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit

bb.d:                                             ; preds = %bb.b
  %.not12.i = icmp eq i64 %i.k, 0
  br i1 %.not12.i, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.p = uitofp nneg i64 %i.k to double
  %i.q = fdiv double %i.p, 6.000000e+01           ; 2 uses
  %5 = fadd double %i.q, -1.000000e+00
  br label %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit

bb.f:                                             ; preds = %bb.d
  %i.r = udiv i32 %i.m, 1000000                   ; 2 uses
  %i.s = uitofp nneg i32 %i.r to double
  %6 = add nsw i32 %i.r, -1
  %7 = sitofp i32 %6 to double
  br label %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit

bb.g:                                             ; preds = %bb.d
  %i.t = uitofp nneg i64 %i.k to double           ; 2 uses
  %8 = fadd double %i.t, -1.000000e+00
  br label %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit

_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  %.sink23.i = phi double [ %4, %bb.c ], [ %5, %bb.e ], [ %8, %bb.g ], [ %7, %bb.f ]
  %.sink19.i = phi double [ %i.o, %bb.c ], [ %i.q, %bb.e ], [ %i.t, %bb.g ], [ %i.s, %bb.f ]
  %.sink17.i = phi ptr [ @2228, %bb.c ], [ @2227, %bb.e ], [ @370, %bb.g ], [ @2226, %bb.f ]
  %.sink.i = phi i64 [ 1, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 2, %bb.f ]
  %i.u = tail call double @llvm.fabs.f64(double %.sink23.i)
  %i.v = fcmp uge double %i.u, f0x3CB0000000000000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %.sink17.i, ptr %i.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sink.i, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !invariant.load !52, !nonnull !52 ; 2 uses
  %i.z = tail call noundef zeroext i1 %i.y(ptr noundef nonnull align 1 %1, i32 noundef 124)
  br i1 %i.z, label %bb.n, label %bb.h

bb.h:                                             ; preds = %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit
  %i.aa = load i64, ptr %3, align 8, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.aa, ptr %i.c, align 8, !noalias !82439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !82439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !82439
  store ptr %i.c, ptr %i.a, align 8, !noalias !82439
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !82439
  store ptr @0, ptr %i.b, align 8, !noalias !82439
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ab, align 8, !noalias !82439
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.ac, align 8, !noalias !82439
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.ad, align 8, !noalias !82439
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.ae, align 8, !noalias !82439
  %i.af = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !82439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !82439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.af, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = call noundef zeroext i1 %i.y(ptr noundef nonnull align 1 %1, i32 noundef 47)
  br i1 %i.ag, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.k, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !invariant.load !52
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store double %.sink19.i, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.h, ptr %i.f, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN4core3fmt5float52_$LT$impl$u20$core..fmt..Display$u20$for$u20$f64$GT$3fmt17hd9bcbe11d7fbf124E", ptr %.sroa.45.0..sroa_idx, align 8
  store ptr @0, ptr %i.g, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 1, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr null, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.f, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 1, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !invariant.load !52, !nonnull !52 ; 2 uses
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.an, label %bb.n, label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.k
  %i.ao = phi ptr [ %.pre, %._crit_edge ], [ %i.am, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.i, ptr %i.d, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h77701c25a8e1e697E", ptr %.sroa.49.0..sroa_idx, align 8
  store ptr @2225, ptr %i.e, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.d, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 1, ptr %i.as, align 8
  %i.at = call noundef zeroext i1 %i.ao(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.sroa.0.0 = phi i1 [ true, %bb.n ], [ %i.at, %bb.l ]
  ret i1 %.sroa.0.0

bb.n:                                             ; preds = %bb.k, %bb.i, %bb.h, %_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN7prodash4unit6traits12DisplayValue19display_upper_bound17h781dbda4044864fbE(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %3, i64 %4) unnamed_addr #0 !guid !82440 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @0, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.g, align 8
  %i.h = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN7prodash4unit6traits12DisplayValue21display_current_value17hc44265906c988f34E(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, i64 noundef %3, i64 range(i64 0, 2) %4, i64 %5) unnamed_addr #0 !guid !82441 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %3, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @0, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.a, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 1, ptr %i.g, align 8
  %i.h = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_ZN7prodash4unit6traits12DisplayValue22fraction_and_time_unit17hb6cc74640a0b2b2cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias readonly align 8 captures(none) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #47 !guid !82442 {
bb.a:
  %.not = icmp ult i64 %2, 3600
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not11 = icmp samesign ult i64 %2, 60
  br i1 %.not11, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.a = uitofp i64 %2 to double
  %i.b = fdiv double %i.a, 3.600000e+03           ; 2 uses
  %4 = fadd double %i.b, -1.000000e+00
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %.not12 = icmp eq i64 %2, 0
  br i1 %.not12, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.c = uitofp nneg i64 %2 to double
  %i.d = fdiv double %i.c, 6.000000e+01           ; 2 uses
  %5 = fadd double %i.d, -1.000000e+00
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.e = udiv i32 %3, 1000000                     ; 2 uses
  %i.f = uitofp nneg i32 %i.e to double
  %6 = add nsw i32 %i.e, -1
  %7 = sitofp i32 %6 to double
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.g = uitofp nneg i64 %2 to double             ; 2 uses
  %8 = fadd double %i.g, -1.000000e+00
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.g, %bb.f
  %.sink23 = phi double [ %4, %bb.c ], [ %5, %bb.e ], [ %8, %bb.g ], [ %7, %bb.f ]
  %.sink19 = phi double [ %i.b, %bb.c ], [ %i.d, %bb.e ], [ %i.g, %bb.g ], [ %i.f, %bb.f ]
  %.sink17 = phi ptr [ @2228, %bb.c ], [ @2227, %bb.e ], [ @370, %bb.g ], [ @2226, %bb.f ]
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.e ], [ 1, %bb.g ], [ 2, %bb.f ]
  %i.h = tail call double @llvm.fabs.f64(double %.sink23)
  %i.i = fcmp uge double %i.h, f0x3CB0000000000000
  %. = zext i1 %i.i to i64
  store i64 %., ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sink19, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sink17, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %i.l, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_ZN7prodash4unit6traits12DisplayValue9separator17h5275ac8faed2d2e8E(ptr noalias readonly align 8 captures(none) %0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %2, i64 %3, i64 range(i64 0, 2) %4, i64 %5) unnamed_addr #0 !guid !82443 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !52, !nonnull !52
  %i.c = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 1 %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @767, i64 noundef 1)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_ZN7prodash6traits5Count3inc17h648e679138055e67E(ptr noalias nonnull readonly align 1 captures(none) %0) unnamed_addr #17 !guid !82444 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$3inc17h2b994b18e283ad6fE"(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #17 !guid !82445 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$3inc17hd0098acbaf2e830cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !82446 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !53, !noundef !52
  tail call void @"_ZN7prodash6traits5impls111_$LT$impl$u20$prodash..traits..Count$u20$for$u20$alloc..boxed..Box$LT$dyn$u20$prodash..traits..Progress$GT$$GT$3inc17ha3a3693809b482c0E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$3set17h66ba77859f24a63cE"(ptr noalias readonly align 8 captures(none) %0, i64 %1) unnamed_addr #17 !guid !82447 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$3set17hc348ada8260d416aE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #0 !guid !82448 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !53, !noundef !52
  tail call void @"_ZN7prodash6traits5impls111_$LT$impl$u20$prodash..traits..Count$u20$for$u20$alloc..boxed..Box$LT$dyn$u20$prodash..traits..Progress$GT$$GT$3set17hb851fd71d6ab8682E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$4step17h33d608034bf6d4dbE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !82449 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !53, !noundef !52
  %i.b = tail call noundef i64 @"_ZN7prodash6traits5impls111_$LT$impl$u20$prodash..traits..Count$u20$for$u20$alloc..boxed..Box$LT$dyn$u20$prodash..traits..Progress$GT$$GT$4step17h282e0045a351a781E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i64 @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$4step17h7a2dac2513e8a4e0E"(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #17 !guid !82450 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$6inc_by17hcf04c61d100972afE"(ptr noalias readonly align 8 captures(none) %0, i64 %1) unnamed_addr #17 !guid !82451 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$6inc_by17he59365e12b16926cE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef %1) unnamed_addr #0 !guid !82452 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !53, !noundef !52
  tail call void @"_ZN7prodash6traits5impls111_$LT$impl$u20$prodash..traits..Count$u20$for$u20$alloc..boxed..Box$LT$dyn$u20$prodash..traits..Progress$GT$$GT$6inc_by17hca8b43d0f33d31ecE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef nonnull ptr @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$7counter17h0ccd1bdab1fc5c06E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !82453 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !53, !noundef !52
  %i.b = tail call noundef nonnull ptr @"_ZN7prodash6traits5impls111_$LT$impl$u20$prodash..traits..Count$u20$for$u20$alloc..boxed..Box$LT$dyn$u20$prodash..traits..Progress$GT$$GT$7counter17hf58a213e59e05aebE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef nonnull ptr @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..Count$u20$for$u20$$RF$mut$u20$T$GT$7counter17h37bb4545f624a7efE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !82454 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !52, !align !57, !noundef !52
  %i.b = tail call noundef nonnull ptr @"_ZN76_$LT$prodash..progress..utils..Discard$u20$as$u20$prodash..traits..Count$GT$7counter17h6c03a3a136213737E"(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.a)
  ret ptr %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef { ptr, ptr } @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..DynNestedProgress$u20$for$u20$T$GT$17add_child_with_id17h40c0970a983f901fE"(ptr noalias nofree nonnull readnone align 1 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i32 %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !82459 {
bb.a:
  %.val = load i64, ptr %1, align 8, !alias.scope !191 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %"_ZN85_$LT$prodash..progress..utils..Discard$u20$as$u20$prodash..traits..NestedProgress$GT$17add_child_with_id17hc1fc3e5a4ae2be5dE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !52, !noundef !52
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !82460
  br label %"_ZN85_$LT$prodash..progress..utils..Discard$u20$as$u20$prodash..traits..NestedProgress$GT$17add_child_with_id17hc1fc3e5a4ae2be5dE.exit"

"_ZN85_$LT$prodash..progress..utils..Discard$u20$as$u20$prodash..traits..NestedProgress$GT$17add_child_with_id17hc1fc3e5a4ae2be5dE.exit": ; preds = %bb.b, %bb.a
  ret { ptr, ptr } { ptr inttoptr (i64 1 to ptr), ptr @2229 }
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..DynNestedProgress$u20$for$u20$T$GT$17add_child_with_id17h7bf3b15b5b186abcE"(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i32 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !82472 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !52, !align !57, !noundef !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.c, align 8, !nonnull !52, !align !53, !noundef !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !82473
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !82474
  %i.d = getelementptr inbounds nuw i8, ptr %.val4, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !52, !noalias !82473, !nonnull !52
  %i.f = call { ptr, ptr } %i.e(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 %2), !noalias !82473, !inline_history !82469 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !82473
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.g, ptr %i.b, align 8, !noalias !82475
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.i, align 8, !noalias !82475
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67
  %i.j = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #67 ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.b, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h23505138a6d6cc9cE.exit", !prof !60

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 16) #73
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr60drop_in_place$LT$prodash..traits..BoxedDynNestedProgress$GT$17h44f4766a706f63a7E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #75
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.l

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h23505138a6d6cc9cE.exit": ; preds = %bb.a
  store ptr %i.g, ptr %i.j, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.h, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.p = insertvalue { ptr, ptr } %i.o, ptr @2230, 1
  ret { ptr, ptr } %i.p
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef { ptr, ptr } @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..DynNestedProgress$u20$for$u20$T$GT$17add_child_with_id17hea5151ce567daa77E"(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i32 %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !82480 {
bb.a:
  %.val = load i64, ptr %1, align 8, !alias.scope !191 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %"_ZN7prodash6traits5impls75_$LT$impl$u20$prodash..traits..NestedProgress$u20$for$u20$$RF$mut$u20$T$GT$17add_child_with_id17h296231793bf2577bE.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !52, !noundef !52
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !82481
  br label %"_ZN7prodash6traits5impls75_$LT$impl$u20$prodash..traits..NestedProgress$u20$for$u20$$RF$mut$u20$T$GT$17add_child_with_id17h296231793bf2577bE.exit"

"_ZN7prodash6traits5impls75_$LT$impl$u20$prodash..traits..NestedProgress$u20$for$u20$$RF$mut$u20$T$GT$17add_child_with_id17h296231793bf2577bE.exit": ; preds = %bb.b, %bb.a
  ret { ptr, ptr } { ptr inttoptr (i64 1 to ptr), ptr @2229 }
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef { ptr, ptr } @"_ZN7prodash6traits5impls66_$LT$impl$u20$prodash..traits..DynNestedProgress$u20$for$u20$T$GT$9add_child17h0a4cd962eeb703f9E"(ptr noalias nofree readnone align 8 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !82486 {
bb.a:
  %.val = load i64, ptr %1, align 8, !alias.scope !192 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %"_ZN7prodash6traits5impls75_$LT$impl$u20$prodash..traits..NestedProgress$u20$for$u20$$RF$mut$u20$T$GT$9add_child17h70c45254464f4d13E.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !52, !noundef !52
end_hunk_0
