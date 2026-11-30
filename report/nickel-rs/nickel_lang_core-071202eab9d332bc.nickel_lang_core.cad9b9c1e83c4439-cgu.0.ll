Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN11malachite_q10arithmetic3shr82_$LT$impl$u20$core..ops..bit..Shr$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$3shr17hd28dbd51abb3a253E":bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20101)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !175, !alias.scope !20102, !noundef !168
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !range !190, !alias.scope !20102, !noundef !168
  %.not13.i.i5.i = icmp eq i64 %i.g, -9223372036854775808
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !20102
  %i.j = icmp eq i64 %i.i, 1
  %or.cond.i.i6.i = select i1 %.not13.i.i5.i, i1 %i.j, i1 false
  br i1 %or.cond.i.i6.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %1, align 8, !range !190, !alias.scope !20102, !noundef !168
  %.not.i.i7.i = icmp eq i64 %i.k, -9223372036854775808
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !20102
  %i.n = icmp eq i64 %i.m, 0
  %or.cond7.i.i8.i = select i1 %.not.i.i7.i, i1 %i.n, i1 false
  br i1 %or.cond7.i.i8.i, label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = invoke { i64, i64 } @"_ZN12malachite_nz7natural5logic14trailing_zeros48_$LT$impl$u20$malachite_nz..natural..Natural$GT$14trailing_zeros17h264512d8fa418a48E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
          to label %.noexc unwind label %bb.p     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !176

bb.e:                                             ; preds = %.noexc
  %i.r = extractvalue { i64, i64 } %i.o, 1
  %.not14.i.i1.i = icmp eq i64 %i.r, 0
  br i1 %.not14.i.i1.i, label %bb.g, label %bb.l

bb.f:                                             ; preds = %.noexc
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @359) #82
          to label %.noexc1 unwind label %bb.p

.noexc1:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20103)
  %i.t = load i64, ptr %i.s, align 8, !range !190, !alias.scope !20104, !noundef !168
  %.not.i.i.i.i = icmp eq i64 %i.t, -9223372036854775808 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !20104 ; 4 uses
  %i.w = icmp eq i64 %i.v, 0
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.w, i1 false
  br i1 %or.cond.i.i.i.i, label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN12malachite_nz7natural10arithmetic3shl22limbs_vec_shl_in_place17hb1af6450b33daa98E(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s, i64 noundef 1)
          to label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit unwind label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.x = icmp sgt i64 %i.v, -1
  br i1 %i.x, label %bb.k, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i.i.i4.i"

bb.k:                                             ; preds = %bb.j
  %i.y = shl nuw i64 %i.v, 1
  store i64 %i.y, ptr %i.u, align 8, !alias.scope !20104
  br label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i.i.i4.i": ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !20104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20104
  store i64 %i.v, ptr %i.a, align 8, !noalias !20104
  invoke void @_ZN12malachite_nz7natural10arithmetic3shl9limbs_shl17h82b003f6ff8f6db0E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 1, i64 noundef 1)
          to label %.noexc3 unwind label %bb.p, !noalias !20103

.noexc3:                                          ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i.i.i4.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !20104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20104
  br label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit

bb.l:                                             ; preds = %bb.e
  %i.z = load i64, ptr %1, align 8, !range !190, !alias.scope !20105, !noundef !168
  %.not.i17.i.i2.i = icmp eq i64 %i.z, -9223372036854775808 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !20105 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %or.cond.i18.i.i3.i = select i1 %.not.i17.i.i2.i, i1 %i.ac, i1 false
  br i1 %or.cond.i18.i.i3.i, label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %.not.i17.i.i2.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN12malachite_nz7natural10arithmetic3shr22limbs_vec_shr_in_place17h6e9796ebd1d13dcdE(ptr noalias noundef nonnull align 8 dereferenceable(56) %1, i64 noundef 1)
          to label %.noexc4 unwind label %bb.p

