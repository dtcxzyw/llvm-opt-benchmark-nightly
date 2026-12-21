Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.12?download=true
inline.NumInlined: 320
inline.NumDeleted: 185
begin_hunk_0_@_RINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex13push_snapshotNtB6_9FileEntryINtNtCs1xwejQucwHj_5alloc3vec3VecB18_EECs7BtpbLEd5q3_9elfshaker:bb.a
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEECs7BtpbLEd5q3_9elfshaker.exit

bb.j:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = load ptr, ptr %i.i, align 8, !nonnull !5, !align !6, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  invoke void @_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot11get_changes(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  %i.y = load ptr, ptr %i.i, align 8, !nonnull !5, !align !6, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit unwind label %.thread43

.thread43:                                        ; preds = %bb.k
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %i.i, align 8, !nonnull !5, !align !6, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  br label %.thread51

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.k
  %i.ad = load ptr, ptr %i.i, align 8, !nonnull !5, !align !6, !noundef !5 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !131, !noundef !5 ; 3 uses
  %i.ah = load i64, ptr %i.ad, align 8, !range !9, !alias.scope !131, !noundef !5
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.l, label %bb.o

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %._crit_edge unwind label %bb.m, !noalias !132

._crit_edge:                                      ; preds = %bb.l
  %.pre = load ptr, ptr %i.i, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26
          to label %.thread51 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.o:                                             ; preds = %._crit_edge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit
  %i.al = phi ptr [ %.pre, %._crit_edge ], [ %i.ad, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !131, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ap = add i64 %i.ag, 1
  store i64 %i.ap, ptr %i.af, align 8, !alias.scope !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !133, !noundef !5 ; 3 uses
  %i.at = load i64, ptr %i.aq, align 8, !range !9, !alias.scope !133, !noundef !5
  %i.au = icmp eq i64 %i.as, %i.at
  br i1 %i.au, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %bb.s unwind label %bb.q, !noalias !134

bb.q:                                             ; preds = %bb.p
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #26
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.s:                                             ; preds = %bb.p, %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !133, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.ay, i64 %i.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.az, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false)
  %i.ba = add i64 %i.as, 1
  store i64 %i.ba, ptr %i.ar, align 8, !alias.scope !133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.z, %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit
  ret void

.thread51:                                        ; preds = %bb.m, %.thread43
  %.sroa.02.250 = phi i1 [ true, %.thread43 ], [ false, %bb.m ]
  %.pn48 = phi { ptr, i32 } [ %i.aa, %.thread43 ], [ %i.aj, %bb.m ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #26
          to label %bb.ab unwind label %bb.t

bb.t:                                             ; preds = %bb.u, %.thread63, %bb.ad, %.thread51
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.u:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %.thread63 unwind label %bb.t

bb.v:                                             ; preds = %bb.d
  %i.bd = load i64, ptr %i.a, align 8, !range !10, !noundef !5
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !range !11, !noundef !5 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.be, label %bb.w, label %bb.x, !prof !7

bb.w:                                             ; preds = %bb.v
  %i.bi = load i64, ptr %i.bh, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bg, i64 %i.bi) #24
          to label %bb.ac unwind label %bb.ad

bb.x:                                             ; preds = %bb.v
  %i.bj = load ptr, ptr %i.bh, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bk = icmp samesign ugt i64 %i.bg, 8
  tail call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bj, ptr noundef nonnull align 1 dereferenceable(9) @17, i64 9, i1 false)
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i64 %i.bg, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9, ptr %.sroa.511.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %common.resume unwind label %bb.aa

bb.z:                                             ; preds = %bb.x
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEECs7BtpbLEd5q3_9elfshaker.exit

bb.aa:                                            ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ab:                                            ; preds = %.thread51
  br i1 %.sroa.02.250, label %.thread63, label %common.resume

bb.ac:                                            ; preds = %bb.w
  unreachable

bb.ad:                                            ; preds = %bb.w, %bb.d, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #26
          to label %.thread63 unwind label %bb.t

