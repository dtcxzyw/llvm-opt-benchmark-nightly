Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.13?download=true
inline.NumInlined: 2009
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 30
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor20updated_gens_in_data:bb.a
  store i64 %i.dq, ptr %i.az, align 8
  store ptr %i.dp, ptr %i.ba, align 8
  store ptr %i.ds, ptr %i.bb, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dt = load i64, ptr %i.ah, align 8, !alias.scope !1789, !noundef !11 ; 3 uses
  %i.du = load i64, ptr %i.n, align 8, !range !16, !alias.scope !1789, !noundef !11
  %i.dv = icmp eq i64 %i.dt, %i.du
  br i1 %i.dv, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %i.dw = load ptr, ptr %i.ag, align 8, !alias.scope !1789, !nonnull !11, !noundef !11
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dt
  store i8 32, ptr %i.dx, align 1
  %i.dy = add i64 %i.dt, 1
  store i64 %i.dy, ptr %i.ah, align 8, !alias.scope !1789
  switch i8 %i.bl, label %default.unreachable21 [
    i8 0, label %bb.at
    i8 1, label %bb.ar
    i8 2, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  br label %bb.at

bb.at:                                            ; preds = %bb.aq, %bb.as, %bb.ar
  %.sroa.011.0.in = phi ptr [ %i.ae, %bb.as ], [ %i.af, %bb.ar ], [ %i.ad, %bb.aq ]
  %.sroa.011.0 = load i64, ptr %.sroa.011.0.in, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dz = invoke { ptr, i64 } @_RNvMsf_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impy4__fmt(i64 noundef %.sroa.011.0, ptr noalias nofree noundef nonnull %i.e, i64 noundef 20)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.au:                                            ; preds = %bb.at
  %i.ea = extractvalue { ptr, i64 } %i.dz, 0
  %i.eb = extractvalue { ptr, i64 } %i.dz, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %i.eb, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  %i.ec = load i64, ptr %i.d, align 8, !range !25, !noundef !11
  %i.ed = trunc nuw i64 %i.ec to i1
  br i1 %i.ed, label %bb.aw, label %bb.ax, !prof !15

bb.aw:                                            ; preds = %bb.av
  %i.ee = load i64, ptr %i.bc, align 8, !range !26, !noundef !11
  %i.ef = load i64, ptr %i.bd, align 8
  br label %.invoke

bb.ax:                                            ; preds = %bb.av
  %i.eg = load ptr, ptr %i.bd, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.eh = load i64, ptr %i.bc, align 8, !range !16, !noundef !11 ; 2 uses
  %i.ei = icmp ule i64 %i.eb, %i.eh
  call void @llvm.assume(i1 %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not48 = icmp eq i64 %i.eb, 0
  br i1 %.not48, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.az, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.eb
  store ptr %i.eg, ptr %i.c, align 8
  store i64 %i.eh, ptr %i.be, align 8
  store ptr %i.eg, ptr %i.bf, align 8
  store ptr %i.ej, ptr %i.bg, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr align 1 %i.ea, i64 %i.eb, i1 false)
  br label %bb.ay

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ek = load i64, ptr %i.ah, align 8, !alias.scope !1790, !noundef !11 ; 3 uses
  %i.el = load i64, ptr %i.n, align 8, !range !16, !alias.scope !1790, !noundef !11
  %i.em = icmp eq i64 %i.ek, %i.el
  br i1 %i.em, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #47
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.en = load ptr, ptr %i.ag, align 8, !alias.scope !1790, !nonnull !11, !noundef !11
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ek
  store i8 10, ptr %i.eo, align 1
  %i.ep = add i64 %i.ek, 1                        ; 2 uses
  store i64 %i.ep, ptr %i.ah, align 8, !alias.scope !1790
  %i.eq = load ptr, ptr %i.ag, align 8, !nonnull !11, !noundef !11
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.ep)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body unwind label %bb.bf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bd
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.l

bb.bf:                                            ; preds = %bb.be
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

bb.bg:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49
  unreachable

