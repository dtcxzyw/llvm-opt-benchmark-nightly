Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNvMs0_NtCs9ZJqkc64Jh8_14event_listener3sysINtB5_5InneruE6removeCs63DIHKhvmTb_10lance_core:bb.a
  br i1 %or.cond, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.011.0.copyload = load i64, ptr %2, align 8
  store i64 0, ptr %2, align 8
  %i.r = trunc nuw i64 %.sroa.011.0.copyload to i1
  br i1 %i.r, label %bb.m, label %bb.n, !prof !60

bb.l:                                             ; preds = %bb.j
  store ptr %i.k, ptr %i.o, align 8
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i8 0, ptr %i.d, align 8
  %i.s = load i8, ptr %i.c, align 8, !range !83, !noundef !55
  switch i8 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit.critedge [
    i8 1, label %bb.o
    i8 3, label %bb.o
  ]

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @440) #68
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !55
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.t, align 8
  br i1 %3, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit.critedge

bb.p:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !15831)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !15832, !noundef !55 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val1.i.i.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !15832, !noundef !55
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !15832, !nonnull !55, !noundef !55
  call void %i.aa(ptr noundef %.val1.i.i.i.i.i), !noalias !15832, !inline_history !15812
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !15833)
  call void @llvm.experimental.noalias.scope.decl(metadata !15834)
  call void @llvm.experimental.noalias.scope.decl(metadata !15835)
  %i.ab = load ptr, ptr %i.y, align 8, !alias.scope !15836, !nonnull !55, !noundef !55
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !15836
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtCsiXpev0CbYtQ_7parking5InnerE9drop_slowCs9ZJqkc64Jh8_14event_listener(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.y)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit.critedge: ; preds = %bb.o, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !noundef !55
  %i.ag = add i64 %i.af, -1
  store i64 %i.ag, ptr %i.ae, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15837)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15840)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit.critedge, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.t:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i8 3, ptr %i.c, align 8
  %i.ah = load i8, ptr %i.b, align 8, !range !83, !noundef !55 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %bb.u, label %bb.v, !prof !58

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !range !61, !noundef !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 1, ptr %i.am, align 1
  invoke fastcc void @_RINvMs0_NtCs9ZJqkc64Jh8_14event_listener3sysINtB6_5InneruE6notifyINtNtB8_6notify13GenericNotifyNCNvB2_6remove0EECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(40) %1, ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.x, %bb.t
  %i.an = phi i8 [ %.pr, %bb.x ], [ %i.ah, %bb.t ] ; 2 uses
  %i.ao = icmp eq i8 %i.an, 1
  br i1 %i.ao, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit, label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load i8, ptr %i.b, align 8, !range !83, !noundef !55
  %i.ar = icmp eq i8 %i.aq, 1
  br i1 %i.ar, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pr = load i8, ptr %i.b, align 8
  br label %bb.v

bb.y:                                             ; preds = %bb.ag, %bb.z, %bb.w
  %.pn = phi { ptr, i32 } [ %i.bg, %bb.ag ], [ %i.ap, %bb.w ], [ %i.ap, %bb.z ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #69
          to label %bb.ah unwind label %bb.aa

bb.z:                                             ; preds = %bb.w
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(24) %i.b) #69
          to label %bb.y unwind label %bb.aa

bb.aa:                                            ; preds = %bb.ah, %bb.z, %bb.y
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.ae, %bb.ab, %bb.ad, %bb.af, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i8, ptr %i.d, align 8, !range !83, !alias.scope !15841
  %i.at = icmp eq i8 %.pre, 2
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !noundef !55
  %i.aw = add i64 %i.av, -1
  store i64 %i.aw, ptr %i.au, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !15837)
  call void @llvm.experimental.noalias.scope.decl(metadata !15838)
  call void @llvm.experimental.noalias.scope.decl(metadata !15839)
  call void @llvm.experimental.noalias.scope.decl(metadata !15840)
  br i1 %i.at, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core.exit

bb.ab:                                            ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15842)
  %i.ax = icmp eq i8 %i.an, 2
  br i1 %i.ax, label %bb.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15843)
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !15844, !noundef !55 ; 2 uses
  %.not.i.i = icmp eq ptr %i.az, null
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  br i1 %.not.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val1.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !15844, !noundef !55
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !15844, !nonnull !55, !noundef !55
  invoke void %i.bc(ptr noundef %.val1.i.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit unwind label %bb.ag, !noalias !15844, !inline_history !15823

bb.ae:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15845)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15846)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15847)
  %i.bd = load ptr, ptr %i.ba, align 8, !alias.scope !15848, !nonnull !55, !noundef !55
  %i.be = atomicrmw add ptr %i.bd, i64 -1 release, align 8, !noalias !15848
  %i.bf = icmp eq i64 %i.be, 1
  br i1 %i.bf, label %bb.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtCsiXpev0CbYtQ_7parking5InnerE9drop_slowCs9ZJqkc64Jh8_14event_listener(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ba)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener5StateuEECs63DIHKhvmTb_10lance_core.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.ah:                                            ; preds = %bb.y
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs9ZJqkc64Jh8_14event_listener3sys4LinkuEECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(40) %i.d) #69
          to label %bb.ai unwind label %bb.aa

