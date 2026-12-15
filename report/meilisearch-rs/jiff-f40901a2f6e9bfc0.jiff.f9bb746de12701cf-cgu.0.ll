Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/jiff-f40901a2f6e9bfc0.jiff.f9bb746de12701cf-cgu.0?download=true
inline.NumInlined: 4054
inline.NumDeleted: 1353
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 73
begin_hunk_0_@"_ZN63_$LT$jiff..shared..TzifDateTime$u20$as$u20$core..fmt..Debug$GT$3fmt17h35c21ad8bcf794b5E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.p, %bb.b ], [ %i.ao, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN63_$LT$jiff..tz..offset..Offset$u20$as$u20$core..fmt..Display$GT$3fmt17ha66cb654ecf6bf30E"(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12056 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [1 x i8], align 1                 ; 2 uses
  %i.h = alloca [1 x i8], align 1                 ; 3 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.k = load i32, ptr %0, align 4, !noundef !30  ; 4 uses
  %i.l = icmp slt i32 %i.k, 0
  %spec.select = select i1 %i.l, ptr @190, ptr @191
  store ptr %spec.select, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.m, align 8
  %i.n = sdiv i32 %i.k, 3600
  %i.o = trunc i32 %i.n to i8                     ; 2 uses
  %.sroa.010.0 = tail call i8 @llvm.abs.i8(i8 %i.o, i1 false)
  store i8 %.sroa.010.0, ptr %i.i, align 1
  %i.p = sdiv i32 %i.k, 60
  %i.q = srem i32 %i.p, 60                        ; 4 uses
  %i.r = trunc nsw i32 %i.q to i8                 ; 2 uses
  %i.s = icmp slt i32 %i.q, 0
  %i.t = sub nsw i8 0, %i.r
  %.sroa.011.0 = select i1 %i.s, i8 %i.t, i8 %i.r
  store i8 %.sroa.011.0, ptr %i.h, align 1
  %i.u = srem i32 %i.k, 60                        ; 4 uses
  %i.v = trunc nsw i32 %i.u to i8                 ; 2 uses
  %i.w = icmp slt i32 %i.u, 0
  %i.x = sub nsw i8 0, %i.v
  %.sroa.012.0 = select i1 %i.w, i8 %i.x, i8 %i.v
  store i8 %.sroa.012.0, ptr %i.g, align 1
  %i.y = icmp eq i8 %i.o, 0                       ; 2 uses
  %i.z = icmp eq i32 %i.u, 0
  %i.aa = or i32 %i.q, %i.u
  %i.ab = icmp eq i32 %i.aa, 0                    ; 2 uses
  %or.cond3 = and i1 %i.y, %i.ab
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = xor i1 %i.y, true
  %or.cond7 = and i1 %i.ab, %.not
  br i1 %or.cond7, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @643, i64 noundef 3)
  br label %bb.d