.thread63:                                        ; preds = %bb.b, %bb.ad, %bb.u, %bb.ab
  %.pn16.pn59 = phi { ptr, i32 } [ %i.bc, %bb.u ], [ %.pn48, %bb.ab ], [ %lpad.thr_comm.split-lp, %bb.b ], [ %lpad.thr_comm, %bb.ad ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2) #26
          to label %common.resume unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex17for_each_snapshotNCNCNvNtCs7BtpbLEd5q3_9elfshaker4list15print_snapshots0s_0uEB1k_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [48 x i8], align 8                ; 12 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.l = tail call noundef i64 @_RNvNtCsjdYVxJKtkyg_8foldhash4seed19gen_per_hasher_seed(), !noalias !160
  %i.m = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !160
  %i.n = icmp eq i8 %i.m, 2
  br i1 %i.n, label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsjdYVxJKtkyg_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #23, !noalias !160
  br label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit

_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) @27, i64 32, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.w = load i64, ptr %i.v, align 8, !noundef !5
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.u, i64 %i.w
  invoke void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEIBX_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB26_10FileHandleEEEINtB5_7ZipImplBW_B1Z_E3newCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.j, ptr noundef nonnull %i.p, ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, ptr noundef nonnull %i.x)
          to label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f, %bb.i, %.body11
  %.pn = phi { ptr, i32 } [ %eh.lpad-body12, %.body11 ], [ %i.az, %bb.f ], [ %i.bc, %bb.i ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx, i64 noundef 40, i64 noundef 16)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.s, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i, %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.014.0.copyload = load ptr, ptr %i.j, align 8 ; 2 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.516.0.copyload = load ptr, ptr %.sroa.516.0..sroa_idx, align 8 ; 2 uses
  %.sroa.617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.617.0.copyload = load i64, ptr %.sroa.617.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %i.y = icmp ult i64 %.sroa.617.0.copyload, %.sroa.8.0.copyload
  br i1 %i.y, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.014.0.copyload), "nonnull"(ptr %.sroa.516.0.copyload) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.6.i.sroa.7.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx54.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.67.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.67.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ai = load ptr, ptr %2, align 8, !nonnull !5, !align !6 ; 4 uses
  %i.aj = load ptr, ptr %i.ag, align 8, !nonnull !5, !align !6 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !6
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.t
  %.sroa.617.0114 = phi i64 [ %.sroa.617.0.copyload, %.lr.ph ], [ %i.ao, %bb.t ] ; 3 uses
  %i.ao = add i64 %.sroa.617.0114, 1              ; 2 uses
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %.sroa.014.0.copyload, i64 %.sroa.617.0114 ; 2 uses
  %i.aq = getelementptr inbounds nuw [48 x i8], ptr %.sroa.516.0.copyload, i64 %.sroa.617.0114 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !162
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.val39.i = load ptr, ptr %i.ar, align 8, !alias.scope !161, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.val40.i = load i64, ptr %i.as, align 8, !alias.scope !161, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !163
  store ptr %1, ptr %i.e, align 8, !noalias !163, !captures !13
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %.val39.i, i64 %.val40.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !163
  store ptr %.val39.i, ptr %i.d, align 8, !noalias !163
  store ptr %i.at, ptr %i.z, align 8, !noalias !163
  store ptr %i.e, ptr %i.aa, align 8, !noalias !163
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !162

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !163
  %i.au = load i64, ptr %i.g, align 8, !range !14, !noalias !162, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.au, -1
  %.sroa.6.i.sroa.0.0.copyload51 = load i64, ptr %i.ab, align 8, !noalias !162 ; 3 uses
  %.sroa.6.i.sroa.7.sroa.0.0.copyload58 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx, align 8, !noalias !162 ; 3 uses
  %.sroa.6.i.sroa.7.sroa.7.0.copyload61 = load i64, ptr %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx.sroa_idx, align 8, !noalias !162 ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.av = load <2 x i64>, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !162
  br label %.noexc9

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !162
  store i64 %.sroa.6.i.sroa.0.0.copyload51, ptr %i.h, align 8, !noalias !162
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload58, ptr %.sroa.6.i.sroa.7.0..sroa_idx54, align 8, !noalias !162
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload61, ptr %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx54.sroa_idx, align 8, !noalias !162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !162
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %.val36.i = load ptr, ptr %i.aw, align 8, !alias.scope !161, !nonnull !5, !noundef !5 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.val37.i = load i64, ptr %i.ax, align 8, !alias.scope !161, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !165
  store ptr %1, ptr %i.c, align 8, !noalias !165, !captures !13
  %i.ay = getelementptr inbounds nuw [12 x i8], ptr %.val36.i, i64 %.val37.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !165
  store ptr %.val36.i, ptr %i.b, align 8, !noalias !165
  store ptr %i.ay, ptr %i.ac, align 8, !noalias !165
  store ptr %i.c, ptr %i.ad, align 8, !noalias !165
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.g unwind label %bb.f, !noalias !162

