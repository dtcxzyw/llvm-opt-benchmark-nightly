Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.08?download=true
inline.NumInlined: 2151
inline.NumDeleted: 1036
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs0_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_11ContextItemNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarE3setB14_:bb.a
  br i1 %i.em, label %_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit20.i, label %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit20.i: ; preds = %bb.aj, %bb.ah
  %.sink8.i18.i = phi i64 [ %i.dz, %bb.ah ], [ %i.ej, %bb.aj ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.eo = load ptr, ptr %i.en, align 8, !alias.scope !1435, !noalias !1427, !nonnull !8, !noundef !8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !alias.scope !1434, !noalias !1427, !nonnull !8, !noundef !8
  %bcmp4.i19.i = tail call i32 @bcmp(ptr nonnull %i.eq, ptr nonnull %i.eo, i64 %.sink8.i18.i), !noalias !1436
  %i.er = icmp eq i32 %bcmp4.i19.i, 0
  br i1 %i.er, label %bb.ak, label %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.ak:                                            ; preds = %_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit20.i, %bb.ab
  %i.es = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.et = load ptr, ptr %i.es, align 8, !alias.scope !1425, !align !7, !noundef !8 ; 2 uses
  %.not9.i = icmp eq ptr %i.et, null              ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ev = load ptr, ptr %i.eu, align 8, !alias.scope !1426, !align !7, !noundef !8 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null                 ; 2 uses
  %brmerge.i = or i1 %.not9.i, %i.ew
  br i1 %brmerge.i, label %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %.split

.split:                                           ; preds = %bb.ak
  %i.ex = tail call fastcc noundef zeroext i1 @_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.et, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ev) #36, !noalias !1427
  br i1 %i.ex, label %bb.ao, label %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.ac, %bb.ag, %bb.aj, %bb.ah, %bb.ai, %bb.ae, %bb.r, %bb.v, %bb.y, %bb.w, %bb.x, %bb.t, %bb.g, %bb.k, %bb.n, %bb.l, %bb.m, %bb.i, %_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit20.i, %bb.j, %_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit15.i, %bb.u, %_RNvXs1U_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i, %bb.f, %bb.q, %bb.ab, %bb.e, %bb.p, %bb.aa, %bb.af, %.noexc14, %.split, %bb.b, %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit
  %i.ey = atomicrmw add ptr %i.h, i64 -16 release, align 8
  %i.ez = and i64 %i.ey, -14
  %i.fa = icmp eq i64 %i.ez, 18
  br i1 %i.fa, label %bb.al, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit, !prof !22

bb.al:                                            ; preds = %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread
  invoke void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit unwind label %.thread43

bb.am:                                            ; preds = %bb.c
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fc = atomicrmw add ptr %i.h, i64 -16 release, align 8
  %i.fd = and i64 %i.fc, -14
  %i.fe = icmp eq i64 %i.fd, 18
  br i1 %i.fe, label %bb.an, label %.thread35, !prof !22

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.h)
          to label %.thread35 unwind label %bb.be

_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.ak
  %.mux.i = and i1 %.not9.i, %i.ew
  br i1 %.mux.i, label %bb.ao, label %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.ao:                                            ; preds = %.split, %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit
  %i.ff = atomicrmw add ptr %i.h, i64 -16 release, align 8
  %i.fg = and i64 %i.ff, -14
  %i.fh = icmp eq i64 %i.fg, 18
  br i1 %i.fh, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit19, !prof !22

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit19 unwind label %.thread43

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RNvXsa_NtNtCs6WnK4nVnpEz_11write_fonts6tables4vvarNtB5_4VvarNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.fi, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fj, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !1437
  %i.fk = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 481) 56, i64 noundef range(i64 1, 9) 8) #33, !noalias !1437 ; 3 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.aq, label %bb.aw, !prof !6

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #34
          to label %.noexc20 unwind label %bb.ar, !noalias !1437

.noexc20:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 dereferenceable(40) %i.fj)
          to label %.thread39 unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.at:                                            ; preds = %bb.ax
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.fp = load ptr, ptr %i.b, align 8, !alias.scope !1438, !noundef !8 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %.thread39, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fr = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !1439
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.av, label %.thread39

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarE9drop_slowCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #35
          to label %.thread39 unwind label %bb.be

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fk, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.fk, ptr %i.b, align 8
  %i.ft = cmpxchg weak ptr %i.h, i64 0, i64 8 acquire monotonic, align 8
  %i.fu = extractvalue { i64, i1 } %i.ft, 1
  br i1 %i.fu, label %bb.ay, label %bb.ax, !prof !23

