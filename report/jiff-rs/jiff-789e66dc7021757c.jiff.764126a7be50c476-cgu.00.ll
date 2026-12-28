Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.00?download=true
inline.NumInlined: 734
inline.NumDeleted: 227
begin_hunk_0_@_RINvMNtCsa9sSWSfjDbm_4jiff5zonedNtB3_5Zoned5untilTNtNtB5_4span4UnitRBu_EEB5_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !265
  unreachable

bb.cs:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.k, i64 64, i1 false), !alias.scope !270, !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !241
  %i.gx = sext i8 %i.gk to i16
  %i.gy = mul i16 %.sroa.478.i.sroa.8.0.copyload, %i.gx
  invoke fastcc void @_RINvMNtCsa9sSWSfjDbm_4jiff4spanNtB3_4Span5yearssEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.l, i16 noundef %i.gy)
          to label %bb.ct unwind label %bb.ap, !noalias !233, !inline_history !155

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !241
  %i.gz = sext i8 %i.gk to i32                    ; 3 uses
  %i.ha = mul i32 %.sroa.478.i.sroa.4.0.copyload, %i.gz
  invoke fastcc void @_RINvMNtCsa9sSWSfjDbm_4jiff4spanNtB3_4Span6monthslEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.n, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.m, i32 noundef %i.ha)
          to label %bb.cu unwind label %bb.ap, !noalias !233, !inline_history !155

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !241
  %i.hb = mul i32 %.sroa.478.i.sroa.5.0.copyload, %i.gz
  invoke fastcc void @_RINvMNtCsa9sSWSfjDbm_4jiff4spanNtB3_4Span5weekslEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.n, i32 noundef %i.hb)
          to label %bb.cv unwind label %bb.ap, !noalias !233, !inline_history !155

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !241
  %i.hc = mul i32 %.sroa.478.i.sroa.6.0.copyload, %i.gz
  invoke fastcc void @_RINvMNtCsa9sSWSfjDbm_4jiff4spanNtB3_4Span4dayslEB5_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.p, ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.o, i32 noundef %i.hc)
          to label %bb.cw unwind label %bb.ap, !noalias !233, !inline_history !155

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !241
  %.sroa.0.0.copyload = load ptr, ptr %i.p, align 8, !noalias !234 ; 6 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.15.0..sroa_idx, i64 52, i1 false), !noalias !234
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 60
  %.sroa.16.0.copyload = load i8, ptr %.sroa.16.0..sroa_idx, align 4, !noalias !234 ; 6 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24.0..sroa_idx, i64 3, i1 false), !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !241
  %i.hd = ptrtoint ptr %.sroa.15115.2 to i64
  %i.he = and i64 %i.hd, 7
  switch i64 %i.he, label %bb.cx [
    i64 1, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit
    i64 2, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit
    i64 3, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit
    i64 0, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit
    i64 4, label %bb.cy
    i64 5, label %bb.da
  ]

bb.cx:                                            ; preds = %bb.cw
  unreachable

bb.cy:                                            ; preds = %bb.cw
  %i.hf = getelementptr i8, ptr %.sroa.15115.2, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !233
  %i.hg = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.hf), !noalias !233
  %i.hh = sub nsw i64 0, %i.hg
  %i.hi = getelementptr inbounds i8, ptr %i.hf, i64 %i.hh ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hf) ], !noalias !233
  store ptr %i.hi, ptr %i.h, align 8, !noalias !233
  %i.hj = atomicrmw add ptr %i.hi, i64 -1 release, align 8, !noalias !271
  %i.hk = icmp eq i64 %i.hj, 1
  br i1 %i.hk, label %bb.cz, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10

bb.cz:                                            ; preds = %bb.cy
  fence acquire, !noalias !233
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #21, !noalias !233
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10: ; preds = %bb.cz, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !233
  br label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit

bb.da:                                            ; preds = %bb.cw
  %i.hl = getelementptr i8, ptr %.sroa.15115.2, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !233
  %i.hm = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.hl), !noalias !233
  %i.hn = sub nsw i64 0, %i.hm
  %i.ho = getelementptr inbounds i8, ptr %i.hl, i64 %i.hn ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hl) ], !noalias !233
  store ptr %i.ho, ptr %i.g, align 8, !noalias !233
  %i.hp = atomicrmw add ptr %i.ho, i64 -1 release, align 8, !noalias !272
  %i.hq = icmp eq i64 %i.hp, 1
  br i1 %i.hq, label %bb.db, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9

bb.db:                                            ; preds = %bb.da
  fence acquire, !noalias !233
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21, !noalias !233
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9: ; preds = %bb.db, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !233
  br label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit

bb.dc:                                            ; preds = %bb.cj, %bb.bo, %bb.bb
  %.sroa.0.1 = phi ptr [ %i.ee, %bb.bb ], [ %i.fc, %bb.bo ], [ %i.gm, %bb.cj ] ; 6 uses
  %.sroa.15115.3 = phi ptr [ %.sroa.9122.sroa.6.0.copyload, %bb.bb ], [ %.sroa.9122.sroa.6.0.copyload, %bb.bo ], [ %.sroa.15115.2, %bb.cj ] ; 3 uses
  %i.hr = ptrtoint ptr %.sroa.15115.3 to i64
  %i.hs = and i64 %i.hr, 7
  switch i64 %i.hs, label %bb.dd [
    i64 1, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread
    i64 2, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread
    i64 3, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread
    i64 0, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread
    i64 4, label %bb.de
    i64 5, label %bb.dg
  ]

bb.dd:                                            ; preds = %bb.dc
  unreachable

bb.de:                                            ; preds = %bb.dc
  %i.ht = getelementptr i8, ptr %.sroa.15115.3, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !233
  %i.hu = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.ht), !noalias !233
  %i.hv = sub nsw i64 0, %i.hu
  %i.hw = getelementptr inbounds i8, ptr %i.ht, i64 %i.hv ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ht) ], !noalias !233
  store ptr %i.hw, ptr %i.j, align 8, !noalias !233
  %i.hx = atomicrmw add ptr %i.hw, i64 -1 release, align 8, !noalias !273
  %i.hy = icmp eq i64 %i.hx, 1
  br i1 %i.hy, label %bb.df, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i