bb.f:                                             ; preds = %bb.e
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #26
          to label %.body unwind label %bb.k, !noalias !162

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !165
  %i.ba = load i64, ptr %i.f, align 8, !range !14, !noalias !162, !noundef !5 ; 2 uses
  %.not35.i = icmp eq i64 %i.ba, -1
  %.sroa.67.i.sroa.0.0.copyload74 = load i64, ptr %i.ae, align 8, !noalias !162 ; 2 uses
  %.sroa.67.i.sroa.7.0.copyload75 = load i64, ptr %.sroa.67.i.sroa.7.0..sroa_idx, align 8, !noalias !162 ; 2 uses
  %.sroa.67.i.sroa.9.0.copyload76 = load i64, ptr %.sroa.67.i.sroa.9.0..sroa_idx, align 8, !noalias !162 ; 2 uses
  br i1 %.not35.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bb = load <2 x i64>, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !162
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.i, !noalias !162

bb.i:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.j, !noalias !162

bb.j:                                             ; preds = %bb.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !162
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !162

bb.k:                                             ; preds = %bb.f
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !162
  unreachable

.thread:                                          ; preds = %bb.t, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bf, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %.noexc9, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0..sroa_idx, i64 noundef 40, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.noexc9:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i, %bb.d
  %.sroa.12.sroa.8.sroa.8.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.7.0.copyload61, %bb.d ], [ %.sroa.67.i.sroa.9.0.copyload76, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.8.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.0.0.copyload58, %bb.d ], [ %.sroa.67.i.sroa.7.0.copyload75, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.0.0.copyload51, %bb.d ], [ %.sroa.67.i.sroa.0.0.copyload74, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.7.0.ph = phi i64 [ %i.au, %bb.d ], [ %i.ba, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %i.bg = phi <2 x i64> [ %i.av, %bb.d ], [ %i.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !162
  store i64 %.sroa.7.0.ph, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.12.sroa.0.0.ph, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.447.sroa.4.0..sroa.447.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.sroa.8.sroa.0.0.ph, ptr %.sroa.447.sroa.4.0..sroa.447.0..sroa_idx.sroa_idx, align 8
  %.sroa.447.sroa.5.0..sroa.447.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.sroa.8.sroa.8.0.ph, ptr %.sroa.447.sroa.5.0..sroa.447.0..sroa_idx.sroa_idx, align 8
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.bg, ptr %.sroa.548.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.l

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !162
  store i64 %.sroa.6.i.sroa.0.0.copyload51, ptr %i.i, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload58, ptr %.sroa.436.0..sroa_idx, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload61, ptr %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.0.0.copyload74, ptr %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.7.0.copyload75, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.9.0.copyload76, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  invoke fastcc void @_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_12FileEntryRefECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvXsX_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_4KeysNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1H_8adapters3map8map_foldRBL_yyNCNCNCNvNtCs7BtpbLEd5q3_9elfshaker4list15print_snapshots0s_00NCINvXsC_NtB1F_5accumyNtB4p_3Sum3sumINtB2H_3MapINtNtB8_3set4IterBL_EB3h_EE0E0EB3r_.exit.i, %bb.m
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body11

.body11:                                          ; preds = %bb.q, %bb.n
  %eh.lpad-body12 = phi { ptr, i32 } [ %i.bh, %bb.n ], [ %i.cp, %bb.q ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i) #26
          to label %.body unwind label %bb.u

bb.o:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !166)
  %i.bm = load i64, ptr %i.af, align 8, !alias.scope !166, !noundef !5 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.bn = load ptr, ptr %i.k, align 8, !alias.scope !168, !nonnull !5, !noundef !5 ; 3 uses
  %.val24.i.i = load <16 x i8>, ptr %i.bn, align 16, !noalias !169
  %i.bo = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bq = bitcast <16 x i1> %i.bo to i16
  br label %.outer.i.i.i.i

.outer.i.i.i.i:                                   ; preds = %._crit_edge.i.i.i.i, %bb.o
  %i.br = phi i16 [ %i.bw, %._crit_edge.i.i.i.i ], [ %i.bq, %bb.o ] ; 2 uses
  %.lcssa2227.i.i.i.i = phi ptr [ %.lcssa2226.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.bp, %bb.o ] ; 2 uses
  %.lcssa2125.i.i.i.i = phi ptr [ %.lcssa2124.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.bn, %bb.o ] ; 2 uses
  %.sroa.02.0.ph.i.i.i.i = phi i64 [ %i.cc, %._crit_edge.i.i.i.i ], [ 0, %bb.o ] ; 2 uses
  %.sroa.0.0.ph.i.i.i.i = phi i64 [ %i.cd, %._crit_edge.i.i.i.i ], [ %i.bm, %bb.o ] ; 2 uses
  %.not18.i.i.i.i = icmp eq i16 %i.br, 0
  br i1 %.not18.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.outer.i.i.i.i
  %i.bs = icmp eq i64 %.sroa.0.0.ph.i.i.i.i, 0
  br i1 %i.bs, label %_RINvXsX_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_4KeysNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1H_8adapters3map8map_foldRBL_yyNCNCNCNvNtCs7BtpbLEd5q3_9elfshaker4list15print_snapshots0s_00NCINvXsC_NtB1F_5accumyNtB4p_3Sum3sumINtB2H_3MapINtNtB8_3set4IterBL_EB3h_EE0E0EB3r_.exit.i, label %.lr.ph.split.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.split.i.i.i.i, %.outer.i.i.i.i
  %.lcssa2226.i.i.i.i = phi ptr [ %.lcssa2227.i.i.i.i, %.outer.i.i.i.i ], [ %i.ci, %.lr.ph.split.i.i.i.i ]
  %.lcssa2124.i.i.i.i = phi ptr [ %.lcssa2125.i.i.i.i, %.outer.i.i.i.i ], [ %i.ch, %.lr.ph.split.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i16 [ %i.br, %.outer.i.i.i.i ], [ %.cast.i.i.i.i, %.lr.ph.split.i.i.i.i ] ; 3 uses
  %i.bt = add i16 %.lcssa.i.i.i.i, -1
  %i.bu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = and i16 %i.bt, %.lcssa.i.i.i.i
  %i.bx = sub nsw i64 0, %i.bv
  %i.by = getelementptr inbounds [40 x i8], ptr %.lcssa2124.i.i.i.i, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 -16
  %.val11.i.i.i.i = load ptr, ptr %i.bz, align 8, !noalias !170, !nonnull !5, !align !6, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !170, !noundef !5
  %i.cc = add i64 %i.cb, %.sroa.02.0.ph.i.i.i.i
  %i.cd = add i64 %.sroa.0.0.ph.i.i.i.i, -1
  br label %.outer.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %.lr.ph.split.i.i.i.i
  %i.ce = phi ptr [ %i.ci, %.lr.ph.split.i.i.i.i ], [ %.lcssa2227.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cf = phi ptr [ %i.ch, %.lr.ph.split.i.i.i.i ], [ %.lcssa2125.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.val1014.i.i.i.i = load <16 x i8>, ptr %i.ce, align 16, !noalias !170
  %i.cg = icmp sgt <16 x i8> %.val1014.i.i.i.i, splat (i8 -1)
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -640 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.cg to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.split.i.i.i.i, label %._crit_edge.i.i.i.i

_RINvXsX_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_4KeysNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1H_8adapters3map8map_foldRBL_yyNCNCNCNvNtCs7BtpbLEd5q3_9elfshaker4list15print_snapshots0s_00NCINvXsC_NtB1F_5accumyNtB4p_3Sum3sumINtB2H_3MapINtNtB8_3set4IterBL_EB3h_EE0E0EB3r_.exit.i: ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !171
  %i.cj = load ptr, ptr %i.aj, align 8, !noalias !171, !nonnull !5, !noundef !5
  %i.ck = load i64, ptr %i.ak, align 8, !noalias !171, !noundef !5
  %i.cl = load ptr, ptr %i.al, align 8, !noalias !171, !nonnull !5, !align !6, !noundef !5
  invoke void @_RNvNtCs7BtpbLEd5q3_9elfshaker4list19format_snapshot_row(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef %i.bl, i64 noundef %.sroa.02.0.ph.i.i.i.i, i64 noundef %i.bm)
          to label %.noexc10 unwind label %bb.n, !noalias !166

.noexc10:                                         ; preds = %_RINvXsX_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_4KeysNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldyNCINvNtNtB1H_8adapters3map8map_foldRBL_yyNCNCNCNvNtCs7BtpbLEd5q3_9elfshaker4list15print_snapshots0s_00NCINvXsC_NtB1F_5accumyNtB4p_3Sum3sumINtB2H_3MapINtNtB8_3set4IterBL_EB3h_EE0E0EB3r_.exit.i
  %i.cm = load i64, ptr %i.am, align 8, !alias.scope !172, !noalias !166, !noundef !5 ; 3 uses
  %i.cn = load i64, ptr %i.ai, align 8, !range !9, !alias.scope !172, !noalias !166, !noundef !5
  %i.co = icmp eq i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.noexc10
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.s unwind label %bb.q, !noalias !173

bb.q:                                             ; preds = %bb.p
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #26
          to label %.body11 unwind label %bb.r, !noalias !166

bb.r:                                             ; preds = %bb.q
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !166
  unreachable

bb.s:                                             ; preds = %bb.p, %.noexc10
  %i.cr = load ptr, ptr %i.an, align 8, !alias.scope !172, !noalias !166, !nonnull !5, !noundef !5
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cr, i64 %i.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !166
  %i.ct = add i64 %i.cm, 1
  store i64 %i.ct, ptr %i.am, align 8, !alias.scope !172, !noalias !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !171
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.i)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %exitcond.not = icmp eq i64 %i.ao, %.sroa.8.0.copyload
  br i1 %exitcond.not, label %.thread, label %bb.c

bb.u:                                             ; preds = %.body, %.body11
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex17for_each_snapshotNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs0_0INtNtCs3oUPovFnLWP_4core6result6ResultuNtB6_9PackErrorEEB1i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264) %1, ptr noalias nofree noundef align 8 dereferenceable(264) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 12 uses
  %i.g = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.5.i.sroa.9.i = alloca [24 x i8], align 8 ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 10 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [40 x i8], align 8                ; 12 uses
  %i.m = alloca [24 x i8], align 8                ; 15 uses
  %.sroa.9.i = alloca [24 x i8], align 8          ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [48 x i8], align 8                ; 9 uses
  %i.s = alloca [48 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.9 = alloca [24 x i8], align 8            ; 6 uses
  %i.u = alloca [48 x i8], align 8                ; 14 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.x = tail call noundef i64 @_RNvNtCsjdYVxJKtkyg_8foldhash4seed19gen_per_hasher_seed(), !noalias !214
  %i.y = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsjdYVxJKtkyg_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 32) acquire, align 8, !noalias !214
  %i.z = icmp eq i8 %i.y, 2
  br i1 %i.z, label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCsjdYVxJKtkyg_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #23, !noalias !214
  br label %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit

_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) @27, i64 32, i1 false)
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  store i64 %i.x, ptr %.sroa.442.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !5
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.ag, i64 %i.ai
  invoke void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEIBX_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB26_10FileHandleEEEINtB5_7ZipImplBW_B1Z_E3newCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.v, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.aj)
          to label %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f, %bb.i, %.body17
  %.pn = phi { ptr, i32 } [ %eh.lpad-body18, %.body17 ], [ %i.bi, %bb.f ], [ %i.bl, %bb.i ], [ %lpad.loopexit.split-lp403, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.442.0..sroa_idx, i64 noundef 40, i64 noundef 16)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs4u2a9tqgjUw_9hashbrown3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.ax

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.au, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i, %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit, %.loopexit145
  %lpad.loopexit.split-lp403 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %_RNvXs7_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core7default7Default7defaultCs7BtpbLEd5q3_9elfshaker.exit
  %.sroa.020.0.copyload = load ptr, ptr %i.v, align 8 ; 2 uses
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.522.0.copyload = load ptr, ptr %.sroa.522.0..sroa_idx, align 8 ; 2 uses
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.623.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  %i.ak = icmp ult i64 %.sroa.623.0.copyload, %.sroa.8.0.copyload
  br i1 %i.ak, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.0.copyload), "nonnull"(ptr %.sroa.522.0.copyload) ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.6.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.6.i.sroa.7.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx71.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.67.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.67.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.453.sroa.4.0..sroa.453.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.453.sroa.5.0..sroa.453.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.1024.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.i.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5.i.sroa.8.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5.i.sroa.9.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.5.i.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.i.sroa.8.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5.i.sroa.9.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.aw
  %.sroa.623.0210 = phi i64 [ %.sroa.623.0.copyload, %.lr.ph ], [ %i.ax, %bb.aw ] ; 3 uses
  %i.ax = add i64 %.sroa.623.0210, 1              ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %.sroa.020.0.copyload, i64 %.sroa.623.0210 ; 2 uses
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %.sroa.522.0.copyload, i64 %.sroa.623.0210 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.experimental.noalias.scope.decl(metadata !215)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !216
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.val39.i = load ptr, ptr %i.ba, align 8, !alias.scope !215, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.val40.i = load i64, ptr %i.bb, align 8, !alias.scope !215, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !217
  store ptr %1, ptr %i.q, align 8, !noalias !217, !captures !13
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %.val39.i, i64 %.val40.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !217
  store ptr %.val39.i, ptr %i.p, align 8, !noalias !217
  store ptr %i.bc, ptr %i.al, align 8, !noalias !217
  store ptr %i.q, ptr %i.am, align 8, !noalias !217
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.p)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !216