bb.ax:                                            ; preds = %bb.aw
  %i.fv = invoke noundef zeroext i1 @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.h, i64 undef, i32 noundef -1)
          to label %bb.ay unwind label %bb.at     ; 0 uses

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.fw = load ptr, ptr %i.q, align 8, !alias.scope !1440, !noundef !8 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fy = atomicrmw add ptr %i.fw, i64 -1 release, align 8, !noalias !1441
  %i.fz = icmp eq i64 %i.fy, 1
  br i1 %i.fz, label %bb.ba, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26

bb.ba:                                            ; preds = %bb.az
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarE9drop_slowCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #35
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26 unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ga = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gb = load ptr, ptr %i.b, align 8, !noundef !8
  store ptr %i.gb, ptr %i.q, align 8
  %i.gc = cmpxchg ptr %i.h, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.gc, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %.thread39, label %bb.bc, !prof !23

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.h, i1 noundef zeroext false)
          to label %.thread39 unwind label %bb.be

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26: ; preds = %bb.az, %bb.ay, %bb.ba
  %i.gd = load ptr, ptr %i.b, align 8, !noundef !8
  store ptr %i.gd, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ge = cmpxchg ptr %i.h, i64 8, i64 0 release monotonic, align 8
  %.sroa.18.0.in.i.i.i.i28 = extractvalue { i64, i1 } %i.ge, 1
  br i1 %.sroa.18.0.in.i.i.i.i28, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock16RwLockWriteGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit30, label %bb.bd, !prof !23

bb.bd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26
  tail call void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.h, i1 noundef zeroext false)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock16RwLockWriteGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit30

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock16RwLockWriteGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit30: ; preds = %bb.bd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEECshxhuDJfZv4T_6fontbe.exit26, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit19
  ret void

bb.be:                                            ; preds = %bb.bc, %bb.av, %bb.an, %.thread35
  %i.gf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit19: ; preds = %bb.ao, %bb.ap
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %1)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock16RwLockWriteGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarEEEECshxhuDJfZv4T_6fontbe.exit30

.thread39:                                        ; preds = %bb.bb, %bb.bc, %bb.au, %bb.at, %bb.av, %bb.ar, %.thread35
  %.pn34 = phi { ptr, i32 } [ %i.fm, %bb.ar ], [ %.pn38, %.thread35 ], [ %i.ga, %bb.bb ], [ %i.fo, %bb.au ], [ %i.fo, %bb.av ], [ %i.fo, %bb.at ], [ %i.ga, %bb.bc ]
  resume { ptr, i32 } %.pn34

.thread35:                                        ; preds = %bb.an, %bb.am, %.thread43
  %.pn38 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread43 ], [ %i.fb, %bb.am ], [ %i.fb, %bb.an ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4vvar4VvarECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %1) #31
          to label %.thread39 unwind label %bb.be
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCshxhuDJfZv4T_6fontbe18metrics_and_limitsNtB5_14MetricsBuilder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.f = load i16, ptr %i.e, align 4, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %2 = load i16, ptr %i.g, align 8, !range !24, !noundef !8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 26
  %4 = load i16, ptr %3, align 2
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 28
  %6 = load i16, ptr %5, align 4, !range !24, !noundef !8
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 30
  %8 = load i16, ptr %7, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load i16, ptr %i.h, align 8, !range !24, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 34
  %i.k = load i16, ptr %i.j, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !8 ; 6 uses
  %i.n = icmp ult i64 %i.m, 2305843009213693952
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %.thread, label %.lr.ph.preheader

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %bb.e

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.m, 2                 ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 %.idx    ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -4
  %i.t = load i16, ptr %i.s, align 2, !noundef !8
  %i.u = add nsw i64 %.idx, -4
  %i.v = lshr exact i64 %i.u, 2
  %i.w = add nuw nsw i64 %i.v, 1
  br label %.lr.ph