bb.ai:                                            ; preds = %bb.ah
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs63DIHKhvmTb_10lance_core5cache5codecNtB5_10CacheCodec11deserialize(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15863 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [56 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
  %i.n = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.n, align 8, !noundef !55 ; 6 uses
  %i.o = getelementptr i8, ptr %2, i64 16
  %.val41 = load i64, ptr %i.o, align 8, !noundef !55 ; 5 uses
  %i.p = icmp ugt i64 %.val41, 3
  br i1 %i.p, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.q = load i32, ptr %.val, align 1, !noalias !15864, !noundef !55
  %.not.i = icmp ne i32 %i.q, 826622796
  %.not66.i = icmp eq i64 %.val41, 4
  %or.cond = or i1 %.not66.i, %.not.i
  br i1 %or.cond, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.s = load i8, ptr %i.r, align 1, !noalias !15864, !noundef !55
  %i.t = icmp eq i8 %i.s, 1
  %i.u = icmp ugt i64 %.val41, 6
  %or.cond82 = and i1 %i.u, %i.t
  br i1 %or.cond82, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 5
  %.sroa.058.0.copyload.i = load i16, ptr %i.v, align 1, !noalias !15864
  %i.w = zext i16 %.sroa.058.0.copyload.i to i64  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15864
  %i.x = add nuw nsw i64 %i.w, 7                  ; 2 uses
  %.not67.i = icmp ugt i64 %i.x, %.val41
  br i1 %.not67.i, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 7
  call void @_RNvNtNtCscI6d9CVNmLh_4core3str8converts9from_utf8(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.w), !noalias !15864
  %i.z = load i64, ptr %i.e, align 8, !range !63, !noalias !15864, !noundef !55
  %i.aa = trunc nuw i64 %i.z to i1
  br i1 %i.aa, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !15864, !nonnull !55, !noundef !55 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !15864, !noundef !55 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15864
  %i.af = add nuw nsw i64 %i.w, 11                ; 3 uses
  %.not68.i = icmp ugt i64 %i.af, %.val41
  br i1 %.not68.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 %i.x
  %.sroa.061.0.copyload.i = load i32, ptr %i.ag, align 1, !noalias !15864 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.ac, ptr %i.m, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.ae, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.af, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  store i32 %.sroa.061.0.copyload.i, ptr %.sroa.16.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !55
  %i.aj = icmp eq i64 %i.ae, %i.ai
  br i1 %i.aj, label %bb.i, label %bb.j

.sink.split:                                      ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15864
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.b, %bb.c, %bb.a, %bb.f
  %i.ak = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 6
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %i.ak, 3
  br i1 %i.am, label %bb.aa, label %bb.ab

bb.i:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.ac, ptr nonnull %i.an, i64 %i.ae)
  %.not39 = icmp eq i32 %bcmp, 0
  br i1 %.not39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %i.ao = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 6
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp samesign ugt i64 %i.ao, 3
  br i1 %i.aq, label %bb.z, label %bb.y

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !noundef !55
  %i.at = icmp ugt i32 %.sroa.061.0.copyload.i, %i.as
  br i1 %i.at, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %2, ptr %i.j, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.af, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %.sroa.061.0.copyload.i, ptr %i.av, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !55, !noundef !55
  call void %i.ax(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  %i.ay = load i8, ptr %i.i, align 8, !range !134, !noundef !55
  %.not40 = icmp eq i8 %i.ay, -1
  br i1 %.not40, label %bb.n, label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.az = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ba = icmp ult i64 %i.az, 6
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = icmp samesign ugt i64 %i.az, 3
  br i1 %i.bb, label %bb.x, label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bd = load <2 x ptr>, ptr %i.bc, align 8
  store <2 x ptr> %i.bd, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.s, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.u

bb.p:                                             ; preds = %bb.r
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.h) #69
          to label %bb.w unwind label %bb.v

bb.q:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false)
  %i.bf = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, 6
  call void @llvm.assume(i1 %i.bg)
  %i.bh = icmp samesign ugt i64 %i.bf, 3
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %1, ptr %i.g, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCs63DIHKhvmTb_10lance_core, ptr %.sroa.422.0..sroa_idx, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.sroa.16.0..sroa_idx, ptr %i.bi, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs8_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.426.0..sroa_idx, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.h, ptr %i.bj, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1B_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5ErrorNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.430.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @443, ptr %i.f, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 24, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @443, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 24, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @442, ptr %i.bn, align 8
  invoke fastcc void @_RINvNtCs91CWldrXK7B_3log13___private_api3loguNtB2_12GlobalLoggerECs63DIHKhvmTb_10lance_core(ptr noundef nonnull @441, ptr noundef nonnull %i.g, i64 noundef 4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.f)
          to label %bb.t unwind label %bb.p