.noexc:                                           ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !217
  %i.bd = load i64, ptr %i.s, align 8, !range !14, !noalias !216, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.bd, -1
  %.sroa.6.i.sroa.0.0.copyload68 = load i64, ptr %i.an, align 8, !noalias !216 ; 3 uses
  %.sroa.6.i.sroa.7.sroa.0.0.copyload75 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx, align 8, !noalias !216 ; 3 uses
  %.sroa.6.i.sroa.7.sroa.7.0.copyload78 = load i64, ptr %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx.sroa_idx, align 8, !noalias !216 ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.be = load <2 x i64>, ptr %.sroa.519.0..sroa_idx.i, align 8, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !216
  br label %.noexc11

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !216
  store i64 %.sroa.6.i.sroa.0.0.copyload68, ptr %i.t, align 8, !noalias !216
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload75, ptr %.sroa.6.i.sroa.7.0..sroa_idx71, align 8, !noalias !216
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload78, ptr %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx71.sroa_idx, align 8, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !216
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.val36.i = load ptr, ptr %i.bf, align 8, !alias.scope !215, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %.val37.i = load i64, ptr %i.bg, align 8, !alias.scope !215, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !219
  store ptr %1, ptr %i.o, align 8, !noalias !219, !captures !13
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %.val36.i, i64 %.val37.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !219
  store ptr %.val36.i, ptr %i.n, align 8, !noalias !219
  store ptr %i.bh, ptr %i.ao, align 8, !noalias !219
  store ptr %i.o, ptr %i.ap, align 8, !noalias !219
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n)
          to label %bb.g unwind label %bb.f, !noalias !216

