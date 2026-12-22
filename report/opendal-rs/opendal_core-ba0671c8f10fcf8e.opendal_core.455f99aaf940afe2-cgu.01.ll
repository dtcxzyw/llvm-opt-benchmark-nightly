Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.01?download=true
inline.NumInlined: 443
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp13parse_rfc2822:bb.a
  %i.ow = add nuw nsw i32 %i.ov, 15990784
  %.sroa.2.0.insert.ext.i.i.i.i.i = select i1 %i.ou, i32 %i.ow, i32 %i.os
  %.sroa.2.0.insert.shift.i.i.i.i.i = and i32 %.sroa.2.0.insert.ext.i.i.i.i.i, 16711680
  %.sroa.2.0.insert.insert.i.i.i.i.i = or disjoint i32 %.sroa.3.0.insert.shift.i.i.i.i.i, %.sroa.2.0.insert.shift.i.i.i.i.i
  %i.ox = udiv i32 %i.ok, 146097
  %i.oy = mul nuw nsw i32 %i.ox, 100
  %i.oz = add nuw nsw i32 %i.oy, 32736
  %i.pa = lshr i64 %i.oo, 32
  %i.pb = trunc nuw nsw i64 %i.pa to i32
  %i.pc = add nuw nsw i32 %i.oz, %i.pb
  %i.pd = zext i1 %i.ou to i32
  %i.pe = add nuw nsw i32 %i.pc, %i.pd
  %.sroa.0.0.insert.ext.i.i.i.i.i = and i32 %i.pe, 65535
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i32 %.sroa.2.0.insert.insert.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  store ptr %.sroa.07.0.i, ptr %i.q, align 8, !noalias !772
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.98.0.i, ptr %.sroa.6.0..sroa_idx5.i, align 8, !noalias !772
  %.sroa.8.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store i64 %i.ml, ptr %.sroa.8.0..sroa_idx7.i, align 8, !noalias !772
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i32 0, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !noalias !772
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 3 uses
  store ptr %.sroa.0.0.i149.i, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !noalias !772
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %.sroa.039.0.insert.insert.i.i.i.i, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !noalias !772
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i32 %.sroa.0.0.insert.insert.i.i.i.i.i, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !noalias !772
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx7.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 52
  store i32 %.sroa.0.0.i.i.i150.i, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 4, !noalias !772
  tail call void @llvm.experimental.noalias.scope.decl(metadata !773)
  %i.pf = icmp eq ptr %.sroa.98.0.i, null
  br i1 %i.pf, label %bb.fe, label %bb.et

bb.et:                                            ; preds = %_RNvMNtNtCs4CtJ3uPHEZZ_4jiff3fmt7rfc2822NtB2_14DateTimeParser20parse_zoned_internal.exit.i
  %i.pg = ptrtoint ptr %.sroa.98.0.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !774
  invoke void @_RNvMNtNtCs4CtJ3uPHEZZ_4jiff5error3fmtNtB2_5Error15into_full_error(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noundef nonnull %.sroa.8.0..sroa_idx7.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.07.0.i, i64 noundef %i.pg)
          to label %bb.ev unwind label %bb.eu, !noalias !775

bb.eu:                                            ; preds = %bb.ev, %bb.et
  %i.ph = landingpad { ptr, i32 }
          cleanup
  %.val1.i.i = load ptr, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !alias.scope !776, !noalias !772, !noundef !5
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs4CtJ3uPHEZZ_4jiff3fmt6ParsedNtNtBG_5zoned5ZonedEECs5XgW7KoffLW_12opendal_core(ptr %.val1.i.i) #22
          to label %common.resume unwind label %bb.fc, !noalias !775

bb.ev:                                            ; preds = %bb.et
  %i.pi = invoke noundef ptr @_RNvXs0_NtNtCs4CtJ3uPHEZZ_4jiff5error3fmtNtB7_5ErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %bb.ew unwind label %bb.eu, !noalias !775 ; 6 uses

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !774
  %.val.i155.i = load ptr, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx7.sroa_idx.i, align 8, !alias.scope !776, !noalias !772, !noundef !5 ; 3 uses
  %i.pj = ptrtoint ptr %.val.i155.i to i64
  %i.pk = and i64 %i.pj, 7
  switch i64 %i.pk, label %bb.ex [
    i64 1, label %bb.fd
    i64 2, label %bb.fd
    i64 3, label %bb.fd
    i64 0, label %bb.fd
    i64 4, label %bb.ey
    i64 5, label %bb.fa
  ]

bb.ex:                                            ; preds = %bb.ew
  unreachable