bb.s:                                             ; preds = %bb.q, %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 3, ptr %i.bo, align 8
  store ptr null, ptr %0, align 8
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.s

bb.u:                                             ; preds = %bb.ab, %bb.y, %bb.o
  ret void

bb.v:                                             ; preds = %bb.p
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.w:                                             ; preds = %bb.p
  resume { ptr, i32 } %i.be

bb.x:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %1, ptr %i.k, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCs63DIHKhvmTb_10lance_core, ptr %.sroa.410.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.16.0..sroa_idx, ptr %i.bq, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs8_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.ar, ptr %i.br, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr @_RNvXs8_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15865
  store i64 0, ptr %i.d, align 8, !noalias !15865
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @443, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 24, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @281, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 34, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr @443, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 24, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 349, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !15865
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr @444, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !15865
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.k, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !15865
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d), !noalias !15865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.m, %bb.z, %bb.j
  %.sink = phi i8 [ 1, %bb.z ], [ 1, %bb.j ], [ 2, %bb.m ], [ 2, %bb.x ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink, ptr %i.bs, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.u

bb.z:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCs63DIHKhvmTb_10lance_core, ptr %.sroa.42.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %1, ptr %i.bt, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtReNtB6_5Debug3fmtCs63DIHKhvmTb_10lance_core, ptr %.sroa.46.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15866
  store i64 0, ptr %i.c, align 8, !noalias !15866
  %.sroa.0.sroa.3.0..sroa_idx.i.i42 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @443, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i42, align 8, !noalias !15866
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i43 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 24, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i43, align 8, !noalias !15866
  %.sroa.0.sroa.4.0..sroa_idx.i.i44 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i44, align 8, !noalias !15866
  %.sroa.0.sroa.6.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @281, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i45, align 8, !noalias !15866
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i46 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 34, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i46, align 8, !noalias !15866
  %.sroa.5.0..sroa_idx.i.i47 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i47, align 8, !noalias !15866
  %.sroa.7.0..sroa_idx.i.i48 = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @443, ptr %.sroa.7.0..sroa_idx.i.i48, align 8, !noalias !15866
  %.sroa.8.0..sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 24, ptr %.sroa.8.0..sroa_idx.i.i49, align 8, !noalias !15866
  %.sroa.9.0..sroa_idx.i.i50 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i50, align 8, !noalias !15866
  %.sroa.11.0..sroa_idx.i.i51 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 337, ptr %.sroa.11.0..sroa_idx.i.i51, align 4, !noalias !15866
  %.sroa.13.0..sroa_idx.i.i52 = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @445, ptr %.sroa.13.0..sroa_idx.i.i52, align 8, !noalias !15866
  %.sroa.15.0..sroa_idx.i.i53 = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.l, ptr %.sroa.15.0..sroa_idx.i.i53, align 8, !noalias !15866
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c), !noalias !15866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15866
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.y

bb.aa:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15867
  store i64 0, ptr %i.b, align 8, !noalias !15867
  %.sroa.0.sroa.3.0..sroa_idx.i.i54 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @443, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i54, align 8, !noalias !15867
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 24, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i55, align 8, !noalias !15867
  %.sroa.0.sroa.4.0..sroa_idx.i.i56 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i56, align 8, !noalias !15867
  %.sroa.0.sroa.6.0..sroa_idx.i.i57 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @281, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i57, align 8, !noalias !15867
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i58 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 34, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i58, align 8, !noalias !15867
  %.sroa.5.0..sroa_idx.i.i59 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 4, ptr %.sroa.5.0..sroa_idx.i.i59, align 8, !noalias !15867
  %.sroa.7.0..sroa_idx.i.i60 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @443, ptr %.sroa.7.0..sroa_idx.i.i60, align 8, !noalias !15867
  %.sroa.8.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 24, ptr %.sroa.8.0..sroa_idx.i.i61, align 8, !noalias !15867
  %.sroa.9.0..sroa_idx.i.i62 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i62, align 8, !noalias !15867
  %.sroa.11.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 332, ptr %.sroa.11.0..sroa_idx.i.i63, align 4, !noalias !15867
  %.sroa.13.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @446, ptr %.sroa.13.0..sroa_idx.i.i64, align 8, !noalias !15867
  %.sroa.15.0..sroa_idx.i.i65 = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 99 to ptr), ptr %.sroa.15.0..sroa_idx.i.i65, align 8, !noalias !15867
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !15867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15867
  br label %bb.ab