bb.df:                                            ; preds = %bb.de
  fence acquire, !noalias !233
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21, !noalias !233
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i: ; preds = %bb.df, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !233
  br label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread

bb.dg:                                            ; preds = %bb.dc
  %i.hz = getelementptr i8, ptr %.sroa.15115.3, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !233
  %i.ia = tail call noundef i64 @_RINvNtCs1xwejQucwHj_5alloc4sync11data_offsetNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneECsa9sSWSfjDbm_4jiff(ptr noundef %i.hz), !noalias !233
  %i.ib = sub nsw i64 0, %i.ia
  %i.ic = getelementptr inbounds i8, ptr %i.hz, i64 %i.ib ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hz) ], !noalias !233
  store ptr %i.ic, ptr %i.i, align 8, !noalias !233
  %i.id = atomicrmw add ptr %i.ic, i64 -1 release, align 8, !noalias !274
  %i.ie = icmp eq i64 %i.id, 1
  br i1 %i.ie, label %bb.dh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i

bb.dh:                                            ; preds = %bb.dg
  fence acquire, !noalias !233
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneE9drop_slowCsa9sSWSfjDbm_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #21, !noalias !233
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i: ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !233
  br label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread

bb.di:                                            ; preds = %bb.bs, %bb.at
  unreachable

bb.dj:                                            ; preds = %.body
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !233, !inline_history !155
  unreachable

_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10, %bb.cw, %bb.cw, %bb.cw, %bb.cw, %_RINvMNtCsa9sSWSfjDbm_4jiff9timestampNtB3_9Timestamp5untilTNtNtB5_4span4UnitBy_EEB5_.exit
  %.sroa.16.2 = phi i8 [ %.sroa.16.0.copyload, %bb.cw ], [ %i.bm, %_RINvMNtCsa9sSWSfjDbm_4jiff9timestampNtB3_9Timestamp5untilTNtNtB5_4span4UnitBy_EEB5_.exit ], [ %.sroa.16.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10 ], [ %.sroa.16.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9 ], [ %.sroa.16.0.copyload, %bb.cw ], [ %.sroa.16.0.copyload, %bb.cw ], [ %.sroa.16.0.copyload, %bb.cw ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0.copyload, %bb.cw ], [ %i.bo, %_RINvMNtCsa9sSWSfjDbm_4jiff9timestampNtB3_9Timestamp5untilTNtNtB5_4span4UnitBy_EEB5_.exit ], [ %.sroa.0.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i10 ], [ %.sroa.0.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i9 ], [ %.sroa.0.0.copyload, %bb.cw ], [ %.sroa.0.0.copyload, %bb.cw ], [ %.sroa.0.0.copyload, %bb.cw ] ; 2 uses
  %i.ig = icmp eq i8 %.sroa.16.2, -2
  br i1 %i.ig, label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread, label %bb.dk

bb.dk:                                            ; preds = %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread217, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit
  %.sroa.0.2221 = phi ptr [ null, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread217 ], [ %.sroa.0.2, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit ]
  %.sroa.16.2220 = phi i8 [ 0, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread217 ], [ %.sroa.16.2, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit ]
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(52) %.sroa.15, i64 52, i1 false)
  %.sroa.4197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.4197.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.24, i64 3, i1 false)
  br label %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread

_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit.thread: ; preds = %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit, %bb.ac, %bb.ao, %bb.dc, %bb.dc, %bb.dc, %bb.dc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i, %bb.w, %bb.dk
  %.sroa.0.2221.sink = phi ptr [ %.sroa.0.2221, %bb.dk ], [ %.sroa.0.2, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit ], [ %i.cc, %bb.w ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i ], [ %.sroa.0.1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i ], [ %.sroa.0.1, %bb.dc ], [ %.sroa.0.1, %bb.dc ], [ %.sroa.0.1, %bb.dc ], [ %.sroa.0.1, %bb.dc ], [ %i.dl, %bb.ao ], [ %i.cl, %bb.ac ]
  %.sroa.16.2220.sink = phi i8 [ %.sroa.16.2220, %bb.dk ], [ -2, %_RNvMsH_NtCsa9sSWSfjDbm_4jiff5zonedNtB5_15ZonedDifference23until_with_largest_unit.exit ], [ -2, %bb.w ], [ -2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz5posix8TimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i ], [ -2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsb09rMIQFAXO_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECsa9sSWSfjDbm_4jiff.exit.i.i.i.i.i ], [ -2, %bb.dc ], [ -2, %bb.dc ], [ -2, %bb.dc ], [ -2, %bb.dc ], [ -2, %bb.ao ], [ -2, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.24)
  store ptr %.sroa.0.2221.sink, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.16.2220.sink, ptr %.sroa.3.0..sroa_idx, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMNtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB3_4Date5untilTNtNtB7_4span4UnitBB_EEB7_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1, i48 range(i48 0, -65280) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.1126 = alloca [32 x i8], align 8         ; 2 uses
  %.sroa.01.0.extract.trunc.i.i = trunc i48 %2 to i8 ; 6 uses
  %i.f = icmp ult i8 %.sroa.01.0.extract.trunc.i.i, 10
  tail call void @llvm.assume(i1 %i.f)
  %.sroa.011.0.extract.trunc.i = trunc i32 %1 to i16 ; 6 uses
  %.sroa.4.0.extract.shift.i = lshr i32 %1, 16    ; 2 uses
  %.sroa.4.0.extract.trunc.i = trunc i32 %.sroa.4.0.extract.shift.i to i8 ; 5 uses
  %.sroa.512.0.extract.shift.i = lshr i32 %1, 24
  %.sroa.512.0.extract.trunc.i = trunc nuw i32 %.sroa.512.0.extract.shift.i to i8 ; 3 uses
  %i.g = icmp samesign ult i8 %.sroa.01.0.extract.trunc.i.i, 6
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %sum.shift.i.i = lshr i48 %2, 16
  %.sroa.1324.32.extract.trunc = trunc i48 %sum.shift.i.i to i16 ; 7 uses
  %.sroa.1324.34.extract.shift55 = lshr i48 %2, 32
  %.sroa.1324.34.extract.trunc = trunc i48 %.sroa.1324.34.extract.shift55 to i8 ; 11 uses
  %sum.shift = lshr i48 %2, 40                    ; 2 uses
  %.sroa.1324.35.extract.trunc = trunc nuw i48 %sum.shift to i8 ; 5 uses
  %i.h = icmp eq i16 %.sroa.1324.32.extract.trunc, %.sroa.011.0.extract.trunc.i ; 2 uses
  %i.i = icmp eq i8 %.sroa.1324.34.extract.trunc, %.sroa.4.0.extract.trunc.i ; 4 uses
  %or.cond115.i = and i1 %i.h, %i.i
  %i.j = icmp eq i8 %.sroa.1324.35.extract.trunc, %.sroa.512.0.extract.trunc.i ; 2 uses
  %or.cond116.i = select i1 %or.cond115.i, i1 %i.j, i1 false
  br i1 %or.cond116.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = trunc i48 %2 to i24
  %.sroa.0107.1.insert.ext.i = shl i24 %i.k, 8
  %.sroa.0107.1.insert.shift.i = and i24 %.sroa.0107.1.insert.ext.i, 1792
  %.sroa.0107.1.insert.insert.i = or disjoint i24 %.sroa.0107.1.insert.shift.i, 1
  %i.l = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff5error4unitNtB4_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_15UnitConfigErrorE4from(i24 %.sroa.0107.1.insert.insert.i) #21, !noalias !336
  br label %_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit

bb.d:                                             ; preds = %bb.b
  %i.m = icmp samesign ult i8 %.sroa.01.0.extract.trunc.i.i, 8
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = sub i16 %.sroa.1324.32.extract.trunc, %.sroa.011.0.extract.trunc.i ; 3 uses
  %i.o = sub i8 %.sroa.1324.34.extract.trunc, %.sroa.4.0.extract.trunc.i ; 2 uses
  %i.p = sub i8 %.sroa.1324.35.extract.trunc, %.sroa.512.0.extract.trunc.i ; 2 uses
  %i.q = sext i8 %i.p to i32
  %i.r = icmp eq i16 %i.n, 0                      ; 2 uses
  %or.cond.i = and i1 %i.i, %i.r
  br i1 %or.cond.i, label %.thread433.i, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.s = trunc nuw nsw i48 %sum.shift to i32
  %.sroa.5106.0.insert.shift.i = shl nuw i32 %i.s, 24
  br i1 %i.h, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = shl i32 %1, 8
  %i.u = ashr i32 %i.t, 24                        ; 3 uses
  %i.v = icmp ult i32 %i.u, 3                     ; 2 uses
  %i.w = or disjoint i32 %i.u, 12
  %.sroa.02.0.i.i.i = select i1 %i.v, i32 %i.w, i32 %i.u
  %i.x = shl i32 %1, 16
  %i.y = ashr exact i32 %i.x, 16
  %i.z = add nsw i32 %i.y, 32800
  %.neg.i.i.i = sext i1 %i.v to i32
  %i.aa = add nsw i32 %i.z, %.neg.i.i.i           ; 3 uses
  %i.ab = ashr i32 %1, 24
  %i.ac = udiv i32 %i.aa, 100
  %i.ad = mul nuw nsw i32 %i.aa, 1461
  %i.ae = lshr i32 %i.ad, 2
  %i.af = udiv i32 %i.aa, 400
  %i.ag = mul nsw i32 %.sroa.02.0.i.i.i, 979
  %i.ah = add nsw i32 %i.ag, -2919
  %i.ai = lshr i32 %i.ah, 5
  %i.aj = sext i8 %.sroa.1324.34.extract.trunc to i32 ; 2 uses
  %i.ak = icmp ult i8 %.sroa.1324.34.extract.trunc, 3 ; 2 uses
  %i.al = or disjoint i32 %i.aj, 12
  %.sroa.02.0.i44.i.i = select i1 %i.ak, i32 %i.al, i32 %i.aj
  %i.am = sext i16 %.sroa.1324.32.extract.trunc to i32
  %i.an = add nsw i32 %i.am, 32800
  %.neg.i45.i.i = sext i1 %i.ak to i32
  %i.ao = add nsw i32 %i.an, %.neg.i45.i.i        ; 3 uses
  %i.ap = sext i8 %.sroa.1324.35.extract.trunc to i32
  %i.aq = udiv i32 %i.ao, 100
  %i.ar = mul nuw nsw i32 %i.ao, 1461
  %i.as = lshr i32 %i.ar, 2
  %i.at = udiv i32 %i.ao, 400
  %i.au = mul nsw i32 %.sroa.02.0.i44.i.i, 979
  %i.av = add nsw i32 %i.au, -2919
  %i.aw = lshr i32 %i.av, 5
  %i.ax = add nsw i32 %i.ac, %i.ap
  %.neg61 = sub nsw i32 %i.ab, %i.ax
  %.neg63 = add nsw i32 %.neg61, %i.af
  %.neg536.i = add nsw i32 %.neg63, %i.ae
  %.neg538.i.a = add nuw nsw i32 %.neg536.i, %i.ai
  %.neg533.i = add nuw nsw i32 %.neg538.i.a, %i.aq
  %i.ay = add nuw nsw i32 %i.at, %i.as
  %i.az = add nuw nsw i32 %i.ay, %i.aw
  %i.ba = sub nsw i32 %.neg533.i, %i.az
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i

bb.h:                                             ; preds = %bb.f
  br i1 %i.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.4.0.extract.trunc.i.i.i = zext nneg i32 %.sroa.4.0.extract.shift.i to i64
  %sext.i.i.i = shl i64 %.sroa.4.0.extract.trunc.i.i.i, 56
  %i.bb = ashr exact i64 %sext.i.i.i, 56          ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 14
  br i1 %i.bc, label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bb, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #24, !noalias !336
  unreachable

_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit.i.i: ; preds = %bb.i
  %i.bd = sext i8 %.sroa.1324.34.extract.trunc to i64 ; 2 uses
  %i.be = icmp ult i8 %.sroa.1324.34.extract.trunc, 14
  br i1 %i.be, label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit52.i.i, label %bb.k

bb.k:                                             ; preds = %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit.i.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.bd, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #24, !noalias !336
  unreachable