bb.f:                                             ; preds = %bb.e
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #26
          to label %.body unwind label %bb.k, !noalias !216

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !219
  %i.bj = load i64, ptr %i.r, align 8, !range !14, !noalias !216, !noundef !5 ; 2 uses
  %.not35.i = icmp eq i64 %i.bj, -1
  %.sroa.67.i.sroa.0.0.copyload91 = load i64, ptr %i.aq, align 8, !noalias !216 ; 2 uses
  %.sroa.67.i.sroa.7.0.copyload92 = load i64, ptr %.sroa.67.i.sroa.7.0..sroa_idx, align 8, !noalias !216 ; 2 uses
  %.sroa.67.i.sroa.9.0.copyload93 = load i64, ptr %.sroa.67.i.sroa.9.0..sroa_idx, align 8, !noalias !216 ; 2 uses
  br i1 %.not35.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.bk = load <2 x i64>, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !216
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.i, !noalias !216

bb.i:                                             ; preds = %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body unwind label %bb.j, !noalias !216

bb.j:                                             ; preds = %bb.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !216
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !216

bb.k:                                             ; preds = %bb.f
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !216
  unreachable

.thread:                                          ; preds = %bb.aw, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2, ptr %i.bo, align 8
  store i64 0, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %.noexc11, %bb.av, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.442.0..sroa_idx, i64 noundef 40, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void