bb.ab:                                            ; preds = %bb.h, %bb.aa
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bu, align 8
  store ptr null, ptr %0, align 8
  br label %bb.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtNtCs63DIHKhvmTb_10lance_core5cache5codecNtB5_10CacheCodec9serialize(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !15890 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !55 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load i32, ptr %i.k, align 8, !noundef !55
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 56
  %.val = load ptr, ptr %i.m, align 8             ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15891)
  %i.n = icmp ugt i64 %i.j, 65535
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = trunc nuw i64 %i.j to i16
  %i.p = tail call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @633, i64 noundef 4), !noalias !15892, !inline_history !15871 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15893
  store i64 %i.j, ptr %i.b, align 8, !noalias !15893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15893
  store ptr %i.b, ptr %i.a, align 8, !noalias !15893
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !15893
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @279, ptr %i.q, align 8, !noalias !15893
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs3_NtNtNtCscI6d9CVNmLh_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !15893
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @280, ptr noundef nonnull %i.a), !noalias !15893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15893
  call void @llvm.experimental.noalias.scope.decl(metadata !15894)
  %.sroa.06.0.copyload.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !15895, !noalias !15893 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !15895, !noalias !15893 ; 3 uses
  %.sroa.57.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.57.0.copyload.i.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i.i, align 8, !alias.scope !15895, !noalias !15893
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !15896
  %i.r = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !15896 ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %_RNCNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope0B7_.exit.i, !prof !71

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #68
          to label %.noexc.i.i.i unwind label %bb.e, !noalias !15896

.noexc.i.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = icmp eq i64 %.sroa.06.0.copyload.i.i.i, 0
  br i1 %i.u, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs63DIHKhvmTb_10lance_core.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %.sroa.06.0.copyload.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !15897
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs63DIHKhvmTb_10lance_core.exit.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs63DIHKhvmTb_10lance_core.exit.i.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.t

_RNCNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope0B7_.exit.i: ; preds = %bb.c
  store i64 %.sroa.06.0.copyload.i.i.i, ptr %i.r, align 8, !noalias !15898
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 8, !noalias !15898
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.57.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 8, !noalias !15898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15892
  store i8 17, ptr %i.g, align 8, !alias.scope !15891
  %.sroa.648.sroa.4.0..sroa.648.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.r, ptr %.sroa.648.sroa.4.0..sroa.648.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !15891
  %.sroa.648.sroa.5.0..sroa.648.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr @61, ptr %.sroa.648.sroa.5.0..sroa.648.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !15891
  %.sroa.648.sroa.6.0..sroa.648.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @282, ptr %.sroa.648.sroa.6.0..sroa.648.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !15891
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

bb.g:                                             ; preds = %bb.b
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @638), !noalias !15899
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

bb.h:                                             ; preds = %bb.b
  %i.v = tail call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) @289, i64 noundef 1), !noalias !15892, !inline_history !15871 ; 2 uses
  %.not49.i = icmp eq ptr %i.v, null
  br i1 %.not49.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @637), !noalias !15899
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15892
  store i16 %i.o, ptr %i.e, align 2, !noalias !15892
  %i.w = call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2), !noalias !15892, !inline_history !15871 ; 2 uses
  %.not50.i = icmp eq ptr %i.w, null
  br i1 %.not50.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @636), !noalias !15899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15892
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15892
  %i.x = call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j), !noalias !15891, !inline_history !15871 ; 2 uses
  %.not51.i = icmp eq ptr %i.x, null
  br i1 %.not51.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @635)
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15892
  store i32 %i.l, ptr %i.d, align 4, !noalias !15892
  %i.y = call noundef ptr %.val(ptr noundef nonnull %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4), !noalias !15891, !inline_history !15871 ; 2 uses
  %.not52.i = icmp eq ptr %i.y, null
  br i1 %.not52.i, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvXs8_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, ptr noundef nonnull %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @634)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15892
  br label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15892
  %i.z = add nuw nsw i64 %i.j, 11
  br label %bb.q

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit: ; preds = %_RNCNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope0B7_.exit.i, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o
  %.pr = load i8, ptr %i.g, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  br i1 %.not, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge, label %bb.p

_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge: ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.q

bb.p:                                             ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx, i64 7, i1 false)
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.515.0.copyload = load i64, ptr %.sroa.515.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.616.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i8 %.pr, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.515.0.copyload, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.r