.noexc4:                                          ; preds = %bb.n
  invoke void @_ZN12malachite_nz7natural7Natural4trim17hdc3e2ad7ebc6527fE(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ad = lshr i64 %i.ab, 1
  store i64 %i.ad, ptr %i.aa, align 8, !alias.scope !20106
  br label %_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit

bb.p:                                             ; preds = %.noexc4, %bb.n, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i.i.i4.i", %bb.i, %bb.f, %bb.d
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE"(ptr noalias noundef align 8 dereferenceable(56) %1) #86
  resume { ptr, i32 } %i.ae

_ZN11malachite_q10arithmetic3shr17shr_assign_signed17h2a68fa99b25393d0E.exit: ; preds = %bb.o, %bb.l, %.noexc3, %bb.k, %bb.g, %bb.c, %bb.i, %.noexc4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN11malachite_q10conversion19from_float_simplest39_$LT$impl$u20$malachite_q..Rational$GT$23try_from_float_simplest17hd721ac22980f188aE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, double noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !20115 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 7 uses
  %i.f = alloca [48 x i8], align 8                ; 3 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [56 x i8], align 8                ; 4 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [56 x i8], align 8                ; 4 uses
  %i.l = alloca [56 x i8], align 8                ; 9 uses
  %i.m = alloca [56 x i8], align 8                ; 4 uses
  %i.n = alloca [56 x i8], align 8                ; 10 uses
  %i.o = alloca [56 x i8], align 8                ; 3 uses
  %i.p = alloca [56 x i8], align 8                ; 6 uses
  %i.q = alloca [56 x i8], align 8                ; 5 uses
  %i.r = alloca [56 x i8], align 8                ; 6 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @"_ZN11malachite_q10conversion20from_primitive_float85_$LT$impl$u20$core..convert..TryFrom$LT$f64$GT$$u20$for$u20$malachite_q..Rational$GT$8try_from17h8848c5571c487fabE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.r, double noundef %1)
  %i.t = load i64, ptr %i.r, align 8, !range !218, !noundef !168
  %i.u = icmp eq i64 %i.t, -9223372036854775807
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.am

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.w = load i64, ptr %i.v, align 8, !range !190, !noundef !168
  %.not = icmp eq i64 %i.w, -9223372036854775808
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.y = load i64, ptr %i.x, align 8
  %i.z = icmp ult i64 %i.y, 3
  %.sroa.02.0 = select i1 %.not, i1 %i.z, i1 false
  br i1 %.sroa.02.0, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store double %1, ptr %i.h, align 8
  %i.aa = fcmp uno double %1, 0.000000e+00
  br i1 %i.aa, label %bb.f, label %bb.e, !prof !170

bb.e:                                             ; preds = %bb.d
  %i.ab = bitcast double %1 to i64                ; 6 uses
  %.not.i.i = icmp sgt i64 %i.ab, -1
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @632, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @634) #82
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = fcmp oeq double %1, 0.000000e+00
  br i1 %i.ac, label %bb.n, label %bb.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store double +inf, ptr %i.g, align 8
  %i.ad = fcmp oeq double %1, +inf
  br i1 %i.ad, label %bb.k, label %bb.j, !prof !170

bb.i:                                             ; preds = %bb.g
  %i.ae = add nsw i64 %i.ab, -1
  %i.af = bitcast i64 %i.ae to double
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.ag = add nuw nsw i64 %i.ab, 1
  %i.ah = bitcast i64 %i.ag to double
  br label %bb.n

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr null, ptr %i.f, align 8
  invoke void @_ZN4core9panicking13assert_failed17h749db8c5c84bae96E(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @633) #82
          to label %.noexc8 unwind label %bb.m

.noexc8:                                          ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.q, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false)
  br label %bb.aj

bb.m:                                             ; preds = %bb.o, %bb.n, %bb.k, %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.g
  %.sroa.0.0.i = phi double [ %i.ah, %bb.j ], [ %i.af, %bb.i ], [ 0.000000e+00, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !20116)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20116
  invoke void @"_ZN11malachite_q10conversion20from_primitive_float85_$LT$impl$u20$core..convert..TryFrom$LT$f64$GT$$u20$for$u20$malachite_q..Rational$GT$8try_from17h8848c5571c487fabE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.e, double noundef %.sroa.0.0.i)
          to label %.noexc9 unwind label %bb.m, !noalias !20116

.noexc9:                                          ; preds = %bb.n
  %i.aj = load i64, ptr %i.e, align 8, !range !218, !noalias !20116, !noundef !168 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -9223372036854775807
  br i1 %i.ak, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.noexc9
  call fastcc void @"_ZN4core3ptr151drop_in_place$LT$core..result..Result$LT$malachite_q..Rational$C$malachite_q..conversion..from_primitive_float..RationalFromPrimitiveFloatError$GT$$GT$17he4ddbac83c336ee6E"(ptr noalias noundef align 8 dereferenceable(56) %i.e), !noalias !20116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20116
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2789) #82
          to label %.noexc10 unwind label %bb.m, !noalias !20116

.noexc10:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %.noexc9
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.64.0..sroa_idx.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20116
  store i64 %i.aj, ptr %i.p, align 8, !alias.scope !20116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store double %1, ptr %i.d, align 8
  %.not.i.i11 = icmp slt i64 %i.ab, 0
  br i1 %.not.i.i11, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = fcmp oeq double %1, 0.000000e+00
  br i1 %i.al, label %bb.v, label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store double -inf, ptr %i.c, align 8
  %i.am = fcmp oeq double %1, -inf
  br i1 %i.am, label %bb.u, label %bb.t, !prof !170