bb.b:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #31
          to label %bb.k unwind label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.sroa.010.030 = phi i64 [ %i.aa, %bb.c ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.413.029 = phi ptr [ %i.y, %bb.c ], [ %i.r, %.lr.ph.preheader ]
  %i.y = getelementptr inbounds i8, ptr %.sroa.413.029, i64 -4 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2, !noundef !8
  %.not = icmp eq i16 %i.z, %i.t
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.aa = add nuw nsw i64 %.sroa.010.030, 1
  %i.ab = icmp eq ptr %i.q, %i.y
  br i1 %i.ab, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.010.0.lcssa.ph = phi i64 [ %i.w, %bb.c ], [ %.sroa.010.030, %.lr.ph ]
  %i.ac = add nsw i64 %.sroa.010.0.lcssa.ph, -1   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ad = sub i64 %i.m, %i.ac                     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  %i.ae = icmp ugt i64 %i.ac, %i.m
  br i1 %i.ae, label %bb.g, label %bb.e, !prof !6

bb.e:                                             ; preds = %.thread, %bb.d
  %i.af = phi i64 [ 0, %.thread ], [ %i.ad, %bb.d ] ; 2 uses
  %.sroa.08.035 = phi i64 [ 0, %.thread ], [ %i.ac, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1446
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 -2305843009213693951, 2305843009213693952) %.sroa.08.035, i1 noundef zeroext false, i64 noundef 2, i64 noundef 4)
          to label %.noexc unwind label %bb.b, !noalias !1446

.noexc:                                           ; preds = %bb.e
  %i.ag = load i64, ptr %i.a, align 8, !range !11, !noalias !1446, !noundef !8
  %i.ah = trunc nuw i64 %i.ag to i1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !30, !noalias !1446, !noundef !8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ah, label %bb.f, label %bb.h, !prof !22

bb.f:                                             ; preds = %.noexc
  %i.al = load i64, ptr %i.ak, align 8, !noalias !1446
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.aj, i64 %i.al) #34
          to label %.noexc27 unwind label %bb.b, !noalias !1446