_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit52.i.i: ; preds = %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit.i.i
  %i.bf = srem i16 %.sroa.011.0.extract.trunc.i, 25
  %i.bg = icmp eq i16 %i.bf, 0
  %..i.i.i.i = select i1 %i.bg, i16 15, i16 3
  %i.bh = and i16 %..i.i.i.i, %.sroa.011.0.extract.trunc.i
  %i.bi = icmp eq i16 %i.bh, 0
  %.sroa.sel.i.i.i = select i1 %i.bi, ptr getelementptr inbounds nuw (i8, ptr @22, i64 28), ptr @22 ; 2 uses
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.sroa.sel.i.i.i, i64 %i.bb
  %i.bk = load i16, ptr %i.bj, align 2, !noalias !336, !noundef !5
  %i.bl = ashr i32 %1, 24
  %i.bm = trunc nsw i32 %i.bl to i16
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %.sroa.sel.i.i.i, i64 %i.bd
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !336, !noundef !5
  %i.bp = sext i8 %.sroa.1324.35.extract.trunc to i16
  %i.bq = add i16 %i.bk, %i.bm
  %i.br = add i16 %i.bo, %i.bp
  %i.bs = sub i16 %i.bq, %i.br
  %i.bt = sext i16 %i.bs to i32
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i

bb.l:                                             ; preds = %bb.h
  %.sroa.513.0.extract.shift43.i.i = sub i32 %1, %.sroa.5106.0.insert.shift.i
  %i.bu = ashr i32 %.sroa.513.0.extract.shift43.i.i, 24
  br label %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i

_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i: ; preds = %bb.l, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit52.i.i, %bb.g
  %.sroa.030.0.i.i = phi i32 [ %i.bu, %bb.l ], [ %i.bt, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date11day_of_year.exit52.i.i ], [ %i.ba, %bb.g ] ; 2 uses
  %i.bv = sub nsw i32 0, %.sroa.030.0.i.i         ; 2 uses
  %i.bw = icmp eq i8 %.sroa.01.0.extract.trunc.i.i, 7
  br i1 %i.bw, label %bb.aq, label %.thread496.i

bb.m:                                             ; preds = %switch.lookup563.i
  %narrow.i = mul nsw i8 %.sroa.044.0.i, 12
  %3 = sext i8 %narrow.i to i32
  %.neg.i = sext i8 %switch.offset.i to i16
  %.neg535.i = sub i16 %.neg.i, %.sroa.011.0.extract.trunc.i
  %4 = add i16 %.sroa.052.0.i, %.neg535.i         ; 3 uses
  %5 = add nsw i32 %i.dr, %3                      ; 2 uses
  %i.bx = icmp ne i8 %.sroa.01.0.extract.trunc.i.i, 8
  %i.by = icmp eq i16 %4, 0
  %or.cond3.i = or i1 %i.bx, %i.by
  br i1 %or.cond3.i, label %bb.ae, label %bb.ao

bb.n:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.o, label %bb.t

bb.o:                                             ; preds = %bb.n
  br i1 %i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = icmp slt i8 %i.o, 1                     ; 2 uses
  %.117.i = select i1 %i.bz, i8 -1, i8 1
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %bb.p, %bb.o
  %i.ca = phi i1 [ %i.ck, %bb.t ], [ false, %bb.o ], [ %i.bz, %bb.p ]
  %.sroa.044.0.i = phi i8 [ %.119.i, %bb.t ], [ 0, %bb.o ], [ %.117.i, %bb.p ] ; 2 uses
  %i.cb = icmp eq i8 %.sroa.1324.34.extract.trunc, 2
  br i1 %i.cb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cc = srem i16 %.sroa.1324.32.extract.trunc, 25
  %i.cd = icmp eq i16 %i.cc, 0
  %..i.i = select i1 %i.cd, i16 15, i16 3
  %i.ce = and i16 %..i.i, %.sroa.1324.32.extract.trunc
  %i.cf = icmp eq i16 %i.ce, 0
  %spec.select.i.i = select i1 %i.cf, i8 29, i8 28
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cg = ashr i8 %.sroa.1324.34.extract.trunc, 3
  %i.ch = xor i8 %i.cg, %.sroa.1324.34.extract.trunc
  %i.ci = or i8 %i.ch, 30
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i: ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i = phi i8 [ %spec.select.i.i, %bb.r ], [ %i.ci, %bb.s ] ; 2 uses
  %.inv.i = icmp slt i8 %i.p, 1
  %.120.i = select i1 %.inv.i, i8 -1, i8 1
  %.sroa.050.0.i = select i1 %i.j, i8 0, i8 %.120.i ; 2 uses
  %switch.offset.i = sub nsw i8 0, %.sroa.044.0.i ; 3 uses
  %i.cj = icmp eq i8 %.sroa.050.0.i, %switch.offset.i
  br i1 %i.cj, label %switch.lookup.i, label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.ck = icmp slt i16 %i.n, 1                    ; 2 uses
  %.119.i = select i1 %i.ck, i8 -1, i8 1
  br label %bb.q

switch.lookup.i:                                  ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !336
  call void @_RNvNtNtCsa9sSWSfjDbm_4jiff5civil4date13month_add_one(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, i16 noundef %.sroa.1324.32.extract.trunc, i8 noundef %.sroa.1324.34.extract.trunc, i8 noundef %.sroa.050.0.i), !noalias !336
  tail call void @llvm.experimental.noalias.scope.decl(metadata !337)
  %i.cl = load i16, ptr %i.e, align 8, !range !8, !alias.scope !337, !noalias !336, !noundef !5
  %i.cm = trunc nuw i16 %i.cl to i1
  br i1 %i.cm, label %bb.v, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i, !prof !6