.body:                                            ; preds = %bb.be, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.er, %bb.be ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor4post(ptr nofree noundef nonnull align 8 captures(address, read_provenance) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = shl nuw nsw i8 1, %1                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %i.e = load atomic i8, ptr %i.d monotonic, align 4 ; 6 uses
  %i.f = and i8 %i.e, 127
  %i.g = or i8 %i.f, %i.c
  %i.h = cmpxchg weak ptr %i.d, i8 %i.e, i8 %i.g monotonic monotonic, align 1
  %i.i = extractvalue { i8, i1 } %i.h, 1
  br i1 %i.i, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = icmp eq i8 %i.e, -128                    ; 2 uses
  %i.k = zext i1 %i.j to i8
  store i8 %i.k, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = icmp slt i8 %i.e, 0                      ; 2 uses
  %.lobit = lshr i8 %i.e, 7
  store i8 %.lobit, ptr %i.a, align 1
  %i.m = xor i1 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %bb.c
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedbbECs8frGy5WneL6_4fish(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noundef nonnull @166, ptr nonnull inttoptr (i64 115 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #54
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = and i8 %i.e, %i.c
  %i.o = icmp eq i8 %i.n, 0
  %or.cond.not = and i1 %i.o, %i.l
  br i1 %or.cond.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  fence release
  tail call void @_RNvMs1_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15BinarySemaphore4post(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor5check(ptr noundef nonnull align 8 %0, ptr nofree noundef nonnull align 8 captures(none) %1, i1 noundef zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 16               ; 12 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = load i64, ptr %1, align 8, !noundef !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.m = load i64, ptr %i.l, align 8, !noundef !11
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !11
  %i.p = and i64 %i.m, %i.k
  %i.q = and i64 %i.p, %i.o
  %spec.select.2.i.not = icmp eq i64 %i.q, -1
  br i1 %spec.select.2.i.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor12updated_gens(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j, ptr noundef nonnull align 8 %0)
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %2, label %.split.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load i64, ptr %i.r, align 8             ; 3 uses
  %i.ah = load i64, ptr %i.s, align 8             ; 3 uses
  %i.ai = load i64, ptr %i.j, align 8             ; 3 uses
  %.sroa.037.0.us = load i64, ptr %1, align 8, !noundef !11
  %.not42.us = icmp eq i64 %.sroa.037.0.us, -1
  br i1 %.not42.us, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.06.050.us = load i64, ptr %1, align 8, !noundef !11
  %.not43.us = icmp ugt i64 %.sroa.06.050.us, %i.ai
  br i1 %.not43.us, label %.split151.us, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d
  %.sroa.08.059.us = load i64, ptr %1, align 8, !noundef !11
  %i.aj = icmp ult i64 %.sroa.08.059.us, %i.ai
  br i1 %i.aj, label %bb.f, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1

bb.f:                                             ; preds = %bb.e
  store i64 %i.ai, ptr %1, align 8
  br label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1: ; preds = %bb.f, %bb.e, %bb.c
  %.sroa.0.3.us = phi i1 [ false, %bb.e ], [ false, %bb.c ], [ true, %bb.f ] ; 2 uses
  %.sroa.037.0.us.1 = load i64, ptr %i.l, align 8, !noundef !11
  %.not42.us.1 = icmp eq i64 %.sroa.037.0.us.1, -1
  br i1 %.not42.us.1, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2, label %bb.g

bb.g:                                             ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1
  %.sroa.06.050.us.1 = load i64, ptr %i.l, align 8, !noundef !11
  %.not43.us.1 = icmp ugt i64 %.sroa.06.050.us.1, %i.ah
  br i1 %.not43.us.1, label %.split151.us, label %bb.h, !prof !15

bb.h:                                             ; preds = %bb.g
  %.sroa.08.059.us.1 = load i64, ptr %i.l, align 8, !noundef !11
  %i.ak = icmp ult i64 %.sroa.08.059.us.1, %i.ah
  br i1 %i.ak, label %bb.i, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2

bb.i:                                             ; preds = %bb.h
  store i64 %i.ah, ptr %i.l, align 8
  br label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2: ; preds = %bb.i, %bb.h, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1
  %.sroa.0.3.us.1 = phi i1 [ %.sroa.0.3.us, %bb.h ], [ %.sroa.0.3.us, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.1 ], [ true, %bb.i ] ; 2 uses
  %.sroa.037.0.us.2 = load i64, ptr %i.n, align 8, !noundef !11
  %.not42.us.2 = icmp eq i64 %.sroa.037.0.us.2, -1
  br i1 %.not42.us.2, label %.split154, label %bb.j

bb.j:                                             ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2
  %.sroa.06.050.us.2 = load i64, ptr %i.n, align 8, !noundef !11
  %.not43.us.2 = icmp ugt i64 %.sroa.06.050.us.2, %i.ag
  br i1 %.not43.us.2, label %.split151.us, label %bb.k, !prof !15

bb.k:                                             ; preds = %bb.j
  %.sroa.08.059.us.2 = load i64, ptr %i.n, align 8, !noundef !11
  %i.al = icmp ult i64 %.sroa.08.059.us.2, %i.ag
  br i1 %i.al, label %.split154.sink.split, label %.split154

bb.l:                                             ; preds = %bb.a, %.split154
  %.sroa.0.0 = phi i1 [ %.us-phi155, %.split154 ], [ false, %bb.a ]
  ret i1 %.sroa.0.0

.split154.sink.split:                             ; preds = %bb.bv, %bb.k
  %.lcssa205.sink = phi i64 [ %i.ag, %bb.k ], [ %i.eu, %bb.bv ]
  store i64 %.lcssa205.sink, ptr %i.n, align 8
  br label %.split154

.split154:                                        ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread, %.split154.sink.split, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2, %bb.k
  %.us-phi155 = phi i1 [ true, %.split154.sink.split ], [ %.sroa.0.3.us.1, %bb.k ], [ %.sroa.0.3.us.1, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.us.2 ], [ true, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.l

bb.m:                                             ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1808
  store i64 %i.ew, ptr %i.i, align 16, !noalias !1808
  store i64 %i.ev, ptr %i.t, align 8, !noalias !1808
  store i64 %i.eu, ptr %i.u, align 16, !noalias !1808
  br label %bb.n

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i, %bb.m
  %i.am = load i64, ptr %i.t, align 8, !noalias !1808, !noundef !11
  %i.an = load i64, ptr %i.s, align 8, !noalias !1808, !noundef !11
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i, label %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10await_gens.exit

_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.n
  %i.ap = load i64, ptr %i.u, align 16, !noalias !1808, !noundef !11
  %i.aq = load i64, ptr %i.r, align 8, !noalias !1808, !noundef !11
  %i.ar = icmp eq i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.o, label %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10await_gens.exit

bb.o:                                             ; preds = %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1810
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtCs8frGy5WneL6_4fish13topic_monitor4DataE4lockB11_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %i.v), !noalias !1810
  call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.as = load i64, ptr %i.f, align 8, !range !25, !alias.scope !1811, !noalias !1810, !noundef !11
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.p, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit3.i.i, !prof !15

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1812
  %i.au = load ptr, ptr %i.w, align 8, !alias.scope !1811, !noalias !1810, !nonnull !11, !align !12, !noundef !11
  %i.av = load i8, ptr %i.x, align 8, !range !13, !alias.scope !1811, !noalias !1810, !noundef !11
  store ptr %i.au, ptr %i.a, align 8, !noalias !1812
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i8 %i.av, ptr %i.aw, align 8, !noalias !1812
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #53
          to label %bb.v unwind label %bb.q, !noalias !1813

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1814, !noalias !1813, !nonnull !11, !align !12, !noundef !11 ; 3 uses
  %.val1.i = load i8, ptr %i.aw, align 8, !range !13, !alias.scope !1814, !noalias !1813, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.az = trunc nuw i8 %.val1.i to i1
  br i1 %i.az, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1815
  %i.bb = and i64 %i.ba, 9223372036854775807
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44, label %bb.s, !prof !14

bb.s:                                             ; preds = %bb.r
  %i.bd = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47
          to label %.noexc unwind label %bb.w, !noalias !1815

.noexc:                                           ; preds = %bb.s
  br i1 %i.bd, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44, label %bb.t

bb.t:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.ay monotonic, align 4, !noalias !1815
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44: ; preds = %bb.t, %.noexc, %bb.r, %bb.q
  %i.be = atomicrmw xchg ptr %.val.i, i32 0 release, align 4, !noalias !1815
  %i.bf = icmp eq i32 %i.be, 2
  br i1 %i.bf, label %bb.u, label %common.resume, !prof !15

bb.u:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i)
          to label %common.resume unwind label %bb.w, !noalias !1815

bb.v:                                             ; preds = %bb.p
  unreachable

bb.w:                                             ; preds = %bb.u, %bb.s
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1813
  unreachable

common.resume:                                    ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i12.i, %bb.as, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i, %bb.az, %bb.bf, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.u, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44
  %common.resume.op = phi { ptr, i32 } [ %i.ea, %bb.bf ], [ %lpad.loopexit.split-lp242, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.co, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i12.i ], [ %i.co, %bb.as ], [ %lpad.loopexit.split-lp242, %bb.az ], [ %i.ax, %bb.u ], [ %i.ax, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i44 ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit3.i.i: ; preds = %bb.o
  %i.bh = load ptr, ptr %i.w, align 8, !alias.scope !1811, !noalias !1810, !nonnull !11, !align !12, !noundef !11
  %i.bi = load i8, ptr %i.x, align 8, !range !13, !alias.scope !1811, !noalias !1810, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1810
  br label %bb.x

bb.x:                                             ; preds = %bb.al, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit3.i.i
  %.sroa.10.0.i.i = phi i8 [ %i.bi, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit3.i.i ], [ %.sroa.10.1.i.i, %bb.al ] ; 4 uses
  %.sroa.0.0.i6.i = phi ptr [ %i.bh, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit3.i.i ], [ %.sroa.0.1.i.i, %bb.al ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1810
  invoke fastcc void @_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor20updated_gens_in_data(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %0, ptr nonnull %.sroa.0.0.i6.i)
          to label %bb.y unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1810

bb.y:                                             ; preds = %bb.x
  %i.bj = load i64, ptr %i.i, align 16, !alias.scope !1809, !noalias !1808, !noundef !11
  %i.bk = load i64, ptr %i.e, align 8, !noalias !1810, !noundef !11
  %i.bl = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.z, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i

bb.z:                                             ; preds = %bb.y
  %i.bm = load i64, ptr %i.t, align 8, !alias.scope !1809, !noalias !1808, !noundef !11
  %i.bn = load i64, ptr %i.y, align 8, !noalias !1810, !noundef !11
  %i.bo = icmp eq i64 %i.bm, %i.bn
  br i1 %i.bo, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i.i, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i

_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i.i: ; preds = %bb.z
  %i.bp = load i64, ptr %i.u, align 16, !alias.scope !1809, !noalias !1808, !noundef !11
  %i.bq = load i64, ptr %i.z, align 8, !noalias !1810, !noundef !11
  %i.br = icmp eq i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.aa, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i

bb.aa:                                            ; preds = %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i6.i, i64 32
  %i.bt = load i8, ptr %i.bs, align 8, !range !13, !noalias !1810, !noundef !11
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.ab, label %bb.ac

_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i: ; preds = %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i.i, %bb.z, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1808
  br label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1810
  %i.bv = trunc nuw i8 %.sroa.10.0.i.i to i1
  call void @_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync6poison7condvarNtB3_7Condvar4waitNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull align 4 %i.ab, ptr noundef nonnull align 8 %.sroa.0.0.i6.i, i1 noundef zeroext %i.bv), !noalias !1810
  call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  %i.bw = load i64, ptr %i.d, align 8, !range !25, !alias.scope !1816, !noalias !1810, !noundef !11
  %i.bx = trunc nuw i64 %i.bw to i1
  br i1 %i.bx, label %bb.an, label %bb.av, !prof !15

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1810
  %i.by = load atomic i8, ptr %i.aa monotonic, align 4, !noalias !1810
  %i.bz = and i8 %i.by, -128                      ; 2 uses
  store i8 %i.bz, ptr %i.c, align 1, !noalias !1810
  %i.ca = icmp eq i8 %i.bz, 0
  br i1 %i.ca, label %bb.ae, label %bb.ad, !prof !14

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedhhECs4iCdMoxqDDc_12aho_corasick(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.c, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @136, ptr noundef nonnull @163, ptr nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @164) #53
          to label %bb.am unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1810

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1810
  %i.cb = cmpxchg ptr %i.aa, i8 0, i8 -128 seq_cst seq_cst, align 1, !noalias !1810
  %.sroa.18.0.in.i.i.i = extractvalue { i8, i1 } %i.cb, 1
  br i1 %.sroa.18.0.in.i.i.i, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i6.i, i64 32
  store i8 1, ptr %i.cc, align 8, !noalias !1810
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i
  %.sroa.0.0.i21.i.i = phi i1 [ true, %bb.af ], [ false, %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1810
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i6.i) ]
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i6.i, i64 4
  %i.ce = trunc nuw i8 %.sroa.10.0.i.i to i1
  br i1 %i.ce, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cf = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1810
  %i.cg = and i64 %i.cf, 9223372036854775807
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.ai, !prof !14

bb.ai:                                            ; preds = %bb.ah
  %i.ci = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47, !noalias !1810
  br i1 %i.ci, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store atomic i8 1, ptr %i.cd monotonic, align 1, !noalias !1810
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %i.cj = atomicrmw xchg ptr %.sroa.0.0.i6.i, i32 0 release, align 4, !noalias !1810
end_hunk_0
begin_hunk_1_@_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor5check:bb.a
bb.as:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i12.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i.i)
          to label %common.resume unwind label %bb.au, !noalias !1820

bb.at:                                            ; preds = %bb.an
  unreachable

bb.au:                                            ; preds = %bb.as, %bb.aq
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1818
  unreachable

bb.av:                                            ; preds = %bb.ab
  %i.cy = load ptr, ptr %i.ac, align 8, !alias.scope !1816, !noalias !1810, !nonnull !11, !align !12, !noundef !11
  %i.cz = load i8, ptr %i.ad, align 8, !range !13, !alias.scope !1816, !noalias !1810, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1810
  br label %bb.al

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.ad
  %lpad.loopexit.split-lp242 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i6.i) ], !noalias !1809
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i6.i, i64 4
  %i.db = trunc nuw i8 %.sroa.10.0.i.i to i1
  br i1 %i.db, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i, label %bb.aw

bb.aw:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.dc = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1810
  %i.dd = and i64 %i.dc, 9223372036854775807
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i, label %bb.ax, !prof !14

bb.ax:                                            ; preds = %bb.aw
  %i.df = invoke noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47
          to label %.noexc.i unwind label %bb.ba, !noalias !1810

.noexc.i:                                         ; preds = %bb.ax
  br i1 %i.df, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i, label %bb.ay

bb.ay:                                            ; preds = %.noexc.i
  store atomic i8 1, ptr %i.da monotonic, align 1, !noalias !1810
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i: ; preds = %bb.ay, %.noexc.i, %bb.aw, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.dg = atomicrmw xchg ptr %.sroa.0.0.i6.i, i32 0 release, align 4, !noalias !1810
  %i.dh = icmp eq i32 %i.dg, 2
  br i1 %i.dh, label %bb.az, label %common.resume, !prof !15

bb.az:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i9.i
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.sroa.0.0.i6.i)
          to label %common.resume unwind label %bb.ba, !noalias !1810

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1810
  unreachable