.noexc11:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i, %bb.d
  %.sroa.12.sroa.8.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.0.0.copyload75, %bb.d ], [ %.sroa.67.i.sroa.7.0.copyload92, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.0.0.copyload68, %bb.d ], [ %.sroa.67.i.sroa.0.0.copyload91, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.8.sroa.8.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.7.0.copyload78, %bb.d ], [ %.sroa.67.i.sroa.9.0.copyload93, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.7.0.ph = phi i64 [ %i.bd, %bb.d ], [ %i.bj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %i.bp = phi <2 x i64> [ %i.be, %bb.d ], [ %i.bk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !216
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.bq, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.sroa.0.0.ph, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.464.sroa.4.0..sroa.464.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.sroa.8.sroa.0.0.ph, ptr %.sroa.464.sroa.4.0..sroa.464.0..sroa_idx.sroa_idx, align 8
  %.sroa.464.sroa.5.0..sroa.464.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.12.sroa.8.sroa.8.0.ph, ptr %.sroa.464.sroa.5.0..sroa.464.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.bp, ptr %.sroa.565.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.l

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !216
  store i64 %.sroa.6.i.sroa.0.0.copyload68, ptr %i.u, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload75, ptr %.sroa.453.0..sroa_idx, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload78, ptr %.sroa.453.sroa.4.0..sroa.453.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.0.0.copyload91, ptr %.sroa.453.sroa.5.0..sroa.453.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.7.0.copyload92, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.9.0.copyload93, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  invoke fastcc void @_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_12FileEntryRefECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u)
          to label %bb.n unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.n, %bb.m, %.thread27.i, %bb.o
  %lpad.loopexit.split-lp405 = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.aj, %bb.ap, %.thread65.i.i, %bb.ar
  %eh.lpad-body18 = phi { ptr, i32 } [ %.pn50.i.i, %bb.ap ], [ %i.dv, %bb.aj ], [ %lpad.thr_comm.split-lp.i, %bb.ar ], [ %i.cu, %bb.aa ], [ %.pn16.pn61.i.i, %.thread65.i.i ], [ %lpad.loopexit.split-lp405, %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u) #26
          to label %.body unwind label %bb.ax

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.br = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !220
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.bu, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc13 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220

.noexc13:                                         ; preds = %bb.n
  %i.bv = load i64, ptr %i.k, align 8, !range !10, !noalias !220, !noundef !5
  %i.bw = trunc nuw i64 %i.bv to i1
  %i.bx = load i64, ptr %i.ar, align 8, !range !11, !noalias !220, !noundef !5 ; 3 uses
  br i1 %i.bw, label %bb.o, label %bb.p, !prof !7

bb.o:                                             ; preds = %.noexc13
  %i.by = load i64, ptr %i.as, align 8, !noalias !220
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bx, i64 %i.by) #24
          to label %.noexc14 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !221

.noexc14:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %.noexc13
  %i.bz = load ptr, ptr %i.as, align 8, !noalias !220, !nonnull !5, !noundef !5 ; 2 uses
  %i.ca = icmp ule i64 %i.bu, %i.bx
  call void @llvm.assume(i1 %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !220
  %.not.i12 = icmp eq i64 %i.bu, 0
  br i1 %.not.i12, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.r, %bb.p
  store i64 %i.bx, ptr %i.m, align 8, !noalias !220
  store ptr %i.bz, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !220
  store i64 %i.bu, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !220
  invoke void @_RNvXNtCs4u2a9tqgjUw_9hashbrown3mapINtB2_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
          to label %bb.s unwind label %bb.ar, !noalias !221

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bz, ptr nonnull readonly align 1 %i.bs, i64 %i.bu, i1 false), !noalias !222
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !220
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @llvm.experimental.noalias.scope.decl(metadata !224)
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !220
  store ptr %2, ptr %i.i, align 8, !noalias !227
  %i.cb = load ptr, ptr %i.at, align 8, !alias.scope !224, !noalias !220, !nonnull !5, !noundef !5
  %i.cc = load i64, ptr %i.au, align 8, !alias.scope !224, !noalias !220, !noundef !5
  %i.cd = invoke noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_13SliceContains14slice_containsCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.cb, i64 noundef %i.cc)
          to label %bb.u unwind label %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