bb.q:                                             ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread
  %i.aa = phi i64 [ %.pre, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit._crit_edge ], [ %i.z, %_RNvNtNtCs63DIHKhvmTb_10lance_core5cache5codec14write_envelope.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %3, ptr %i.f, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %4, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.aa, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !55, !noundef !55
  call void %i.ae(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  ret void
end_hunk_0
begin_hunk_1_@_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio18global_cpu_runtime:bb.a
bb.g:                                             ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCs63DIHKhvmTb_10lance_core.exit.i.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #68
          to label %.noexc.i.i unwind label %bb.h, !noalias !22644

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 9, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !22645
  br label %.body.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNCINvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB16_7Builder11thread_nameReE0EE3newCs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCs63DIHKhvmTb_10lance_core.exit.i.i
  store i64 1, ptr %i.r, align 8, !noalias !22646
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !22646
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 9, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !22646
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.p, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !22646
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i64 9, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !22646
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !22647)
  call void @llvm.experimental.noalias.scope.decl(metadata !22648)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !22649, !noalias !22639, !nonnull !55, !noundef !55
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !22650
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNCINvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB16_7Builder11thread_nameReE0EE3newCs63DIHKhvmTb_10lance_core.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDINtNtNtCscI6d9CVNmLh_4core3ops8function2FnuEp6OutputNtNtB7_6string6StringNtNtBO_6marker4SyncNtB1U_4SendEL_E9drop_slowCseXbohGRa9jr_5tokio(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %bb.l unwind label %bb.j, !noalias !22639

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  store ptr %i.r, ptr %i.u, align 8, !alias.scope !22640, !noalias !22639
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr @22, ptr %i.z, align 8, !alias.scope !22640, !noalias !22639
  br label %.body.i

bb.k:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %bb.k, %bb.j, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.y, %bb.j ], [ %i.aa, %bb.k ], [ %i.t, %bb.h ], [ %i.an, %bb.s ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime7builder7BuilderECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(240) %i.d) #69
          to label %common.resume unwind label %bb.v, !noalias !22639

bb.l:                                             ; preds = %bb.i, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNCINvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB16_7Builder11thread_nameReE0EE3newCs63DIHKhvmTb_10lance_core.exit.i.i
  store ptr %i.r, ptr %i.u, align 8, !alias.scope !22640, !noalias !22639
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr @22, ptr %i.ab, align 8, !alias.scope !22640, !noalias !22639
  %i.ac = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, i64 8) acquire, align 8, !noalias !22639
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %bb.m, !prof !60

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22639
  store ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, ptr %i.b, align 8, !noalias !22639
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22639
  store ptr %i.b, ptr %i.a, align 8, !noalias !22639
  invoke void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
          to label %.noexc3.i unwind label %bb.k, !noalias !22639

.noexc3.i:                                        ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22639
  br label %bb.n

bb.n:                                             ; preds = %.noexc3.i, %bb.l
  %i.ae = load i64, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, align 8, !noalias !22639, !noundef !55
  %i.af = invoke noundef nonnull align 8 ptr @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB2_7Builder20max_blocking_threads(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.d, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675)
          to label %bb.o unwind label %bb.k, !noalias !22639

bb.o:                                             ; preds = %bb.n
  %i.ag = invoke noundef nonnull align 8 ptr @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB2_7Builder14worker_threads(ptr noalias noundef nonnull align 8 dereferenceable(240) %i.af, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @676)
          to label %bb.p unwind label %bb.k, !noalias !22639 ; 3 uses

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  store i64 -1, ptr %i.ah, align 8, !noalias !22639
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  store i32 0, ptr %i.ai, align 8, !noalias !22639
  invoke void @_RNvMNtNtCseXbohGRa9jr_5tokio7runtime7builderNtB2_7Builder5build(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(240) %i.ag)
          to label %bb.q unwind label %bb.k, !noalias !22639

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !22651)
  call void @llvm.experimental.noalias.scope.decl(metadata !22652)
  %i.aj = load i64, ptr %i.e, align 8, !range !72, !alias.scope !22652, !noalias !22639, !noundef !55
  %i.ak = icmp eq i64 %i.aj, -1
  br i1 %i.ak, label %bb.r, label %_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio14create_runtime.exit, !prof !58

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22653
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !22652, !noalias !22639, !nonnull !55, !noundef !55
  store ptr %i.am, ptr %i.c, align 8, !noalias !22653
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @348, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @360, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @677) #68
          to label %bb.t unwind label %bb.s, !noalias !22653

bb.s:                                             ; preds = %bb.r
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #69
          to label %.body.i unwind label %bb.u, !noalias !22653

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !22653
  unreachable

bb.v:                                             ; preds = %.body.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !22639
  unreachable

common.resume:                                    ; preds = %bb.x, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.as, %bb.x ]
  resume { ptr, i32 } %common.resume.op

_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio14create_runtime.exit: ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.e, i64 80, i1 false), !alias.scope !22654
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime7builder7BuilderECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(240) %i.d), !noalias !22639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !22639
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !22655
  %i.aq = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !22655 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.w, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime7RuntimeE3newCs63DIHKhvmTb_10lance_core.exit, !prof !71

bb.w:                                             ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio14create_runtime.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #68
          to label %.noexc unwind label %bb.x, !noalias !22655