_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor37try_update_gens_maybe_becoming_reader.exit.i: ; preds = %bb.ak, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i
  br i1 %.sroa.0.0.i21.i.i, label %bb.bb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i: ; preds = %bb.bp, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor37try_update_gens_maybe_becoming_reader.exit.i
  %i.dj = load i64, ptr %i.i, align 16, !noalias !1808, !noundef !11
  %i.dk = load i64, ptr %i.j, align 8, !noalias !1808, !noundef !11
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.n, label %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10await_gens.exit

bb.bb:                                            ; preds = %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor37try_update_gens_maybe_becoming_reader.exit.i
  %i.dm = load i64, ptr %i.i, align 16, !noalias !1808, !noundef !11
  %i.dn = load i64, ptr %i.j, align 8, !noalias !1808, !noundef !11
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.bc, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.thread.i, !prof !44

bb.bc:                                            ; preds = %bb.bb
  %i.dp = load i64, ptr %i.t, align 8, !noalias !1808, !noundef !11
  %i.dq = load i64, ptr %i.s, align 8, !noalias !1808, !noundef !11
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.i, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.thread.i, !prof !44

_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.i: ; preds = %bb.bc
  %i.ds = load i64, ptr %i.u, align 16, !noalias !1808, !noundef !11
  %i.dt = load i64, ptr %i.r, align 8, !noalias !1808, !noundef !11
  %i.du = icmp eq i64 %i.ds, %i.dt
  br i1 %i.du, label %bb.bd, label %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.thread.i, !prof !45