bb.t:                                             ; preds = %bb.x
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

bb.u:                                             ; preds = %bb.s
  br i1 %i.cd, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !227
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !227
  %.sroa.025.0.copyload.i.i = load ptr, ptr %i.l, align 8, !alias.scope !226, !noalias !220, !nonnull !5, !noundef !5 ; 5 uses
  %.sroa.426.0.copyload.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !alias.scope !226, !noalias !220 ; 4 uses
  %.sroa.528.0.copyload.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !alias.scope !226, !noalias !220
  %.val24.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.025.0.copyload.i.i, align 16, !noalias !229
  %i.ce = icmp eq i64 %.sroa.426.0.copyload.i.i, 0
  br i1 %i.ce, label %bb.x, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.v
  %i.cf = mul i64 %.sroa.426.0.copyload.i.i, 40
  %i.cg = and i64 %i.cf, -16                      ; 2 uses
  %i.ch = add i64 %i.cg, 48                       ; 2 uses
  %i.ci = add i64 %.sroa.426.0.copyload.i.i, 17
  %i.cj = add i64 %i.ci, %i.ch                    ; 3 uses
  %i.ck = icmp uge i64 %i.cj, %i.ch
  call void @llvm.assume(i1 %i.ck)
  %i.cl = icmp ult i64 %i.cj, 9223372036854775793
  call void @llvm.assume(i1 %i.cl)
  %i.cm = sub i64 -48, %i.cg
  %i.cn = getelementptr inbounds i8, ptr %.sroa.025.0.copyload.i.i, i64 %i.cm
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !227
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 9, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.an unwind label %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