.noexc:                                           ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime7RuntimeECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.f) #69
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime7RuntimeE3newCs63DIHKhvmTb_10lance_core.exit: ; preds = %_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio14create_runtime.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store atomic ptr %i.aq, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio11CPU_RUNTIME.0 seq_cst, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.a, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime7RuntimeE3newCs63DIHKhvmTb_10lance_core.exit
  %.sroa.0.0 = phi ptr [ %i.aq, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCseXbohGRa9jr_5tokio7runtime7runtime7RuntimeE3newCs63DIHKhvmTb_10lance_core.exit ], [ %i.g, %bb.a ], [ %i.m, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio30get_num_compute_intensive_cpus() unnamed_addr #0 personality ptr @rust_eh_personality !guid !22656 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, i64 8) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit, label %bb.b, !prof !60

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.a, %bb.b
  %i.e = load i64, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio26NUM_COMPUTE_INTENSIVE_CPUS, align 8, !noundef !55
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef i64 @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio36calculate_num_compute_intensive_cpus() unnamed_addr #0 personality ptr @rust_eh_personality !guid !22667 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvNtCsgczF5crJ4sT_3std3env4__var(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @679, i64 noundef 17)
  %i.j = load i64, ptr %i.i, align 8, !range !63, !noundef !55
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.l, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio15parse_env_usize(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @679, i64 noundef 17, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload, i64 noundef 1)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit15, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !22668
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit15

bb.e:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.h, align 8, !range !57, !noundef !55
  %.not = icmp eq i64 %i.o, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  invoke fastcc void @_RNCNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio36calculate_num_compute_intensive_cpus0B7_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.unreachable unwind label %bb.c

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.q = load i64, ptr %i.p, align 8, !noundef !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.r = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit7, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !22669
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit7

.unreachable:                                     ; preds = %bb.f
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit7: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %bb.o, %bb.p, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit22, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit7
  %.sroa.0.1 = phi i64 [ %i.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit7 ], [ %i.ad, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit22 ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.n ]
  ret i64 %.sroa.0.1

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit15: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.m

bb.j:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22670)
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.val.i16 = load i64, ptr %i.s, align 8, !range !57, !alias.scope !22670, !noundef !55 ; 2 uses
  %i.t = icmp sgt i64 %.val.i16, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.sink.split.i17, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit21

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.sink.split.i17: ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val1.i19 = load ptr, ptr %i.u, align 8, !alias.scope !22670, !nonnull !55, !noundef !55
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i19, i64 noundef %.val.i16, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !22670
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit21

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit21: ; preds = %bb.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit.sink.split.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.v = tail call noundef i64 @_RNvNtCsjsdd1c4I4pm_8num_cpus5linux12get_num_cpus() ; 2 uses
  %i.w = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, i64 8) acquire, align 8
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit, label %bb.k, !prof !60

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  call void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCsgczF5crJ4sT_3std3env8VarErrorEECs63DIHKhvmTb_10lance_core.exit21, %bb.k
  %i.y = load i64, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, align 8, !noundef !55
  %.not4 = icmp ugt i64 %i.v, %i.y
  br i1 %.not4, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit
  %i.z = call noundef i64 @_RNvNtCsjsdd1c4I4pm_8num_cpus5linux12get_num_cpus()
  %i.aa = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, i64 8) acquire, align 8
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit22, label %bb.m, !prof !60

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  call void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit22

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit22: ; preds = %bb.l, %bb.m
  %i.ac = load i64, ptr @_RNvNtNtCs63DIHKhvmTb_10lance_core5utils5tokio19IO_CORE_RESERVATION, align 8, !noundef !55
  %i.ad = sub i64 %i.z, %i.ac
  br label %bb.i

bb.n:                                             ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockjE5force0ECs63DIHKhvmTb_10lance_core.exit
  %i.ae = icmp ugt i64 %i.v, 2
  br i1 %i.ae, label %bb.o, label %bb.i