.noexc27:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecppE9split_off13assert_failed(i64 noundef %i.ad, i64 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #37
          to label %.noexc28 unwind label %bb.b, !noalias !1446

.noexc28:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %.noexc
  %i.am = load ptr, ptr %i.ak, align 8, !noalias !1446, !nonnull !8, !noundef !8 ; 4 uses
  %i.an = icmp ule i64 %.sroa.08.035, %i.aj
  tail call void @llvm.assume(i1 %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1446
  store i64 %i.af, ptr %i.l, align 8, !alias.scope !1445
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !1445, !nonnull !8, !noundef !8
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.af
  %i.ar = shl nuw nsw i64 %.sroa.08.035, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.am, ptr nonnull align 2 %i.aq, i64 %i.ar, i1 false), !noalias !1446
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.sroa.08.035
  store ptr %i.am, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.am, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.aj, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.as, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RINvNtNtCsgCecv3eZDcN_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricENCNvMs0_NtCshxhuDJfZv4T_6fontbe18metrics_and_limitsNtB3p_14MetricsBuilder5build0EsEB3r_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.i unwind label %bb.b

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %9 = trunc nuw i16 %2 to i1
  %. = select i1 %9, i16 %4, i16 0
  %10 = trunc nuw i16 %6 to i1
  %.sroa.020.0 = select i1 %10, i16 %8, i16 0
  %i.at = trunc nuw i16 %i.i to i1
  %.sroa.021.0 = select i1 %i.at, i16 %i.k, i16 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 %i.f, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i16 %., ptr %i.aw, align 2
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 %.sroa.020.0, ptr %11, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i16 %.sroa.021.0, ptr %i.ax, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.j:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.x
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCshxhuDJfZv4T_6fontbe18metrics_and_limitsNtB5_14MetricsBuilder6update(ptr noalias nofree noundef align 8 dereferenceable(40) %0, i16 noundef %1, i16 noundef %2, i32 noundef range(i32 0, 2) %3, i32 %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1449, !noundef !8 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !31, !alias.scope !1449, !noundef !8
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8push_mutCshxhuDJfZv4T_6fontbe.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8grow_oneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #35
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8push_mutCshxhuDJfZv4T_6fontbe.exit

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8push_mutCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1449, !nonnull !8, !noundef !8
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b ; 2 uses
  store i16 %1, ptr %i.g, align 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i16 %2, ptr %i.h, align 2
  %i.i = add i64 %i.b, 1
  store i64 %i.i, ptr %i.a, align 8, !alias.scope !1449
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.k = load i16, ptr %i.j, align 4, !noundef !8
  %i.l = tail call i16 @llvm.umax.i16(i16 %i.k, i16 %1)
  store i16 %i.l, ptr %i.j, align 4
  %i.m = trunc nuw i32 %3 to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8push_mutCshxhuDJfZv4T_6fontbe.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load i16, ptr %i.n, align 8, !range !24, !noundef !8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 26 ; 2 uses
  %i.q = trunc nuw i16 %i.o to i1
  br i1 %i.q, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.j, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hmtx10LongMetricE8push_mutCshxhuDJfZv4T_6fontbe.exit
  ret void

bb.e:                                             ; preds = %bb.c
  %i.r = load i16, ptr %i.p, align 2
  %i.s = tail call i16 @llvm.smin.i16(i16 %i.r, i16 %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.3.0 = phi i16 [ %i.s, %bb.e ], [ %2, %bb.c ]
  store i16 1, ptr %i.n, align 8
  store i16 %.sroa.3.0, ptr %i.p, align 2
  %i.t = zext i16 %1 to i32
  %i.u = sext i16 %2 to i32
  %i.v = add i32 %4, %i.u                         ; 2 uses
  %i.w = sub i32 %i.t, %i.v
  %i.x = tail call i32 @llvm.smax.i32(i32 %i.w, i32 -32768)
  %.sroa.05.022 = tail call i32 @llvm.smin.i32(i32 %i.x, i32 32767)
  %.sroa.05.0 = trunc nsw i32 %.sroa.05.022 to i16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.z = load i16, ptr %i.y, align 4, !range !24, !noundef !8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 30 ; 2 uses
  %i.ab = trunc nuw i16 %i.z to i1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = load i16, ptr %i.aa, align 2
  %i.ad = tail call i16 @llvm.smin.i16(i16 %i.ac, i16 %.sroa.05.0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.38.0 = phi i16 [ %i.ad, %bb.g ], [ %.sroa.05.0, %bb.f ]
  store i16 1, ptr %i.y, align 4
  store i16 %.sroa.38.0, ptr %i.aa, align 2
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.v, i32 -32768)
  %.sroa.012.024 = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 32767)
  %.sroa.012.0 = trunc nsw i32 %.sroa.012.024 to i16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 8, !range !24, !noundef !8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 2 uses
  %i.ai = trunc nuw i16 %i.ag to i1
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aj = load i16, ptr %i.ah, align 2
  %i.ak = tail call i16 @llvm.smax.i16(i16 %i.aj, i16 %.sroa.012.0)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.315.0 = phi i16 [ %i.ak, %bb.i ], [ %.sroa.012.0, %bb.h ]
  store i16 1, ptr %i.af, align 8
  store i16 %.sroa.315.0, ptr %i.ah, align 2
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCsiaiXH4eeXUJ_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEE6unwrapCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(28) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [12 x i8], align 4                ; 3 uses
  %i.c = alloca [12 x i8], align 4                ; 3 uses
  %i.d = load i32, ptr %1, align 4, !range !26, !noundef !8
  switch i32 %i.d, label %default.unreachable7 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ], !prof !1450

default.unreachable7:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false)
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %i.f, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.g, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsz_NtCsiaiXH4eeXUJ_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCshxhuDJfZv4T_6fontbe, ptr %.sroa.42.0..sroa_idx, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.h, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsz_NtCsiaiXH4eeXUJ_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCshxhuDJfZv4T_6fontbe, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @10, ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #37
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @11, ptr noundef nonnull inttoptr (i64 37 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #37
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_10ContextMapNtB5_6WorkIdNtNtB7_2ir12GlyphAnchorsE3allCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 7 uses
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 4 uses
  %i.g = and i64 %i.f, 8
  %i.h = icmp ne i64 %i.g, 0
  %i.i = icmp ugt i64 %i.f, -17
  %or.cond.i = or i1 %i.i, %i.h
  br i1 %or.cond.i, label %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, label %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit, !prof !20

_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit: ; preds = %bb.a
  %i.j = add nuw i64 %i.f, 16
  %i.k = cmpxchg weak ptr %i.e, i64 %i.f, i64 %i.j acquire monotonic, align 8
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %bb.b, label %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, !prof !21

_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread: ; preds = %bb.a, %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.m = tail call noundef zeroext i1 @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.e, i1 noundef zeroext false, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread, %_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtBR_2ir12GlyphAnchorsENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = atomicrmw add ptr %i.e, i64 -16 release, align 8
  %i.q = and i64 %i.p, -14
  %i.r = icmp eq i64 %i.q, 18
  br i1 %i.r, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtB3g_2ir12GlyphAnchorsEEEECshxhuDJfZv4T_6fontbe.exit, !prof !22

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs8_NtCs5CI2K4y5rgb_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsoeFWPcSj6V_8lock_api6rwlock15RwLockReadGuardNtNtCs5CI2K4y5rgb_11parking_lot10raw_rwlock9RawRwLockINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtB3g_2ir12GlyphAnchorsEEEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %1, ptr %i.s, align 8
end_hunk_0
