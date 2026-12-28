Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_net-03aeade8086e102f.hickory_net.434d7c29dbe80863-cgu.15?download=true
inline.NumInlined: 145
inline.NumDeleted: 102
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutINtNtBb_3vec3VechENtNtNtCshVVPy9isBpn_6webpki3crl5types16OwnedRevokedCertE10init_frontCs5MfxasYgTEl_11hickory_net:bb.a
  %.sroa.013.0.lcssa = phi ptr [ %.sroa.013.015, %bb.d ], [ %.sroa.013.0.lcssa21.unr, %.lr.ph.prol.loopexit ], [ %.sroa.013.0.7, %.lr.ph ]
  store ptr %.sroa.013.0.lcssa, ptr %i.c, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.sroa.013.017 = phi ptr [ %.sroa.013.0.7, %.lr.ph ], [ %.sroa.013.017.unr, %.lr.ph.prol.loopexit ]
  %.sroa.011.016 = phi i64 [ %i.u, %.lr.ph ], [ %.sroa.011.016.unr, %.lr.ph.prol.loopexit ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.013.017, i64 896
  %.sroa.013.0 = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.013.0, i64 896
  %.sroa.013.0.1 = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.013.0.1, i64 896
  %.sroa.013.0.2 = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.013.0.2, i64 896
  %.sroa.013.0.3 = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.0.3, i64 896
  %.sroa.013.0.4 = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.013.0.4, i64 896
  %.sroa.013.0.5 = load ptr, ptr %i.r, align 8, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.013.0.5, i64 896
  %.sroa.013.0.6 = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.0.6, i64 896
  %i.u = add i64 %.sroa.011.016, -8               ; 2 uses
  %.sroa.013.0.7 = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime10reap_tasks(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !185
  %i.c = tail call { ptr, ptr } @_RNvMs2_NtNtCskruEhpekJ3V_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEE16try_pop_notifiedCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !noalias !186 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0        ; 2 uses
  %.not21.i19 = icmp eq ptr %i.d, null
  br i1 %.not21.i19, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit, label %.lr.ph.i.lr.ph

.lr.ph.i.lr.ph:                                   ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.13.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.backedge, %.lr.ph.i.lr.ph
  %i.g = phi ptr [ %i.d, %.lr.ph.i.lr.ph ], [ %.be, %.lr.ph.i.backedge ]
  %i.h = phi { ptr, ptr } [ %i.c, %.lr.ph.i.lr.ph ], [ %.be34, %.lr.ph.i.backedge ]
  %i.i = extractvalue { ptr, ptr } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  store ptr %i.g, ptr %i.b, align 8, !noalias !185
  store ptr %i.i, ptr %i.e, align 8, !noalias !185
  invoke void @_RINvMs3_NtNtCskruEhpekJ3V_5tokio4util17idle_notified_setINtB6_20EntryInOneOfTheListsINtNtNtNtBa_7runtime4task4join10JoinHandleuEE22with_value_and_contextNCNvMs_NtNtBa_4task8join_setINtB2y_7JoinSetuE13try_join_next0INtNtNtCsj6eKBz9Db1c_4core4task4poll4PollINtNtB3x_6result6ResultuNtNtB1p_5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.b unwind label %bb.i, !noalias !186

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = load i64, ptr %i.a, align 8, !range !10, !noalias !185, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.l = load ptr, ptr %i.b, align 8, !alias.scope !190, !noalias !185, !nonnull !4, !noundef !4
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !191
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBN_7runtime4task4join10JoinHandleuEEE9drop_slowCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #24, !noalias !186
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !185
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !185
  %i.o = call { ptr, ptr } @_RNvMs2_NtNtCskruEhpekJ3V_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEE16try_pop_notifiedCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !noalias !186 ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.o, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit, label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5
  %.be = phi ptr [ %i.p, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i ], [ %i.ao, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5 ]
  %.be34 = phi { ptr, ptr } [ %i.o, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i ], [ %i.an, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5 ]
  br label %.lr.ph.i

bb.e:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.b, align 8, !noalias !185, !nonnull !4, !noundef !4
  %i.r = load ptr, ptr %i.e, align 8, !noalias !185, !nonnull !4, !align !5, !noundef !4
  %i.s = invoke noundef nonnull ptr @_RNvMs3_NtNtCskruEhpekJ3V_5tokio4util17idle_notified_setINtB5_20EntryInOneOfTheListsINtNtNtNtB9_7runtime4task4join10JoinHandleuEE6removeCs5MfxasYgTEl_11hickory_net(ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %.noexc.i unwind label %bb.g, !noalias !186 ; 2 uses

.noexc.i:                                         ; preds = %bb.e
  %.sroa.8.8.copyload = load i64, ptr %i.f, align 8, !noalias !192
  %.sroa.11.8.copyload = load ptr, ptr %.sroa.11.8..sroa_idx, align 8, !noalias !192 ; 4 uses
  %.sroa.13.8.copyload = load ptr, ptr %.sroa.13.8..sroa_idx, align 8, !noalias !192 ; 6 uses
  %i.t = call noundef zeroext i1 @_RNvMNtNtNtCskruEhpekJ3V_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.s), !noalias !186
  br i1 %i.t, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.noexc.i
  call void @_RNvMs_NtNtNtCskruEhpekJ3V_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.s), !noalias !186
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #23
          to label %common.resume unwind label %bb.h, !noalias !186

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !186
  unreachable

common.resume:                                    ; preds = %bb.p, %bb.q, %bb.g, %bb.i, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i, %bb.g ], [ %i.v, %bb.i ], [ %i.v, %bb.j ], [ %i.ah, %bb.q ], [ %i.ah, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %.lr.ph.i
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %i.w = load ptr, ptr %i.b, align 8, !alias.scope !196, !noalias !185, !nonnull !4, !noundef !4
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !197
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.j, label %common.resume

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBN_7runtime4task4join10JoinHandleuEEE9drop_slowCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #24
          to label %common.resume unwind label %bb.h, !noalias !186

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set20EntryInOneOfTheListsINtNtNtNtBI_7runtime4task4join10JoinHandleuEEECs5MfxasYgTEl_11hickory_net.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.k:                                             ; preds = %.noexc.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.z = icmp eq i64 %.sroa.8.8.copyload, 0
  %i.aa = icmp eq ptr %.sroa.11.8.copyload, null
  %or.cond = select i1 %i.z, i1 true, i1 %i.aa
  br i1 %or.cond, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.8.copyload) ]
  %i.ab = load ptr, ptr %.sroa.13.8.copyload, align 8, !invariant.load !4, !noalias !198 ; 2 uses
  %.not.i.i.i.i.i.i3 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i3, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.ab(ptr noundef nonnull %.sroa.11.8.copyload)
          to label %bb.n unwind label %bb.p, !noalias !198, !inline_history !184

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.13.8.copyload, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !range !12, !invariant.load !4, !noalias !198 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.13.8.copyload, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !range !13, !invariant.load !4, !noalias !198
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.8.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.ad, i64 noundef range(i64 1, 536870913) %i.ag) #26, !noalias !198
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.13.8.copyload, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !range !12, !invariant.load !4, !noalias !198 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %common.resume, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.13.8.copyload, i64 16
  %i.am = load i64, ptr %i.al, align 8, !range !13, !invariant.load !4, !noalias !198
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.8.copyload, i64 noundef range(i64 1, -9223372036854775808) %i.aj, i64 noundef range(i64 1, 536870913) %i.am) #26, !noalias !198
  br label %common.resume

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit5: ; preds = %bb.k, %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !185
  %i.an = call { ptr, ptr } @_RNvMs2_NtNtCskruEhpekJ3V_5tokio4util17idle_notified_setINtB5_15IdleNotifiedSetINtNtNtNtB9_7runtime4task4join10JoinHandleuEE16try_pop_notifiedCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !noalias !186 ; 2 uses
  %i.ao = extractvalue { ptr, ptr } %i.an, 0      ; 2 uses
  %.not21.i = icmp eq ptr %i.ao, null
  br i1 %.not21.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit, label %.lr.ph.i.backedge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsj6eKBz9Db1c_4core6future6futureQINtNtNtNtCskruEhpekJ3V_5tokio7runtime4task4join10JoinHandleuENtB2_6Future4pollCs5MfxasYgTEl_11hickory_net(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 6 uses
  %i.b = alloca [2 x i8], align 1                 ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !4, !align !5, !noundef !4
  %.val = load ptr, ptr %i.d, align 8             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !211
  store i64 1, ptr %i.c, align 8, !noalias !211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !211
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load i8, ptr %i.f, align 8, !range !212, !noalias !213, !noundef !4
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i, label %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.i.i, !prof !7

_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.i.i: ; preds = %bb.a
  %i.i = invoke noundef ptr @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCskruEhpekJ3V_5tokio7runtime7context7ContextE16get_or_init_slowCs5MfxasYgTEl_11hickory_net(ptr noundef nonnull align 8 %i.e)
          to label %.noexc.i unwind label %.thread5.i, !noalias !213 ; 2 uses

.noexc.i:                                         ; preds = %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.i.i
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread19.i, label %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i

.thread19.i:                                      ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !211
  br label %.thread8.i

_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i: ; preds = %.noexc.i, %bb.a
  %.sroa.0.0.i.i2.i.i = phi ptr [ %i.i, %.noexc.i ], [ %i.e, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i.i, i64 68
  %i.l = load i8, ptr %i.k, align 1, !range !6, !noalias !214, !noundef !4
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i2.i.i, i64 69 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !noalias !214 ; 4 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCskruEhpekJ3V_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.f unwind label %.thread5.i, !noalias !209

bb.d:                                             ; preds = %bb.b
  %i.p = add i8 %i.o, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i
  %.pre.pre-phi.i.i.i.i = phi i24 [ 256, %bb.d ], [ 0, %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i ]
  %.sroa.33.0.i.i.i.i = phi i8 [ %i.p, %bb.d ], [ %i.o, %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.thread.i.i ]
  store i8 %.sroa.33.0.i.i.i.i, ptr %i.n, align 1, !noalias !214
  br label %bb.f

.thread5.i:                                       ; preds = %4, %bb.c, %_RNvYNCNKNvNtNtCskruEhpekJ3V_5tokio7runtime7context7CONTEXT00INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs5MfxasYgTEl_11hickory_net.exit.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.f:                                             ; preds = %bb.e, %bb.c
  %.sroa.3.0.insert.ext.pre-phi.i.i.i.i = phi i24 [ %.pre.pre-phi.i.i.i.i, %bb.e ], [ 256, %bb.c ]
  %.sroa.4.0.i.i.i.i = phi i8 [ %i.o, %bb.e ], [ undef, %bb.c ]
  %.sroa.4.0.i.i.i.i.a = phi i8 [ 0, %bb.e ], [ 1, %bb.c ]
  %.sroa.4.0.insert.ext.i.i.i.i = zext i8 %.sroa.4.0.i.i.i.i to i24
  %.sroa.4.0.insert.shift.i.i.i.i = shl nuw i24 %.sroa.4.0.insert.ext.i.i.i.i, 16
  %.sroa.3.0.insert.insert.i.i.i.i = add nuw nsw i24 %.sroa.4.0.insert.shift.i.i.i.i, %.sroa.3.0.insert.ext.pre-phi.i.i.i.i
  %.sroa.0.0.insert.ext.i.i.i.i = zext nneg i8 %.sroa.4.0.i.i.i.i.a to i24
  %.sroa.0.0.insert.insert.i.i.i.i = add nuw nsw i24 %.sroa.3.0.insert.insert.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i ; 4 uses
  %.sroa.06.0.extract.trunc.i.i = trunc i24 %.sroa.0.0.insert.insert.i.i.i.i to i8
  %.sroa.06.1.extract.shift.i.i = lshr i24 %.sroa.0.0.insert.insert.i.i.i.i, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !211
  store i24 0, ptr %i.a, align 4, !noalias !211
  %3 = icmp eq i8 %.sroa.06.0.extract.trunc.i.i, 2
  br i1 %3, label %.thread8.i, label %4

.thread8.i:                                       ; preds = %bb.f, %.thread19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !211
  br label %.thread8.i.a

4:                                                ; preds = %bb.f
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCskruEhpekJ3V_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %5)
          to label %bb.g unwind label %.thread5.i, !noalias !209

bb.g:                                             ; preds = %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !211
  %6 = trunc i24 %.sroa.0.0.insert.insert.i.i.i.i to i1
  %extract.t.i = trunc i24 %.sroa.06.1.extract.shift.i.i to i8
  %sum.shift.i = lshr i24 %.sroa.0.0.insert.insert.i.i.i.i, 16
  %extract.t12.i = trunc nuw i24 %sum.shift.i to i8
  br i1 %6, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit.i, label %.thread8.i.a

common.resume.i:                                  ; preds = %.thread.i
  resume { ptr, i32 } %.pn4.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit.i: ; preds = %bb.g
  store i64 1, ptr %0, align 8, !alias.scope !209
  br label %_RNvXs4_NtNtNtCskruEhpekJ3V_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4pollCs5MfxasYgTEl_11hickory_net.exit

.thread8.i.a:                                     ; preds = %bb.g, %.thread8.i
  %.sroa.03.011.i10.off8.i = phi i8 [ 0, %.thread8.i ], [ %extract.t.i, %bb.g ]
  %.sroa.03.011.i10.off16.i = phi i8 [ 0, %.thread8.i ], [ %extract.t12.i, %bb.g ]
  store i8 %.sroa.03.011.i10.off8.i, ptr %i.b, align 1, !noalias !211
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i10.off16.i, ptr %i.q, align 1, !noalias !211
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.r = load ptr, ptr %2, align 8, !alias.scope !210, !nonnull !4, !align !5, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !noalias !211, !nonnull !4, !align !5, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !noalias !209, !nonnull !4, !noundef !4
  invoke void %i.v(ptr noundef nonnull %.val, ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.i unwind label %bb.h, !noalias !209, !inline_history !208

bb.h:                                             ; preds = %.thread8.i.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCskruEhpekJ3V_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.b)
          to label %.thread.i unwind label %bb.k, !noalias !209

bb.i:                                             ; preds = %.thread8.i.a
  %i.x = load i64, ptr %i.c, align 8, !range !10, !noalias !211, !noundef !4
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.j, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio4task4coop16RestoreOnPendingECs5MfxasYgTEl_11hickory_net.exit20.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio4task4coop16RestoreOnPendingECs5MfxasYgTEl_11hickory_net.exit20.i: ; preds = %bb.j, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !210
  call void @_RNvXs4_NtNtCskruEhpekJ3V_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.b), !noalias !209
  br label %_RNvXs4_NtNtNtCskruEhpekJ3V_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4pollCs5MfxasYgTEl_11hickory_net.exit

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.b, align 1, !noalias !211
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio4task4coop16RestoreOnPendingECs5MfxasYgTEl_11hickory_net.exit20.i