bb.s:                                             ; preds = %bb.q
  %i.an = add nsw i64 %i.ab, -1
  %i.ao = bitcast i64 %i.an to double
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ap = add nuw nsw i64 %i.ab, 1
  %i.aq = bitcast i64 %i.ap to double
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  invoke void @_ZN4core9panicking13assert_failed17h749db8c5c84bae96E(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @631) #82
          to label %.noexc14 unwind label %bb.ak

.noexc14:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.s, %bb.q
  %.sroa.0.0.i12 = phi double [ %i.aq, %bb.t ], [ %i.ao, %bb.s ], [ -0.000000e+00, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !20117)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20117
  invoke void @"_ZN11malachite_q10conversion20from_primitive_float85_$LT$impl$u20$core..convert..TryFrom$LT$f64$GT$$u20$for$u20$malachite_q..Rational$GT$8try_from17h8848c5571c487fabE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, double noundef %.sroa.0.0.i12)
          to label %.noexc17 unwind label %bb.ak, !noalias !20117

.noexc17:                                         ; preds = %bb.v
  %i.ar = load i64, ptr %i.a, align 8, !range !218, !noalias !20117, !noundef !168 ; 2 uses
  %i.as = icmp eq i64 %i.ar, -9223372036854775807
  br i1 %i.as, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.noexc17
  call fastcc void @"_ZN4core3ptr151drop_in_place$LT$core..result..Result$LT$malachite_q..Rational$C$malachite_q..conversion..from_primitive_float..RationalFromPrimitiveFloatError$GT$$GT$17he4ddbac83c336ee6E"(ptr noalias noundef align 8 dereferenceable(56) %i.a), !noalias !20117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20117
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2789) #82
          to label %.noexc18 unwind label %bb.ak, !noalias !20117

.noexc18:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.noexc17
  %.sroa.64.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0..sroa_idx2.i16 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx2.i16, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.64.0..sroa_idx.i15, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20117
  store i64 %i.ar, ptr %i.o, align 8, !alias.scope !20117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @"_ZN11malachite_q10arithmetic3add106_$LT$impl$u20$core..ops..arith..Add$LT$malachite_q..Rational$GT$$u20$for$u20$$RF$malachite_q..Rational$GT$3add17hdc0edcc8c8f35f5fE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.s, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.o)
          to label %bb.y unwind label %bb.ak

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @"_ZN11malachite_q10arithmetic3shr82_$LT$impl$u20$core..ops..bit..Shr$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$3shr17hd28dbd51abb3a253E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.m)
          to label %bb.z unwind label %bb.ak

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.s, i64 56, i1 false)
  invoke void @"_ZN11malachite_q10arithmetic3add73_$LT$impl$u20$core..ops..arith..Add$u20$for$u20$malachite_q..Rational$GT$3add17hcacdc3027d6880ebE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.i)
          to label %bb.ab unwind label %bb.aa

bb.aa:                                            ; preds = %bb.ab, %bb.z
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @"_ZN11malachite_q10arithmetic3shr82_$LT$impl$u20$core..ops..bit..Shr$LT$i32$GT$$u20$for$u20$malachite_q..Rational$GT$3shr17hd28dbd51abb3a253E"(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.k)
          to label %bb.ac unwind label %bb.aa

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @"_ZN11malachite_q10arithmetic29simplest_rational_in_interval111_$LT$impl$u20$malachite_q..arithmetic..traits..SimplestRationalInInterval$u20$for$u20$malachite_q..Rational$GT$34simplest_rational_in_open_interval17hb322ef6d67c6cc30E"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.l)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.au = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE"(ptr noalias noundef align 8 dereferenceable(56) %i.l) #86
  br label %bb.al

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !20118)
  %.val4.i = load i64, ptr %i.l, align 8, !range !190, !alias.scope !20118, !noundef !168 ; 2 uses
  %switch.i = icmp sgt i64 %.val4.i, 0
  br i1 %switch.i, label %bb.af, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i"

bb.af:                                            ; preds = %bb.ae
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.val5.i = load ptr, ptr %i.av, align 8, !alias.scope !20118, !nonnull !168, !noundef !168
  %i.aw = shl nuw i64 %.val4.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !20118
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i": ; preds = %bb.af, %bb.ae
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.val.i = load i64, ptr %i.ax, align 8, !range !190, !alias.scope !20118, !noundef !168 ; 2 uses
  %switch8.i = icmp sgt i64 %.val.i, 0
  br i1 %switch8.i, label %bb.ag, label %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit"