bb.ey:                                            ; preds = %bb.ew
  %i.pl = getelementptr i8, ptr %.val.i155.i, i64 -4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !777
  %i.pm = call noundef i64 @_RINvNtCs6i54tJFfzR_5alloc4sync11data_offsetNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneECs5XgW7KoffLW_12opendal_core(ptr noundef %i.pl), !noalias !778
  %i.pn = sub nsw i64 0, %i.pm
  %i.po = getelementptr inbounds i8, ptr %i.pl, i64 %i.pn ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pl) ]
  store ptr %i.po, ptr %i.d, align 8, !noalias !777
  %i.pp = atomicrmw add ptr %i.po, i64 -1 release, align 8, !noalias !779
  %i.pq = icmp eq i64 %i.pp, 1
  br i1 %i.pq, label %bb.ez, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ey
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24, !noalias !778
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ez, %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !777
  br label %bb.fd

bb.fa:                                            ; preds = %bb.ew
  %i.pr = getelementptr i8, ptr %.val.i155.i, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !777
  %i.ps = call noundef i64 @_RINvNtCs6i54tJFfzR_5alloc4sync11data_offsetNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneECs5XgW7KoffLW_12opendal_core(ptr noundef %i.pr), !noalias !778
  %i.pt = sub nsw i64 0, %i.ps
  %i.pu = getelementptr inbounds i8, ptr %i.pr, i64 %i.pt ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pr) ]
  store ptr %i.pu, ptr %i.c, align 8, !noalias !777
  %i.pv = atomicrmw add ptr %i.pu, i64 -1 release, align 8, !noalias !780
  %i.pw = icmp eq i64 %i.pv, 1
  br i1 %i.pw, label %bb.fb, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i

bb.fb:                                            ; preds = %bb.fa
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #24, !noalias !778
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i: ; preds = %bb.fb, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !777
  br label %bb.fd

bb.fc:                                            ; preds = %bb.eu
  %i.px = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23, !noalias !775
  unreachable

bb.fd:                                            ; preds = %bb.ew, %bb.ew, %bb.ew, %bb.ew, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i, %bb.es
  %i.py = phi ptr [ %i.pi, %bb.ew ], [ %i.pi, %bb.ew ], [ %i.pi, %bb.ew ], [ %i.pi, %bb.ew ], [ %i.pi, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz4tzif18MaybeNamedTimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i ], [ %i.pi, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i.i.i.i ], [ %i.oi, %bb.es ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.py, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.v, ptr %i.r, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.43.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @26, ptr noundef nonnull %i.r)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.fi, !noalias !781

bb.fe:                                            ; preds = %_RNvMNtNtCs4CtJ3uPHEZZ_4jiff3fmt7rfc2822NtB2_14DateTimeParser20parse_zoned_internal.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ml, ptr %i.pz, align 8
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.qa, align 8
  store i64 -1, ptr %0, align 8
  %i.qb = icmp eq i64 %i.mu, 5
  br i1 %i.qb, label %bb.ff, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5zoned5ZonedECs5XgW7KoffLW_12opendal_core.exit

bb.ff:                                            ; preds = %bb.fe
  %i.qc = getelementptr i8, ptr %.sroa.0.0.i149.i, i64 -5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !782
  %i.qd = tail call noundef i64 @_RINvNtCs6i54tJFfzR_5alloc4sync11data_offsetNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneECs5XgW7KoffLW_12opendal_core(ptr noundef %i.qc), !noalias !782
  %i.qe = sub nsw i64 0, %i.qd
  %i.qf = getelementptr inbounds i8, ptr %i.qc, i64 %i.qe ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qc) ]
  store ptr %i.qf, ptr %i.b, align 8, !noalias !782
  %i.qg = atomicrmw add ptr %i.qf, i64 -1 release, align 8, !noalias !783
  %i.qh = icmp eq i64 %i.qg, 1
  br i1 %i.qh, label %bb.fg, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i

bb.fg:                                            ; preds = %bb.ff
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #24, !noalias !782
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %bb.fg, %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !782
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5zoned5ZonedECs5XgW7KoffLW_12opendal_core.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5zoned5ZonedECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.fe, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtCs5RLZBEkhFyl_9jiff_core2tz5posix8TimeZoneEECs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, %bb.fh
  ret void

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.t, i8 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.s)
          to label %bb.fh unwind label %bb.fi

bb.fh:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error10set_sourceNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.t, ptr noundef %i.py)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5zoned5ZonedECs5XgW7KoffLW_12opendal_core.exit

bb.fi:                                            ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit, %bb.fd
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.qi = icmp eq ptr %i.py, null
  br i1 %i.qi, label %common.resume, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.qj = atomicrmw add ptr %i.py, i64 -1 release, align 8, !noalias !784
  %i.qk = icmp eq i64 %i.qj, 1
  br i1 %i.qk, label %bb.fk, label %common.resume