bb.o:                                             ; preds = %bb.n
  %i.af = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 6
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp samesign ugt i64 %i.af, 1
  br i1 %i.ah, label %bb.p, label %bb.i

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22671
  store i64 0, ptr %i.b, align 8, !noalias !22671
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @681, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 24, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @160, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 34, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @681, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 24, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 34, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !22671
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @680, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !22671
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 311 to ptr), ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !22671
  call void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !22671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22671
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs63DIHKhvmTb_10lance_core9datatypes6schema14compare_fields(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 48038396025285291) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 48038396025285291) %3, ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(7) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22792 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 15 uses
  %i.c = alloca [48 x i8], align 8                ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.e = load i8, ptr %i.d, align 1, !range !61, !noundef !55
  %i.f = trunc nuw i8 %i.e to i1                  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.h = load i8, ptr %i.g, align 1, !range !61
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  %or.cond = select i1 %i.f, i1 true, i1 %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.k = load i8, ptr %i.j, align 1, !range !61
  %i.l = trunc nuw i8 %i.k to i1                  ; 3 uses
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.l
  br i1 %or.cond5, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.idx = mul nuw nsw i64 %3, 192
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22793
  %i.n = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  %i.p = load i8, ptr %i.o, align 8, !range !61, !noalias !22794, !noundef !55
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs63DIHKhvmTb_10lance_core.exit_crit_edge.i.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs63DIHKhvmTb_10lance_core.exit.i.i.i.i, !prof !60

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs63DIHKhvmTb_10lance_core.exit_crit_edge.i.i.i.i: ; preds = %bb.b
  %.pre.i.i.i.i = load i64, ptr %i.n, align 8, !noalias !22795
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre1.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !22795
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs63DIHKhvmTb_10lance_core.exit.i.i.i.i: ; preds = %bb.b
  %i.r = tail call { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys(), !noalias !22796 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0
  %i.t = extractvalue { i64, i64 } %i.r, 1        ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.t, ptr %i.u, align 8, !noalias !22796
  store i8 1, ptr %i.o, align 8, !noalias !22796
  br label %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i

_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i: ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs63DIHKhvmTb_10lance_core.exit.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs63DIHKhvmTb_10lance_core.exit_crit_edge.i.i.i.i
  %.pre-phi11.i = phi i64 [ %.pre1.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs63DIHKhvmTb_10lance_core.exit_crit_edge.i.i.i.i ], [ %i.t, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs63DIHKhvmTb_10lance_core.exit.i.i.i.i ]
  %i.v = phi i64 [ %.pre.i.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs63DIHKhvmTb_10lance_core.exit_crit_edge.i.i.i.i ], [ %i.s, %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs63DIHKhvmTb_10lance_core.exit.i.i.i.i ] ; 2 uses
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.n, align 8, !noalias !22795
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @20, i64 32, i1 false), !noalias !22793
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  store i64 %i.v, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !22793
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  store i64 %.pre-phi11.i, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !22793
  %.not.i = icmp eq i64 %3, 0                     ; 3 uses
  br i1 %.not.i, label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetReEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1e_8adapters3map3MapINtNtNtB1g_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvNtB3j_6schema14compare_fields0EEB3l_.exit.thread, label %bb.c, !prof !60

bb.c:                                             ; preds = %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i
  %i.x = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTReuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs2bHstFFhpHt_17datafusion_common(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.43.0..sroa_idx.i, i1 noundef zeroext true)
          to label %.preheader.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22793 ; 0 uses

.preheader.i.i:                                   ; preds = %bb.c, %.noexc8.i
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ %i.ac, %.noexc8.i ], [ 0, %bb.c ] ; 2 uses
  %i.y = getelementptr inbounds nuw [192 x i8], ptr %2, i64 %.sroa.01.0.i.i.i.i.i.i.i ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 48
  %.val10.i.i.i.i.i.i.i = load ptr, ptr %i.z, align 8, !noalias !22797, !nonnull !55, !noundef !55
  %i.aa = getelementptr i8, ptr %i.y, i64 56
  %.val11.i.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !22797, !noundef !55
  %i.ab = invoke fastcc noundef zeroext i1 @_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE6insertCs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val10.i.i.i.i.i.i.i, i64 noundef %.val11.i.i.i.i.i.i.i)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !22793 ; 0 uses

.noexc8.i:                                        ; preds = %.preheader.i.i
  %i.ac = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %3
  br i1 %i.ad, label %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetReEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1e_8adapters3map3MapINtNtNtB1g_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvNtB3j_6schema14compare_fields0EEB3l_.exit, label %.preheader.i.i

common.resume:                                    ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp261, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader.i.i, %bb.c
  %lpad.loopexit.split-lp261 = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !22793
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val7.i = load i64, ptr %i.ae, align 8, !noalias !22793, !noundef !55
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetReEECs63DIHKhvmTb_10lance_core(ptr %.val.i, i64 %.val7.i) #69, !noalias !22793
  br label %common.resume

_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetReEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1e_8adapters3map3MapINtNtNtB1g_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvNtB3j_6schema14compare_fields0EEB3l_.exit: ; preds = %.noexc8.i
  %.sroa.0.0.copyload.pre = load ptr, ptr %i.c, align 8 ; 7 uses
  %.sroa.8.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8.0.copyload.pre = load i64, ptr %.sroa.8.0..sroa_idx.phi.trans.insert, align 8 ; 6 uses
  %.sroa.1266.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.1266.0.copyload.pre = load i64, ptr %.sroa.1266.0..sroa_idx.phi.trans.insert, align 8
  %.sroa.13.0.copyload.pre = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8
  %.sroa.14.0.copyload.pre = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22793
  %.idx93 = mul nuw nsw i64 %1, 192
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %.idx93
  %i.ag = icmp eq i64 %1, 0
  br i1 %i.ag, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit._crit_edge, label %.lr.ph

_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetReEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1e_8adapters3map3MapINtNtNtB1g_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvNtB3j_6schema14compare_fields0EEB3l_.exit.thread: ; preds = %_RNvXs3_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_11RandomStateNtNtCscI6d9CVNmLh_4core7default7Default7default.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22793
  %i.ah = icmp eq i64 %1, 0
  br i1 %i.ah, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit._crit_edge, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetReEECs63DIHKhvmTb_10lance_core.exit