bb.u:                                             ; preds = %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i
  %.sroa.035.1.i = phi i16 [ %i.de, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ %i.n, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ] ; 3 uses
  %.sroa.052.0.i = phi i16 [ %i.db, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ %.sroa.1324.32.extract.trunc, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ]
  %.sroa.058.0.i = phi i8 [ %i.dd, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ %.sroa.1324.34.extract.trunc, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ] ; 2 uses
  %.sroa.065.0.i = phi i8 [ %.sroa.0.0.i124.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ %.sroa.0.0.i.i, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ]
  %.sroa.068.0.i = phi i32 [ %i.dp, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ 0, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ]
  %.sroa.079.1.in.i = phi i8 [ %i.df, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i ], [ %i.o, %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit.i ]
  %.sroa.079.1.i = sext i8 %.sroa.079.1.in.i to i32
  %..i123.i = tail call noundef i8 @llvm.smin.i8(i8 range(i8 28, 0) %.sroa.065.0.i, i8 %.sroa.512.0.extract.trunc.i)
  %i.cn = sext i8 %..i123.i to i32
  %i.co = sext i8 %.sroa.1324.35.extract.trunc to i32
  %i.cp = sub nsw i32 %i.co, %i.cn
  %i.cq = add nsw i32 %i.cp, %.sroa.068.0.i       ; 4 uses
  %i.cr = icmp eq i16 %.sroa.035.1.i, 0
  br i1 %i.cr, label %.thread433.i, label %switch.lookup563.i

bb.v:                                             ; preds = %switch.lookup.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !338
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !337, !noalias !336, !noundef !5
  store ptr %i.ct, ptr %i.d, align 8, !noalias !338
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #22
          to label %bb.z unwind label %bb.w, !noalias !338

bb.w:                                             ; preds = %bb.v
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  call void @llvm.experimental.noalias.scope.decl(metadata !340), !noalias !337
  %i.cv = load ptr, ptr %i.d, align 8, !alias.scope !341, !noalias !338, !noundef !5 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %common.resume.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !342
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.y, label %common.resume.i

bb.y:                                             ; preds = %bb.x
  fence acquire, !noalias !337
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #21
          to label %common.resume.i unwind label %bb.aa, !noalias !338

bb.z:                                             ; preds = %bb.v
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !338
  unreachable

common.resume.i:                                  ; preds = %bb.bf, %bb.be, %bb.bd, %bb.av, %bb.au, %bb.at, %bb.aj, %bb.ai, %bb.ah, %bb.y, %bb.x, %bb.w
  %common.resume.op.i = phi { ptr, i32 } [ %i.fo, %bb.at ], [ %i.cu, %bb.y ], [ %i.ed, %bb.ah ], [ %i.gj, %bb.be ], [ %i.gj, %bb.bd ], [ %i.cu, %bb.x ], [ %i.cu, %bb.w ], [ %i.ed, %bb.aj ], [ %i.ed, %bb.ai ], [ %i.fo, %bb.av ], [ %i.fo, %bb.au ], [ %i.gj, %bb.bf ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i: ; preds = %switch.lookup.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.db = load i16, ptr %i.da, align 2, !alias.scope !337, !noalias !336, !noundef !5 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.dd = load i8, ptr %i.dc, align 4, !alias.scope !337, !noalias !336, !noundef !5 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !336
  %i.de = sub i16 %i.db, %.sroa.011.0.extract.trunc.i
  %i.df = sub i8 %i.dd, %.sroa.4.0.extract.trunc.i
  %i.dg = icmp eq i8 %i.dd, 2
  br i1 %i.dg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i
  %i.dh = srem i16 %i.db, 25
  %i.di = icmp eq i16 %i.dh, 0
  %..i125.i = select i1 %i.di, i16 15, i16 3
  %i.dj = and i16 %..i125.i, %i.db
  %i.dk = icmp eq i16 %i.dj, 0
  %spec.select.i126.i = select i1 %i.dk, i8 29, i8 28
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i

bb.ac:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultTsaENtNtCsa9sSWSfjDbm_4jiff5error5ErrorE6unwrapBP_.exit.i
  %i.dl = ashr i8 %i.dd, 3
  %i.dm = xor i8 %i.dl, %i.dd
  %i.dn = or i8 %i.dm, 30
  br label %_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i

_RNvNtCsb09rMIQFAXO_9jiff_core5civil13days_in_month.exit127.i: ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i124.i = phi i8 [ %spec.select.i126.i, %bb.ab ], [ %i.dn, %bb.ac ] ; 2 uses
  %i.do = sub nsw i8 0, %.sroa.0.0.i.i
  %spec.select122.i = select i1 %i.ca, i8 %i.do, i8 %.sroa.0.0.i124.i
  %i.dp = sext i8 %spec.select122.i to i32
  br label %bb.u

switch.lookup563.i:                               ; preds = %bb.u
  %i.dq = sub i8 %.sroa.058.0.i, %.sroa.4.0.extract.trunc.i ; 2 uses
  %i.dr = sext i8 %i.dq to i32                    ; 3 uses
  %i.ds = icmp eq i8 %.sroa.058.0.i, %.sroa.4.0.extract.trunc.i
  %.inv519.i = icmp slt i8 %i.dq, 1
  %.121.i = select i1 %.inv519.i, i8 -1, i8 1
  %.sroa.069.0.i = select i1 %i.ds, i8 0, i8 %.121.i
  %i.dt = icmp eq i8 %.sroa.069.0.i, %switch.offset.i
  br i1 %i.dt, label %bb.m, label %bb.ad

bb.ad:                                            ; preds = %switch.lookup563.i
  %.not524.i = icmp eq i8 %.sroa.01.0.extract.trunc.i.i, 8
  br i1 %.not524.i, label %bb.ao, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.m
  %.sroa.035.2.i = phi i16 [ %4, %bb.m ], [ %.sroa.035.1.i, %bb.ad ] ; 2 uses
  %.sroa.079.2.i = phi i32 [ %5, %bb.m ], [ %i.dr, %bb.ad ] ; 2 uses
  %i.du = add i16 %.sroa.035.2.i, -19999
  %or.cond.i.i = icmp ult i16 %i.du, 25539
  br i1 %or.cond.i.i, label %bb.af, label %.thread433.i

bb.af:                                            ; preds = %bb.ae
  %i.dv = tail call noundef i8 @_RNvXsQ_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !343
  %i.dw = zext nneg i8 %i.dv to i32
  %i.dx = shl nuw nsw i32 %i.dw, 8
  %i.dy = or disjoint i32 %i.dx, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

.thread433.i:                                     ; preds = %bb.ao, %bb.ae, %bb.u, %bb.e
  %.sroa.079.2442.i = phi i32 [ %.sroa.079.2.i, %bb.ae ], [ 0, %bb.e ], [ %.sroa.079.1.i, %bb.u ], [ %i.ev, %bb.ao ]
  %.sroa.035.2440.i = phi i16 [ %.sroa.035.2.i, %bb.ae ], [ 0, %bb.e ], [ 0, %bb.u ], [ 0, %bb.ao ]
  %.sroa.042.0431439.i = phi i32 [ %i.cq, %bb.ae ], [ %i.q, %bb.e ], [ %i.cq, %bb.u ], [ %i.cq, %bb.ao ]
  %i.dz = zext i16 %.sroa.035.2440.i to i32
  %i.ea = shl nuw i32 %i.dz, 16
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread433.i, %bb.af
  %.sroa.079.2441.i = phi i32 [ %.sroa.079.2442.i, %.thread433.i ], [ %.sroa.079.2.i, %bb.af ] ; 5 uses
  %.sroa.042.0431438.i = phi i32 [ %.sroa.042.0431439.i, %.thread433.i ], [ %i.cq, %bb.af ] ; 4 uses
  %.sroa.3.0.insert.insert.i.i128.i = phi i32 [ %i.ea, %.thread433.i ], [ %i.dy, %bb.af ] ; 4 uses
  %i.eb = trunc i32 %.sroa.3.0.insert.insert.i.i128.i to i1
  br i1 %i.eb, label %bb.ag, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

bb.ag:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.416.0.extract.shift.i.i = lshr i32 %.sroa.3.0.insert.insert.i.i128.i, 8
  %.sroa.416.0.extract.trunc.i.i = trunc i32 %.sroa.416.0.extract.shift.i.i to i8
  %i.ec = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.416.0.extract.trunc.i.i), !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !344
  store ptr %i.ec, ptr %i.c, align 8, !noalias !344
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 32, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #22
          to label %bb.ak unwind label %bb.ah, !noalias !345