bb.x:                                             ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.v
  %.sroa.510.0.i.i.i.i.i = phi ptr [ undef, %bb.v ], [ %i.cn, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ]
  %.sroa.49.0.i.i.i.i.i = phi i64 [ undef, %bb.v ], [ %i.cj, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ]
  %.sink.i.i.i.i.i.i = phi i64 [ 0, %bb.v ], [ 16, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.025.0.copyload.i.i, i64 16
  %i.cp = icmp sgt <16 x i8> %.val24.i.i.i.i.i.i, splat (i8 -1)
  %i.cq = getelementptr i8, ptr %.sroa.025.0.copyload.i.i, i64 %.sroa.426.0.copyload.i.i
  %i.cr = getelementptr i8, ptr %i.cq, i64 1
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  store i64 %.sink.i.i.i.i.i.i, ptr %i.f, align 8, !alias.scope !231, !noalias !227
  store i64 %.sroa.49.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %.sroa.510.0.i.i.i.i.i, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %.sroa.025.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.co, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.cr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store <16 x i1> %i.cp, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store i64 %.sroa.528.0.copyload.i.i, ptr %.sroa.1024.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.i, ptr %i.av, align 8, !alias.scope !232, !noalias !227
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENCINvMsd_B1O_NtB1O_9PackIndex13push_snapshotB1M_INtB19_7HashSetB1M_EE0ENtB1O_10FileHandleINtNtB6_6result6ResultzNtB1O_9PackErrorENCINvXso_B45_IB43_INtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetB3K_EB4p_EINtNtNtB4_6traits7collect12FromIteratorIB43_B3K_B4p_EE9from_iterBQ_E0B4Y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.f)
          to label %bb.y unwind label %bb.t, !noalias !228

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !227
  %i.cs = load i64, ptr %i.g, align 8, !range !10, !noalias !227, !noundef !5
  %i.ct = trunc nuw i64 %i.cs to i1
  %.sroa.5.i.sroa.0.0.copyload5.i = load i64, ptr %i.aw, align 8, !noalias !227 ; 4 uses
  %.sroa.5.i.sroa.7.0.copyload9.i = load ptr, ptr %.sroa.5.i.sroa.7.0..sroa_idx8.i, align 8, !noalias !227 ; 2 uses
  %.sroa.5.i.sroa.8.0.copyload13.i = load i64, ptr %.sroa.5.i.sroa.8.0..sroa_idx12.i, align 8, !noalias !227 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.0..sroa_idx15.i, i64 24, i1 false), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !227
  br i1 %i.ct, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, i64 24, i1 false), !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !227
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.aa, !noalias !228

bb.aa:                                            ; preds = %bb.z
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body17 unwind label %bb.ab, !noalias !228

bb.ab:                                            ; preds = %bb.aa
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !228
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.z
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc15 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

.noexc15:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !220
  %.not5.i = icmp eq i64 %.sroa.5.i.sroa.0.0.copyload5.i, -1
  br i1 %.not5.i, label %.thread122, label %bb.at

bb.ac:                                            ; preds = %bb.y
  store i64 %.sroa.5.i.sroa.0.0.copyload5.i, ptr %i.h, align 8, !noalias !227
  store ptr %.sroa.5.i.sroa.7.0.copyload9.i, ptr %.sroa.5.i.sroa.7.0..sroa_idx6.i, align 8, !noalias !227
  store i64 %.sroa.5.i.sroa.8.0.copyload13.i, ptr %.sroa.5.i.sroa.8.0..sroa_idx10.i, align 8, !noalias !227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.0..sroa_idx14.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, i64 24, i1 false), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !227
  %i.cw = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 192
  invoke void @_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot11get_changes(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
          to label %bb.ad unwind label %bb.am, !noalias !228

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !227
  %i.cy = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 192
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %.thread45.i.i, !noalias !228

.thread45.i.i:                                    ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
end_hunk_0