.lr.ph:                                           ; preds = %_RINvXs7_NtNtNtCsgczF5crJ4sT_3std11collections4hash3setINtB6_7HashSetReEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB1e_8adapters3map3MapINtNtNtB1g_5slice4iter4IterNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENCNvNtB3j_6schema14compare_fields0EEB3l_.exit
  %i.ai = icmp eq i64 %.sroa.1266.0.copyload.pre, 0
  br i1 %i.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReTRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldjEEEB1G_.exit62, label %.lr.ph.split

bb.d:                                             ; preds = %bb.a
  %i.aj = icmp eq i64 %1, %3
  br i1 %i.aj, label %.preheader.preheader, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetReEECs63DIHKhvmTb_10lance_core.exit

.preheader.preheader:                             ; preds = %bb.d
  %exitcond.not244 = icmp eq i64 %1, 0
  br i1 %exitcond.not244, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetReEECs63DIHKhvmTb_10lance_core.exit, label %.lr.ph246

.lr.ph246:                                        ; preds = %.lr.ph246, %.preheader.preheader
  %.sroa.876.0245 = phi i64 [ %i.an, %.lr.ph246 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [192 x i8], ptr %0, i64 %.sroa.876.0245
  %i.al = getelementptr inbounds nuw [192 x i8], ptr %2, i64 %.sroa.876.0245
  %i.am = tail call noundef zeroext i1 @_RNvMNtNtCs63DIHKhvmTb_10lance_core9datatypes5fieldNtB2_5Field20compare_with_options(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.al, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(7) %4), !noalias !22798, !inline_history !22702 ; 2 uses
  %.not = xor i1 %i.am, true
  %i.an = add nuw nsw i64 %.sroa.876.0245, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %1
  %or.cond273 = select i1 %.not, i1 true, i1 %exitcond.not
  br i1 %or.cond273, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetReEECs63DIHKhvmTb_10lance_core.exit, label %.lr.ph246

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit.loopexit: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.i.i
  %i.ao = icmp eq ptr %i.ap, %i.af
  br i1 %i.ao, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit._crit_edge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit.loopexit
  %.sroa.06.0106 = phi ptr [ %i.ap, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit.loopexit ], [ %0, %.lr.ph ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.06.0106, i64 192 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.06.0106, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !55, !noundef !55 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.06.0106, i64 56
  %i.at = load i64, ptr %i.as, align 8, !noundef !55 ; 3 uses
  %i.au = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneReECs63DIHKhvmTb_10lance_core(i64 %.sroa.13.0.copyload.pre, i64 %.sroa.14.0.copyload.pre, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.at), !noalias !22799 ; 2 uses
  %i.av = lshr i64 %i.au, 57
  %i.aw = trunc nuw nsw i64 %i.av to i8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.pre) ]
  %i.ax = insertelement <16 x i8> poison, i8 %i.aw, i64 0
  %i.ay = shufflevector <16 x i8> %i.ax, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.split
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.lr.ph.split ], [ %i.br, %bb.f ]
  %.pn.i.i.i = phi i64 [ %i.au, %.lr.ph.split ], [ %i.bs, %bb.f ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i.i, %.sroa.8.0.copyload.pre ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.pre, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.az, align 1, !noalias !22800 ; 2 uses
  %i.ba = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.ay
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %.not.i.not33.i.i = icmp eq i16 %i.bb, 0
  br i1 %.not.i.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i
  %.sroa.06.0.i34.i.i = phi i16 [ %i.bq, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i ], [ %i.bb, %bb.e ] ; 3 uses
  %i.bc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i, i1 true)
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = add i64 %.sroa.01.0.i.i.i, %i.bd
  %i.bf = and i64 %i.be, %.sroa.8.0.copyload.pre
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds [16 x i8], ptr %.sroa.0.0.copyload.pre, i64 %i.bg ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 -8
  %.val4.i.i.i = load i64, ptr %i.bi, align 8, !noalias !22801, !noundef !55
  %i.bj = icmp eq i64 %i.at, %.val4.i.i.i
  br i1 %i.bj, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.i.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i, !prof !68

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 -16
  %.val3.i.i.i = load ptr, ptr %i.bk, align 8, !noalias !22801, !nonnull !55, !noundef !55
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.ar, ptr nonnull readonly %.val3.i.i.i, i64 %i.at), !alias.scope !22802, !noalias !22803
  %i.bl = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bl, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapReuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12contains_keyeECs63DIHKhvmTb_10lance_core.exit.loopexit, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i, !prof !69

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i, %bb.e
  %i.bm = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.bn = bitcast <16 x i1> %i.bm to i16
  %i.bo = icmp eq i16 %i.bn, 0
  br i1 %i.bo, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapReTRNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldjEEEB1G_.exit62, !prof !58

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTReuEE4findNCINvNtBa_3map14equivalent_keyeBS_uE0E0Cs63DIHKhvmTb_10lance_core.exit.i.i, %.lr.ph.i.i
  %i.bp = add i16 %.sroa.06.0.i34.i.i, -1
  %i.bq = and i16 %i.bp, %.sroa.06.0.i34.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bq, 0
end_hunk_1