bb.ah:                                            ; preds = %bb.ag
  %i.ed = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.ee = load ptr, ptr %i.c, align 8, !alias.scope !348, !noalias !344, !noundef !5 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %common.resume.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eg = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !349
  %i.eh = icmp eq i64 %i.eg, 1
  br i1 %i.eh, label %bb.aj, label %common.resume.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #21
          to label %common.resume.i unwind label %bb.al, !noalias !345

bb.ak:                                            ; preds = %bb.ag
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !345
  unreachable

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanYearsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.517.0.extract.shift.i.i = lshr i32 %.sroa.3.0.insert.insert.i.i128.i, 16 ; 4 uses
  %.sroa.517.0.extract.trunc.i.i = trunc nuw i32 %.sroa.517.0.extract.shift.i.i to i16 ; 2 uses
  %i.ej = icmp slt i32 %.sroa.3.0.insert.insert.i.i128.i, 0 ; 2 uses
  %i.ek = sub i16 0, %.sroa.517.0.extract.trunc.i.i
  %.sroa.012.0.i.i = select i1 %i.ej, i16 %i.ek, i16 %.sroa.517.0.extract.trunc.i.i ; 3 uses
  %.not520.i = icmp ne i32 %.sroa.517.0.extract.shift.i.i, 0 ; 2 uses
  %masksel.i.i = select i1 %.not520.i, i16 512, i16 0
  %i.el = zext i1 %.not520.i to i8
  %.sroa.26.60.extract.trunc447.i = select i1 %i.ej, i8 -1, i8 %i.el ; 2 uses
  %.sroa.015.0.i.i = tail call i32 @llvm.abs.i32(i32 %.sroa.079.2441.i, i1 true) ; 3 uses
  %i.em = icmp ne i32 %.sroa.079.2441.i, 0        ; 2 uses
  %masksel.i133.i = select i1 %i.em, i16 256, i16 0
  %i.en = icmp slt i32 %.sroa.079.2441.i, 0
  br i1 %i.en, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, label %bb.am

bb.am:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %i.eo = or i32 %.sroa.517.0.extract.shift.i.i, %.sroa.079.2441.i
  %or.cond524.i = icmp eq i32 %i.eo, 0
  br i1 %or.cond524.i, label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, label %.thread.i.i142.i

.thread.i.i142.i:                                 ; preds = %bb.am
  %.sroa.027.0.in.i.i143.i = icmp eq i8 %.sroa.26.60.extract.trunc447.i, 0
  %spec.select.i.i144.i = zext i1 %i.em to i8
  %spec.select528.i = select i1 %.sroa.027.0.in.i.i143.i, i8 %spec.select.i.i144.i, i8 %.sroa.26.60.extract.trunc447.i
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread.i.i142.i, %bb.am, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.26395.0460.i = phi i8 [ %spec.select528.i, %.thread.i.i142.i ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ 0, %bb.am ] ; 2 uses
  %.sroa.016.0.i.i = tail call i32 @llvm.abs.i32(i32 %.sroa.042.0431438.i, i1 true) ; 3 uses
  %i.ep = icmp ne i32 %.sroa.042.0431438.i, 0     ; 2 uses
  %masksel.i154.i = select i1 %i.ep, i16 64, i16 0
  %.sroa.017.0.i.i = or disjoint i16 %masksel.i154.i, %masksel.i133.i
  %.sroa.018.0.i.i = or disjoint i16 %.sroa.017.0.i.i, %masksel.i.i ; 3 uses
  %i.eq = icmp slt i32 %.sroa.042.0431438.i, 0
  br i1 %i.eq, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %bb.an

bb.an:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %i.er = or i32 %.sroa.042.0431438.i, %.sroa.079.2441.i
  %i.es = or i32 %i.er, %.sroa.517.0.extract.shift.i.i
  %or.cond567.i = icmp eq i32 %i.es, 0
  br i1 %or.cond567.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %.thread.i.i164.i

.thread.i.i164.i:                                 ; preds = %bb.an
  %.sroa.027.0.in.i.i165.i = icmp eq i8 %.sroa.26395.0460.i, 0
  %spec.select.i.i166.i = zext i1 %i.ep to i8
  %spec.select529.i = select i1 %.sroa.027.0.in.i.i165.i, i8 %spec.select.i.i166.i, i8 %.sroa.26395.0460.i
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i