_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.thread.i: ; preds = %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.i, %bb.bc, %bb.bb
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedNtNtCs8frGy5WneL6_4fish13topic_monitor15GenerationsListBM_EBQ_(i8 noundef 0, ptr noundef nonnull align 8 %i.i, ptr noundef nonnull align 8 %i.j, ptr noundef nonnull @152, ptr nonnull inttoptr (i64 115 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #54, !noalias !1808
  unreachable

bb.bd:                                            ; preds = %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit8.i
  call void @_RNvMs1_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15BinarySemaphore4wait(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0), !noalias !1808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1808
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtCs8frGy5WneL6_4fish13topic_monitor4DataE4lockB11_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.v), !noalias !1808
  call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.dv = load i64, ptr %i.h, align 8, !range !25, !alias.scope !1821, !noalias !1808, !noundef !11
  %i.dw = trunc nuw i64 %i.dv to i1
  br i1 %i.dw, label %bb.be, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit.i, !prof !15

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1822
  %i.dx = load ptr, ptr %i.ae, align 8, !alias.scope !1821, !noalias !1808, !nonnull !11, !align !12, !noundef !11
  %i.dy = load i8, ptr %i.af, align 8, !range !13, !alias.scope !1821, !noalias !1808, !noundef !11
  store ptr %i.dx, ptr %i.g, align 8, !noalias !1822
  %i.dz = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %i.dy, ptr %i.dz, align 8, !noalias !1822
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154) #53
          to label %bb.bg unwind label %bb.bf, !noalias !1823