bb.k:                                             ; preds = %.thread.i, %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25, !noalias !209
  unreachable

.thread.i:                                        ; preds = %bb.h, %.thread5.i
  %.pn4.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread5.i ], [ %i.w, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #23
          to label %common.resume.i unwind label %bb.k, !noalias !209

_RNvXs4_NtNtNtCskruEhpekJ3V_5tokio7runtime4task4joinINtB5_10JoinHandleuENtNtNtCsj6eKBz9Db1c_4core6future6future6Future4pollCs5MfxasYgTEl_11hickory_net.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultuNtNtNtNtCskruEhpekJ3V_5tokio7runtime4task5error9JoinErrorEEECs5MfxasYgTEl_11hickory_net.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCskruEhpekJ3V_5tokio4task4coop16RestoreOnPendingECs5MfxasYgTEl_11hickory_net.exit20.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !211
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtB5_20TokioRuntimeProviderNtB7_15RuntimeProvider11connect_tcp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %2, i64 %3, i32 noundef range(i32 -1, 1000000000) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.5 = alloca [36 x i8], align 4            ; 4 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %.sroa.5.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.5, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.5.16..sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(32) %2, i64 32, i1 false)
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !217
  %i.a = tail call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 112, 297) 296, i64 noundef 8) #26, !noalias !217 ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.noexc, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtBM_20TokioRuntimeProviderNtBO_15RuntimeProvider11connect_tcp0E3newBQ_.exit, !prof !8

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 296) #28, !noalias !217
  unreachable

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtBM_20TokioRuntimeProviderNtBO_15RuntimeProvider11connect_tcp0E3newBQ_.exit: ; preds = %bb.a
  store i64 %3, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %4, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.5, i64 36, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  %.sroa.72.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 292
  store i8 0, ptr %.sroa.72.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @19, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtB5_20TokioRuntimeProviderNtB7_15RuntimeProvider8bind_udp(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(32) %1, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i8 0, ptr %i.b, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !220
  %i.c = tail call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 112, 297) 112, i64 noundef 8) #26, !noalias !220 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtBM_20TokioRuntimeProviderNtBO_15RuntimeProvider8bind_udp0E3newBQ_.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #28
          to label %.noexc unwind label %bb.c, !noalias !220

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtBJ_20TokioRuntimeProviderNtBL_15RuntimeProvider8bind_udp0EBN_(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #23
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs4wP2HXfJTCR_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtimeNtBM_20TokioRuntimeProviderNtBO_15RuntimeProvider8bind_udp0E3newBQ_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @20, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtB8_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEENtB6_5Debug3fmtCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  %i.c = load i64, ptr %i.b, align 8, !range !225, !alias.scope !224, !noundef !4
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  store ptr %i.b, ptr %i.a, align 8, !noalias !226
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 4), !noalias !224
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit

_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtB8_6option6OptionINtNtNtB8_3ptr8non_null7NonNullINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1u_7runtime4task4join10JoinHandleuEEEENtB6_5Debug3fmtCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !230)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !230, !noundef !4
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !231
  store ptr %i.b, ptr %i.a, align 8, !noalias !231
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !231
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1m_7runtime4task4join10JoinHandleuEEEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 4), !noalias !230
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1m_7runtime4task4join10JoinHandleuEEEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit

_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionINtNtNtB7_3ptr8non_null7NonNullINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1m_7runtime4task4join10JoinHandleuEEEENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtB8_6option6OptionNtCseO5Jl7W60Eg_16rustls_pki_types8UnixTimeENtB6_5Debug3fmtCs5MfxasYgTEl_11hickory_net(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  %i.c = load i64, ptr %i.b, align 8, !range !10, !alias.scope !235, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !236
  store ptr %i.e, ptr %i.a, align 8, !noalias !236
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !236
  br label %_RNvXsR_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtCseO5Jl7W60Eg_16rustls_pki_types8UnixTimeENtNtB7_3fmt5Debug3fmtCs5MfxasYgTEl_11hickory_net.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 4), !noalias !235
end_hunk_0