bb.ao:                                            ; preds = %bb.ad, %bb.m
  %.sroa.079.0435.i = phi i32 [ %i.dr, %bb.ad ], [ %5, %bb.m ]
  %.sroa.035.0433.i = phi i16 [ %.sroa.035.1.i, %bb.ad ], [ %4, %bb.m ]
  %i.et = sext i16 %.sroa.035.0433.i to i32
  %i.eu = mul nsw i32 %i.et, 12
  %i.ev = add nsw i32 %i.eu, %.sroa.079.0435.i    ; 2 uses
  %i.ew = add nsw i32 %i.ev, -239977
  %or.cond525.i = icmp ult i32 %i.ew, -479953
  br i1 %or.cond525.i, label %bb.ap, label %.thread433.i

bb.ap:                                            ; preds = %bb.ao
  %i.ex = tail call noundef i8 @_RNvXsS_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_10SpanMonthsNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !336
  %i.ey = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %i.ex), !noalias !336
  br label %_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit

bb.aq:                                            ; preds = %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i
  %i.ez = sdiv i32 %.sroa.030.0.i.i, -7           ; 2 uses
  %i.fa = srem i32 %i.bv, 7                       ; 2 uses
  %i.fb = add nsw i32 %i.ez, -1043498
  %or.cond.i174.i = icmp ult i32 %i.fb, -2086995
  br i1 %or.cond.i174.i, label %bb.ar, label %.thread496.i

bb.ar:                                            ; preds = %bb.aq
  %i.fc = tail call noundef i8 @_RNvXsU_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !350
  %i.fd = zext nneg i8 %i.fc to i64
  %i.fe = shl nuw nsw i64 %i.fd, 8
  %i.ff = or disjoint i64 %i.fe, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

.thread496.i:                                     ; preds = %bb.aq, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i
  %.sroa.032.0502.i = phi i32 [ %i.fa, %bb.aq ], [ %i.bv, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i ]
  %.sroa.031.0500.i = phi i32 [ %i.ez, %bb.aq ], [ 0, %_RNvMNtNtCsb09rMIQFAXO_9jiff_core5civil4dateNtB2_4Date5since.exit.i ]
  %i.fg = zext i32 %.sroa.031.0500.i to i64
  %i.fh = shl nuw i64 %i.fg, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i: ; preds = %.thread496.i, %bb.ar
  %.sroa.032.0501.i = phi i32 [ %.sroa.032.0502.i, %.thread496.i ], [ %i.fa, %bb.ar ] ; 2 uses
  %.sroa.3.0.insert.insert.i.i175.i = phi i64 [ %i.fh, %.thread496.i ], [ %i.ff, %bb.ar ] ; 5 uses
  %i.fi = trunc i64 %.sroa.3.0.insert.insert.i.i175.i to i1
  br i1 %i.fi, label %bb.as, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i: ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.622.0.extract.shift.i176.i = lshr i64 %.sroa.3.0.insert.insert.i.i175.i, 32 ; 3 uses
  %.sroa.622.0.extract.trunc.i177.i = trunc nuw i64 %.sroa.622.0.extract.shift.i176.i to i32 ; 2 uses
  %i.fj = icmp slt i64 %.sroa.3.0.insert.insert.i.i175.i, 0
  %i.fk = sub i32 0, %.sroa.622.0.extract.trunc.i177.i
  %.sroa.016.0.i187.i = select i1 %i.fj, i32 %i.fk, i32 %.sroa.622.0.extract.trunc.i177.i ; 2 uses
  %.not522.i = icmp eq i64 %.sroa.622.0.extract.shift.i176.i, 0
  %masksel.i188.i = select i1 %.not522.i, i16 0, i16 128
  %i.fl = ashr i64 %.sroa.3.0.insert.insert.i.i175.i, 32 ; 2 uses
  %.sroa.0.0.i.i214.i = tail call i8 @llvm.scmp.i8.i64(i64 %i.fl, i64 0)
  %i.fm = add nsw i32 %.sroa.032.0501.i, -7304485
  %or.cond.i221.i = icmp ult i32 %i.fm, -14608969
  br i1 %or.cond.i221.i, label %bb.ay, label %bb.az

bb.as:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b9SpanWeeksNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i
  %.sroa.420.0.extract.shift.i217.i = lshr i64 %.sroa.3.0.insert.insert.i.i175.i, 8
  %.sroa.420.0.extract.trunc.i218.i = trunc i64 %.sroa.420.0.extract.shift.i217.i to i8
  %i.fn = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i218.i), !noalias !350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !351
  store ptr %i.fn, ptr %i.b, align 8, !noalias !351
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 32, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22
          to label %bb.aw unwind label %bb.at, !noalias !352

bb.at:                                            ; preds = %bb.as
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.fp = load ptr, ptr %i.b, align 8, !alias.scope !355, !noalias !351, !noundef !5 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %common.resume.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fr = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !356
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.av, label %common.resume.i

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #21
          to label %common.resume.i unwind label %bb.ax, !noalias !352

bb.aw:                                            ; preds = %bb.as
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !352
  unreachable

bb.ay:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i
  %i.fu = tail call noundef i8 @_RNvXsW_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5error() #21, !noalias !357
  %i.fv = zext nneg i8 %i.fu to i64
  %i.fw = shl nuw nsw i64 %i.fv, 8
  %i.fx = or disjoint i64 %i.fw, 1
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i

bb.az:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit220.i
  %i.fy = zext i32 %.sroa.032.0501.i to i64
  %i.fz = shl nuw i64 %i.fy, 32
  br label %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i

_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i: ; preds = %bb.az, %bb.ay
  %.sroa.3.0.insert.insert.i.i223.i = phi i64 [ %i.fz, %bb.az ], [ %i.fx, %bb.ay ] ; 5 uses
  %i.ga = trunc i64 %.sroa.3.0.insert.insert.i.i223.i to i1
  br i1 %i.ga, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i
  %.sroa.622.0.extract.shift.i224.i = lshr i64 %.sroa.3.0.insert.insert.i.i223.i, 32 ; 2 uses
  %.sroa.622.0.extract.trunc.i225.i = trunc nuw i64 %.sroa.622.0.extract.shift.i224.i to i32 ; 2 uses
  %i.gb = icmp slt i64 %.sroa.3.0.insert.insert.i.i223.i, 0
  %i.gc = sub i32 0, %.sroa.622.0.extract.trunc.i225.i
  %.sroa.016.0.i235.i = select i1 %i.gb, i32 %i.gc, i32 %.sroa.622.0.extract.trunc.i225.i ; 3 uses
  %i.gd = icmp eq i64 %.sroa.622.0.extract.shift.i224.i, 0
  %masksel.i236.i = select i1 %i.gd, i16 0, i16 64
  %.sroa.018.0.i237.i = or disjoint i16 %masksel.i236.i, %masksel.i188.i ; 3 uses
  %i.ge = ashr i64 %.sroa.3.0.insert.insert.i.i223.i, 32 ; 3 uses
  %i.gf = icmp slt i64 %i.ge, 0
  br i1 %i.gf, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gg = or i64 %i.ge, %.sroa.622.0.extract.shift.i176.i
  %or.cond527.not.not.i = icmp eq i64 %i.gg, 0
  br i1 %or.cond527.not.not.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i, label %.thread.i.i260.i