bb.fk:                                            ; preds = %bb.fj
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtCs4CtJ3uPHEZZ_4jiff5error10ErrorInnerE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #24
          to label %common.resume unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ql = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp16format_http_date(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !788 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [128 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvXs6_NtNtCs4CtJ3uPHEZZ_4jiff3fmt7strtimeNtB5_14BrokenDownTimeINtNtCsgxBkk5gSRhY_4core7convert4FromNtNtB9_9timestamp9TimestampE4from(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.d, i64 noundef %1, i32 noundef %2)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store ptr @27, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i64 19, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !789
  store i64 0, ptr %i.c, align 8, !noalias !789
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !789
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !789
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %3, align 8, !noalias !789
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !789
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 2, !noalias !789
  store ptr %i.c, ptr %i.b, align 8, !noalias !789
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @56, ptr %i.g, align 8, !noalias !789
  %i.h = invoke noundef zeroext i1 @_RNvXsb_NtNtCs4CtJ3uPHEZZ_4jiff3fmt7strtimeNtB5_7DisplayNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !790

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #22
          to label %.body unwind label %bb.e, !noalias !790

bb.c:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.d, label %bb.f, !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #20
          to label %.noexc.i unwind label %bb.b, !noalias !790

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23, !noalias !790
  unreachable

.body:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4CtJ3uPHEZZ_4jiff3fmt7strtime7DisplayECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d) #22
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !789
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4CtJ3uPHEZZ_4jiff3fmt7strtime7DisplayECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.g:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.h:                                             ; preds = %.body
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp16from_millisecond(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !804 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.e, align 8
  %i.f = add i64 %1, 377705023201000
  %or.cond.i = icmp ult i64 %i.f, 631107230401001
  br i1 %or.cond.i, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_RNvMs_NtCs4CtJ3uPHEZZ_4jiff5errorNtB4_5Error11jcore_range(i32 6655) #24, !noalias !805 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXse_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @28, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.f, !noalias !806

bb.c:                                             ; preds = %bb.a
  %i.h = sdiv i64 %1, 1000
  %i.i = srem i64 %1, 1000
  %i.j = trunc nsw i64 %i.i to i32
  %i.k = mul nsw i32 %i.j, 1000000
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.k, ptr %i.m, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, i8 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error10set_sourceNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c, ptr noundef %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorECs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.g, %bb.f, %bb.h
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq ptr %i.g, null
  br i1 %i.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorECs5XgW7KoffLW_12opendal_core.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !807
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorECs5XgW7KoffLW_12opendal_core.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtCs4CtJ3uPHEZZ_4jiff5error10ErrorInnerE9drop_slowBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4CtJ3uPHEZZ_4jiff5error5ErrorECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !820 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [4 x i8], align 4                 ; 2 uses
  %i.f = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.f, align 8
  store i32 %2, ptr %i.e, align 4
  %i.g = add i64 %1, 377705023201
  %or.cond.i.i = icmp ult i64 %i.g, 631107230402
  br i1 %or.cond.i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %2, 999999999
  %or.cond1.i.i = icmp ult i32 %i.h, 1999999999
  br i1 %or.cond1.i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %1, -377705023201
  %i.j = icmp slt i32 %2, 0
  %or.cond3.i.i = and i1 %i.i, %i.j
  br i1 %or.cond3.i.i, label %bb.g, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %2, 0
  %i.l = icmp eq i64 %1, 0
  %or.cond5.i.i = or i1 %i.l, %i.k
  br i1 %or.cond5.i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i64 @llvm.scmp.i64.i64(i64 %1, i64 0)
  %i.n = tail call i64 @llvm.scmp.i64.i32(i32 %2, i32 0)
  %i.o = icmp eq i64 %i.m, %i.n
  br i1 %i.o, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp slt i64 %1, 0                       ; 2 uses
  %.sroa.07.0.v.i.i = select i1 %i.p, i64 1, i64 -1
  %.sroa.07.0.i.i = add nsw i64 %.sroa.07.0.v.i.i, %1
  %.sroa.021.0.v.i.i = select i1 %i.p, i32 -1000000000, i32 1000000000
  %.sroa.021.0.i.i = add nsw i32 %.sroa.021.0.v.i.i, %2
  br label %bb.h

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.5.0.ph.i = phi i32 [ 7167, %bb.a ], [ 7167, %bb.c ], [ 5887, %bb.b ]
  %i.q = tail call noundef ptr @_RNvMs_NtCs4CtJ3uPHEZZ_4jiff5errorNtB4_5Error11jcore_range(i32 %.sroa.5.0.ph.i) #24, !noalias !821 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.q, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXse_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.r, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs9_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @29, ptr noundef nonnull %i.a)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs5XgW7KoffLW_12opendal_core.exit unwind label %bb.k, !noalias !822

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.8.0.ph = phi i32 [ %.sroa.021.0.i.i, %bb.f ], [ %2, %bb.e ], [ %2, %bb.d ]
  %.sroa.4.0.ph = phi i64 [ %.sroa.07.0.i.i, %bb.f ], [ %1, %bb.e ], [ %1, %bb.d ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.ph, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.8.0.ph, ptr %i.t, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

end_hunk_0