bb.bf:                                            ; preds = %bb.be
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEEB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #48
          to label %common.resume unwind label %bb.bh, !noalias !1823

bb.bg:                                            ; preds = %bb.be
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1823
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit.i: ; preds = %bb.bd
  %i.ec = load ptr, ptr %i.ae, align 8, !alias.scope !1821, !noalias !1808, !nonnull !11, !align !12, !noundef !11 ; 7 uses
  %i.ed = load i8, ptr %i.af, align 8, !range !13, !alias.scope !1821, !noalias !1808, !noundef !11 ; 2 uses
  %i.ee = trunc nuw i8 %i.ed to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1808
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.eh = load i64, ptr %i.eg, align 8, !noalias !1808, !noundef !11
  %i.ei = load <2 x i64>, ptr %i.ef, align 8, !noalias !1808
  store <2 x i64> %i.ei, ptr %i.i, align 16, !noalias !1808
  store i64 %i.eh, ptr %i.u, align 16, !noalias !1808
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 32 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 8, !range !13, !noalias !1808, !noundef !11
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.bj, label %bb.bi, !prof !14

bb.bi:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @155, ptr noundef nonnull inttoptr (i64 47 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #53
          to label %bb.bk unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1808

bb.bj:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEINtBM_11PoisonErrorBH_EE6unwrapB1G_.exit.i
  store i8 0, ptr %i.ej, align 8, !noalias !1808
  invoke void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync6poison7condvarNtB2_7Condvar10notify_all(ptr noundef nonnull align 4 %i.ab)
          to label %bb.bl unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1808

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.bi
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_(ptr nonnull %i.ec, i8 %i.ed) #48
          to label %common.resume unwind label %bb.bq, !noalias !1808

bb.bk:                                            ; preds = %bb.bi
  unreachable

bb.bl:                                            ; preds = %bb.bj
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  br i1 %i.ee, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.en = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1808
  %i.eo = and i64 %i.en, 9223372036854775807
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.bn, !prof !14

bb.bn:                                            ; preds = %bb.bm
  %i.eq = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #47, !noalias !1808
  br i1 %i.eq, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  store atomic i8 1, ptr %i.em monotonic, align 4, !noalias !1808
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %i.er = atomicrmw xchg ptr %i.ec, i32 0 release, align 4, !noalias !1808
  %i.es = icmp eq i32 %i.er, 2
  br i1 %i.es, label %bb.bp, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i, !prof !15

bb.bp:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ec), !noalias !1808
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i