.thread.i.i260.i:                                 ; preds = %bb.bb
  %i.gh = icmp ne i64 %i.ge, 0
  %.sroa.027.0.in.i.i261.i = icmp eq i64 %i.fl, 0
  %spec.select.i.i262.i = zext i1 %i.gh to i8
  %spec.select.i263.i = select i1 %.sroa.027.0.in.i.i261.i, i8 %spec.select.i.i262.i, i8 %.sroa.0.0.i.i214.i
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i

bb.bc:                                            ; preds = %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i222.i
  %.sroa.420.0.extract.shift.i278.i = lshr i64 %.sroa.3.0.insert.insert.i.i223.i, 8
  %.sroa.420.0.extract.trunc.i279.i = trunc i64 %.sroa.420.0.extract.shift.i278.i to i8
  %i.gi = tail call noundef ptr @_RNvXNtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB6_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB2_11BoundsErrorE4from(i8 noundef %.sroa.420.0.extract.trunc.i279.i), !noalias !357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !358
  store ptr %i.gi, ptr %i.a, align 8, !noalias !358
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 31, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
          to label %bb.bg unwind label %bb.bd, !noalias !359

bb.bd:                                            ; preds = %bb.bc
  %i.gj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.gk = load ptr, ptr %i.a, align 8, !alias.scope !362, !noalias !358, !noundef !5 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %common.resume.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gm = atomicrmw add ptr %i.gk, i64 -1 release, align 8, !noalias !363
  %i.gn = icmp eq i64 %i.gm, 1
  br i1 %i.gn, label %bb.bf, label %common.resume.i

bb.bf:                                            ; preds = %bb.be
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #21
          to label %common.resume.i unwind label %bb.bh, !noalias !359

bb.bg:                                            ; preds = %bb.bc
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #23, !noalias !359
  unreachable

_RNvMsv_NtNtCsa9sSWSfjDbm_4jiff5civil4dateNtB5_14DateDifference23since_with_largest_unit.exit: ; preds = %bb.ap, %bb.c
  %.sroa.025.0 = phi ptr [ %i.ey, %bb.ap ], [ %i.l, %bb.c ]
  store ptr %.sroa.025.0, ptr %0, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 -2, ptr %i.gp, align 4
  br label %bb.bi

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtCsa9sSWSfjDbm_4jiff4span4SpanNtNtBL_5error5ErrorE6expectBL_.exit173.i: ; preds = %bb.ba, %bb.bb, %.thread.i.i260.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i, %bb.an, %.thread.i.i164.i, %bb.b
  %.sroa.12.0.ph = phi i32 [ 0, %bb.b ], [ %.sroa.015.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.015.0.i.i, %.thread.i.i164.i ], [ %.sroa.015.0.i.i, %bb.an ], [ 0, %.thread.i.i260.i ], [ 0, %bb.bb ], [ 0, %bb.ba ]
  %.sroa.1327.0.ph = phi i32 [ 0, %bb.b ], [ 0, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ 0, %.thread.i.i164.i ], [ 0, %bb.an ], [ %.sroa.016.0.i187.i, %.thread.i.i260.i ], [ 0, %bb.bb ], [ %.sroa.016.0.i187.i, %bb.ba ]
  %.sroa.15.0.ph = phi i32 [ 0, %bb.b ], [ %.sroa.016.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.016.0.i.i, %.thread.i.i164.i ], [ %.sroa.016.0.i.i, %bb.an ], [ %.sroa.016.0.i235.i, %.thread.i.i260.i ], [ %.sroa.016.0.i235.i, %bb.bb ], [ %.sroa.016.0.i235.i, %bb.ba ]
  %.sroa.19.0.ph = phi i16 [ 0, %bb.b ], [ %.sroa.018.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.018.0.i.i, %.thread.i.i164.i ], [ %.sroa.018.0.i.i, %bb.an ], [ %.sroa.018.0.i237.i, %.thread.i.i260.i ], [ %.sroa.018.0.i237.i, %bb.bb ], [ %.sroa.018.0.i237.i, %bb.ba ]
  %.sroa.21.0.ph = phi i16 [ 0, %bb.b ], [ %.sroa.012.0.i.i, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %.sroa.012.0.i.i, %.thread.i.i164.i ], [ %.sroa.012.0.i.i, %bb.an ], [ 0, %.thread.i.i260.i ], [ 0, %bb.bb ], [ 0, %bb.ba ]
  %.sroa.23.0.ph = phi i8 [ 0, %bb.b ], [ -1, %_RINvYNtNtNtCsa9sSWSfjDbm_4jiff4util1b8SpanDaysNtNtCsb09rMIQFAXO_9jiff_core6bounds6Bounds5checkxEB9_.exit.i.i ], [ %spec.select529.i, %.thread.i.i164.i ], [ 0, %bb.an ], [ %spec.select.i263.i, %.thread.i.i260.i ], [ 0, %bb.bb ], [ -1, %bb.ba ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1126, i8 0, i64 32, i1 false)
  store ptr null, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1126, i64 32, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.12.0.ph, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.1327.0.ph, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.15.0.ph, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i16 %.sroa.19.0.ph, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i16 %.sroa.21.0.ph, ptr %.sroa.8.0..sroa_idx, align 2
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i8 %.sroa.23.0.ph, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 61
  store i24 0, ptr %.sroa.10.0..sroa_idx, align 1
end_hunk_0