bb.ag:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i"
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.val1.i = load ptr, ptr %i.ay, align 8, !alias.scope !20118, !nonnull !168, !noundef !168
  %i.az = shl nuw i64 %.val.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.az, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !20118
  br label %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit"

"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit": ; preds = %bb.ag, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !20119)
  %.val4.i20 = load i64, ptr %i.n, align 8, !range !190, !alias.scope !20119, !noundef !168 ; 2 uses
  %switch.i21 = icmp sgt i64 %.val4.i20, 0
  br i1 %switch.i21, label %bb.ah, label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i22"

bb.ah:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit"
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val5.i26 = load ptr, ptr %i.ba, align 8, !alias.scope !20119, !nonnull !168, !noundef !168
  %i.bb = shl nuw i64 %.val4.i20, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i26, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !20119
  br label %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i22"

"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i22": ; preds = %bb.ah, %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit"
  %i.bc = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.val.i23 = load i64, ptr %i.bc, align 8, !range !190, !alias.scope !20119, !noundef !168 ; 2 uses
  %switch8.i24 = icmp sgt i64 %.val.i23, 0
  br i1 %switch8.i24, label %bb.ai, label %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit27"

bb.ai:                                            ; preds = %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i22"
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.val1.i25 = load ptr, ptr %i.bd, align 8, !alias.scope !20119, !nonnull !168, !noundef !168
  %i.be = shl nuw i64 %.val.i23, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i25, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !20119
  br label %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit27"

"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit27": ; preds = %bb.ai, %"_ZN4core3ptr51drop_in_place$LT$malachite_nz..natural..Natural$GT$17hfc2a1c847fec6b15E.exit.i22"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.aj

bb.aj:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE.exit27", %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.am

bb.ak:                                            ; preds = %bb.y, %bb.w, %bb.v, %bb.u, %bb.x
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE"(ptr noalias noundef align 8 dereferenceable(56) %i.p) #86
  br label %bb.al

bb.al:                                            ; preds = %bb.aa, %bb.ad, %bb.m, %bb.ak
  %.sink = phi ptr [ %i.s, %bb.m ], [ %i.s, %bb.ak ], [ %i.n, %bb.ad ], [ %i.n, %bb.aa ]
  %.pn5.pn30 = phi { ptr, i32 } [ %i.ai, %bb.m ], [ %i.bf, %bb.ak ], [ %i.au, %bb.ad ], [ %i.at, %bb.aa ]
  call fastcc void @"_ZN4core3ptr42drop_in_place$LT$malachite_q..Rational$GT$17hf9480b7df22eb91dE"(ptr noalias noundef align 8 dereferenceable(56) %.sink) #86
  resume { ptr, i32 } %.pn5.pn30

bb.am:                                            ; preds = %bb.aj, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_ZN11malachite_q10conversion27primitive_int_from_rational15try_from_signed17hd2b14bead7b9d0b6E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0) unnamed_addr #2 !guid !20120 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !range !190, !noundef !168
  %.not = icmp eq i64 %i.b, -9223372036854775808
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8
  %.not1 = icmp eq i64 %i.d, 1
  %or.cond = select i1 %.not, i1 %.not1, i1 false
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i8, ptr %i.e, align 8, !range !175, !noundef !168
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = tail call noundef i64 @"_ZN12malachite_nz7natural5logic16significant_bits116_$LT$impl$u20$malachite_base..num..logic..traits..SignificantBits$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$16significant_bits17h0fb717fbc1d67f6fE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) ; 2 uses
  %i.i = icmp ult i64 %i.h, 64                    ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.j = icmp eq i64 %i.h, 64
  br i1 %i.j, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.g, %bb.c
  %i.k = tail call noundef i64 @"_ZN12malachite_nz7natural10conversion26primitive_int_from_natural129_$LT$impl$u20$malachite_base..num..conversion..traits..WrappingFrom$LT$$RF$malachite_nz..natural..Natural$GT$$u20$for$u20$u64$GT$13wrapping_from17ha66b7b9b9c437b94E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
  %i.l = sub i64 0, %i.k
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = tail call noundef zeroext i1 @"_ZN12malachite_nz7natural10arithmetic23divisible_by_power_of_2125_$LT$impl$u20$malachite_base..num..arithmetic..traits..DivisibleByPowerOf2$u20$for$u20$$RF$malachite_nz..natural..Natural$GT$23divisible_by_power_of_217hbf4bb10b06860204E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, i64 noundef 63)
  br i1 %i.m, label %bb.f, label %bb.h
end_hunk_0