bb.bq:                                            ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #49, !noalias !1808
  unreachable

_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10await_gens.exit: ; preds = %bb.n, %_RNvXsi_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_15GenerationsListNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtCs8frGy5WneL6_4fish13topic_monitor4DataEEB1A_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 16 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1808
  br label %.split.preheader

.split.preheader:                                 ; preds = %bb.b, %_RNvMs4_NtCs8frGy5WneL6_4fish13topic_monitorNtB5_12TopicMonitor10await_gens.exit
  %i.eu = load i64, ptr %i.r, align 8             ; 4 uses
  %i.ev = load i64, ptr %i.s, align 8             ; 4 uses
  %i.ew = load i64, ptr %i.j, align 8             ; 4 uses
  %.sroa.037.0 = load i64, ptr %1, align 8, !noundef !11
  %.not42 = icmp eq i64 %.sroa.037.0, -1
  br i1 %.not42, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1, label %bb.bw

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1: ; preds = %bb.by, %bb.bx, %.split.preheader
  %.sroa.0.3 = phi i1 [ false, %bb.bx ], [ false, %.split.preheader ], [ true, %bb.by ] ; 2 uses
  %.sroa.037.0.1 = load i64, ptr %i.l, align 8, !noundef !11
  %.not42.1 = icmp eq i64 %.sroa.037.0.1, -1
  br i1 %.not42.1, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2, label %bb.br

bb.br:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1
  %.sroa.06.050.1 = load i64, ptr %i.l, align 8, !noundef !11
  %.not43.1 = icmp ugt i64 %.sroa.06.050.1, %i.ev
  br i1 %.not43.1, label %.split151.us, label %bb.bs, !prof !15

bb.bs:                                            ; preds = %bb.br
  %.sroa.08.059.1 = load i64, ptr %i.l, align 8, !noundef !11
  %i.ex = icmp ult i64 %.sroa.08.059.1, %i.ev
  br i1 %i.ex, label %bb.bt, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2

bb.bt:                                            ; preds = %bb.bs
  store i64 %i.ev, ptr %i.l, align 8
  br label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2: ; preds = %bb.bt, %bb.bs, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1
  %.sroa.0.3.1 = phi i1 [ %.sroa.0.3, %bb.bs ], [ %.sroa.0.3, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1 ], [ true, %bb.bt ]
  %.sroa.037.0.2 = load i64, ptr %i.n, align 8, !noundef !11
  %.not42.2 = icmp eq i64 %.sroa.037.0.2, -1
  br i1 %.not42.2, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread, label %bb.bu

bb.bu:                                            ; preds = %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2
  %.sroa.06.050.2 = load i64, ptr %i.n, align 8, !noundef !11
  %.not43.2 = icmp ugt i64 %.sroa.06.050.2, %i.eu
  br i1 %.not43.2, label %.split151.us, label %bb.bv, !prof !15