bb.d:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit61, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit66, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.ac, %bb.c ], [ %i.ag, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit ], [ %i.ap, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit66 ], [ %i.al, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit61 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret i1 %.sroa.0.0.in

bb.e:                                             ; preds = %bb.b
  %i.ad = icmp ne i32 %i.q, 0
  %or.cond9 = and i1 %i.z, %i.ad
  br i1 %or.cond9, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit66, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit61

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.j, ptr %i.f, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h3819dbe23b30ceccE", ptr %.sroa.415.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.i, ptr %i.ae, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.419.0..sroa_idx, align 8
  %.val55 = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val56 = load ptr, ptr %i.af, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12057
  store ptr @644, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 2, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @645, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 2, ptr %.sroa.11.0..sroa_idx, align 8
  %i.ag = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val55, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val56, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.c), !noalias !12057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit61: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.j, ptr %i.d, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h3819dbe23b30ceccE", ptr %.sroa.435.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.i, ptr %i.ah, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.439.0..sroa_idx, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.h, ptr %i.ai, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.443.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.g, ptr %i.aj, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.447.0..sroa_idx, align 8
  %.val53 = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val54 = load ptr, ptr %i.ak, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12058
  store ptr @571, ptr %i.b, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 4, ptr %.sroa.574.0..sroa_idx, align 8
  %.sroa.775.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %.sroa.775.0..sroa_idx, align 8
  %.sroa.876.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 4, ptr %.sroa.876.0..sroa_idx, align 8
  %.sroa.1077.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @572, ptr %.sroa.1077.0..sroa_idx, align 8
  %.sroa.1178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 4, ptr %.sroa.1178.0..sroa_idx, align 8
  %i.al = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val53, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val54, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b), !noalias !12058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit66: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.j, ptr %i.e, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h3819dbe23b30ceccE", ptr %.sroa.423.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.i, ptr %i.am, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.427.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.h, ptr %i.an, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @"_ZN4core3fmt3num3imp51_$LT$impl$u20$core..fmt..Display$u20$for$u20$u8$GT$3fmt17h4106ba8e3ec0c355E", ptr %.sroa.431.0..sroa_idx, align 8
  %.val = load ptr, ptr %1, align 8, !nonnull !30, !noundef !30
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val52 = load ptr, ptr %i.ao, align 8, !nonnull !30, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12059
  store ptr @646, ptr %i.a, align 8
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.568.0..sroa_idx, align 8
  %.sroa.769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %.sroa.769.0..sroa_idx, align 8
  %.sroa.870.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 3, ptr %.sroa.870.0..sroa_idx, align 8
  %.sroa.1071.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @647, ptr %.sroa.1071.0..sroa_idx, align 8
  %.sroa.1172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 3, ptr %.sroa.1172.0..sroa_idx, align 8
  %i.ap = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val52, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a), !noalias !12059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN63_$LT$jiff..util..b..Hour12$u20$as$u20$jiff..util..b..Bounds$GT$5error17h7c95ad0c30eaea9fE"() unnamed_addr #14 !guid !12060 {
bb.a:
  ret i8 6
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN63_$LT$jiff..util..b..Minute$u20$as$u20$jiff..util..b..Bounds$GT$5error17h23315f564b2adb1dE"() unnamed_addr #14 !guid !12061 {
bb.a:
  ret i8 14
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN63_$LT$jiff..util..b..Second$u20$as$u20$jiff..util..b..Bounds$GT$5error17h3811fddb3facbbd2E"() unnamed_addr #14 !guid !12062 {
bb.a:
  ret i8 22
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef range(i8 0, 52) i8 @"_ZN63_$LT$jiff..util..b..YearCE$u20$as$u20$jiff..util..b..Bounds$GT$5error17hfcefdcec19f6e273E"() unnamed_addr #14 !guid !12063 {
bb.a:
  ret i8 47
}

; Function Attrs: noinline nonlazybind uwtable
define noundef zeroext i1 @"_ZN63_$LT$jiff..util..escape..Byte$u20$as$u20$core..fmt..Display$GT$3fmt17h2ce559cbc213b887E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !12073 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  %i.d = alloca [10 x i8], align 1                ; 8 uses
  %i.e = load i8, ptr %0, align 1, !noundef !30   ; 2 uses
  %i.f = icmp eq i8 %i.e, 32
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @186, i64 noundef 1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 10, i1 false)
  %i.h = tail call i64 @_ZN4core5ascii14escape_default17h5af667f5683e3474E(i8 noundef %i.e) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.h, ptr %i.c, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = lshr i64 %i.h, 40                        ; 2 uses
  %i.j = trunc i64 %i.i to i8
  %i.k = lshr i64 %i.h, 32                        ; 3 uses
  %i.l = trunc i64 %i.k to i8
  %i.m = icmp ult i8 %i.l, %i.j
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.n = and i64 %i.k, 255                        ; 7 uses
  %i.o = sub nsw i64 %i.i, %i.k
  %wide.trip.count = and i64 %i.o, 255            ; 4 uses
  %i.p = icmp samesign ult i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.r = load i8, ptr %i.q, align 1, !range !108, !alias.scope !12074, !noundef !30
  store i8 %i.r, ptr %i.d, align 1
  %exitcond36.not = icmp eq i64 %wide.trip.count, 1
  br i1 %exitcond36.not, label %._crit_edge, label %.lr.ph.1

bb.d:                                             ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.z, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit" ]
  ret i1 %.sroa.0.0.in

._crit_edge:                                      ; preds = %.lr.ph.3, %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %bb.c
  %.lcssa24 = phi i64 [ 0, %bb.c ], [ 1, %.lr.ph.preheader ], [ 2, %.lr.ph.1 ], [ 3, %.lr.ph.2 ], [ 4, %.lr.ph.3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN4core3str8converts9from_utf817h61448895180b8340E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.d, i64 noundef %.lcssa24)
  call void @llvm.experimental.noalias.scope.decl(metadata !12075)
  %i.s = load i64, ptr %i.b, align 8, !range !73, !alias.scope !12075, !noundef !30
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.e, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit", !prof !42

bb.e:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12076
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !12077
  call void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @744) #45, !noalias !12075
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17hc981e5c158f3aba0E.exit": ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !12075, !nonnull !30, !align !32, !noundef !30
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !12075, !noundef !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.w, i64 noundef %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.aa = icmp ne i64 %i.n, 3
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !range !108, !alias.scope !12074, !noundef !30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %i.ad, ptr %i.ae, align 1
  %exitcond36.1.not = icmp eq i64 %wide.trip.count, 2
  br i1 %exitcond36.1.not, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.af = icmp samesign ult i64 %i.n, 2
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.n
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !range !108, !alias.scope !12074, !noundef !30 ; 3 uses
  %i.aj = add nsw i8 %i.ai, -97
  %i.ak = icmp ult i8 %i.aj, 6
  %i.al = add nsw i8 %i.ai, -32
  %spec.select.2 = select i1 %i.ak, i8 %i.al, i8 %i.ai
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 %spec.select.2, ptr %i.am, align 1
  %exitcond36.2.not = icmp eq i64 %wide.trip.count, 3
  br i1 %exitcond36.2.not, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.an = icmp eq i64 %i.n, 0
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !range !108, !alias.scope !12074, !noundef !30 ; 3 uses
  %i.aq = add nsw i8 %i.ap, -97
  %i.ar = icmp ult i8 %i.aq, 6
  %i.as = add nsw i8 %i.ap, -32
  %spec.select.3 = select i1 %i.ar, i8 %i.as, i8 %i.ap
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  store i8 %spec.select.3, ptr %i.at, align 1
  %exitcond36.3.not = icmp eq i64 %wide.trip.count, 4
  tail call void @llvm.assume(i1 %exitcond36.3.not)
  br label %._crit_edge
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN64_$LT$core..str..error..Utf8Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hf3a269e0e3ccc031E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !12078 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN4core3fmt9Formatter26debug_struct_field2_finish17h64a865faf2c41f70E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @747, i64 noundef 9, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @748, i64 noundef 11, ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @745, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @749, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @746)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$jiff..error..civil..Error$u20$as$u20$core..fmt..Display$GT$3fmt17h6de1374f45efc782E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12079 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !48, !noundef !30
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @750, i64 noundef 26)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @751, i64 noundef 34)
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @752, i64 noundef 26)
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @753, i64 noundef 30)
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @754, i64 noundef 26)
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @755, i64 noundef 73)
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @756, i64 noundef 73)
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @757, i64 noundef 72)
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @758, i64 noundef 68)
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @759, i64 noundef 34)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ %i.e, %bb.e ], [ %i.f, %bb.f ], [ %i.g, %bb.g ], [ %i.h, %bb.h ], [ %i.i, %bb.i ], [ %i.j, %bb.j ], [ %i.k, %bb.k ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN64_$LT$jiff..error..zoned..Error$u20$as$u20$core..fmt..Display$GT$3fmt17hf248ac896a375958E"(ptr noalias noundef readonly align 1 captures(none) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !12082 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = load i8, ptr %0, align 1, !range !62, !noundef !30 ; 4 uses
  %i.e = add nsw i8 %i.d, -10
  %i.f = icmp samesign ugt i8 %i.d, 9
  %narrow = select i1 %i.f, i8 %i.e, i8 8
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %switch.lookup
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @760, i64 noundef 50)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @761, i64 noundef 44)
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @762, i64 noundef 51)
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @763, i64 noundef 45)
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17haacafd99ed76659fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @764, i64 noundef 58)
end_hunk_0