bb.bv:                                            ; preds = %bb.bu
  %.sroa.08.059.2 = load i64, ptr %i.n, align 8, !noundef !11
  %i.ey = icmp ult i64 %.sroa.08.059.2, %i.eu
  br i1 %i.ey, label %.split154.sink.split, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread

_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.thread: ; preds = %bb.bv, %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.2
  br i1 %.sroa.0.3.1, label %.split154, label %bb.m

bb.bw:                                            ; preds = %.split.preheader
  %.sroa.06.050 = load i64, ptr %1, align 8, !noundef !11
  %.not43 = icmp ugt i64 %.sroa.06.050, %i.ew
  br i1 %.not43, label %.split151.us, label %bb.bx, !prof !15

.split151.us:                                     ; preds = %bb.bw, %bb.br, %bb.bu, %bb.d, %bb.g, %bb.j
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @168, ptr noundef nonnull inttoptr (i64 87 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169) #53
  unreachable

bb.bx:                                            ; preds = %bb.bw
  %.sroa.08.059 = load i64, ptr %1, align 8, !noundef !11
  %i.ez = icmp ult i64 %.sroa.08.059, %i.ew
  br i1 %i.ez, label %bb.by, label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1

bb.by:                                            ; preds = %bb.bx
  store i64 %i.ew, ptr %1, align 8
  br label %_RNvMs8_NtNtNtCs3oUPovFnLWP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtNtCs8frGy5WneL6_4fish13topic_monitor5TopicEE4nextB1Y_.exit.1
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs8frGy5WneL6_4fish5input5inputNtB5_9InputData10queue_char(ptr noalias nofree noundef align 8 dereferenceable(176) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventE13push_back_mutB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %1) ; 0 uses
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE10insert_mutCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !11 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = load i64, ptr %0, align 8, !range !16, !noundef !11
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) #47
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  store i8 27, ptr %i.g, align 1
  %i.h = add nuw i64 %i.b, 1
  store i64 %i.h, ptr %i.a, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %i.g, i64 %i.b, i1 false)
  br label %bb.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i48 0, 6614249635840) i48 @_RNvMs_NtCs8frGy5WneL6_4fish9text_faceNtB4_11TextStyling23difference_prefer_empty(i48 %0, i48 %1) unnamed_addr #18 {
bb.a:
  %.sroa.01.5.extract.shift = and i48 %0, -1099511627776
  %i.a = trunc i48 %0 to i1
  %.sroa.08.5.extract.shift.mask = and i48 %1, -1099511627776
  %i.b = icmp eq i48 %.sroa.08.5.extract.shift.mask, 5497558138880
  %i.c = and i48 %1, 16711680
  %i.d = icmp eq i48 %i.c, 0
  %i.e = and i48 %0, 256
  %.not = icmp ne i48 %i.e, 0
  %i.f = and i48 %1, 256
  %.not18 = icmp eq i48 %i.f, 0
  %narrow = select i1 %.not, i1 %.not18, i1 false
  %i.g = and i48 %1, 4278190080
  %i.h = icmp eq i48 %i.g, 0
  %i.i = and i48 %1, 1095216660480
  %i.j = icmp eq i48 %i.i, 0
  %.sroa.615.0.insert.ext = select i1 %i.b, i48 %.sroa.01.5.extract.shift, i48 5497558138880
  %i.k = and i48 %0, 1095216660480
  %.sroa.514.0.insert.ext = select i1 %i.j, i48 %i.k, i48 0
  %.sroa.514.0.insert.insert = or disjoint i48 %.sroa.615.0.insert.ext, %.sroa.514.0.insert.ext
  %i.l = and i48 %0, 4278190080
  %.sroa.413.0.insert.ext = select i1 %i.h, i48 %i.l, i48 0
  %.sroa.413.0.insert.insert = or disjoint i48 %.sroa.514.0.insert.insert, %.sroa.413.0.insert.ext
  %i.m = and i48 %0, 16711680
  %.sroa.312.0.insert.ext = select i1 %i.d, i48 %i.m, i48 0
  %.sroa.312.0.insert.insert = or disjoint i48 %.sroa.413.0.insert.insert, %.sroa.312.0.insert.ext
  %.sroa.211.0.insert.shift = select i1 %narrow, i48 256, i48 0
  %i.n = and i48 %1, 1
  %i.o = xor i48 %i.n, 1
  %.sroa.010.0.insert.ext = select i1 %i.a, i48 %i.o, i48 0
  %.sroa.211.0.insert.insert = or disjoint i48 %.sroa.312.0.insert.insert, %.sroa.010.0.insert.ext
  %.sroa.010.0.insert.insert = or disjoint i48 %.sroa.211.0.insert.insert, %.sroa.211.0.insert.shift
  ret i48 %.sroa.010.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish9text_faceNtB4_11TextStyling8is_empty(ptr noalias nofree noundef readonly captures(none) dereferenceable(6) %0) unnamed_addr #16 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !13, !alias.scope !1826, !noundef !11
  %i.b = icmp eq i8 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !range !13
  %i.e = icmp eq i8 %i.d, 0
  %or.cond = select i1 %i.b, i1 %i.e, i1 false
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.g = load i8, ptr %i.f, align 1, !range !46
  %i.h = icmp eq i8 %i.g, 5
  %or.cond8 = select i1 %or.cond, i1 %i.h, i1 false
  br i1 %or.cond8, label %bb.b, label %_RNvXsl_NtCs8frGy5WneL6_4fish9text_faceNtB5_11TextStylingNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.j = load i8, ptr %i.i, align 1, !range !27, !alias.scope !1826, !noundef !11
  %i.k = icmp eq i8 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.m = load i8, ptr %i.l, align 1, !range !27
  %i.n = icmp eq i8 %i.m, 0
  %or.cond5 = select i1 %i.k, i1 %i.n, i1 false
  br i1 %or.cond5, label %bb.c, label %_RNvXsl_NtCs8frGy5WneL6_4fish9text_faceNtB5_11TextStylingNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.p = load i8, ptr %i.o, align 1, !range !27, !alias.scope !1826, !noundef !11
  %i.q = icmp eq i8 %i.p, 0
  br label %_RNvXsl_NtCs8frGy5WneL6_4fish9text_faceNtB5_11TextStylingNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit

_RNvXsl_NtCs8frGy5WneL6_4fish9text_faceNtB5_11TextStylingNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ false, %bb.a ], [ %i.q, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 111) i8 @_RNvMs_NtNtCs8frGy5WneL6_4fish5input5inputNtB4_9CharEvent12get_readline(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !11
  %i.b = icmp eq i64 %i.a, -9223372036854775808
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i8, ptr %i.c, align 8, !range !47, !noundef !11
  ret i8 %i.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @174, ptr noundef nonnull inttoptr (i64 39 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #54
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 1114112) i32 @_RNvMs_NtNtCs8frGy5WneL6_4fish5input5inputNtB4_9CharEvent8get_char(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !11
  %i.b = icmp sgt i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !range !31, !noundef !11
  ret i32 %i.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @177, ptr noundef nonnull inttoptr (i64 31 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #54
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB4_22HighlightColorResolver12resolve_spec(ptr dead_on_unwind noalias nofree noundef writable sret([18 x i8]) align 1 captures(none) dereferenceable(18) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(4) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [19 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [18 x i8], align 1                ; 5 uses
  %.sroa.11 = alloca [7 x i8], align 1            ; 2 uses
  %i.e = alloca [22 x i8], align 1                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.03.0.copyload = load i32, ptr %2, align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtCskt5MLIAl8nl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtNtCs8frGy5WneL6_4fish9highlight9highlight13HighlightSpecNtNtB15_9text_face8TextFaceNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE11rustc_entryB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.sroa.03.0.copyload)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !27, !noundef !11 ; 2 uses
  %.not = icmp eq i8 %i.h, 2
  %i.i = lshr i32 %.sroa.03.0.copyload, 24
  %i.j = trunc nuw i32 %i.i to i8                 ; 2 uses
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = lshr i32 %.sroa.03.0.copyload, 16
  %i.l = trunc i32 %i.k to i8                     ; 2 uses
  %.sroa.07.0.copyload = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.48.0.copyload = load i64, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.610.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1844)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1845)
  tail call fastcc void @_RNCNvMs_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB6_22HighlightColorResolver21resolve_spec_uncached0Ba_(ptr noalias nofree noundef nonnull align 1 captures(none) dereferenceable(18) %0, ptr nonnull %3, ptr nonnull readonly align 8 dereferenceable(72) %4, i8 noundef %i.l) #52, !noalias !1846
  %.not.i = icmp eq i8 %i.j, %i.l
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.m = trunc i32 %.sroa.03.0.copyload to i1
  br i1 %i.m, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1847
  call fastcc void @_RNCNvMs_NtNtCs8frGy5WneL6_4fish9highlight9highlightNtB6_22HighlightColorResolver21resolve_spec_uncached0Ba_(ptr noalias nofree noundef align 1 captures(none) dereferenceable(18) %i.d, ptr nonnull %3, ptr nonnull readonly align 8 dereferenceable(72) %4, i8 noundef %i.j) #52, !noalias !1848
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %.sroa.0.0.copyload.i = load i32, ptr %i.n, align 1, !noalias !1847
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 10
end_hunk_1
