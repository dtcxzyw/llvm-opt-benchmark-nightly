Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.02?download=true
inline.NumInlined: 2281
inline.NumDeleted: 862
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RINvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB6_7History18populate_from_bashINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEBa_:bb.a
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !568
  unreachable

bb.f:                                             ; preds = %bb.a
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread17

bb.g:                                             ; preds = %.noexc
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !568, !nonnull !10, !align !14, !noundef !10 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.v = load i8, ptr %i.u, align 8, !range !15, !alias.scope !568, !noundef !10 ; 2 uses
  %i.w = trunc nuw i8 %i.v to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !569
  invoke void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl20timestamps_as_of_now(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %i.x)
          to label %bb.h unwind label %bb.ag, !noalias !570

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, i64 48, i1 false), !noalias !571
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i8 10, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !569
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.y, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !569
  invoke void @_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io4utilINtB5_5SplitINtNtNtB7_8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !570

.body16.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %.body.i
  %.pn9.i = phi { ptr, i32 } [ %.pn.pn.i, %.body.i ], [ %i.aq, %bb.t ], [ %lpad.loopexit.split-lp41, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc2io4util5SplitINtNtNtBG_8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f) #50, !noalias !570
  br label %.body7

bb.j:                                             ; preds = %bb.i
  %i.af = load i64, ptr %i.e, align 8, !range !25, !noalias !569, !noundef !10 ; 2 uses
  %.not.i = icmp eq i64 %i.af, -2
  br i1 %.not.i, label %.loopexit43.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.513.0.copyload = load ptr, ptr %.sroa.513.0..sroa_idx, align 8, !noalias !569 ; 4 uses
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %bb.ab, label %bb.l

.loopexit43.i:                                    ; preds = %bb.j, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !569
  call void @llvm.experimental.noalias.scope.decl(metadata !572)
  call void @llvm.experimental.noalias.scope.decl(metadata !573)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !574, !noalias !569, !noundef !10 ; 2 uses
  %i.ai = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ai, label %bb.af, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %.loopexit43.i
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !574, !noalias !569, !nonnull !10, !noundef !10
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val1.i.i.i, i64 noundef 1) #48, !noalias !575
  br label %bb.af

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !569
  %i.aj = load ptr, ptr %i.y, align 8, !noalias !569, !nonnull !10, !noundef !10
  %i.ak = load i64, ptr %i.z, align 8, !noalias !569, !noundef !10
  invoke void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %i.ak)
          to label %bb.m unwind label %bb.n, !noalias !570

.body.i:                                          ; preds = %bb.aa, %bb.r, %bb.n
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.aa ], [ %lpad.thr_comm.split-lp.i, %bb.n ], [ %i.ao, %bb.r ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #50
          to label %.body16.i unwind label %bb.z, !noalias !570

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvCskeBJdk8gjxq_17fish_wcstringutil13trim_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) null, i64 undef)
          to label %bb.o unwind label %bb.aa, !noalias !570

bb.n:                                             ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.l
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.o:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.aa, align 8, !noalias !569, !nonnull !10, !noundef !10
  %i.am = load i64, ptr %i.ab, align 8, !noalias !569, !noundef !10
  %i.an = invoke noundef zeroext i1 @_RNvNtNtCs8frGy5WneL6_4fish7history7history31should_import_bash_history_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.al, i64 noundef %i.am)
          to label %bb.p unwind label %bb.aa, !noalias !570

bb.p:                                             ; preds = %bb.o
  br i1 %i.an, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.r, !noalias !570

bb.r:                                             ; preds = %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.s, !noalias !570

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !570
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.q
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.n, !noalias !570

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !569
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.u unwind label %bb.t, !noalias !570

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body16.i unwind label %bb.v, !noalias !570

bb.u:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !570

bb.v:                                             ; preds = %bb.t
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !570
  unreachable

bb.w:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !569
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !569
  store i64 0, ptr %i.ad, align 8, !alias.scope !576, !noalias !569
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !576, !noalias !569
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !576, !noalias !569
  store i8 0, ptr %i.ae, align 8, !alias.scope !576, !noalias !569
  invoke void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl3add(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.x unwind label %bb.n, !noalias !570

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !569
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.i, %bb.ad
  %lpad.loopexit.split-lp41 = landingpad { ptr, i32 }
          cleanup
  br label %.body16.i

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !569
  br label %bb.i

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !570
  unreachable

bb.aa:                                            ; preds = %bb.o, %bb.m
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #50
          to label %.body.i unwind label %bb.z, !noalias !570

bb.ab:                                            ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.513.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !577
  %i.at = ptrtoint ptr %.sroa.513.0.copyload to i64 ; 2 uses
  %i.au = and i64 %i.at, 3
  switch i64 %i.au, label %default.unreachable [
    i64 2, label %bb.ae
    i64 3, label %bb.ac
    i64 0, label %bb.ae
    i64 1, label %bb.ad
  ], !prof !27

default.unreachable:                              ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.av = icmp ult ptr %.sroa.513.0.copyload, inttoptr (i64 188978561024 to ptr)
  %i.aw = and i64 %i.at, 1095216660480
  %i.ax = icmp ne i64 %i.aw, 1095216660480
  call void @llvm.assume(i1 %i.av)
  call void @llvm.assume(i1 %i.ax)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ay = getelementptr i8, ptr %.sroa.513.0.copyload, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ay, ptr %i.az, align 8, !alias.scope !578, !noalias !577
  store i8 3, ptr %i.a, align 8, !alias.scope !578, !noalias !577
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.az)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !579

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !577
  br label %.loopexit43.i

bb.af:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %.loopexit43.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val2.i.i.i = load i32, ptr %i.ba, align 8, !range !28, !alias.scope !574, !noalias !569, !noundef !10
  %i.bb = call noundef i32 @close(i32 noundef %.val2.i.i.i) #48, !noalias !575 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !569
  invoke void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl20save_unless_disabled(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.x)
          to label %bb.ai unwind label %bb.ah, !noalias !570

bb.ag:                                            ; preds = %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(48) %1) #50
  br label %.body7

bb.ah:                                            ; preds = %bb.af
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body7

.body7:                                           ; preds = %.body16.i, %bb.ag, %bb.ah
  %eh.lpad-body8 = phi { ptr, i32 } [ %i.bd, %bb.ah ], [ %.pn9.i, %.body16.i ], [ %i.bc, %bb.ag ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_(ptr nonnull %i.t, i8 %i.v) #50
          to label %.thread unwind label %bb.am

bb.ai:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !569
  %i.be = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  br i1 %i.w, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bf = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bg = and i64 %i.bf, 9223372036854775807
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %.noexc9, !prof !21

.noexc9:                                          ; preds = %bb.aj
  %i.bi = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #52
  br i1 %i.bi, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.ak

bb.ak:                                            ; preds = %.noexc9
  store atomic i8 1, ptr %i.be monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.ak, %.noexc9, %bb.aj, %bb.ai
  %i.bj = atomicrmw xchg ptr %i.t, i32 0 release, align 4
  %i.bk = icmp eq i32 %i.bj, 2
  br i1 %i.bk, label %bb.al, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit, !prof !13

bb.al:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.t)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit: ; preds = %bb.al, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  ret void

bb.am:                                            ; preds = %.body7
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

.thread:                                          ; preds = %.thread17, %.body7
  %.pn16 = phi { ptr, i32 } [ %eh.lpad-body8, %.body7 ], [ %eh.lpad-body20, %.thread17 ]
  resume { ptr, i32 } %.pn16

.thread17:                                        ; preds = %bb.c, %bb.f
  %eh.lpad-body20 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.f ], [ %i.q, %bb.c ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(48) %1) #50
  br label %.thread
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvMsD_NtCsaL1QbXo9JQH_3std2fsNtB6_10DirBuilder6createRNtNtB8_4path4PathECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef ptr @_RNvMsD_NtCsaL1QbXo9JQH_3std2fsNtB5_10DirBuilder7__create(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCslLGyqsphxMB_10widestring9utfstringNtB5_11Utf32String6retainNCNvMs1_NtNtCs8frGy5WneL6_4fish8builtins11fish_indentNtB1e_18PrettyPrinterState10clean_texts_0EB1i_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.d)
  %.not10 = icmp eq i64 %i.c, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.f = phi i64 [ %i.c, %.lr.ph ], [ %i.o, %bb.e ]
  %.sroa.0.09 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.e ] ; 4 uses
  %i.g = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.sroa.0.09
  %i.i = load i32, ptr %i.h, align 4, !noalias !584, !noundef !10 ; 4 uses
  %i.j = xor i32 %i.i, 55296
  %i.k = add i32 %i.j, -1114112
  %i.l = icmp ult i32 %i.k, -1112064
  br i1 %i.l, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !585
  store i32 %i.i, ptr %i.a, align 4, !noalias !585
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @663) #53, !noalias !584
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult i32 %i.i, 1114112
  tail call void @llvm.assume(i1 %i.m)
  %.not = icmp eq i32 %i.i, 64984
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef i32 @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE6removeCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.09, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) ; 0 uses
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.o = phi i64 [ %i.f, %bb.f ], [ %.pre, %bb.d ] ; 3 uses
  %.sroa.0.1 = phi i64 [ %i.r, %bb.f ], [ %.sroa.0.09, %bb.d ] ; 2 uses
  %i.p = icmp ult i64 %i.o, 2305843009213693952
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp samesign ult i64 %.sroa.0.1, %i.o
  br i1 %i.q, label %bb.b, label %._crit_edge

bb.f:                                             ; preds = %bb.c
  %i.r = add nuw nsw i64 %.sroa.0.09, 1
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCslLGyqsphxMB_10widestring9utfstringNtB5_11Utf32String6retainNCNvNtCs8frGy5WneL6_4fish6expand25remove_internal_separator0EB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.d)
  %.not9 = icmp eq i64 %i.c, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.f = phi i64 [ %i.c, %.lr.ph ], [ %i.o, %bb.e ]
  %.sroa.0.08 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.e ] ; 4 uses
  %i.g = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.sroa.0.08
  %i.i = load i32, ptr %i.h, align 4, !noalias !590, !noundef !10 ; 4 uses
  %i.j = xor i32 %i.i, 55296
  %i.k = add i32 %i.j, -1114112
  %i.l = icmp ult i32 %i.k, -1112064
  br i1 %i.l, label %.split.i, label %bb.c

.split.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !591
  store i32 %i.i, ptr %i.a, align 4, !noalias !591
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @663) #53, !noalias !590
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult i32 %i.i, 1114112
  tail call void @llvm.assume(i1 %i.m)
  %.not = icmp eq i32 %i.i, 64984
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = tail call noundef i32 @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecmE6removeCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.08, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) ; 0 uses
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.e
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9StatementEBF_:bb.a
  %.pn.i48 = phi { ptr, i32 } [ %i.fo, %bb.ah ], [ %eh.lpad-body.i, %.body.i ] ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ej, i64 224 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 8, !range !1162, !alias.scope !1164, !noalias !1157, !noundef !10
  %i.fn = icmp eq i32 %i.fm, 2
  br i1 %i.fn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.fl)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit.i unwind label %bb.al, !noalias !1157, !inline_history !1106

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast8IfClauseEBF_.exit.i
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit.i

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit7.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1165)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ej, i64 256
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166), !noalias !1157
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1167), !noalias !1157
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !1168, !noalias !1157, !nonnull !10, !noundef !10 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ej, i64 264
  %i.fs = load i64, ptr %i.fr, align 8, !alias.scope !1168, !noalias !1157, !noundef !10 ; 5 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtCs8frGy5WneL6_4fish3ast14JobConjunctionEBG_(ptr noalias nofree noundef nonnull align 8 %i.fq, i64 noundef %i.fs)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_.exit.i82 unwind label %bb.aj, !noalias !1169, !inline_history !1113

bb.aj:                                            ; preds = %bb.ai
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fu = icmp eq i64 %i.fs, 0
  br i1 %i.fu, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i1.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i1.i: ; preds = %bb.aj
  %i.fv = mul nuw nsw i64 %i.fs, 160
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fv, i64 noundef 8) #48, !noalias !1169, !inline_history !1114
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_.exit.i82: ; preds = %bb.ai
  %i.fw = icmp eq i64 %i.fs, 0
  br i1 %i.fw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i85

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i85: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_.exit.i82
  %i.fx = mul nuw nsw i64 %i.fs, 160
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fq, i64 noundef %i.fx, i64 noundef 8) #48, !noalias !1169, !inline_history !1114
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_.exit.i82, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i85, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit7.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ej, i64 288
  %.val.i50 = load ptr, ptr %i.fy, align 8, !alias.scope !1170, !noalias !1157, !nonnull !10, !noundef !10 ; 2 uses
  %i.fz = getelementptr i8, ptr %i.ej, i64 296
  %.val4.i51 = load i64, ptr %i.fz, align 8, !alias.scope !1170, !noalias !1157, !noundef !10 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1171), !noalias !1157
  %i.ga = icmp eq i64 %.val4.i51, 0
  br i1 %i.ga, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast11IfStatementEEB1e_.exit, label %.lr.ph.i.i.i.i52

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i1.i, %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit.i, %bb.ag
  %.pn2.i = phi { ptr, i32 } [ %.pn.i48, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast16ElseifClauseListEBF_.exit.i ], [ %.pn.i48, %bb.ag ], [ %i.ft, %bb.aj ], [ %i.ft, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i1.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ej, i64 288
  %.val5.i = load ptr, ptr %i.gb, align 8, !alias.scope !1170, !noalias !1157, !nonnull !10, !noundef !10
  %i.gc = getelementptr i8, ptr %i.ej, i64 296
  %.val6.i = load i64, ptr %i.gc, align 8, !alias.scope !1170, !noalias !1157, !noundef !10
  tail call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast25ArgumentOrRedirectionListEBF_(ptr nonnull %.val5.i, i64 %.val6.i) #50, !noalias !1157, !inline_history !1117
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 304, i64 noundef 8) #48, !noalias !1157
  br label %common.resume

.lr.ph.i.i.i.i52:                                 ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56
  %.sroa.0.011.i.i.i.i53 = phi i64 [ %i.ge, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56 ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i ] ; 2 uses
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %.val.i50, i64 %.sroa.0.011.i.i.i.i53 ; 2 uses
  %i.ge = add nuw nsw i64 %.sroa.0.011.i.i.i.i53, 1 ; 2 uses
  %.val8.i.i.i.i54 = load i32, ptr %i.gd, align 8, !range !33, !alias.scope !1171, !noalias !1157, !noundef !10
  %i.gf = icmp eq i32 %.val8.i.i.i.i54, 0
  br i1 %i.gf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i52
  %i.gg = getelementptr i8, ptr %i.gd, i64 8
  %.val9.i.i.i.i55 = load ptr, ptr %i.gg, align 8, !alias.scope !1171, !noalias !1157, !nonnull !10, !noundef !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i55, i64 noundef 32, i64 noundef 4) #48, !noalias !1172, !inline_history !1117
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56: ; preds = %bb.ak, %.lr.ph.i.i.i.i52
  %i.gh = icmp eq i64 %i.ge, %.val4.i51
  br i1 %i.gh, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i57, label %.lr.ph.i.i.i.i52

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i57: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast21ArgumentOrRedirectionEBF_.exit.i.i.i.i56
  %i.gi = shl nuw nsw i64 %.val4.i51, 4
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i50, i64 noundef %i.gi, i64 noundef 8) #48, !noalias !1157, !inline_history !1117
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast11IfStatementEEB1e_.exit

bb.al:                                            ; preds = %bb.ag, %.body.i
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !1157, !inline_history !1117
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast11IfStatementEEB1e_.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i57, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8frGy5WneL6_4fish3ast10ElseClauseEEB11_.exit9.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ej, i64 noundef 304, i64 noundef 8) #48, !noalias !1157
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast18DecoratedStatementEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast18DecoratedStatementEBF_.exit: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast11IfStatementEEB1e_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast14BraceStatementEEB1e_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast14BlockStatementEEB1e_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast12NotStatementEEB1e_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtCs8frGy5WneL6_4fish3ast15SwitchStatementEEB1e_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast9TraversalEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1j_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1j_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryEEB1c_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish3ast14TraversalEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit
    i64 1, label %bb.c
  ], !prof !27

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !1175
  store i8 3, ptr %i.a, align 8, !alias.scope !1175
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !26, !noundef !10
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !10, !align !14, !noundef !10 ; 5 uses
  %i.b = load ptr, ptr %.val1, align 8, !invariant.load !10 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.b(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !16, !invariant.load !10 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !17, !invariant.load !10
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.d, i64 noundef range(i64 1, 536870913) %i.g) #48
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !16, !invariant.load !10 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit5.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !17, !invariant.load !10
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, 536870913) %i.m) #48
  br label %_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit5.i

_RNvXs8_NtCs1xwejQucwHj_5alloc5boxedINtB5_3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtCs3oUPovFnLWP_4core6marker4SendNtB1D_4SyncEL_ENtNtNtB1F_3ops4drop4Drop4dropBO_.exit5.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.d
  resume { ptr, i32 } %i.h

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtCs8frGy5WneL6_4fish3env11environment11EnvironmentNtNtB4_6marker4SendNtB26_4SyncEL_EEB1h_.exit: ; preds = %bb.c, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackEBH_(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1212)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1214)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1215, !nonnull !10, !noundef !10
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !1215
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.a) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i unwind label %bb.c, !inline_history !1188

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1218, !nonnull !10, !noundef !10
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1218
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i unwind label %bb.p, !inline_history !1188

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1219)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1220)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1221, !nonnull !10, !noundef !10
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !1221
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment15EnvNodeSyncCellE9drop_slowBO_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.j) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i unwind label %bb.f, !inline_history !1188

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i: ; preds = %bb.f, %bb.d, %bb.c
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.e, %bb.d ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) #50
          to label %bb.g unwind label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit.i.i.i.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment11PerprocDataEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0)
          to label %bb.k unwind label %bb.j

bb.g:                                             ; preds = %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i
  %.pn2.i.i.i.i = phi { ptr, i32 } [ %i.t, %bb.j ], [ %.pn.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit7.i.i.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1222)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1223, !noundef !10 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.p, i64 -1 release, align 8, !noalias !1224
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayE9drop_slowBK_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.o) #52
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit.i.i.i.i

bb.j:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCs8frGy5WneL6_4fish3env4impl11environment10EnvNodeRefEBJ_.exit9.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1225)
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !1226, !noundef !10 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit10.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !1227
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCs8frGy5WneL6_4fish21null_terminated_array25OwningNullTerminatedArrayEEEB1z_.exit10.i.i.i.i
end_hunk_1
begin_hunk_2_@_RINvNtNtCs8frGy5WneL6_4fish7threads7threads5spawnNCNvMs2_NtB6_10fd_monitorNtBT_9FdMonitor3add0EB6_:bb.a

.cont:                                            ; preds = %.invoke
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.di = load i64, ptr %i.dc, align 8, !range !16, !noundef !10 ; 2 uses
  %i.dj = icmp samesign ugt i64 %i.di, 6
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dh, ptr noundef nonnull align 1 dereferenceable(7) @45, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 7
  store ptr %i.dh, ptr %i.h, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.di, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.dh, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.dk, ptr %i.dn, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.ak unwind label %bb.q

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.do = load i64, ptr %i.av, align 8, !alias.scope !1436, !noundef !10 ; 3 uses
  %i.dp = load i64, ptr %i.w, align 8, !range !16, !alias.scope !1436, !noundef !10
  %i.dq = icmp eq i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #52
          to label %bb.am unwind label %bb.q

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.dr = load ptr, ptr %i.au, align 8, !alias.scope !1436, !nonnull !10, !noundef !10
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.do
  store i8 10, ptr %i.ds, align 1
  %i.dt = add i64 %i.do, 1                        ; 2 uses
  store i64 %i.dt, ptr %i.av, align 8, !alias.scope !1436
  %i.du = load ptr, ptr %i.au, align 8, !nonnull !10, !noundef !10
  %i.dv = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !1437 ; 2 uses
  %i.dw = icmp slt i32 %i.dv, 0
  br i1 %i.dw, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1437
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef range(i64 0, -9223372036854775808) %i.dt, i32 noundef %i.dv)
          to label %.noexc29 unwind label %bb.q

.noexc29:                                         ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1437
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit:    ; preds = %.noexc29, %bb.am
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.thread47 unwind label %bb.aq

bb.ap:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %.thread58

bb.aq:                                            ; preds = %bb.ao
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.o

bb.ar:                                            ; preds = %bb.bg, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.dz = call noundef i32 @_RNvMsJ_NtNtCse7JGOylGlDZ_3nix3sys6signalNtB5_6SigSet15thread_set_mask(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae) ; 2 uses
  %.not.i = icmp eq i32 %i.dz, -1
  br i1 %.not.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCse7JGOylGlDZ_3nix5errno6consts5ErrnoE6expectCs8frGy5WneL6_4fish.exit, label %.noexc38, !prof !21

bb.as:                                            ; preds = %bb.av, %bb.bh, %.body34, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit, %.thread47, %bb.q
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

.thread47:                                        ; preds = %bb.ao, %bb.q, %.thread58
  %.pn50 = phi { ptr, i32 } [ %i.aw, %bb.q ], [ %lpad.thr_comm56, %.thread58 ], [ %i.dx, %bb.ao ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #50
          to label %.thread unwind label %bb.as

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit: ; preds = %bb.av, %bb.at
  %.pn12 = phi { ptr, i32 } [ %i.eb, %bb.at ], [ %i.ec, %bb.av ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #50
          to label %.body34 unwind label %bb.as

bb.at:                                            ; preds = %bb.ay, %bb.l
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit

bb.au:                                            ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 30, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @47, ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef 1)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit unwind label %bb.as

bb.aw:                                            ; preds = %bb.au
  call void @llvm.experimental.noalias.scope.decl(metadata !1438)
  %i.ed = load i8, ptr %i.p, align 8, !range !15, !alias.scope !1438, !noundef !10
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.ax, label %bb.ay, !prof !13

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1439
  %i.ef = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !range !37, !alias.scope !1438, !noundef !10
  store i8 %i.eg, ptr %i.g, align 1, !noalias !1439
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #53
          to label %.noexc unwind label %bb.av, !noalias !1438

.noexc:                                           ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.aw
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33 unwind label %bb.at

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33: ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.eh = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, i32 noundef 2)
          to label %bb.ba unwind label %bb.az     ; 0 uses

bb.az:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #50
          to label %.body34 unwind label %bb.as

bb.ba:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body34 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ba
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.bd

.body34:                                          ; preds = %bb.bd, %bb.bb, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit
  %.pn14 = phi { ptr, i32 } [ %.pn12, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit ], [ %i.ei, %bb.az ], [ %i.el, %bb.bd ], [ %i.ej, %bb.bb ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #50
          to label %.thread unwind label %bb.as

bb.bd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body34

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1440
  %i.em = ptrtoint ptr %i.ar to i64               ; 2 uses
  %i.en = and i64 %i.em, 3
  switch i64 %i.en, label %default.unreachable [
    i64 2, label %bb.bg
    i64 3, label %bb.be
    i64 0, label %bb.bg
    i64 1, label %bb.bf
  ], !prof !27

default.unreachable:                              ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  unreachable

bb.be:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.eo = icmp ult ptr %i.ar, inttoptr (i64 188978561024 to ptr)
  %i.ep = and i64 %i.em, 1095216660480
  %i.eq = icmp ne i64 %i.ep, 1095216660480
  call void @llvm.assume(i1 %i.eo)
  call void @llvm.assume(i1 %i.eq)
  br label %bb.bg

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  %i.er = getelementptr i8, ptr %i.ar, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.er, ptr %i.es, align 8, !alias.scope !1441, !noalias !1440
  store i8 3, ptr %i.b, align 8, !alias.scope !1441, !noalias !1440
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.es), !noalias !1440
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ar

.noexc38:                                         ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.dz, ptr %i.a, align 4
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 37, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @168, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #53
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCse7JGOylGlDZ_3nix5errno6consts5ErrnoE6expectCs8frGy5WneL6_4fish.exit: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  ret i1 %i.ap

.thread:                                          ; preds = %.thread47, %.body34, %bb.bh
  %.pn1641 = phi { ptr, i32 } [ %.pn14, %.body34 ], [ %lpad.thr_comm, %bb.bh ], [ %.pn50, %.thread47 ]
  resume { ptr, i32 } %.pn1641

bb.bh:                                            ; preds = %bb.j, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs2_NtCs8frGy5WneL6_4fish10fd_monitorNtBJ_9FdMonitor3add0EBL_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.af) #50
          to label %.thread unwind label %bb.as
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2i_NtCslLGyqsphxMB_10widestring9utfstringNtB7_11Utf32StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtCs1xwejQucwHj_5alloc3vec3VecBJ_EECs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  %.sroa.03.0.copyload.i = load i64, ptr %1, align 8, !alias.scope !1448
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !1448, !nonnull !10, !noundef !10 ; 6 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !1448 ; 3 uses
  %i.d = icmp ult i64 %.sroa.55.0.copyload.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.d)
  %.idx = mul nuw nsw i64 %.sroa.55.0.copyload.i, 24
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i, i64 %.idx
  store ptr %.sroa.44.0.copyload.i, ptr %i.c, align 8, !alias.scope !1447
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.03.0.copyload.i, ptr %i.f, align 8, !alias.scope !1447
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %.sroa.44.0.copyload.i, ptr %i.g, align 8, !alias.scope !1447
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !1447
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1449)
  %i.i = icmp eq i64 %.sroa.55.0.copyload.i, 0
  br i1 %i.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i, i64 24
  store ptr %i.j, ptr %i.g, align 8, !alias.scope !1449
  %.sroa.0.0.copyload3 = load i64, ptr %.sroa.44.0.copyload.i, align 8, !noalias !1449 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload3, -1
  br i1 %.not, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.0.0.copyload3, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  invoke void @_RINvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB6_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1P_8for_each4callBX_NCINvXs1Y_BZ_BX_INtNtB1T_7collect6ExtendBX_E6extendBI_E0E0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_eachNCINvXs1Y_BT_BR_INtNtB1N_7collect6ExtendBR_E6extendB3_E0ECs8frGy5WneL6_4fish.exit unwind label %bb.d

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread: ; preds = %bb.a, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_eachNCINvXs1Y_BT_BR_INtNtB1N_7collect6ExtendBR_E6extendB3_E0ECs8frGy5WneL6_4fish.exit, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #50
          to label %bb.f unwind label %bb.e

_RINvYINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator8for_eachNCINvXs1Y_BT_BR_INtNtB1N_7collect6ExtendBR_E6extendB3_E0ECs8frGy5WneL6_4fish.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB24_4iter6traits8iterator8Iterator4foldjNCNvYB3_B2G_5count0ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(56) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef i32 @_RNvXNvCsiolMeYWJ97s_13fish_fallback14lowercase_implINtB2_13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB26_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
  %.not7 = icmp eq i32 %i.a, -1
  br i1 %.not7, label %._crit_edge, label %_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit

.lr.ph:                                           ; preds = %_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit
  %i.b = icmp eq i64 %i.c, -1
  br i1 %i.b, label %.noexc, label %_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit

.noexc:                                           ; preds = %.lr.ph
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #53
  unreachable

_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.a, %.lr.ph
  %.sroa.0.081 = phi i64 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %i.c = add nuw i64 %.sroa.0.081, 1              ; 3 uses
  %i.d = tail call noundef i32 @_RNvXNvCsiolMeYWJ97s_13fish_fallback14lowercase_implINtB2_13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB26_4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
  %.not = icmp eq i32 %i.d, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.c, %_RNCNvYINtNvCsiolMeYWJ97s_13fish_fallback14lowercase_impl13ToLowerBufferNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtNtCs3oUPovFnLWP_4core4char11ToLowercaseENtNtNtNtB25_4iter6traits8iterator8Iterator5count0Cs8frGy5WneL6_4fish.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withRB3_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %.val2, i64 %.val3
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !10
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.val1
  %i.g = tail call noundef zeroext i1 @_RINvCskr4qsHYS30i_15fish_widestring18iter_prefixes_iterNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtB1U_5slice4iter4ItercEEECs8frGy5WneL6_4fish(ptr noundef nonnull %.val2, ptr noundef nonnull %i.c, ptr noundef nonnull %.val, ptr noundef nonnull %i.f)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withRNtNtB7_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !10
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.val1
  %i.e = tail call noundef zeroext i1 @_RINvCskr4qsHYS30i_15fish_widestring18iter_prefixes_iterNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtB1U_5slice4iter4ItercEEECs8frGy5WneL6_4fish(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.d)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withReECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !10
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.val1
  %i.e = tail call noundef zeroext i1 @_RINvCskr4qsHYS30i_15fish_widestring18iter_prefixes_iterNtNtNtCs3oUPovFnLWP_4core3str4iter5CharsINtNtNtNtBX_4iter8adapters6copied6CopiedINtNtNtBX_5slice4iter4ItercEEECs8frGy5WneL6_4fish(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.d)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt11starts_withcECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.val1
end_hunk_2
begin_hunk_3_@_RNSNvYNCNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtBc_7History31add_pending_with_file_detection0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableBg_:bb.a
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ep = load i64, ptr %i.eo, align 8, !range !16, !invariant.load !10, !noalias !2013 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 0
  br i1 %i.eq, label %.body24.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.bq
  %i.er = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.es = load i64, ptr %i.er, align 8, !range !17, !invariant.load !10, !noalias !2013
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ep, i64 noundef range(i64 1, 536870913) %i.es) #48, !noalias !2013
  br label %.body24.i

bb.br:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.i unwind label %bb.bu

bb.bt:                                            ; preds = %bb.br
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish.exit.i unwind label %bb.aj

bb.bu:                                            ; preds = %bb.bs
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

.body24.i:                                        ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.bq
  call void @llvm.experimental.noalias.scope.decl(metadata !2015)
  call void @llvm.experimental.noalias.scope.decl(metadata !2016)
  %i.ev = load ptr, ptr %i.bm, align 8, !alias.scope !2017, !nonnull !10, !noundef !10
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !noalias !2018
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %bb.bv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i

bb.bv:                                            ; preds = %.body24.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryE9drop_slowBM_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bm) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i unwind label %bb.by

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.bp
  call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  %i.ey = load ptr, ptr %i.bm, align 8, !alias.scope !2021, !nonnull !10, !noundef !10
  %i.ez = atomicrmw add ptr %i.ey, i64 -1 release, align 8, !noalias !2022
  %i.fa = icmp eq i64 %i.ez, 1
  br i1 %i.fa, label %bb.bw, label %_RNCNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_7History31add_pending_with_file_detection0Bb_.exit

bb.bw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryE9drop_slowBM_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.bm) #52
          to label %_RNCNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_7History31add_pending_with_file_detection0Bb_.exit unwind label %bb.bx

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i: ; preds = %bb.bx, %bb.bv, %.body24.i
  %.pn6.i = phi { ptr, i32 } [ %i.fc, %bb.bx ], [ %i.en, %bb.bv ], [ %i.en, %.body24.i ]
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.fb) #50
          to label %bb.bz unwind label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i

bb.by:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i, %bb.cb, %.body14.thread.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i, %bb.bv, %.body17.i, %.body.i
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.bz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i
  %.pn6.pn.i = phi { ptr, i32 } [ %.pn6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit.i ], [ %.pn4.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i ]
  resume { ptr, i32 } %.pn6.pn.i

.body14.thread.i:                                 ; preds = %.body14.i, %bb.am
  %.pn39.i = phi { ptr, i32 } [ %.pn.i, %.body14.i ], [ %i.bw, %bb.am ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #50
          to label %.body.i unwind label %bb.by

bb.ca:                                            ; preds = %.body.i
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2023)
  call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  %i.ff = load ptr, ptr %i.fe, align 8, !alias.scope !2025, !nonnull !10, !noundef !10
  %i.fg = atomicrmw add ptr %i.ff, i64 -1 release, align 8, !noalias !2026
  %i.fh = icmp eq i64 %i.fg, 1
  br i1 %i.fh, label %bb.cb, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i

bb.cb:                                            ; preds = %bb.ca
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryE9drop_slowBM_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.fe) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i unwind label %bb.by

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCs8frGy5WneL6_4fish7history7history7HistoryEEB1f_.exit33.i: ; preds = %bb.cb, %bb.ca
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.fi) #50
          to label %bb.bz unwind label %bb.by

_RNCNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_7History31add_pending_with_file_detection0Bb_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish3env11environment6EnvDynEBH_.exit.i, %bb.bw
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 24
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.fj)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNSNvYNCNvNtCs8frGy5WneL6_4fish17operation_context14get_bg_context0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableBa_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !10
  %i.b = tail call noundef i32 @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader21read_generation_count(), !noalias !2029
  %i.c = icmp ne i32 %i.a, %i.b
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvNtCs8frGy5WneL6_4fish4exec20run_internal_process0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableBa_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 4                 ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !nonnull !10, !align !14, !noundef !10 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8, !noalias !2040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2040
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.i = load i32, ptr %i.h, align 8, !range !33, !alias.scope !2040, !noundef !10 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 100
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !2040 ; 5 uses
  store i32 %i.i, ptr %i.e, align 4, !noalias !2040
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  store i32 %i.k, ptr %i.l, align 4, !noalias !2040
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2040, !noundef !10 ; 3 uses
  %i.o = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 112 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !alias.scope !2040, !noundef !10
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2040, !nonnull !10, !noundef !10
  %i.v = invoke noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.n)
          to label %bb.g unwind label %bb.f       ; 6 uses

bb.d:                                             ; preds = %bb.t, %bb.g, %bb.b, %bb.a
  %i.w = phi i32 [ %i.k, %bb.a ], [ %i.al, %bb.t ], [ %i.k, %bb.b ], [ %i.k, %bb.g ] ; 4 uses
  %i.x = phi i32 [ %i.i, %bb.a ], [ %i.am, %bb.t ], [ %i.i, %bb.b ], [ %i.i, %bb.g ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !2040, !noundef !10 ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp eq i64 %i.z, 0
  br i1 %i.ab, label %bb.x, label %bb.v

bb.e:                                             ; preds = %bb.ab, %bb.j, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.ac, %bb.f ], [ %i.bl, %bb.ab ], [ %i.ai, %bb.j ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish4exec20run_internal_process0EBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #50
          to label %bb.am unwind label %bb.u

bb.f:                                             ; preds = %bb.aj, %bb.x, %bb.w, %bb.r, %bb.c
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2040
  store ptr %i.v, ptr %i.d, align 8, !noalias !2040
  %i.ad = ptrtoint ptr %i.v to i64                ; 4 uses
  %i.ae = and i64 %i.ad, 3                        ; 2 uses
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.k
    i64 3, label %bb.i
    i64 0, label %bb.l
    i64 1, label %bb.l
  ], !prof !27

default.unreachable:                              ; preds = %bb.ah, %bb.z, %bb.p, %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.af = icmp ult ptr %i.v, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.ad, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  tail call void @llvm.assume(i1 %i.af)
  tail call void @llvm.assume(i1 %i.ah)
  br label %bb.l

bb.j:                                             ; preds = %bb.o, %bb.m, %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #50
          to label %bb.e unwind label %bb.u

bb.k:                                             ; preds = %bb.h
  %.mask.i = and i64 %i.ad, -4294967296
  %.not9.i = icmp eq i64 %.mask.i, 137438953472
  br i1 %.not9.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.h, %bb.h
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil9perror_io(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aj = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus10is_success(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  br i1 %i.aj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ak = invoke { i32, i32 } @_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus14from_exit_code(i32 noundef 1)
          to label %bb.s unwind label %bb.j       ; 2 uses

bb.p:                                             ; preds = %bb.s, %bb.n
  %i.al = phi i32 [ %i.k, %bb.n ], [ %i.at, %bb.s ]
  %i.am = phi i32 [ %i.i, %bb.n ], [ %i.as, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2041
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %bb.t
    i64 3, label %bb.q
    i64 0, label %bb.t
    i64 1, label %bb.r
  ], !prof !27

bb.q:                                             ; preds = %bb.p
  %i.an = icmp ult ptr %i.v, inttoptr (i64 188978561024 to ptr)
  %i.ao = and i64 %i.ad, 1095216660480
  %i.ap = icmp ne i64 %i.ao, 1095216660480
  call void @llvm.assume(i1 %i.an)
  call void @llvm.assume(i1 %i.ap)
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.aq = getelementptr i8, ptr %i.v, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !alias.scope !2042, !noalias !2041
  store i8 3, ptr %i.b, align 8, !alias.scope !2042, !noalias !2041
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.t unwind label %bb.f, !noalias !2043

bb.s:                                             ; preds = %bb.o
  %i.as = extractvalue { i32, i32 } %i.ak, 0      ; 2 uses
  %i.at = extractvalue { i32, i32 } %i.ak, 1      ; 2 uses
  store i32 %i.as, ptr %i.e, align 4, !noalias !2040
  store i32 %i.at, ptr %i.l, align 4, !noalias !2040
  br label %bb.p

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2040
  br label %bb.d

bb.u:                                             ; preds = %bb.ab, %bb.j, %bb.e
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.v:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 116 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !alias.scope !2040, !noundef !10
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !2040, !nonnull !10, !noundef !10
  %i.ba = invoke noundef ptr @_RINvCs5UXtnEuoeIl_11fish_common10write_looplECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.z)
          to label %bb.y unwind label %bb.f       ; 6 uses

bb.x:                                             ; preds = %bb.al, %bb.y, %bb.v, %bb.d
  %i.bb = phi i32 [ %i.w, %bb.d ], [ %i.bo, %bb.al ], [ %i.w, %bb.v ], [ %i.w, %bb.y ]
  %i.bc = phi i32 [ %i.x, %bb.d ], [ %i.bp, %bb.al ], [ %i.x, %bb.v ], [ %i.x, %bb.y ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !2040, !nonnull !10, !noundef !10
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  invoke void @_RNvMs0_NtCs8frGy5WneL6_4fish4procNtB5_12InternalProc11mark_exited(ptr noundef nonnull align 8 %i.bf, i32 noundef %i.bc, i32 %i.bb)
          to label %_RNCNvNtCs8frGy5WneL6_4fish4exec20run_internal_process0B5_.exit unwind label %bb.f

bb.y:                                             ; preds = %bb.w
  %.not10.i = icmp eq ptr %i.ba, null
  br i1 %.not10.i, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2040
  store ptr %i.ba, ptr %i.c, align 8, !noalias !2040
  %i.bg = ptrtoint ptr %i.ba to i64               ; 4 uses
  %i.bh = and i64 %i.bg, 3                        ; 2 uses
  switch i64 %i.bh, label %default.unreachable [
    i64 2, label %bb.ac
    i64 3, label %bb.aa
    i64 0, label %bb.ad
    i64 1, label %bb.ad
  ], !prof !27

bb.aa:                                            ; preds = %bb.z
  %i.bi = icmp ult ptr %i.ba, inttoptr (i64 188978561024 to ptr)
  %i.bj = and i64 %i.bg, 1095216660480
  %i.bk = icmp ne i64 %i.bj, 1095216660480
  call void @llvm.assume(i1 %i.bi)
  call void @llvm.assume(i1 %i.bk)
  br label %bb.ad

bb.ab:                                            ; preds = %bb.ag, %bb.ae, %bb.ad
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #50
          to label %bb.e unwind label %bb.u

bb.ac:                                            ; preds = %bb.z
  %.mask32.i = and i64 %i.bg, -4294967296
  %.not11.i = icmp eq i64 %.mask32.i, 137438953472
  br i1 %.not11.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.z, %bb.z
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil9perror_io(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.ae unwind label %bb.ab

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bm = invoke noundef zeroext i1 @_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus10is_success(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.af unwind label %bb.ab

bb.af:                                            ; preds = %bb.ae
  br i1 %i.bm, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.bn = invoke { i32, i32 } @_RNvMs_NtCs8frGy5WneL6_4fish4procNtB4_10ProcStatus14from_exit_code(i32 noundef 1)
          to label %bb.ak unwind label %bb.ab     ; 2 uses

bb.ah:                                            ; preds = %bb.ak, %bb.af
  %i.bo = phi i32 [ %i.w, %bb.af ], [ %i.bw, %bb.ak ]
  %i.bp = phi i32 [ %i.x, %bb.af ], [ %i.bv, %bb.ak ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2044
  switch i64 %i.bh, label %default.unreachable [
    i64 2, label %bb.al
    i64 3, label %bb.ai
    i64 0, label %bb.al
    i64 1, label %bb.aj
  ], !prof !27

bb.ai:                                            ; preds = %bb.ah
  %i.bq = icmp ult ptr %i.ba, inttoptr (i64 188978561024 to ptr)
  %i.br = and i64 %i.bg, 1095216660480
  %i.bs = icmp ne i64 %i.br, 1095216660480
  call void @llvm.assume(i1 %i.bq)
  call void @llvm.assume(i1 %i.bs)
  br label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %i.bt = getelementptr i8, ptr %i.ba, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bt) ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.bt, ptr %i.bu, align 8, !alias.scope !2045, !noalias !2044
  store i8 3, ptr %i.a, align 8, !alias.scope !2045, !noalias !2044
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bu)
          to label %bb.al unwind label %bb.f, !noalias !2046

bb.ak:                                            ; preds = %bb.ag
  %i.bv = extractvalue { i32, i32 } %i.bn, 0      ; 2 uses
  %i.bw = extractvalue { i32, i32 } %i.bn, 1      ; 2 uses
  store i32 %i.bv, ptr %i.e, align 4, !noalias !2040
  store i32 %i.bw, ptr %i.l, align 4, !noalias !2040
  br label %bb.ah

bb.al:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2040
  br label %bb.x

bb.am:                                            ; preds = %bb.e
  resume { ptr, i32 } %.pn.i

_RNCNvNtCs8frGy5WneL6_4fish4exec20run_internal_process0B5_.exit: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2040
  call void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvNtCs8frGy5WneL6_4fish4exec20run_internal_process0EBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNSNvYNvNtCs8frGy5WneL6_4fish17operation_context9no_cancelINtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_once6vtableB8_(ptr nofree readnone captures(none) %0) unnamed_addr #10 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32String14swap_uncheckedCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 384307168202282326) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #11 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCs8frGy5WneL6_4fish5input7binding7Binding14swap_uncheckedBA_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 82351536043346213) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #11 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.b, ptr noundef nonnull align 8 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.c, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCs3oUPovFnLWP_4core5sliceSRNtNtNtCs8frGy5WneL6_4fish5input7binding7Binding14swap_uncheckedBB_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2 ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %3 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8
  %i.c = load i64, ptr %i.b, align 8
  store i64 %i.c, ptr %i.a, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext10background(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 24), (32, 64)) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %2, i64 noundef %3) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @178, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext12check_cancel(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !align !14, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !10, !nonnull !10
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b) #54
  ret i1 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext24background_interruptible(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 24), (32, 64)) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 512, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @179, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext5empty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 24), (32, 64)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCs8frGy5WneL6_4fish17operation_contextNtB4_16OperationContext5empty8NULL_ENV, i64 136) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackE5force0EB1J_.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @_RNvNvMNtCs8frGy5WneL6_4fish17operation_contextNtB4_16OperationContext5empty8NULL_ENV, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCs8frGy5WneL6_4fish17operation_contextNtB4_16OperationContext5empty8NULL_ENV, i64 136), i1 noundef zeroext true, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackE5force0EB1J_.exit

_RINvMs0_NtNtCsaL1QbXo9JQH_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockNtNtNtCs8frGy5WneL6_4fish3env11environment8EnvStackE5force0EB1J_.exit: ; preds = %bb.a, %bb.b
  store i64 1, ptr %0, align 8, !alias.scope !2049
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_RNvNvMNtCs8frGy5WneL6_4fish17operation_contextNtB4_16OperationContext5empty8NULL_ENV, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2049
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @180, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2049
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 524288, ptr %i.e, align 8, !alias.scope !2049
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.f, align 8, !alias.scope !2049
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 1 to ptr), ptr %i.g, align 8, !alias.scope !2049
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @178, ptr %i.h, align 8, !alias.scope !2049
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext6parser(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !29, !noundef !10
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !2050

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @181, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @183) #53
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !10, !align !14, !noundef !10
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs8frGy5WneL6_4fish17operation_contextNtB2_16OperationContext7globals(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 24), (32, 64)) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack7globals()
  store i64 1, ptr %0, align 8, !alias.scope !2053
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2053
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @180, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2053
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 524288, ptr %i.b, align 8, !alias.scope !2053
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.c, align 8, !alias.scope !2053
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
end_hunk_3
begin_hunk_4_@_RNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtB5_10ThreadPool12spawn_thread:bb.a
          to label %.cont.i unwind label %bb.r

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.dh = load ptr, ptr %.sink63.i.sroa.gep1, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.di = load i64, ptr %i.dd, align 8, !range !16, !noundef !10 ; 2 uses
  %i.dj = icmp samesign ugt i64 %i.di, 6
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.dh, ptr noundef nonnull align 1 dereferenceable(7) @45, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 7
  store ptr %i.dh, ptr %i.h, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.di, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.dh, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.dk, ptr %i.dn, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.h)
          to label %bb.al unwind label %bb.r

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.do = load i64, ptr %i.ax, align 8, !alias.scope !2191, !noundef !10 ; 3 uses
  %i.dp = load i64, ptr %i.w, align 8, !range !16, !alias.scope !2191, !noundef !10
  %i.dq = icmp eq i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #52
          to label %bb.an unwind label %bb.r

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dr = load ptr, ptr %i.aw, align 8, !alias.scope !2191, !nonnull !10, !noundef !10
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.do
  store i8 10, ptr %i.ds, align 1
  %i.dt = add i64 %i.do, 1                        ; 2 uses
  store i64 %i.dt, ptr %i.ax, align 8, !alias.scope !2191
  %i.du = load ptr, ptr %i.aw, align 8, !nonnull !10, !noundef !10
  %i.dv = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2192 ; 2 uses
  %i.dw = icmp slt i32 %i.dv, 0
  br i1 %i.dw, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2192
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef range(i64 0, -9223372036854775808) %i.dt, i32 noundef %i.dv)
          to label %.noexc29.i unwind label %bb.r

.noexc29.i:                                       ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2192
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i:  ; preds = %.noexc29.i, %bb.an
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.thread48.i unwind label %bb.ar

bb.aq:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i unwind label %.thread59.i

bb.ar:                                            ; preds = %bb.ap
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.p

bb.as:                                            ; preds = %bb.bh, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.dz = call noundef i32 @_RNvMsJ_NtNtCse7JGOylGlDZ_3nix3sys6signalNtB5_6SigSet15thread_set_mask(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae) ; 2 uses
  %.not.i.i = icmp eq i32 %i.dz, -1
  br i1 %.not.i.i, label %_RINvNtNtCs8frGy5WneL6_4fish7threads7threads5spawnNCNvMs1_B2_NtB2_10ThreadPool12spawn_thread0EB6_.exit, label %.noexc38.i, !prof !21

bb.at:                                            ; preds = %bb.bj, %.body34.i, %bb.ba, %bb.aw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %.thread48.i, %bb.r
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

.thread48.i:                                      ; preds = %bb.ap, %bb.r, %.thread59.i
  %.pn51.i = phi { ptr, i32 } [ %i.ay, %bb.r ], [ %lpad.thr_comm57.i, %.thread59.i ], [ %i.dx, %bb.ap ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #50
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtBJ_10ThreadPool12spawn_thread0EBN_.exit.i unwind label %bb.at

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.aw, %bb.au
  %.pn12.i = phi { ptr, i32 } [ %i.eb, %bb.au ], [ %i.ec, %bb.aw ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #50
          to label %.body34.i unwind label %bb.at

bb.au:                                            ; preds = %bb.az, %bb.m
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i

bb.av:                                            ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 30, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @47, ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef 1)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.ay, %bb.av
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.at

bb.ax:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !2193)
  %i.ed = load i8, ptr %i.p, align 8, !range !15, !alias.scope !2193, !noundef !10
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.ay, label %bb.az, !prof !13

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2194
  %i.ef = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !range !37, !alias.scope !2193, !noundef !10
  store i8 %i.eg, ptr %i.g, align 1, !noalias !2194
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #53
          to label %.noexc.i unwind label %bb.aw, !noalias !2193

.noexc.i:                                         ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ax
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33.i unwind label %bb.au

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33.i: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.eh = invoke { i64, i64 } @_RINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB4_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r, i32 noundef 2)
          to label %bb.bb unwind label %bb.ba     ; 0 uses

bb.ba:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #50
          to label %.body34.i unwind label %bb.at

bb.bb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit33.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body34.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.bb
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.be

.body34.i:                                        ; preds = %bb.be, %bb.bc, %bb.ba, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %.pn14.i = phi { ptr, i32 } [ %.pn12.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ], [ %i.ei, %bb.ba ], [ %i.el, %bb.be ], [ %i.ej, %bb.bc ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #50
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtBJ_10ThreadPool12spawn_thread0EBN_.exit.i unwind label %bb.at

bb.be:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2195
  %i.em = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.en = and i64 %i.em, 3
  switch i64 %i.en, label %default.unreachable [
    i64 2, label %bb.bh
    i64 3, label %bb.bf
    i64 0, label %bb.bh
    i64 1, label %bb.bg
  ], !prof !27

default.unreachable:                              ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  unreachable

bb.bf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.eo = icmp ult ptr %i.at, inttoptr (i64 188978561024 to ptr)
  %i.ep = and i64 %i.em, 1095216660480
  %i.eq = icmp ne i64 %i.ep, 1095216660480
  call void @llvm.assume(i1 %i.eo)
  call void @llvm.assume(i1 %i.eq)
  br label %bb.bh

bb.bg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  %i.er = getelementptr i8, ptr %i.at, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.er, ptr %i.es, align 8, !alias.scope !2196, !noalias !2195
  store i8 3, ptr %i.b, align 8, !alias.scope !2196, !noalias !2195
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.es), !noalias !2195
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.as

.noexc38.i:                                       ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.dz, ptr %i.a, align 4
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 37, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @168, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #53
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtBJ_10ThreadPool12spawn_thread0EBN_.exit.i: ; preds = %bb.bj, %bb.bi, %.body34.i, %.thread48.i
  %.pn1642.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.bi ], [ %.pn14.i, %.body34.i ], [ %lpad.thr_comm.i, %bb.bj ], [ %.pn51.i, %.thread48.i ]
  resume { ptr, i32 } %.pn1642.i

bb.bi:                                            ; preds = %bb.k, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.et = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !2197
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.bj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtBJ_10ThreadPool12spawn_thread0EBN_.exit.i

bb.bj:                                            ; preds = %bb.bi
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolE9drop_slowBM_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.af) #52
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtBJ_10ThreadPool12spawn_thread0EBN_.exit.i unwind label %bb.at

_RINvNtNtCs8frGy5WneL6_4fish7threads7threads5spawnNCNvMs1_B2_NtB2_10ThreadPool12spawn_thread0EB6_.exit: ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  ret i1 %i.ar

bb.bk:                                            ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMs1_NtNtCs8frGy5WneL6_4fish7threads7threadsNtB5_10ThreadPool3new(i64 noundef %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i32 0, ptr %i.c, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i8 0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 4
  %.sroa.0.sroa.5.sroa.0.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.0.sroa.5.sroa.0.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.0.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.5.sroa.0.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.0.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.sroa.0.sroa.6.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 32, i1 false)
  store i64 %0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !2200
  %i.d = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !2200 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolEE3newB16_.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #49
          to label %.noexc unwind label %bb.c, !noalias !2200

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolEBH_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolEEB1k_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolEEB1k_.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs8frGy5WneL6_4fish7threads7threads10ThreadPoolEE3newB16_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @_RNvMs2_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9wrap_copyCs8frGy5WneL6_4fish(i64 %.0.val, ptr nofree captures(none) %.8.val, i64 noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = icmp eq i64 %0, %1
  %i.b = icmp eq i64 %2, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sub i64 %1, %0                           ; 2 uses
  %i.d = add i64 %i.c, %.0.val                    ; 2 uses
  %.not = icmp ult i64 %i.d, %.0.val
  %. = select i1 %.not, i64 %i.d, i64 %i.c
  %i.e = icmp ult i64 %., %2                      ; 2 uses
  %i.f = sub i64 %.0.val, %0                      ; 11 uses
  %i.g = sub i64 %.0.val, %1                      ; 11 uses
  %i.h = icmp ult i64 %i.f, %2
  %i.i = icmp ult i64 %i.g, %2                    ; 3 uses
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %i.e, label %bb.j, label %bb.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %0
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %1
  %i.l = mul nuw nsw i64 %2, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.k, ptr nonnull align 8 %i.j, i64 %i.l, i1 false)
  br label %bb.o

bb.f:                                             ; preds = %bb.c
  br i1 %i.e, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.m = getelementptr [24 x i8], ptr %.8.val, i64 %0 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %1
  %i.o = mul nuw nsw i64 %i.g, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull align 8 %i.m, i64 %i.o, i1 false)
  %i.p = sub nuw i64 %2, %i.g
  %i.q = getelementptr [24 x i8], ptr %i.m, i64 %i.g
  %i.r = mul nuw nsw i64 %i.p, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.8.val, ptr align 8 %i.q, i64 %i.r, i1 false)
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw i64 %2, %i.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.t = getelementptr [24 x i8], ptr %.8.val, i64 %0 ; 2 uses
  %i.u = getelementptr [24 x i8], ptr %i.t, i64 %i.g
  %i.v = mul nuw nsw i64 %i.s, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.8.val, ptr align 8 %i.u, i64 %i.v, i1 false)
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %1
  %i.x = mul nuw nsw i64 %i.g, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.t, i64 %i.x, i1 false)
  br label %bb.o

bb.i:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %0 ; 2 uses
  %i.z = getelementptr [24 x i8], ptr %.8.val, i64 %1 ; 4 uses
  %i.aa = mul nuw nsw i64 %i.f, 24                ; 2 uses
  br i1 %i.i, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.d
  br i1 %i.i, label %bb.n, label %bb.m

bb.k:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.y, i64 %i.aa, i1 false)
  %i.ab = sub nuw i64 %2, %i.f
  %i.ac = getelementptr [24 x i8], ptr %i.z, i64 %i.f
  %i.ad = mul nuw nsw i64 %i.ab, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ac, ptr nonnull align 8 %.8.val, i64 %i.ad, i1 false)
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.ae = sub i64 %i.g, %i.f                      ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.y, i64 %i.aa, i1 false)
  %i.af = getelementptr [24 x i8], ptr %i.z, i64 %i.f
  %i.ag = mul nuw nsw i64 %i.ae, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.af, ptr nonnull align 8 %.8.val, i64 %i.ag, i1 false)
  %i.ah = sub nuw i64 %2, %i.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %.8.val, i64 %i.ae
  %i.aj = mul nuw nsw i64 %i.ah, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.8.val, ptr nonnull align 8 %i.ai, i64 %i.aj, i1 false)
  br label %bb.o

end_hunk_4
begin_hunk_5_@_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl18load_old_if_needed:bb.a
bb.z:                                             ; preds = %bb.x
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit49 unwind label %bb.aa

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit: ; preds = %bb.w, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.aa ], [ %i.cr, %bb.w ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #50
          to label %.body51 unwind label %bb.an

bb.aa:                                            ; preds = %bb.z
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit49: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit unwind label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit49, %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #50
          to label %.body51 unwind label %bb.an

_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.da = load i64, ptr %i.v, align 8, !range !16, !noundef !10
  %i.db = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !noundef !10 ; 2 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.dc
  store ptr %i.cz, ptr %i.m, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.da, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.cz, ptr %i.dg, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.de, ptr %i.dh, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m)
          to label %bb.ac unwind label %bb.ab

bb.ac:                                            ; preds = %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body51 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.p

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.dk = load i64, ptr %i.bs, align 8, !alias.scope !2539, !noundef !10 ; 3 uses
  %i.dl = load i64, ptr %i.x, align 8, !range !16, !alias.scope !2539, !noundef !10
  %i.dm = icmp eq i64 %i.dk, %i.dl
  br i1 %i.dm, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #52
          to label %bb.ag unwind label %bb.p

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %bb.af
  %i.dn = load ptr, ptr %i.br, align 8, !alias.scope !2539, !nonnull !10, !noundef !10
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dk
  store i8 10, ptr %i.do, align 1
  %i.dp = add i64 %i.dk, 1                        ; 2 uses
  store i64 %i.dp, ptr %i.bs, align 8, !alias.scope !2539
  %i.dq = load ptr, ptr %i.br, align 8, !nonnull !10, !noundef !10
  %i.dr = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2540 ; 2 uses
  %i.ds = icmp slt i32 %i.dr, 0
  br i1 %i.ds, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2540
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef range(i64 0, -9223372036854775808) %i.dp, i32 noundef %i.dr)
          to label %.noexc56 unwind label %bb.p

.noexc56:                                         ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2540
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit:    ; preds = %.noexc56, %bb.ag
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body58 unwind label %bb.ak

bb.aj:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.l

bb.ak:                                            ; preds = %bb.ai
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.al

bb.al:                                            ; preds = %bb.bu, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43
  %.sroa.6119.0 = phi i64 [ 0, %bb.bu ], [ %.sroa.6119.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43 ] ; 2 uses
  %.sroa.5114.0 = phi ptr [ inttoptr (i64 8 to ptr), %bb.bu ], [ %.sroa.5114.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43 ] ; 2 uses
  %.sroa.4109.0 = phi i64 [ 0, %bb.bu ], [ %.sroa.4109.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43 ] ; 2 uses
  %.sroa.0103.0 = phi i64 [ 0, %bb.bu ], [ %.sroa.0103.0.copyload, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit43 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %bb.bv unwind label %bb.am, !noalias !2541

bb.am:                                            ; preds = %bb.al
  %i.dv = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0103.0, ptr %i.af, align 8, !alias.scope !2542
  %.sroa.4.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx107, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false), !alias.scope !2542
  %.sroa.4109.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.4109.0, ptr %.sroa.4109.0..sroa_idx110, align 8, !alias.scope !2542
  %.sroa.5114.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.5114.0, ptr %.sroa.5114.0..sroa_idx115, align 8, !alias.scope !2542
  %.sroa.6119.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.6119.0, ptr %.sroa.6119.0..sroa_idx120, align 8, !alias.scope !2542
  br label %.body60

bb.an:                                            ; preds = %bb.ao, %bb.w, %bb.j, %.body60, %.body71, %.body79, %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit, %.body51, %.body58, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.ao:                                            ; preds = %bb.g
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs3_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_10MmapRegionNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %.body60 unwind label %bb.an

.body79:                                          ; preds = %bb.br, %bb.ap, %.body71
  %.pn30 = phi { ptr, i32 } [ %eh.lpad-body72, %.body71 ], [ %i.dy, %bb.ap ], [ %i.gt, %bb.br ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #50
          to label %.body60 unwind label %bb.an

bb.ap:                                            ; preds = %bb.bs
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body79

bb.aq:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.dz = load ptr, ptr %i.aw, align 8, !nonnull !10, !noundef !10 ; 4 uses
  store ptr %i.dz, ptr %i.q, align 8
  %i.ea = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories12history_file, i64 40) monotonic, align 8
  %.not29 = icmp eq i8 %i.ea, 0
  br i1 %.not29, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit81, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2543
  %i.eb = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.ec = and i64 %i.eb, 3
  switch i64 %i.ec, label %default.unreachable [
    i64 2, label %bb.bu
    i64 3, label %bb.as
    i64 0, label %bb.bu
    i64 1, label %bb.at
  ], !prof !27

default.unreachable:                              ; preds = %bb.ca, %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.ed = icmp ult ptr %i.dz, inttoptr (i64 188978561024 to ptr)
  %i.ee = and i64 %i.eb, 1095216660480
  %i.ef = icmp ne i64 %i.ee, 1095216660480
  call void @llvm.assume(i1 %i.ed)
  call void @llvm.assume(i1 %i.ef)
  br label %bb.bu

bb.at:                                            ; preds = %bb.ar
  %i.eg = getelementptr i8, ptr %i.dz, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eg) ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.eg, ptr %i.eh, align 8, !alias.scope !2544, !noalias !2543
  store i8 3, ptr %i.f, align 8, !alias.scope !2544, !noalias !2543
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eh)
          to label %bb.bu unwind label %bb.h, !noalias !2543

bb.au:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 8 uses
  store i64 0, ptr %i.ej, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories12history_file, i64 24))
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.bq, %bb.bo, %bb.bg, %bb.ba, %bb.ay, %bb.bm, %bb.be, %bb.bd, %bb.bb, %bb.aw, %bb.au
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %.body71

.body71:                                          ; preds = %bb.bi, %bb.av
  %eh.lpad-body72 = phi { ptr, i32 } [ %i.ek, %bb.av ], [ %i.gd, %bb.bi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #50
          to label %.body79 unwind label %bb.an

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.el = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.en = load i64, ptr %i.o, align 8, !range !16, !noundef !10
  %i.eo = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !noundef !10 ; 2 uses
  %i.eq = icmp sgt i64 %i.ep, -1
  call void @llvm.assume(i1 %i.eq)
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.ep
  store ptr %i.em, ptr %i.l, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.en, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.em, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.er, ptr %i.eu, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l)
          to label %bb.ax unwind label %bb.av

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.ev = load i64, ptr %i.ej, align 8, !alias.scope !2545, !noundef !10 ; 4 uses
  %i.ew = load i64, ptr %i.p, align 8, !range !16, !alias.scope !2545, !noundef !10
  %i.ex = icmp eq i64 %i.ev, %i.ew
  br i1 %i.ex, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #52
          to label %bb.az unwind label %bb.av

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.ey = load ptr, ptr %i.ei, align 8, !alias.scope !2545, !nonnull !10, !noundef !10
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ev
  store i8 58, ptr %i.ez, align 1
  %i.fa = add i64 %i.ev, 1                        ; 3 uses
  store i64 %i.fa, ptr %i.ej, align 8, !alias.scope !2545
  %i.fb = load i64, ptr %i.p, align 8, !range !16, !alias.scope !2546, !noundef !10
  %i.fc = icmp eq i64 %i.fa, %i.fb
  br i1 %i.fc, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #52
          to label %bb.bb unwind label %bb.av

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.fd = load ptr, ptr %i.ei, align 8, !alias.scope !2546, !nonnull !10, !noundef !10
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fa
  store i8 32, ptr %i.fe, align 1
  %i.ff = add i64 %i.ev, 2
  store i64 %i.ff, ptr %i.ej, align 8, !alias.scope !2546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 32, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bc unwind label %bb.av

bb.bc:                                            ; preds = %bb.bb
  %i.fg = load i64, ptr %i.k, align 8, !range !12, !noundef !10
  %i.fh = trunc nuw i64 %i.fg to i1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %i.fh, label %bb.bd, label %bb.be, !prof !13

bb.bd:                                            ; preds = %bb.bc
  %i.fj = load i64, ptr %i.fi, align 8, !range !22, !noundef !10
  %i.fk = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.fl = load i64, ptr %i.fk, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.fj, i64 %i.fl) #49
          to label %bb.bz unwind label %bb.av

bb.be:                                            ; preds = %bb.bc
  %i.fm = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.fo = load i64, ptr %i.fi, align 8, !range !16, !noundef !10 ; 2 uses
  %i.fp = icmp samesign ugt i64 %i.fo, 31
  call void @llvm.assume(i1 %i.fp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.fn, ptr noundef nonnull align 1 dereferenceable(32) @235, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  store ptr %i.fn, ptr %i.j, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.fo, ptr %i.fr, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.fn, ptr %i.fs, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.fq, ptr %i.ft, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.bf unwind label %bb.av

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.fu = load i64, ptr %i.ej, align 8, !alias.scope !2547, !noundef !10 ; 3 uses
  %i.fv = load i64, ptr %i.p, align 8, !range !16, !alias.scope !2547, !noundef !10
  %i.fw = icmp eq i64 %i.fu, %i.fv
  br i1 %i.fw, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #52
          to label %bb.bh unwind label %bb.av

bb.bh:                                            ; preds = %bb.bf, %bb.bg
  %i.fx = load ptr, ptr %i.ei, align 8, !alias.scope !2547, !nonnull !10, !noundef !10
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fu
  store i8 32, ptr %i.fy, align 1
  %i.fz = add i64 %i.fu, 1
  store i64 %i.fz, ptr %i.ej, align 8, !alias.scope !2547
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2548
  store i64 0, ptr %i.e, align 8, !noalias !2548
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2548
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2548
  %i.ga = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1610612768, ptr %i.ga, align 8, !noalias !2548
  store ptr %i.e, ptr %i.d, align 8, !noalias !2548
  %i.gb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @672, ptr %i.gb, align 8, !noalias !2548
  %i.gc = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.bj unwind label %bb.bi, !noalias !2549

bb.bi:                                            ; preds = %bb.bk, %bb.bh
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #50
          to label %.body71 unwind label %bb.bl, !noalias !2549

bb.bj:                                            ; preds = %bb.bh
  br i1 %i.gc, label %bb.bk, label %bb.bm, !prof !13

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #53
          to label %.noexc.i unwind label %bb.bi, !noalias !2549

.noexc.i:                                         ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bi
  %i.ge = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2549
  unreachable

bb.bm:                                            ; preds = %bb.bj
  %.sroa.0124.0.copyload = load i64, ptr %i.e, align 8, !noalias !2550
  %.sroa.4125.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2550, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.5126.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2550 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.gf = icmp sgt i64 %.sroa.5126.0.copyload, -1
  call void @llvm.assume(i1 %i.gf)
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.4125.0.copyload, i64 %.sroa.5126.0.copyload
  store ptr %.sroa.4125.0.copyload, ptr %i.i, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.0124.0.copyload, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.4125.0.copyload, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.gg, ptr %i.gj, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.i)
          to label %bb.bn unwind label %bb.av

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gk = load i64, ptr %i.ej, align 8, !alias.scope !2551, !noundef !10 ; 3 uses
  %i.gl = load i64, ptr %i.p, align 8, !range !16, !alias.scope !2551, !noundef !10
  %i.gm = icmp eq i64 %i.gk, %i.gl
  br i1 %i.gm, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #52
          to label %bb.bp unwind label %bb.av

bb.bp:                                            ; preds = %bb.bn, %bb.bo
  %i.gn = load ptr, ptr %i.ei, align 8, !alias.scope !2551, !nonnull !10, !noundef !10
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gk
  store i8 10, ptr %i.go, align 1
  %i.gp = add i64 %i.gk, 1                        ; 2 uses
  store i64 %i.gp, ptr %i.ej, align 8, !alias.scope !2551
  %i.gq = load ptr, ptr %i.ei, align 8, !nonnull !10, !noundef !10
  %i.gr = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2552 ; 2 uses
  %i.gs = icmp slt i32 %i.gr, 0
  br i1 %i.gs, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit76, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2552
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gq, i64 noundef range(i64 0, -9223372036854775808) %i.gp, i32 noundef %i.gr)
          to label %.noexc75 unwind label %bb.av

.noexc75:                                         ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2552
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit76

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit76:  ; preds = %.noexc75, %bb.bp
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.bs unwind label %bb.br

bb.br:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit76
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body79 unwind label %bb.bt

bb.bs:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit76
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit81 unwind label %bb.ap

bb.bt:                                            ; preds = %bb.br
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit81: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ar

bb.bu:                                            ; preds = %bb.as, %bb.ar, %bb.ar, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.al

bb.bv:                                            ; preds = %bb.al
  store i64 %.sroa.0103.0, ptr %i.af, align 8, !alias.scope !2542
  %.sroa.4.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx108, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false), !alias.scope !2542
  %.sroa.4109.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.4109.0, ptr %.sroa.4109.0..sroa_idx112, align 8, !alias.scope !2542
  %.sroa.5114.0..sroa_idx117 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.5114.0, ptr %.sroa.5114.0..sroa_idx117, align 8, !alias.scope !2542
  %.sroa.6119.0..sroa_idx122 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.6119.0, ptr %.sroa.6119.0..sroa_idx122, align 8, !alias.scope !2542
  %i.gv = icmp ne i64 %.sroa.0103.0, 2
  call void @llvm.assume(i1 %i.gv)
  invoke void @_RNvXs_NtNtCs8frGy5WneL6_4fish7history7historyNtB4_12TimeProfilerNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit83 unwind label %.body

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit83: ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit86 unwind label %bb.bw

bb.bw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit83
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

common.resume:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit, %bb.bw, %bb.ce
  %common.resume.op = phi { ptr, i32 } [ %i.hg, %bb.ce ], [ %i.gw, %bb.bw ], [ %.pn30.pn.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit86: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history12TimeProfilerEBH_.exit83
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.by

bb.by:                                            ; preds = %bb.a, %_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileE6insertBN_.exit93, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit86
  ret ptr %i.af

bb.bz:                                            ; preds = %bb.bd
  unreachable

bb.ca:                                            ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2553)
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2554)
  %.val.i.i87 = load ptr, ptr %i.gy, align 8, !alias.scope !2555, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2555
  %i.gz = ptrtoint ptr %.val.i.i87 to i64         ; 2 uses
  %i.ha = and i64 %i.gz, 3
  switch i64 %i.ha, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92
    i64 3, label %bb.cb
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92
    i64 1, label %bb.cc
  ], !prof !27

bb.cb:                                            ; preds = %bb.ca
  %i.hb = icmp ult ptr %.val.i.i87, inttoptr (i64 188978561024 to ptr)
  %i.hc = and i64 %i.gz, 1095216660480
  %i.hd = icmp ne i64 %i.hc, 1095216660480
  tail call void @llvm.assume(i1 %i.hb)
  tail call void @llvm.assume(i1 %i.hd)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92

bb.cc:                                            ; preds = %bb.ca
  %i.he = getelementptr i8, ptr %.val.i.i87, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.he) ]
  %i.hf = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.he, ptr %i.hf, align 8, !alias.scope !2556, !noalias !2555
  store i8 3, ptr %i.b, align 8, !alias.scope !2556, !noalias !2555
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hf), !noalias !2555
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92: ; preds = %bb.ca, %bb.ca, %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2555
  br label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit92, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.experimental.noalias.scope.decl(metadata !2557)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.af)
          to label %_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileE6insertBN_.exit93 unwind label %bb.ce, !noalias !2557

bb.ce:                                            ; preds = %bb.cd
  %i.hg = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.af, align 8, !alias.scope !2558
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.596.0..sroa_idx, align 8, !alias.scope !2558
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2558
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !2558
  br label %common.resume

_RNvMNtCs3oUPovFnLWP_4core6optionINtB2_6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileE6insertBN_.exit93: ; preds = %bb.cd
  store i64 0, ptr %i.af, align 8, !alias.scope !2558
  %.sroa.596.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.596.0..sroa_idx97, align 8, !alias.scope !2558
  %.sroa.6.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx99, align 8, !alias.scope !2558
  %.sroa.7.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %.sroa.7.0..sroa_idx101, align 8, !alias.scope !2558
  br label %bb.by
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl20save_unless_disabled(ptr noalias nofree noundef align 8 dereferenceable(280) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = load i32, ptr %i.c, align 8, !noundef !10
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2573)
  %i.e = load i64, ptr %0, align 8, !range !12, !alias.scope !2573, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exitthread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2573
  %i.h = tail call noundef nonnull ptr @_RNvNtNtCsfFbyYyxlmiH_4rand4rngs6thread3rng(), !noalias !2573
  store ptr %i.h, ptr %i.a, align 8, !noalias !2573
  %i.i = invoke noundef i64 @_RINvYNtNtNtCsfFbyYyxlmiH_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangejINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71)
          to label %bb.f unwind label %bb.d, !noalias !2573 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2574)
  call void @llvm.experimental.noalias.scope.decl(metadata !2575)
  call void @llvm.experimental.noalias.scope.decl(metadata !2576)
  %i.k = load ptr, ptr %i.a, align 8, !alias.scope !2577, !noalias !2573, !nonnull !10, !noundef !10 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noalias !2578, !noundef !10
  %i.m = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.m, ptr %i.k, align 8, !noalias !2578
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.e, label %common.resume

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCskiWbj8QrlSm_9rand_core5block8BlockRngNtNtNtCsfFbyYyxlmiH_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #52
          to label %common.resume unwind label %bb.h, !noalias !2573

bb.f:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !2579)
  call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  %i.o = load ptr, ptr %i.a, align 8, !alias.scope !2582, !noalias !2573, !nonnull !10, !noundef !10 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !noalias !2583, !noundef !10
  %i.q = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.q, ptr %i.o, align 8, !noalias !2583
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.g, label %_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl20save_unless_disabled0Bb_.exit.i

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCskiWbj8QrlSm_9rand_core5block8BlockRngNtNtNtCsfFbyYyxlmiH_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #52, !noalias !2573
  br label %_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl20save_unless_disabled0Bb_.exit.i

bb.h:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2573
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.j, %bb.e ], [ %i.aa, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl20save_unless_disabled0Bb_.exit.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2573
  store i64 1, ptr %0, align 8, !alias.scope !2573
  store i64 %i.i, ptr %i.f, align 8, !alias.scope !2573
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exitthread-pre-split: ; preds = %bb.b
  %.pr = load i64, ptr %i.f, align 8
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exitthread-pre-split, %_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl20save_unless_disabled0Bb_.exit.i
  %i.t = phi i64 [ %.pr, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exitthread-pre-split ], [ %i.i, %_RNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB7_11HistoryImpl20save_unless_disabled0Bb_.exit.i ] ; 2 uses
  %i.u = icmp eq i64 %i.t, 0                      ; 4 uses
  %i.v = add i64 %i.t, -1
  %.sink18 = select i1 %i.u, i64 24, i64 %i.v
  %.sink16 = select i1 %i.u, ptr @236, ptr @237
  %.sink15 = select i1 %i.u, i64 11, i64 14
  store i64 %.sink18, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.w = call { i64, i32 } @_RNvMs5_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTime3now(), !noalias !10 ; 2 uses
  %.sink = extractvalue { i64, i32 } %i.w, 1
  %.sink14 = extractvalue { i64, i32 } %i.w, 0
  store ptr %.sink16, ptr %i.b, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sink15, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sink14, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %.sink, ptr %i.z, align 8
  invoke fastcc void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl4save(ptr noalias nofree noundef align 8 dereferenceable(280) %0, i1 noundef zeroext %i.u)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtCs8frGy5WneL6_4fish7history7historyNtB4_12TimeProfilerNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.b)
          to label %common.resume unwind label %bb.l

bb.j:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionjE18get_or_insert_withNCNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB1c_11HistoryImpl20save_unless_disabled0EB1g_.exit
  call void @_RNvXs_NtNtCs8frGy5WneL6_4fish7history7historyNtB4_12TimeProfilerNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  ret void

bb.l:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl20timestamps_as_of_now(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12), (16, 28)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call { i64, i32 } @_RNvMs5_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTime3now() ; 2 uses
  %i.e = extractvalue { i64, i32 } %i.d, 0
  %i.f = extractvalue { i64, i32 } %i.d, 1
  store i64 %i.e, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i32 %i.f, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, i64 noundef 0, i32 noundef 0)
  %i.h = load i64, ptr %i.b, align 8, !range !12, !noundef !10
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @_RNvMs5_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, i64 noundef 0, i32 noundef 0)
  %i.k = load i64, ptr %i.a, align 8, !range !12, !noundef !10
  %i.l = trunc nuw i64 %i.k to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.l, label %bb.d, label %.thread14

.thread:                                          ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @_RNvMs5_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, i64 noundef 0, i32 noundef 0)
  %i.p = load i64, ptr %i.a, align 8, !range !12, !noundef !10
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %.thread13, label %bb.c

.thread13:                                        ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread14

bb.c:                                             ; preds = %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.t = icmp eq i64 %i.n, %i.s
  br i1 %i.t, label %bb.d, label %.thread14

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @_RNvXs7_NtCsaL1QbXo9JQH_3std4timeNtB5_10SystemTimeINtNtNtCs3oUPovFnLWP_4core3ops5arith9AddAssignNtNtBS_4time8DurationE10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 1, i32 noundef 0)
  br label %.thread14

.thread14:                                        ; preds = %bb.b, %.thread13, %bb.c, %bb.d
  %i.u = load i64, ptr %i.c, align 8, !noundef !10 ; 2 uses
  %i.v = load i32, ptr %i.g, align 8, !range !18, !noundef !10 ; 2 uses
  store i64 %i.u, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.u, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.v, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl25rewrite_to_temporary_file(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef align 4 dereferenceable(4) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 16               ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 14 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [176 x i8], align 8               ; 9 uses
  %i.n = alloca [40 x i8], align 8                ; 5 uses
  %i.o = alloca [88 x i8], align 8                ; 16 uses
  %.sroa.8 = alloca [80 x i8], align 8            ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 10 uses
  %i.q = alloca [40 x i8], align 8                ; 31 uses
  %i.r = alloca [64 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [88 x i8], align 8                ; 11 uses
  %i.u = alloca [88 x i8], align 8                ; 8 uses
  %i.v = alloca [88 x i8], align 8                ; 12 uses
  %i.w = alloca [88 x i8], align 8                ; 17 uses
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [56 x i8], align 16              ; 8 uses
  %i.ab = alloca [64 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2661)
  %i.ac = tail call noundef i64 @_RNvNtCs7EgfsMK6071_8foldhash4seed19gen_per_hasher_seed(), !noalias !2661
  %i.ad = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs7EgfsMK6071_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 48) acquire, align 8, !noalias !2661
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RNvMs_NtCs25YkazkrsH5_9hashbrown3mapINtB4_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBP_8LruEntryB1e_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE13with_capacityB3g_.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtCs7EgfsMK6071_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() #52, !noalias !2661
  br label %_RNvMs_NtCs25YkazkrsH5_9hashbrown3mapINtB4_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBP_8LruEntryB1e_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE13with_capacityB3g_.exit

_RNvMs_NtCs25YkazkrsH5_9hashbrown3mapINtB4_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBP_8LruEntryB1e_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE13with_capacityB3g_.exit: ; preds = %bb.a, %bb.b
  call void @_RNvMs6_NtCs25YkazkrsH5_9hashbrown3rawINtB5_8RawTableTINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBS_8LruEntryB1h_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEEE16with_capacity_inB3j_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.n, i64 noundef 262144)
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %i.ac, ptr %i.af, align 8, !alias.scope !2662
  call void @_RNvMs9_CskOHnqPTvc0z_3lruINtB5_8LruCacheNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemE9constructB1z_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.ab, i64 noundef 262144, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2664
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2663

.noexc:                                           ; preds = %_RNvMs_NtCs25YkazkrsH5_9hashbrown3mapINtB4_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBP_8LruEntryB1e_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE13with_capacityB3g_.exit
  %i.ag = load i64, ptr %i.m, align 8, !range !29, !noalias !2664, !noundef !10
  %i.ah = icmp eq i64 %i.ag, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2666)
  br i1 %i.ah, label %bb.c, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i: ; preds = %.noexc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2667)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2670)
  %.sroa.gep5.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.gep10.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.ai = load i64, ptr %.sroa.gep10.i, align 8, !alias.scope !2671, !noalias !2672, !noundef !10
  %.sroa.gep13.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %.sroa.gep19.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %i.aj = load <2 x i64>, ptr %.sroa.gep5.i, align 8, !alias.scope !2671, !noalias !2672
  store <2 x i64> %i.aj, ptr %i.aa, align 16, !alias.scope !2673
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.ai, ptr %i.ak, align 16, !alias.scope !2673
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.am = load <2 x i64>, ptr %.sroa.gep13.i, align 8, !alias.scope !2671, !noalias !2672
  store <2 x i64> %i.am, ptr %i.al, align 8, !alias.scope !2673
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ao = load <2 x i64>, ptr %.sroa.gep19.i, align 8, !alias.scope !2671, !noalias !2672
  store <2 x i64> %i.ao, ptr %i.an, align 8, !alias.scope !2673
  br label %bb.f

bb.c:                                             ; preds = %.noexc
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) @251, i64 56, i1 false), !alias.scope !2674, !noalias !2675
  %.val224.i = load ptr, ptr %i.ap, align 8, !noalias !2664, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2676
  %i.aq = ptrtoint ptr %.val224.i to i64          ; 2 uses
  %i.ar = and i64 %i.aq, 3
  switch i64 %i.ar, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.e
  ], !prof !27

default.unreachable:                              ; preds = %bb.ak, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.as = icmp ult ptr %.val224.i, inttoptr (i64 188978561024 to ptr)
  %i.at = and i64 %i.aq, 1095216660480
  %i.au = icmp ne i64 %i.at, 1095216660480
  tail call void @llvm.assume(i1 %i.as)
  tail call void @llvm.assume(i1 %i.au)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.av = getelementptr i8, ptr %.val224.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !alias.scope !2677, !noalias !2676
  store i8 3, ptr %i.l, align 8, !alias.scope !2677, !noalias !2676
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2678

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2676
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_14RawHistoryFile6create(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.aa)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ax = load i64, ptr %i.z, align 8, !range !12, !noundef !10
  %i.ay = trunc nuw i64 %i.ax to i1
  %i.az = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  br i1 %i.ay, label %bb.ak, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ba = load ptr, ptr %i.az, align 8, !noundef !10
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !10
  store ptr %i.ba, ptr %i.y, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %i.bc, ptr %i.bd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bi = load i64, ptr %i.bh, align 8
  %.fr180 = freeze i64 %i.bi
  %i.bj = icmp eq i64 %.fr180, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bm = load i64, ptr %i.bl, align 8            ; 2 uses
  %i.bn = load ptr, ptr %i.bg, align 8, !nonnull !10 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bq = load i64, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bt = load i32, ptr %i.bs, align 8, !range !18
  br i1 %i.bj, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.h, %.split.us.backedge
  %i.bu = invoke { i64, i64 } @_RNvXs6_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_21HistoryFileOffsetIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %bb.i unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.i:                                             ; preds = %.split.us
  %i.bv = extractvalue { i64, i64 } %i.bu, 0
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.j, label %.split179.us

bb.j:                                             ; preds = %bb.i
  %i.bx = extractvalue { i64, i64 } %i.bu, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_14RawHistoryFile11decode_item(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y, i64 noundef %i.bx)
          to label %bb.k unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.by = load i64, ptr %i.v, align 8, !range !26, !noundef !10
  %.not.us = icmp eq i64 %i.by, -1
  br i1 %.not.us, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.w, ptr noundef nonnull align 8 dereferenceable(88) %i.v, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.bz = load i64, ptr %i.be, align 8, !noundef !10 ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 2305843009213693952
  call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %bb.n, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread.us

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread.us: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.w, i64 88, i1 false)
  invoke void @_RNvXs0_NtNtCs8frGy5WneL6_4fish7history7historyINtCskOHnqPTvc0z_3lru8LruCacheNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_11HistoryItemENtB5_11LruCacheExt8add_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.u)
          to label %bb.m unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.split.us.backedge

bb.n:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.w)
          to label %bb.o unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.split.us.backedge

.split.us.backedge:                               ; preds = %bb.o, %bb.p, %bb.m
  br label %.split.us

bb.p:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.split.us.backedge

.split:                                           ; preds = %bb.h, %.split.backedge
  %i.cc = invoke { i64, i64 } @_RNvXs6_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_21HistoryFileOffsetIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %bb.q unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.split177:                                        ; preds = %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp285, %.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp282, %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs3_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_10MmapRegionNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %.thread113 unwind label %bb.ai

bb.q:                                             ; preds = %.split
  %i.cd = extractvalue { i64, i64 } %i.cc, 0
  %i.ce = trunc nuw i64 %i.cd to i1
  br i1 %i.ce, label %bb.r, label %.split179.us

bb.r:                                             ; preds = %bb.q
  %i.cf = extractvalue { i64, i64 } %i.cc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_14RawHistoryFile11decode_item(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y, i64 noundef %i.cf)
          to label %bb.z unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.split179.us:                                     ; preds = %bb.q, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RNvXs3_NtNtCs8frGy5WneL6_4fish7history4fileNtB5_10MmapRegionNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.db, %bb.dd, %_RNvMs_NtCs25YkazkrsH5_9hashbrown3mapINtB4_7HashMapINtCskOHnqPTvc0z_3lru6KeyRefNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtBP_8LruEntryB1e_NtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEE13with_capacityB3g_.exit, %bb.e, %bb.f, %bb.am, %bb.x, %bb.w, %.split179.us
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread113

bb.s:                                             ; preds = %.split179.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %.peel.begin

.peel.begin:                                      ; preds = %bb.an, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cj = load i64, ptr %i.ci, align 8, !noundef !10 ; 3 uses
  %.idx234 = mul nuw nsw i64 %i.cj, 88
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 %.idx234 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !10 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.t, i64 80 ; 2 uses
  %.not34.peel = icmp eq i64 %i.cm, 0
  br i1 %.not34.peel, label %bb.u, label %bb.t, !prof !21

bb.t:                                             ; preds = %.peel.begin
  %.not.i62.not.peel = icmp ult i64 %i.cm, %i.cj
  %i.cq = getelementptr inbounds nuw [88 x i8], ptr %i.ch, i64 %i.cm
  br i1 %.not.i62.not.peel, label %bb.v, label %.loopexit

bb.u:                                             ; preds = %.peel.begin
  %i.cr = icmp eq i64 %i.cj, 0
  br i1 %i.cr, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.010.0.peel = phi ptr [ %i.cq, %bb.t ], [ %i.ch, %bb.u ] ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.010.0.peel, i64 80 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 8, !range !23, !noundef !10
  %i.cu = icmp eq i8 %i.ct, 0
  br i1 %i.cu, label %bb.w, label %.peel.next

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !2679)
  call void @llvm.experimental.noalias.scope.decl(metadata !2680)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2681
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.010.0.peel)
          to label %.noexc92.peel unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2679

.noexc92.peel:                                    ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2681
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.010.0.peel, i64 24
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %bb.x unwind label %.loopexit.split-lp208.loopexit.split-lp.loopexit.split-lp, !noalias !2679

bb.x:                                             ; preds = %.noexc92.peel
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.010.0.peel, i64 48
  %i.cx = load i8, ptr %i.cs, align 8, !range !23, !alias.scope !2680, !noundef !10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cw, i64 32, i1 false), !alias.scope !2681
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2680
  store i8 %i.cx, ptr %i.cp, align 8, !alias.scope !2679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2681
  invoke void @_RNvXs0_NtNtCs8frGy5WneL6_4fish7history7historyINtCskOHnqPTvc0z_3lru8LruCacheNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_11HistoryItemENtB5_11LruCacheExt8add_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.t)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.peel.next

.peel.next:                                       ; preds = %bb.y, %bb.v
  %.sroa.0.0103263 = getelementptr inbounds nuw i8, ptr %.sroa.010.0.peel, i64 88 ; 2 uses
  %i.cy = icmp eq ptr %.sroa.0.0103263, %i.ck
  br i1 %i.cy, label %.loopexit, label %.lr.ph

bb.z:                                             ; preds = %bb.r
  %i.cz = load i64, ptr %i.v, align 8, !range !26, !noundef !10
  %.not = icmp eq i64 %i.cz, -1
  br i1 %.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.w, ptr noundef nonnull align 8 dereferenceable(88) %i.v, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.da = load i64, ptr %i.be, align 8, !noundef !10 ; 4 uses
  %i.db = icmp ult i64 %i.da, 2305843009213693952
  call void @llvm.assume(i1 %i.db)
  %i.dc = icmp eq i64 %i.da, 0
  br i1 %i.dc, label %bb.ag, label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.split.backedge

.split.backedge:                                  ; preds = %bb.ab, %bb.aj, %bb.ah
  br label %.split

bb.ac:                                            ; preds = %bb.aa
  %i.dd = load ptr, ptr %i.bf, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.de = invoke noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.dd, i64 noundef range(i64 1, 2305843009213693952) %i.da)
          to label %.noexc54 unwind label %.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc54:                                         ; preds = %bb.ac
  %i.df = lshr i64 %i.de, 57
  %i.dg = trunc nuw nsw i64 %i.df to i8
  %i.dh = insertelement <16 x i8> poison, i8 %i.dg, i64 0
  %i.di = shufflevector <16 x i8> %i.dh, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %.noexc54
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc54 ], [ %i.dz, %bb.af ]
  %.pn.i.i = phi i64 [ %i.de, %.noexc54 ], [ %i.ea, %bb.af ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.bm     ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.dj, align 1, !noalias !2682 ; 2 uses
  %i.dk = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.di
  %i.dl = bitcast <16 x i1> %i.dk to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.dl, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %bb.ae
  %.sroa.06.0.i31.i.i = phi i16 [ %i.dy, %bb.ae ], [ %i.dl, %bb.ad ] ; 3 uses
  %i.dm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.dn = zext nneg i16 %i.dm to i64
  %i.do = add i64 %.sroa.01.0.i.i.i, %i.dn
  %i.dp = and i64 %i.do, %i.bm
  %i.dq = sub nsw i64 0, %i.dp
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.bn, i64 %i.dq ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32
  %i.dt = invoke noundef zeroext i1 @_RNvXCskt5MLIAl8nl_9hashbrownNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrINtB2_10EquivalentNtNtBu_9utfstring11Utf32StringE10equivalentCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.dd, i64 noundef range(i64 1, 2305843009213693952) %i.da, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %.noexc55 unwind label %.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2683

.noexc55:                                         ; preds = %.lr.ph.i.i
  br i1 %i.dt, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit, label %bb.ae, !prof !21

._crit_edge.i.i:                                  ; preds = %bb.ae, %bb.ad
  %i.du = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.dv = bitcast <16 x i1> %i.du to i16
  %i.dw = icmp eq i16 %i.dv, 0
  br i1 %i.dw, label %bb.af, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread, !prof !13

bb.ae:                                            ; preds = %.noexc55
  %i.dx = add i16 %.sroa.06.0.i31.i.i, -1
  %i.dy = and i16 %i.dx, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.dy, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.af:                                            ; preds = %._crit_edge.i.i
  %i.dz = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ea = add i64 %.sroa.01.0.i.i.i, %i.dz
  br label %bb.ad

.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.us, %bb.j, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread.us, %bb.n, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread, %bb.ag, %bb.r, %.split
  %lpad.loopexit.split-lp282 = landingpad { ptr, i32 }
          cleanup
  br label %.split177

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit: ; preds = %.noexc55
  %i.eb = getelementptr inbounds i8, ptr %i.dr, i64 -8
  %i.ec = load i8, ptr %i.eb, align 1, !range !15, !noundef !10
  %i.ed = trunc nuw i8 %i.ec to i1
  %i.ee = load i64, ptr %i.bo, align 8, !noundef !10 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, %i.bq
  %i.eg = icmp sgt i64 %i.ee, %i.bq
  %i.eh = load i32, ptr %i.br, align 8, !range !18
  %i.ei = icmp samesign ugt i32 %i.eh, %i.bt
  %.sroa.025.0 = select i1 %i.ef, i1 %i.ei, i1 %i.eg
  %brmerge = or i1 %.sroa.025.0, %i.ed
  br i1 %brmerge, label %bb.ag, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread: ; preds = %._crit_edge.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.w, i64 88, i1 false)
  invoke void @_RNvXs0_NtNtCs8frGy5WneL6_4fish7history7historyINtCskOHnqPTvc0z_3lru8LruCacheNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB5_11HistoryItemENtB5_11LruCacheExt8add_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.u)
          to label %bb.ah unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit, %bb.aa
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.w)
          to label %bb.aj unwind label %.split177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE3getNtNtBS_6utfstr8Utf32StrEB1L_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.split.backedge

.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.ac
  %lpad.loopexit.split-lp285 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.w) #50
          to label %.split177 unwind label %bb.ai

bb.ai:                                            ; preds = %.loopexit.split-lp163, %.split177, %.thread113, %bb.cz, %.body, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEB1v_.exit, %.loopexit.split-lp170.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.aj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.split.backedge

bb.ak:                                            ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !2684)
  call void @llvm.experimental.noalias.scope.decl(metadata !2685)
  %.val.i.i56 = load ptr, ptr %i.az, align 8, !alias.scope !2686, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2686
  %i.ek = ptrtoint ptr %.val.i.i56 to i64         ; 2 uses
  %i.el = and i64 %i.ek, 3
  switch i64 %i.el, label %default.unreachable [
    i64 2, label %bb.an
    i64 3, label %bb.al
    i64 0, label %bb.an
    i64 1, label %bb.am
  ], !prof !27

bb.al:                                            ; preds = %bb.ak
  %i.em = icmp ult ptr %.val.i.i56, inttoptr (i64 188978561024 to ptr)
  %i.en = and i64 %i.ek, 1095216660480
  %i.eo = icmp ne i64 %i.en, 1095216660480
  call void @llvm.assume(i1 %i.em)
  call void @llvm.assume(i1 %i.eo)
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ep = getelementptr i8, ptr %.val.i.i56, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ep) ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.ep, ptr %i.eq, align 8, !alias.scope !2687, !noalias !2686
  store i8 3, ptr %i.k, align 8, !alias.scope !2687, !noalias !2686
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.eq)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !2686

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2686
  br label %.peel.begin

.lr.ph:                                           ; preds = %.peel.next, %bb.da
  %.sroa.0.0103265 = phi ptr [ %.sroa.0.0103, %bb.da ], [ %.sroa.0.0103263, %.peel.next ] ; 3 uses
  %.sroa.010.0.peel.pn264 = phi ptr [ %.sroa.0.0103265, %bb.da ], [ %.sroa.010.0.peel, %.peel.next ] ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.010.0.peel.pn264, i64 168 ; 2 uses
  %i.es = load i8, ptr %i.er, align 8, !range !23, !noundef !10
  %i.et = icmp eq i8 %i.es, 0
  br i1 %i.et, label %bb.db, label %bb.da

.loopexit:                                        ; preds = %bb.da, %.peel.next, %bb.u, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  call void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtCskOHnqPTvc0z_3lru8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringB11_ENCNvMs3_B13_NtB13_11HistoryImpl25rewrite_to_temporary_file0EE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !nonnull !10, !noundef !10 ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ex = load i64, ptr %i.ew, align 8, !noundef !10 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2688
  store ptr %i.a, ptr %i.j, align 8, !noalias !2689
  %i.ey = icmp samesign ult i64 %i.ex, 2
  br i1 %i.ey, label %bb.ar, label %bb.ao, !prof !21

bb.ao:                                            ; preds = %.loopexit
  %i.ez = icmp samesign ult i64 %i.ex, 21
  br i1 %i.ez, label %bb.aq, label %bb.ap, !prof !21

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNvMs2_B11_BZ_20last_added_timestampE0INtNtB1Z_3vec3VecBZ_EEB15_(ptr noalias nofree noundef nonnull align 8 %i.ev, i64 noundef range(i64 0, 104811045873349726) %i.ex, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #52
          to label %bb.ar unwind label %bb.cz

bb.aq:                                            ; preds = %bb.ao
  invoke void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_11sort_by_keyNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNvMs2_B1o_B1m_20last_added_timestampE0EB1s_(ptr noalias nofree noundef nonnull align 8 %i.ev, i64 noundef range(i64 0, 104811045873349726) %i.ex, i64 noundef 1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.ar unwind label %bb.cz

bb.ar:                                            ; preds = %.loopexit, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2688
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB2_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.q, i64 noundef 65664, ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %2)
          to label %bb.as unwind label %bb.cz

bb.as:                                            ; preds = %bb.ar
  %i.fa = load i64, ptr %i.s, align 8, !range !16, !noundef !10
  %i.fb = icmp ult i64 %i.ex, 104811045873349726
  call void @llvm.assume(i1 %i.fb)
  %.idx = mul nuw nsw i64 %i.ex, 88
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.ev, ptr %i.p, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %i.ev, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.fa, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.fc, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.fd = icmp eq i64 %i.ex, 0
  br i1 %i.fd, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph: ; preds = %bb.as
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.ff = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.fg = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 12 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 6 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.fm = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.fo = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.fp = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.fq = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.fs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  br label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit

.loopexit.split-lp163:                            ; preds = %.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn39 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %lpad.loopexit.split-lp274, %.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEEB1v_.exit unwind label %bb.ai

.loopexit.split-lp163.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.cv
  %lpad.loopexit.split-lp274 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp163

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph, %bb.cx
  %i.fu = phi ptr [ %i.ev, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %i.jp, %bb.cx ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2690)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 88
  store ptr %i.fv, ptr %.sroa.513.0..sroa_idx, align 8, !alias.scope !2690
  %.sroa.0100.0.copyload101 = load i64, ptr %i.fu, align 8, !noalias !2690 ; 2 uses
  %.sroa.8.0..sroa_idx102 = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx102, i64 80, i1 false), !noalias !2690
  %.not36 = icmp eq i64 %.sroa.0100.0.copyload101, -1
  br i1 %.not36, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %bb.at

bb.at:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %.sroa.0100.0.copyload101, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8, i64 80, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2691)
  call void @llvm.experimental.noalias.scope.decl(metadata !2692)
  %i.fw = load i8, ptr %i.fe, align 8, !range !23, !alias.scope !2691, !noundef !10
  %i.fx = icmp eq i8 %i.fw, 0
  br i1 %i.fx, label %bb.av, label %bb.au, !prof !21

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @26, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #53
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

.noexc70:                                         ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2693
  %i.fy = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !2691, !nonnull !10, !noundef !10
  %i.fz = load i64, ptr %i.ff, align 8, !alias.scope !2691, !noundef !10
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.fy, i64 noundef %i.fz)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

.noexc71:                                         ; preds = %bb.av
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish7history12yaml_backend20escape_yaml_fish_2_0(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bz, %bb.br
  %.pn.i = phi { ptr, i32 } [ %i.hu, %bb.br ], [ %i.iy, %bb.bz ], [ %lpad.loopexit.split-lp271, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #50
          to label %.body unwind label %bb.ce, !noalias !2691

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ca, %bb.bp, %bb.bn, %bb.bi, %bb.bg, %bb.bd, %bb.bc, %bb.bb, %bb.az, %bb.ax, %.noexc71, %bb.cc
  %lpad.loopexit.split-lp271 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.aw:                                            ; preds = %.noexc71
  call void @llvm.experimental.noalias.scope.decl(metadata !2694)
  %i.ga = load i64, ptr %i.q, align 8, !range !16, !alias.scope !2695, !noundef !10
  %i.gb = load i64, ptr %i.fg, align 8, !alias.scope !2695, !noundef !10 ; 4 uses
  %i.gc = icmp sgt i64 %i.gb, -1
  call void @llvm.assume(i1 %i.gc)
  %i.gd = sub nsw i64 %i.ga, %i.gb
  %i.ge = icmp ugt i64 %i.gd, 7
  br i1 %i.ge, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.thread.i, label %bb.ax, !prof !21

bb.ax:                                            ; preds = %bb.aw
  %i.gf = invoke noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 7) #52
          to label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2691 ; 2 uses

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.thread.i: ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !2696)
  %i.gg = load ptr, ptr %i.fh, align 8, !alias.scope !2697, !nonnull !10, !noundef !10
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.gb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.gh, ptr noundef nonnull readonly align 1 dereferenceable(7) @29, i64 range(i64 0, -9223372036854775808) 7, i1 false), !noalias !2698
  %i.gi = add nuw i64 %i.gb, 7                    ; 2 uses
  store i64 %i.gi, ptr %i.fg, align 8, !alias.scope !2697
  br label %bb.ay

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i: ; preds = %bb.ax
  %.not.i67 = icmp eq ptr %i.gf, null
  br i1 %.not.i67, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit._crit_edge.i, label %.loopexit161

_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit._crit_edge.i: ; preds = %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i
  %.pre.i = load i64, ptr %i.fg, align 8, !alias.scope !2699
  br label %bb.ay

bb.ay:                                            ; preds = %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit._crit_edge.i, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.thread.i
  %i.gj = phi i64 [ %.pre.i, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit._crit_edge.i ], [ %i.gi, %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.thread.i ] ; 4 uses
  %i.gk = load ptr, ptr %i.fi, align 8, !noalias !2693, !nonnull !10, !noundef !10 ; 2 uses
  %i.gl = load i64, ptr %i.fj, align 8, !noalias !2693, !noundef !10 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2700)
  %i.gm = load i64, ptr %i.q, align 8, !range !16, !alias.scope !2699, !noundef !10
  %i.gn = icmp sgt i64 %i.gj, -1
  call void @llvm.assume(i1 %i.gn)
  %i.go = sub nsw i64 %i.gm, %i.gj
  %i.gp = icmp ult i64 %i.gl, %i.go
  br i1 %i.gp, label %_RNvXs4_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterQNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit58.thread.i, label %bb.az, !prof !21
end_hunk_5
begin_hunk_6_@_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl4save:bb.a
  %i.hr = load i8, ptr %i.ag, align 8, !range !15, !alias.scope !2885, !noalias !2881, !noundef !10
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.bn, label %bb.bo, !prof !13

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2886
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.hu = load i8, ptr %i.ht, align 1, !range !37, !alias.scope !2885, !noalias !2881, !noundef !10
  store i8 %i.hu, ptr %i.z, align 1, !noalias !2886
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @173, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @247) #53
          to label %.noexc.i54 unwind label %bb.bl, !noalias !2885

.noexc.i54:                                       ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bm
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit36.i unwind label %bb.bj

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit36.i: ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2881
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit.i43 unwind label %bb.bp

bb.bp:                                            ; preds = %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit.i43, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit36.i
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai) #50
          to label %.body38.i unwind label %bb.eb

_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit.i43: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit36.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2881
  %i.hw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !noalias !2881, !nonnull !10, !noundef !10 ; 3 uses
  %i.hy = load i64, ptr %i.aj, align 8, !range !16, !noalias !2881, !noundef !10
  %i.hz = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !noalias !2881, !noundef !10 ; 2 uses
  %i.ib = icmp sgt i64 %i.ia, -1
  call void @llvm.assume(i1 %i.ib)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.ia
  store ptr %i.hx, ptr %i.aa, align 8, !noalias !2881
  %i.id = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.hy, ptr %i.id, align 8, !noalias !2881
  %i.ie = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.hx, ptr %i.ie, align 8, !noalias !2881
  %i.if = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store ptr %i.ic, ptr %i.if, align 8, !noalias !2881
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aa)
          to label %bb.bq unwind label %bb.bp

bb.bq:                                            ; preds = %_RNvXNtCs8frGy5WneL6_4fish4flogNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB2_16FloggableDisplay11to_flog_str.exit.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2881
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i44 unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body38.i unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i44: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i45 unwind label %bb.ba

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i45: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2881
  %i.ii = load i64, ptr %i.gn, align 8, !alias.scope !2887, !noalias !2881, !noundef !10 ; 3 uses
  %i.ij = load i64, ptr %i.al, align 8, !range !16, !alias.scope !2887, !noalias !2881, !noundef !10
  %i.ik = icmp eq i64 %i.ii, %i.ij
  br i1 %i.ik, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i45
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #52
          to label %bb.bu unwind label %bb.ba

bb.bu:                                            ; preds = %bb.bt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i45
  %i.il = load ptr, ptr %i.gm, align 8, !alias.scope !2887, !noalias !2881, !nonnull !10, !noundef !10
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ii
  store i8 10, ptr %i.im, align 1
  %i.in = add i64 %i.ii, 1                        ; 2 uses
  store i64 %i.in, ptr %i.gn, align 8, !alias.scope !2887, !noalias !2881
  %i.io = load ptr, ptr %i.gm, align 8, !noalias !2881, !nonnull !10, !noundef !10
  %i.ip = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2888 ; 2 uses
  %i.iq = icmp slt i32 %i.ip, 0
  br i1 %i.iq, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i46, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2888
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.io, i64 noundef range(i64 0, -9223372036854775808) %i.in, i32 noundef %i.ip)
          to label %.noexc43.i unwind label %bb.ba

.noexc43.i:                                       ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2888
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i46

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i46: ; preds = %.noexc43.i, %bb.bu
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i47 unwind label %bb.bw

bb.bw:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i46
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i47: ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit.i46
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.ay unwind label %bb.ec

bb.by:                                            ; preds = %bb.ay
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @248, i64 noundef 47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @249) #53
          to label %.noexc58 unwind label %bb.ec

.noexc58:                                         ; preds = %bb.by
  unreachable

.thread:                                          ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2881
  invoke void @_RNvMs_NtCs8frGy5WneL6_4fish2fsNtB4_10LockedFile3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ad, i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gh, i64 noundef %i.gj)
          to label %.noexc59 unwind label %bb.ec

.noexc59:                                         ; preds = %.thread
  %i.it = load i32, ptr %i.ad, align 8, !range !33, !noalias !2881, !noundef !10
  %i.iu = trunc nuw i32 %i.it to i1
  br i1 %i.iu, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.noexc59
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !noalias !2881, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2881
  br label %bb.ef

bb.ca:                                            ; preds = %.noexc59
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 3 uses
  %i.iz = load <2 x i32>, ptr %i.ix, align 4, !noalias !2881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2881
  store <2 x i32> %i.iz, ptr %i.ae, align 8, !noalias !2881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2889
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.w, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae)
          to label %.noexc44.i unwind label %bb.ce, !noalias !2890

.noexc44.i:                                       ; preds = %bb.ca
  %i.ja = load i64, ptr %i.w, align 8, !range !29, !noalias !2889, !noundef !10
  %i.jb = icmp eq i64 %i.ja, 2
  br i1 %i.jb, label %bb.cb, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i: ; preds = %.noexc44.i
  %.sroa.gep5.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.jc = load i64, ptr %.sroa.gep5.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep7.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.jd = load i64, ptr %.sroa.gep7.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep10.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.je = load i64, ptr %.sroa.gep10.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep13.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  %i.jf = load i64, ptr %.sroa.gep13.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep16.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.jg = load i64, ptr %.sroa.gep16.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep19.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.jh = load i64, ptr %.sroa.gep19.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  %.sroa.gep22.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  %i.ji = load i64, ptr %.sroa.gep22.i.i, align 8, !alias.scope !2891, !noalias !2892, !noundef !10
  br label %bb.cf

bb.cb:                                            ; preds = %.noexc44.i
  %i.jj = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val224.i.i = load ptr, ptr %i.jj, align 8, !noalias !2889, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2893
  %i.jk = ptrtoint ptr %.val224.i.i to i64        ; 2 uses
  %i.jl = and i64 %i.jk, 3
  switch i64 %i.jl, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 3, label %bb.cc
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i
    i64 1, label %bb.cd
  ], !prof !27

default.unreachable:                              ; preds = %bb.gy, %bb.fr, %bb.eg, %bb.cm, %bb.cb
  unreachable

bb.cc:                                            ; preds = %bb.cb
  %i.jm = icmp ult ptr %.val224.i.i, inttoptr (i64 188978561024 to ptr)
  %i.jn = and i64 %i.jk, 1095216660480
  %i.jo = icmp ne i64 %i.jn, 1095216660480
  call void @llvm.assume(i1 %i.jm)
  call void @llvm.assume(i1 %i.jo)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.jp = getelementptr i8, ptr %.val224.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jp) ]
  %i.jq = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.jp, ptr %i.jq, align 8, !alias.scope !2894, !noalias !2893
  store i8 3, ptr %i.v, align 8, !alias.scope !2894, !noalias !2893
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jq)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i unwind label %bb.ce, !noalias !2895

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2893
  br label %bb.cf

.body46.i:                                        ; preds = %bb.cu, %bb.cq, %.body.i51, %bb.cg, %bb.ce
  %.pn.i48 = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i51 ], [ %i.kq, %bb.cg ], [ %i.lz, %bb.cq ], [ %i.jt, %bb.ce ], [ %i.mb, %bb.cu ]
  %.val29.i = load i32, ptr %i.ae, align 8, !range !28, !noalias !2881, !noundef !10
  %.val30.i = load i32, ptr %i.iy, align 4, !noalias !2881
  %i.jr = call noundef i32 @close(i32 noundef %.val29.i) #48 ; 0 uses
  %i.js = call noundef i32 @close(i32 noundef %.val30.i) #48 ; 0 uses
  br label %.body

bb.ce:                                            ; preds = %bb.cv, %bb.cr, %bb.cd, %bb.ca
  %i.jt = landingpad { ptr, i32 }
          cleanup
  br label %.body46.i

bb.cf:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i
  %.sroa.16.0.i = phi i64 [ -9223372036854775808, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.ji, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.14.0.i = phi i64 [ -9223372036854775808, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.jh, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.12.0.i = phi i64 [ -9223372036854775808, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.jg, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.10.0.i = phi i64 [ -9223372036854775808, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.jf, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.8.0.i = phi i64 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.je, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.6.0.i = phi i64 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.jd, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  %.sroa.0.089.i = phi i64 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.jc, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2889
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.jw = load i64, ptr %i.jv, align 8, !alias.scope !2896, !noundef !10
  %i.jx = icmp eq i64 %.sroa.8.0.i, %i.jw
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.jz = load i64, ptr %i.jy, align 8, !alias.scope !2880
  %i.ka = icmp eq i64 %.sroa.10.0.i, %i.jz
  %or.cond.i = select i1 %i.jx, i1 %i.ka, i1 false
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !2880
  %i.kd = icmp eq i64 %.sroa.12.0.i, %i.kc
  %or.cond95.i = select i1 %or.cond.i, i1 %i.kd, i1 false
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.kf = load i64, ptr %i.ke, align 8, !alias.scope !2880
  %i.kg = icmp eq i64 %.sroa.14.0.i, %i.kf
  %or.cond98.i = select i1 %or.cond95.i, i1 %i.kg, i1 false
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ki = load i64, ptr %i.kh, align 8, !alias.scope !2880
  %i.kj = icmp eq i64 %.sroa.16.0.i, %i.ki
  %or.cond101.i = select i1 %or.cond98.i, i1 %i.kj, i1 false
  %i.kk = load i64, ptr %i.ju, align 8, !alias.scope !2880
  %i.kl = icmp eq i64 %.sroa.0.089.i, %i.kk
  %or.cond103.i = select i1 %or.cond101.i, i1 %i.kl, i1 false
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.kn = load i64, ptr %i.km, align 8, !alias.scope !2880
  %i.ko = icmp eq i64 %.sroa.6.0.i, %i.kn
  %or.cond106.i = select i1 %or.cond103.i, i1 %i.ko, i1 false
  br i1 %or.cond106.i, label %bb.ch, label %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i

_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i: ; preds = %bb.cf
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileEEB13_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.kp)
          to label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl16clear_file_state.exit.i49 unwind label %bb.cg

bb.cg:                                            ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i
  %i.kq = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.kp, align 8, !alias.scope !2897
  br label %.body46.i

_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl16clear_file_state.exit.i49: ; preds = %_RNvXsf_NtNtCs8frGy5WneL6_4fish5wutil6fileidNtB5_6FileIdNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread.i
  store i64 2, ptr %i.kp, align 8, !alias.scope !2897
  br label %bb.ch

bb.ch:                                            ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl16clear_file_state.exit.i49, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2881
  store i64 0, ptr %i.ac, align 8, !noalias !2881
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.kr, align 8, !noalias !2881
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  store i64 0, ptr %i.ks, align 8, !noalias !2881
  %i.kt = load i64, ptr %i.bz, align 8, !alias.scope !2880, !noundef !10 ; 3 uses
  %i.ku = load i64, ptr %i.cb, align 8, !alias.scope !2880, !noundef !10 ; 3 uses
  %i.kv = icmp ult i64 %i.ku, 104811045873349726
  call void @llvm.assume(i1 %i.kv)
  %i.kw = icmp ult i64 %i.kt, %i.ku
  br i1 %i.kw, label %.lr.ph.i53, label %._crit_edge.i

.lr.ph.i53:                                       ; preds = %bb.ch
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ky = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.la = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.436.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.lb = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.444.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.lc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %bb.cx

._crit_edge.loopexit.i:                           ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i
  %.pre122.i = load ptr, ptr %i.kr, align 8, !noalias !2881
  %.pre123.i = load i64, ptr %i.ks, align 8, !noalias !2881
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.ch
  %i.le = phi i64 [ 0, %bb.ch ], [ %.pre123.i, %._crit_edge.loopexit.i ]
  %i.lf = phi ptr [ inttoptr (i64 1 to ptr), %bb.ch ], [ %.pre122.i, %._crit_edge.loopexit.i ]
  %.sroa.04.0.lcssa.i = phi i64 [ %i.kt, %bb.ch ], [ %i.oa, %._crit_edge.loopexit.i ]
  %i.lg = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.lf, i64 noundef %i.le)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58.i.i, %bb.cy, %bb.co, %bb.cl, %bb.cj, %._crit_edge.i
  %lpad.loopexit.split-lp211.a = landingpad { ptr, i32 }
          cleanup
  br label %.body.i51

.body.i51:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dy, %bb.du, %bb.dh, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i.i ], [ %i.nx, %bb.dy ], [ %i.nv, %bb.du ], [ %i.nj, %bb.dh ], [ %lpad.loopexit.split-lp211.a, %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #50
          to label %.body46.i unwind label %bb.eb

bb.ci:                                            ; preds = %._crit_edge.i
  %.not19.i = icmp eq ptr %i.lg, null
  br i1 %.not19.i, label %bb.cj, label %bb.ct

bb.cj:                                            ; preds = %bb.ci
  %i.lh = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish2fs5fsync(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ck:                                            ; preds = %bb.cj
  %.not20.i = icmp eq ptr %i.lh, null
  br i1 %.not20.i, label %bb.cl, label %bb.ct

bb.cl:                                            ; preds = %bb.ck
  store i64 %.sroa.04.0.lcssa.i, ptr %i.bz, align 8, !alias.scope !2880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2898
  invoke void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.u, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ae)
          to label %.noexc59.i unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2899

.noexc59.i:                                       ; preds = %bb.cl
  %i.li = load i64, ptr %i.u, align 8, !range !29, !noalias !2898, !noundef !10
  %i.lj = icmp eq i64 %i.li, 2
  br i1 %i.lj, label %bb.cm, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i: ; preds = %.noexc59.i
  %.sroa.gep5.i49.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.lk = load <2 x i64>, ptr %.sroa.gep5.i49.i, align 8, !alias.scope !2900, !noalias !2901
  %.sroa.gep10.i51.i = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.ll = load i64, ptr %.sroa.gep10.i51.i, align 8, !alias.scope !2900, !noalias !2901, !noundef !10
  %.sroa.gep13.i52.i = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  %i.lm = load <2 x i64>, ptr %.sroa.gep13.i52.i, align 8, !alias.scope !2900, !noalias !2901
  %.sroa.gep19.i54.i = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.ln = load <2 x i64>, ptr %.sroa.gep19.i54.i, align 8, !alias.scope !2900, !noalias !2901
  br label %bb.cp

bb.cm:                                            ; preds = %.noexc59.i
  %i.lo = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.val224.i56.i = load ptr, ptr %i.lo, align 8, !noalias !2898, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2902
  %i.lp = ptrtoint ptr %.val224.i56.i to i64      ; 2 uses
  %i.lq = and i64 %i.lp, 3
  switch i64 %i.lq, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i
    i64 3, label %bb.cn
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i
    i64 1, label %bb.co
  ], !prof !27

bb.cn:                                            ; preds = %bb.cm
  %i.lr = icmp ult ptr %.val224.i56.i, inttoptr (i64 188978561024 to ptr)
  %i.ls = and i64 %i.lp, 1095216660480
  %i.lt = icmp ne i64 %i.ls, 1095216660480
  call void @llvm.assume(i1 %i.lr)
  call void @llvm.assume(i1 %i.lt)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i

bb.co:                                            ; preds = %bb.cm
  %i.lu = getelementptr i8, ptr %.val224.i56.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lu) ]
  %i.lv = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr %i.lu, ptr %i.lv, align 8, !alias.scope !2903, !noalias !2902
  store i8 3, ptr %i.t, align 8, !alias.scope !2903, !noalias !2902
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.lv)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2904

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i: ; preds = %bb.co, %bb.cn, %bb.cm, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2902
  br label %bb.cp

bb.cp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i
  %.sroa.681.0.i = phi i64 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i ], [ %i.ll, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i ]
  %i.lw = phi <2 x i64> [ splat (i64 -1), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i ], [ %i.lk, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i ]
  %i.lx = phi <2 x i64> [ splat (i64 -9223372036854775808), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i ], [ %i.lm, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i ]
  %i.ly = phi <2 x i64> [ splat (i64 -9223372036854775808), %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i57.i ], [ %i.ln, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i48.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2898
  store <2 x i64> %i.lw, ptr %i.ju, align 8, !alias.scope !2880
  store i64 %.sroa.681.0.i, ptr %i.jv, align 8, !alias.scope !2880
  store <2 x i64> %i.lx, ptr %i.jy, align 8, !alias.scope !2880
  store <2 x i64> %i.ly, ptr %i.ke, align 8, !alias.scope !2880
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cr unwind label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.lz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body46.i unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cp
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.ed unwind label %bb.ce

bb.cs:                                            ; preds = %bb.cq
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.ct:                                            ; preds = %bb.ck, %bb.ci
  %.sroa.0.1.i = phi ptr [ %i.lg, %bb.ci ], [ %i.lh, %bb.ck ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cv unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body46.i unwind label %bb.cw

bb.cv:                                            ; preds = %bb.ct
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit71.i unwind label %bb.ce

bb.cw:                                            ; preds = %bb.cu
  %i.mc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit71.i: ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2881
  %.val.i = load i32, ptr %i.ae, align 8, !range !28, !noalias !2881, !noundef !10
  %.val26.i = load i32, ptr %i.iy, align 4, !noalias !2881
  %i.md = call noundef i32 @close(i32 noundef %.val.i) #48 ; 0 uses
  %i.me = call noundef i32 @close(i32 noundef %.val26.i) #48 ; 0 uses
  br label %bb.ef

bb.cx:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i, %.lr.ph.i53
  %i.mf = phi i64 [ %i.ku, %.lr.ph.i53 ], [ %i.nz, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i ]
  %.sroa.04.0118.i = phi i64 [ %i.kt, %.lr.ph.i53 ], [ %i.oa, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i ] ; 2 uses
  %i.mg = load ptr, ptr %i.kx, align 8, !alias.scope !2880, !nonnull !10, !noundef !10
  %i.mh = getelementptr inbounds nuw [88 x i8], ptr %i.mg, i64 %.sroa.04.0118.i ; 9 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 80
  %i.mj = load i8, ptr %i.mi, align 8, !range !23, !noundef !10
  %i.mk = icmp eq i8 %i.mj, 0
  br i1 %i.mk, label %bb.cy, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.experimental.noalias.scope.decl(metadata !2905)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2906
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8, !alias.scope !2905, !nonnull !10, !noundef !10
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  %i.mo = load i64, ptr %i.mn, align 8, !alias.scope !2905, !noundef !10
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.mm, i64 noundef %i.mo)
          to label %.noexc74.i unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

.noexc74.i:                                       ; preds = %bb.cy
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish7history12yaml_backend20escape_yaml_fish_2_0(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dp, %bb.dn
  %.pn.i.i = phi { ptr, i32 } [ %i.no, %bb.dn ], [ %i.nr, %bb.dp ], [ %lpad.loopexit.split-lp209, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #50
          to label %.body.i51 unwind label %bb.ds, !noalias !2905

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dq, %bb.dl, %bb.dj, %bb.df, %bb.dd, %bb.da, %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit51.i.i, %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit50.i.i, %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i.i, %bb.cz, %.noexc74.i
  %lpad.loopexit.split-lp209 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.cz:                                            ; preds = %.noexc74.i
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 7)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.cz
  %i.mp = load ptr, ptr %i.ky, align 8, !noalias !2906, !nonnull !10, !noundef !10
  %i.mq = load i64, ptr %i.kz, align 8, !noalias !2906, !noundef !10
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mp, i64 noundef range(i64 0, -9223372036854775808) %i.mq)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit50.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit50.i.i: ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit.i.i
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 1)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit51.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit51.i.i: ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit50.i.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mh, i64 48
  %i.ms = load i64, ptr %i.mr, align 8, !alias.scope !2905, !noundef !10 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mh, i64 56
  %i.mu = load i32, ptr %i.mt, align 8, !range !18, !alias.scope !2905, !noundef !10 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mh, i64 64
  %i.mw = load i64, ptr %i.mv, align 8, !alias.scope !2905, !noundef !10 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mh, i64 72
  %i.my = load i32, ptr %i.mx, align 8, !range !18, !alias.scope !2905, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2906
  %i.mz = invoke noundef i64 @_RNvNtNtCs8frGy5WneL6_4fish7history4file15time_to_seconds(i64 noundef %i.ms, i32 noundef %i.mu)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

bb.da:                                            ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit51.i.i
  store i64 %i.mz, ptr %i.r, align 8, !noalias !2906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2906
  store <2 x ptr> <ptr @32, ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8frGy5WneL6_4fish>, ptr %i.q, align 16, !noalias !2906
  store ptr %i.r, ptr %i.la, align 16, !noalias !2906
  store ptr @_RNvXse_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.436.0..sroa_idx.i.i, align 8, !noalias !2906
  %i.na = invoke noundef ptr @_RNvYINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull @33, ptr noundef nonnull %i.q)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905 ; 2 uses

bb.db:                                            ; preds = %bb.da
  %.not.i72.i = icmp eq ptr %i.na, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2906
  br i1 %.not.i72.i, label %bb.dc, label %bb.dt

bb.dc:                                            ; preds = %bb.db
  %i.nb = icmp eq i64 %i.mw, %i.ms
  %.not46.i.i = icmp eq i32 %i.my, %i.mu
  %or.cond.i.i = and i1 %i.nb, %.not46.i.i
  br i1 %or.cond.i.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2906
  %i.nc = invoke noundef i64 @_RNvNtNtCs8frGy5WneL6_4fish7history4file15time_to_seconds(i64 noundef %i.mw, i32 noundef %i.my)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

bb.de:                                            ; preds = %bb.dg, %bb.dc
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !alias.scope !2905, !nonnull !10, !noundef !10 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mh, i64 40
  %i.ng = load i64, ptr %i.nf, align 8, !alias.scope !2905, !noundef !10 ; 2 uses
  %i.nh = icmp eq i64 %i.ng, 0
  br i1 %i.nh, label %.loopexit.i.i, label %bb.dj

bb.df:                                            ; preds = %bb.dd
  store i64 %i.nc, ptr %i.p, align 8, !noalias !2906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2906
  store <2 x ptr> <ptr @35, ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCs8frGy5WneL6_4fish>, ptr %i.o, align 16, !noalias !2906
  store ptr %i.p, ptr %i.lb, align 16, !noalias !2906
  store ptr @_RNvXse_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.444.0..sroa_idx.i.i, align 8, !noalias !2906
  %i.ni = invoke noundef ptr @_RNvYINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull @33, ptr noundef nonnull %i.o)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905 ; 2 uses

bb.dg:                                            ; preds = %bb.df
  %.not47.i.i = icmp eq ptr %i.ni, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2906
  br i1 %.not47.i.i, label %bb.de, label %bb.dt

.loopexit.i.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit56.i.i, %bb.de
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58.i.i unwind label %bb.dh, !noalias !2905

bb.dh:                                            ; preds = %.loopexit.i.i
  %i.nj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i51 unwind label %bb.di, !noalias !2905

bb.di:                                            ; preds = %bb.dh
  %i.nk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2905
  unreachable

bb.dj:                                            ; preds = %bb.de
  %i.nl = invoke noundef ptr @_RNvYINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull @36, ptr noundef nonnull inttoptr (i64 19 to ptr))
          to label %bb.dk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905 ; 2 uses

bb.dk:                                            ; preds = %bb.dj
  %.not48.i.i = icmp eq ptr %i.nl, null
  br i1 %.not48.i.i, label %.lr.ph.i.i, label %bb.dt

.lr.ph.i.i:                                       ; preds = %bb.dk
  %.idx.i.i = mul nuw nsw i64 %i.ng, 24
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ne, i64 %.idx.i.i
  br label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit56.i.i, %.lr.ph.i.i
  %.sroa.019.060.i.i = phi ptr [ %i.ne, %.lr.ph.i.i ], [ %i.nn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit56.i.i ] ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.019.060.i.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2906
  invoke void @_RINvCskr4qsHYS30i_15fish_widestring9wcs2bytesRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.019.060.i.i)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish7history12yaml_backend20escape_yaml_fish_2_0(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.do unwind label %bb.dn, !noalias !2905

bb.dn:                                            ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit53.i.i, %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit52.i.i, %bb.do, %bb.dm
  %i.no = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #50
          to label %.body.i.i unwind label %bb.ds, !noalias !2905

bb.do:                                            ; preds = %bb.dm
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 6)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit52.i.i unwind label %bb.dn, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit52.i.i: ; preds = %bb.do
  %i.np = load ptr, ptr %i.lc, align 8, !noalias !2906, !nonnull !10, !noundef !10
  %i.nq = load i64, ptr %i.ld, align 8, !noalias !2906, !noundef !10
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.np, i64 noundef range(i64 0, -9223372036854775808) %i.nq)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit53.i.i unwind label %bb.dn, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit53.i.i: ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit52.i.i
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 1)
          to label %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit54.i.i unwind label %bb.dn, !noalias !2905

_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit54.i.i: ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit53.i.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.dq unwind label %bb.dp, !noalias !2905

bb.dp:                                            ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit54.i.i
  %i.nr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i.i unwind label %bb.dr, !noalias !2905

bb.dq:                                            ; preds = %_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io5implsINtNtB9_3vec3VechENtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish.exit54.i.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit56.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

bb.dr:                                            ; preds = %bb.dp
  %i.ns = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2905
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit56.i.i: ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2906
  %i.nt = icmp eq ptr %i.nn, %i.nm
  br i1 %i.nt, label %.loopexit.i.i, label %bb.dl

bb.ds:                                            ; preds = %bb.dn, %.body.i.i
  %i.nu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2905
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58.i.i: ; preds = %bb.dt, %.loopexit.i.i
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.2.i.i, %bb.dt ], [ null, %.loopexit.i.i ] ; 2 uses
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.dw unwind label %.loopexit.split-lp.loopexit.split-lp.i50.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2905

bb.dt:                                            ; preds = %bb.dk, %bb.dg, %bb.db
  %.sroa.0.2.i.i = phi ptr [ %i.nl, %bb.dk ], [ %i.na, %bb.db ], [ %i.ni, %bb.dg ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58.i.i unwind label %bb.du, !noalias !2905

bb.du:                                            ; preds = %bb.dt
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body.i51 unwind label %bb.dv, !noalias !2905

bb.dv:                                            ; preds = %bb.du
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2905
  unreachable

bb.dw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit58.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2906
  %.not.i.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i.i, label %._RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit_crit_edge.i, label %bb.dx, !prof !21

._RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit_crit_edge.i: ; preds = %bb.dw
  %.pre.i = load i64, ptr %i.cb, align 8, !alias.scope !2880
  br label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2881
  store ptr %.sroa.0.1.i.i, ptr %i.y, align 8, !noalias !2881
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @176, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @250) #49
          to label %bb.dz unwind label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.nx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #50
          to label %.body.i51 unwind label %bb.ea

bb.dz:                                            ; preds = %bb.dx
  unreachable

bb.ea:                                            ; preds = %bb.dy
  %i.ny = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit.i: ; preds = %._RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit_crit_edge.i, %bb.cx
  %i.nz = phi i64 [ %.pre.i, %._RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtB4_2io5error5ErrorE6unwrapCs8frGy5WneL6_4fish.exit_crit_edge.i ], [ %i.mf, %bb.cx ] ; 3 uses
  %i.oa = add nuw nsw i64 %.sroa.04.0118.i, 1     ; 3 uses
  %i.ob = icmp ult i64 %i.nz, 104811045873349726
  call void @llvm.assume(i1 %i.ob)
  %i.oc = icmp ult i64 %i.oa, %i.nz
  br i1 %i.oc, label %bb.cx, label %._crit_edge.loopexit.i

bb.eb:                                            ; preds = %.body.i51, %bb.bp, %bb.bl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i42, %.body38.i
  %i.od = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

.body:                                            ; preds = %bb.av, %bb.as, %.body.i, %.body38.i, %bb.bw, %.body46.i, %bb.ec, %.body102, %.body77
  %.pn28.pn = phi { ptr, i32 } [ %.pn28, %.body77 ], [ %.pn, %.body102 ], [ %.pn.pn.i, %.body.i ], [ %i.fz, %bb.as ], [ %i.gf, %bb.av ], [ %i.oe, %bb.ec ], [ %i.ir, %bb.bw ], [ %.pn22.pn.i, %.body38.i ], [ %.pn.i48, %.body46.i ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by) #50
          to label %common.resume unwind label %bb.fl

bb.ec:                                            ; preds = %bb.ft, %bb.ei, %.thread, %bb.by, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i47, %bb.au, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.u
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ed:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2881
  %.val27.i = load i32, ptr %i.ae, align 8, !range !28, !noalias !2881, !noundef !10
  %.val28.i = load i32, ptr %i.iy, align 4, !noalias !2881
  %i.of = call noundef i32 @close(i32 noundef %.val27.i) #48 ; 0 uses
  %i.og = call noundef i32 @close(i32 noundef %.val28.i) #48 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2881
  br label %bb.fm

.body77:                                          ; preds = %bb.fg, %bb.ee, %.body71
  %.pn28 = phi { ptr, i32 } [ %eh.lpad-body72, %.body71 ], [ %i.oh, %bb.ee ], [ %i.rb, %bb.fg ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bt) #50
          to label %.body unwind label %bb.fl

bb.ee:                                            ; preds = %bb.fh
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %.body77

bb.ef:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit71.i, %bb.bz
  %.sroa.0.0.i52.ph = phi ptr [ %.sroa.0.1.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit71.i ], [ %i.iw, %bb.bz ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  store ptr %.sroa.0.0.i52.ph, ptr %i.bt, align 8
  %i.oi = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 40) monotonic, align 8
  %.not24 = icmp eq i8 %i.oi, 0
  br i1 %.not24, label %bb.eg, label %bb.ej

bb.eg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit, %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2907
  %i.oj = ptrtoint ptr %.sroa.0.0.i52.ph to i64   ; 2 uses
  %i.ok = and i64 %i.oj, 3
  switch i64 %i.ok, label %default.unreachable [
    i64 2, label %bb.fj
    i64 3, label %bb.eh
    i64 0, label %bb.fj
    i64 1, label %bb.ei
  ], !prof !27

bb.eh:                                            ; preds = %bb.eg
  %i.ol = icmp ult ptr %.sroa.0.0.i52.ph, inttoptr (i64 188978561024 to ptr)
  %i.om = and i64 %i.oj, 1095216660480
  %i.on = icmp ne i64 %i.om, 1095216660480
  call void @llvm.assume(i1 %i.ol)
  call void @llvm.assume(i1 %i.on)
  br label %bb.fj

bb.ei:                                            ; preds = %bb.eg
  %i.oo = getelementptr i8, ptr %.sroa.0.0.i52.ph, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oo) ]
  %i.op = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.oo, ptr %i.op, align 8, !alias.scope !2908, !noalias !2907
  store i8 3, ptr %i.m, align 8, !alias.scope !2908, !noalias !2907
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.op)
          to label %bb.fj unwind label %bb.ec, !noalias !2907

bb.ej:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  store i64 0, ptr %i.bs, align 8
  %i.oq = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.oq, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 8 uses
  store i64 0, ptr %i.or, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 24))
          to label %bb.el unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ff, %bb.fd, %bb.ev, %bb.ep, %bb.en, %bb.fb, %bb.et, %bb.es, %bb.eq, %bb.el, %bb.ej
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %.body71

.body71:                                          ; preds = %bb.ex, %bb.ek
  %eh.lpad-body72 = phi { ptr, i32 } [ %i.os, %bb.ek ], [ %i.ql, %bb.ex ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bs) #50
          to label %.body77 unwind label %bb.fl

bb.el:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  %i.ot = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.ou = load ptr, ptr %i.ot, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ov = load i64, ptr %i.br, align 8, !range !16, !noundef !10
  %i.ow = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.ox = load i64, ptr %i.ow, align 8, !noundef !10 ; 2 uses
  %i.oy = icmp sgt i64 %i.ox, -1
  call void @llvm.assume(i1 %i.oy)
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ou, i64 %i.ox
  store ptr %i.ou, ptr %i.bj, align 8
  %i.pa = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 %i.ov, ptr %i.pa, align 8
  %i.pb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.ou, ptr %i.pb, align 8
  %i.pc = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store ptr %i.oz, ptr %i.pc, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bj)
          to label %bb.em unwind label %bb.ek

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  %i.pd = load i64, ptr %i.or, align 8, !alias.scope !2909, !noundef !10 ; 4 uses
  %i.pe = load i64, ptr %i.bs, align 8, !range !16, !alias.scope !2909, !noundef !10
  %i.pf = icmp eq i64 %i.pd, %i.pe
  br i1 %i.pf, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #52
          to label %bb.eo unwind label %bb.ek

bb.eo:                                            ; preds = %bb.em, %bb.en
  %i.pg = load ptr, ptr %i.oq, align 8, !alias.scope !2909, !nonnull !10, !noundef !10
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 %i.pd
  store i8 58, ptr %i.ph, align 1
  %i.pi = add i64 %i.pd, 1                        ; 3 uses
  store i64 %i.pi, ptr %i.or, align 8, !alias.scope !2909
  %i.pj = load i64, ptr %i.bs, align 8, !range !16, !alias.scope !2910, !noundef !10
  %i.pk = icmp eq i64 %i.pi, %i.pj
  br i1 %i.pk, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #52
          to label %bb.eq unwind label %bb.ek

bb.eq:                                            ; preds = %bb.eo, %bb.ep
  %i.pl = load ptr, ptr %i.oq, align 8, !alias.scope !2910, !nonnull !10, !noundef !10
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 %i.pi
  store i8 32, ptr %i.pm, align 1
  %i.pn = add i64 %i.pd, 2
  store i64 %i.pn, ptr %i.or, align 8, !alias.scope !2910
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.er unwind label %bb.ek

bb.er:                                            ; preds = %bb.eq
  %i.po = load i64, ptr %i.bi, align 8, !range !12, !noundef !10
  %i.pp = trunc nuw i64 %i.po to i1
  %i.pq = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  br i1 %i.pp, label %bb.es, label %bb.et, !prof !13

bb.es:                                            ; preds = %bb.er
  %i.pr = load i64, ptr %i.pq, align 8, !range !22, !noundef !10
  %i.ps = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.pt = load i64, ptr %i.ps, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.pr, i64 %i.pt) #49
          to label %bb.fk unwind label %bb.ek

bb.et:                                            ; preds = %bb.er
  %i.pu = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.pv = load ptr, ptr %i.pu, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.pw = load i64, ptr %i.pq, align 8, !range !16, !noundef !10 ; 2 uses
  %i.px = icmp samesign ugt i64 %i.pw, 27
  call void @llvm.assume(i1 %i.px)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.pv, ptr noundef nonnull align 1 dereferenceable(28) @253, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %i.py = getelementptr inbounds nuw i8, ptr %i.pv, i64 28
  store ptr %i.pv, ptr %i.bh, align 8
  %i.pz = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %i.pw, ptr %i.pz, align 8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.pv, ptr %i.qa, align 8
  %i.qb = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr %i.py, ptr %i.qb, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bh)
          to label %bb.eu unwind label %bb.ek

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  %i.qc = load i64, ptr %i.or, align 8, !alias.scope !2911, !noundef !10 ; 3 uses
  %i.qd = load i64, ptr %i.bs, align 8, !range !16, !alias.scope !2911, !noundef !10
  %i.qe = icmp eq i64 %i.qc, %i.qd
  br i1 %i.qe, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #52
          to label %bb.ew unwind label %bb.ek

bb.ew:                                            ; preds = %bb.eu, %bb.ev
  %i.qf = load ptr, ptr %i.oq, align 8, !alias.scope !2911, !nonnull !10, !noundef !10
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 %i.qc
  store i8 32, ptr %i.qg, align 1
  %i.qh = add i64 %i.qc, 1
  store i64 %i.qh, ptr %i.or, align 8, !alias.scope !2911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2912
  store i64 0, ptr %i.l, align 8, !noalias !2912
  %.sroa.4.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i69, align 8, !noalias !2912
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2912
  %i.qi = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1610612768, ptr %i.qi, align 8, !noalias !2912
  store ptr %i.l, ptr %i.k, align 8, !noalias !2912
  %i.qj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @672, ptr %i.qj, align 8, !noalias !2912
  %i.qk = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bt, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.ey unwind label %bb.ex, !noalias !2913

bb.ex:                                            ; preds = %bb.ez, %bb.ew
  %i.ql = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #50
          to label %.body71 unwind label %bb.fa, !noalias !2913

bb.ey:                                            ; preds = %bb.ew
  br i1 %i.qk, label %bb.ez, label %bb.fb, !prof !13

bb.ez:                                            ; preds = %bb.ey
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #53
          to label %.noexc.i70 unwind label %bb.ex, !noalias !2913

.noexc.i70:                                       ; preds = %bb.ez
  unreachable

bb.fa:                                            ; preds = %bb.ex
  %i.qm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2913
  unreachable

bb.fb:                                            ; preds = %bb.ey
  %.sroa.0131.0.copyload = load i64, ptr %i.l, align 8, !noalias !2914
  %.sroa.4132.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i69, align 8, !noalias !2914, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.5133.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !2914 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %i.qn = icmp sgt i64 %.sroa.5133.0.copyload, -1
  call void @llvm.assume(i1 %i.qn)
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.4132.0.copyload, i64 %.sroa.5133.0.copyload
  store ptr %.sroa.4132.0.copyload, ptr %i.bg, align 8
  %i.qp = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %.sroa.0131.0.copyload, ptr %i.qp, align 8
  %i.qq = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %.sroa.4132.0.copyload, ptr %i.qq, align 8
  %i.qr = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr %i.qo, ptr %i.qr, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bg)
          to label %bb.fc unwind label %bb.ek

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  %i.qs = load i64, ptr %i.or, align 8, !alias.scope !2915, !noundef !10 ; 3 uses
  %i.qt = load i64, ptr %i.bs, align 8, !range !16, !alias.scope !2915, !noundef !10
  %i.qu = icmp eq i64 %i.qs, %i.qt
  br i1 %i.qu, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs) #52
          to label %bb.fe unwind label %bb.ek

bb.fe:                                            ; preds = %bb.fc, %bb.fd
  %i.qv = load ptr, ptr %i.oq, align 8, !alias.scope !2915, !nonnull !10, !noundef !10
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 %i.qs
  store i8 10, ptr %i.qw, align 1
  %i.qx = add i64 %i.qs, 1                        ; 2 uses
  store i64 %i.qx, ptr %i.or, align 8, !alias.scope !2915
  %i.qy = load ptr, ptr %i.oq, align 8, !nonnull !10, !noundef !10
  %i.qz = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2916 ; 2 uses
  %i.ra = icmp slt i32 %i.qz, 0
  br i1 %i.ra, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2916
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qy, i64 noundef range(i64 0, -9223372036854775808) %i.qx, i32 noundef %i.qz)
          to label %.noexc75 unwind label %bb.ek

.noexc75:                                         ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2916
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit:    ; preds = %.noexc75, %bb.fe
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %bb.fh unwind label %bb.fg

bb.fg:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  %i.rb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body77 unwind label %bb.fi

bb.fh:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit unwind label %bb.ee

bb.fi:                                            ; preds = %bb.fg
  %i.rc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit: ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.eg

bb.fj:                                            ; preds = %bb.eh, %bb.eg, %bb.eg, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.t

bb.fk:                                            ; preds = %bb.hk, %bb.gd, %bb.es
  unreachable

bb.fl:                                            ; preds = %.body117, %.body126, %.body93, %.body102, %.body71, %.body77, %.body
  %i.rd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.fm:                                            ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl25save_internal_via_rewrite.exit.thread, %bb.ed, %bb.gu
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.re = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %common.resume unwind label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.rf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.fm
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.gv

.body102:                                         ; preds = %bb.gr, %bb.fp, %.body93
  %.pn = phi { ptr, i32 } [ %eh.lpad-body94, %.body93 ], [ %i.rg, %bb.fp ], [ %i.ua, %bb.gr ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bq) #50
          to label %.body unwind label %bb.fl

bb.fp:                                            ; preds = %bb.gs
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.body102

bb.fq:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store ptr %i.dt, ptr %i.bq, align 8
  %i.rh = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 40) monotonic, align 8
  %.not26 = icmp eq i8 %i.rh, 0
  br i1 %.not26, label %bb.fr, label %bb.fu

bb.fr:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit104, %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2917
  %i.ri = ptrtoint ptr %i.dt to i64               ; 2 uses
  %i.rj = and i64 %i.ri, 3
  switch i64 %i.rj, label %default.unreachable [
    i64 2, label %bb.gu
    i64 3, label %bb.fs
    i64 0, label %bb.gu
    i64 1, label %bb.ft
  ], !prof !27

bb.fs:                                            ; preds = %bb.fr
  %i.rk = icmp ult ptr %i.dt, inttoptr (i64 188978561024 to ptr)
  %i.rl = and i64 %i.ri, 1095216660480
  %i.rm = icmp ne i64 %i.rl, 1095216660480
  call void @llvm.assume(i1 %i.rk)
  call void @llvm.assume(i1 %i.rm)
  br label %bb.gu

bb.ft:                                            ; preds = %bb.fr
  %i.rn = getelementptr i8, ptr %i.dt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rn) ]
  %i.ro = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.rn, ptr %i.ro, align 8, !alias.scope !2918, !noalias !2917
  store i8 3, ptr %i.i, align 8, !alias.scope !2918, !noalias !2917
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ro)
          to label %bb.gu unwind label %bb.ec, !noalias !2917

bb.fu:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store i64 0, ptr %i.bp, align 8
  %i.rp = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.rp, align 8
  %i.rq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 8 uses
  store i64 0, ptr %i.rq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 24))
          to label %bb.fw unwind label %bb.fv

bb.fv:                                            ; preds = %bb.gq, %bb.go, %bb.gg, %bb.ga, %bb.fy, %bb.gm, %bb.ge, %bb.gd, %bb.gb, %bb.fw, %bb.fu
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %.body93

.body93:                                          ; preds = %bb.gi, %bb.fv
  %eh.lpad-body94 = phi { ptr, i32 } [ %i.rr, %bb.fv ], [ %i.tk, %bb.gi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #50
          to label %.body102 unwind label %bb.fl

bb.fw:                                            ; preds = %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  %i.rs = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.ru = load i64, ptr %i.bo, align 8, !range !16, !noundef !10
  %i.rv = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.rw = load i64, ptr %i.rv, align 8, !noundef !10 ; 2 uses
  %i.rx = icmp sgt i64 %i.rw, -1
  call void @llvm.assume(i1 %i.rx)
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rw
  store ptr %i.rt, ptr %i.bf, align 8
  %i.rz = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 %i.ru, ptr %i.rz, align 8
  %i.sa = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.rt, ptr %i.sa, align 8
  %i.sb = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.ry, ptr %i.sb, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bf)
          to label %bb.fx unwind label %bb.fv

bb.fx:                                            ; preds = %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  %i.sc = load i64, ptr %i.rq, align 8, !alias.scope !2919, !noundef !10 ; 4 uses
  %i.sd = load i64, ptr %i.bp, align 8, !range !16, !alias.scope !2919, !noundef !10
  %i.se = icmp eq i64 %i.sc, %i.sd
  br i1 %i.se, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #52
          to label %bb.fz unwind label %bb.fv

bb.fz:                                            ; preds = %bb.fx, %bb.fy
  %i.sf = load ptr, ptr %i.rp, align 8, !alias.scope !2919, !nonnull !10, !noundef !10
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.sc
  store i8 58, ptr %i.sg, align 1
  %i.sh = add i64 %i.sc, 1                        ; 3 uses
  store i64 %i.sh, ptr %i.rq, align 8, !alias.scope !2919
  %i.si = load i64, ptr %i.bp, align 8, !range !16, !alias.scope !2920, !noundef !10
  %i.sj = icmp eq i64 %i.sh, %i.si
  br i1 %i.sj, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #52
          to label %bb.gb unwind label %bb.fv

bb.gb:                                            ; preds = %bb.fz, %bb.ga
  %i.sk = load ptr, ptr %i.rp, align 8, !alias.scope !2920, !nonnull !10, !noundef !10
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 %i.sh
  store i8 32, ptr %i.sl, align 1
  %i.sm = add i64 %i.sc, 2
  store i64 %i.sm, ptr %i.rq, align 8, !alias.scope !2920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.be, i64 noundef 25, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.gc unwind label %bb.fv

bb.gc:                                            ; preds = %bb.gb
  %i.sn = load i64, ptr %i.be, align 8, !range !12, !noundef !10
  %i.so = trunc nuw i64 %i.sn to i1
  %i.sp = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  br i1 %i.so, label %bb.gd, label %bb.ge, !prof !13

bb.gd:                                            ; preds = %bb.gc
  %i.sq = load i64, ptr %i.sp, align 8, !range !22, !noundef !10
  %i.sr = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.ss = load i64, ptr %i.sr, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.sq, i64 %i.ss) #49
          to label %bb.fk unwind label %bb.fv

bb.ge:                                            ; preds = %bb.gc
  %i.st = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.su = load ptr, ptr %i.st, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.sv = load i64, ptr %i.sp, align 8, !range !16, !noundef !10 ; 2 uses
  %i.sw = icmp samesign ugt i64 %i.sv, 24
  call void @llvm.assume(i1 %i.sw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.su, ptr noundef nonnull align 1 dereferenceable(25) @254, i64 25, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.sx = getelementptr inbounds nuw i8, ptr %i.su, i64 25
  store ptr %i.su, ptr %i.bd, align 8
  %i.sy = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %i.sv, ptr %i.sy, align 8
  %i.sz = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.su, ptr %i.sz, align 8
  %i.ta = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %i.sx, ptr %i.ta, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bd)
          to label %bb.gf unwind label %bb.fv

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.tb = load i64, ptr %i.rq, align 8, !alias.scope !2921, !noundef !10 ; 3 uses
  %i.tc = load i64, ptr %i.bp, align 8, !range !16, !alias.scope !2921, !noundef !10
  %i.td = icmp eq i64 %i.tb, %i.tc
  br i1 %i.td, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #52
          to label %bb.gh unwind label %bb.fv

bb.gh:                                            ; preds = %bb.gf, %bb.gg
  %i.te = load ptr, ptr %i.rp, align 8, !alias.scope !2921, !nonnull !10, !noundef !10
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.tb
  store i8 32, ptr %i.tf, align 1
  %i.tg = add i64 %i.tb, 1
  store i64 %i.tg, ptr %i.rq, align 8, !alias.scope !2921
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2922
  store i64 0, ptr %i.h, align 8, !noalias !2922
  %.sroa.4.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i90, align 8, !noalias !2922
  %.sroa.5.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i91, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2922
  %i.th = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1610612768, ptr %i.th, align 8, !noalias !2922
  store ptr %i.h, ptr %i.g, align 8, !noalias !2922
  %i.ti = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @672, ptr %i.ti, align 8, !noalias !2922
  %i.tj = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.gj unwind label %bb.gi, !noalias !2923

bb.gi:                                            ; preds = %bb.gk, %bb.gh
  %i.tk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #50
          to label %.body93 unwind label %bb.gl, !noalias !2923

bb.gj:                                            ; preds = %bb.gh
  br i1 %i.tj, label %bb.gk, label %bb.gm, !prof !13

bb.gk:                                            ; preds = %bb.gj
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #53
          to label %.noexc.i92 unwind label %bb.gi, !noalias !2923

.noexc.i92:                                       ; preds = %bb.gk
  unreachable

bb.gl:                                            ; preds = %bb.gi
  %i.tl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2923
  unreachable

bb.gm:                                            ; preds = %bb.gj
  %.sroa.0134.0.copyload = load i64, ptr %i.h, align 8, !noalias !2924
  %.sroa.4135.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i90, align 8, !noalias !2924, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.5136.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i91, align 8, !noalias !2924 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.tm = icmp sgt i64 %.sroa.5136.0.copyload, -1
  call void @llvm.assume(i1 %i.tm)
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.4135.0.copyload, i64 %.sroa.5136.0.copyload
  store ptr %.sroa.4135.0.copyload, ptr %i.bc, align 8
  %i.to = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %.sroa.0134.0.copyload, ptr %i.to, align 8
  %i.tp = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %.sroa.4135.0.copyload, ptr %i.tp, align 8
  %i.tq = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.tn, ptr %i.tq, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bc)
          to label %bb.gn unwind label %bb.fv

bb.gn:                                            ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.tr = load i64, ptr %i.rq, align 8, !alias.scope !2925, !noundef !10 ; 3 uses
  %i.ts = load i64, ptr %i.bp, align 8, !range !16, !alias.scope !2925, !noundef !10
  %i.tt = icmp eq i64 %i.tr, %i.ts
  br i1 %i.tt, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp) #52
          to label %bb.gp unwind label %bb.fv

bb.gp:                                            ; preds = %bb.gn, %bb.go
  %i.tu = load ptr, ptr %i.rp, align 8, !alias.scope !2925, !nonnull !10, !noundef !10
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.tr
  store i8 10, ptr %i.tv, align 1
  %i.tw = add i64 %i.tr, 1                        ; 2 uses
  store i64 %i.tw, ptr %i.rq, align 8, !alias.scope !2925
  %i.tx = load ptr, ptr %i.rp, align 8, !nonnull !10, !noundef !10
  %i.ty = load atomic i32, ptr @_RNvNtCs8frGy5WneL6_4fish4flog7FLOG_FD monotonic, align 4, !noalias !2926 ; 2 uses
  %i.tz = icmp slt i32 %i.ty, 0
  br i1 %i.tz, label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit99, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2926
  invoke void @_RNvCs3pTQYeTDvAj_9fish_util11write_to_fd(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tx, i64 noundef range(i64 0, -9223372036854775808) %i.tw, i32 noundef %i.ty)
          to label %.noexc98 unwind label %bb.fv

.noexc98:                                         ; preds = %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2926
  br label %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit99

_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit99:  ; preds = %.noexc98, %bb.gp
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %bb.gs unwind label %bb.gr

bb.gr:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit99
  %i.ua = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %.body102 unwind label %bb.gt

bb.gs:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl.exit99
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit104 unwind label %bb.fp

bb.gt:                                            ; preds = %bb.gr
  %i.ub = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit104: ; preds = %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.fr

bb.gu:                                            ; preds = %bb.fs, %bb.fr, %bb.fr, %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.fm

bb.gv:                                            ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit, %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl16clear_file_state.exit
  ret void

.body126:                                         ; preds = %bb.hy, %bb.gw, %.body117
  %.pn32 = phi { ptr, i32 } [ %eh.lpad-body118, %.body117 ], [ %i.uc, %bb.gw ], [ %i.wy, %bb.hy ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bw) #50
          to label %common.resume unwind label %bb.fl

bb.gw:                                            ; preds = %bb.hz
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %.body126

bb.gx:                                            ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %i.ud = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8, !nonnull !10, !noundef !10 ; 4 uses
  store ptr %i.ue, ptr %i.bw, align 8
  %i.uf = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 40) monotonic, align 8
  %.not31 = icmp eq i8 %i.uf, 0
  br i1 %.not31, label %bb.gy, label %bb.hb

bb.gy:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit128, %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2927
  %i.ug = ptrtoint ptr %i.ue to i64               ; 2 uses
  %i.uh = and i64 %i.ug, 3
  switch i64 %i.uh, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107
    i64 3, label %bb.gz
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107
    i64 1, label %bb.ha
  ], !prof !27

bb.gz:                                            ; preds = %bb.gy
  %i.ui = icmp ult ptr %i.ue, inttoptr (i64 188978561024 to ptr)
  %i.uj = and i64 %i.ug, 1095216660480
  %i.uk = icmp ne i64 %i.uj, 1095216660480
  call void @llvm.assume(i1 %i.ui)
  call void @llvm.assume(i1 %i.uk)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107

bb.ha:                                            ; preds = %bb.gy
  %i.ul = getelementptr i8, ptr %i.ue, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ul) ]
  %i.um = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.ul, ptr %i.um, align 8, !alias.scope !2928, !noalias !2927
  store i8 3, ptr %i.e, align 8, !alias.scope !2928, !noalias !2927
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.um), !noalias !2927
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit107: ; preds = %bb.gy, %bb.gy, %bb.gz, %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %bb.gv

bb.hb:                                            ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store i64 0, ptr %i.bv, align 8
  %i.un = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 6 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.un, align 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 8 uses
  store i64 0, ptr %i.uo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories7history, i64 24))
          to label %bb.hd unwind label %bb.hc

bb.hc:                                            ; preds = %bb.hx, %bb.hv, %bb.hn, %bb.hh, %bb.hf, %bb.ht, %bb.hl, %bb.hk, %bb.hi, %bb.hd, %bb.hb
  %i.up = landingpad { ptr, i32 }
          cleanup
  br label %.body117

.body117:                                         ; preds = %bb.hp, %bb.hc
  %eh.lpad-body118 = phi { ptr, i32 } [ %i.up, %bb.hc ], [ %i.wi, %bb.hp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv) #50
          to label %.body126 unwind label %bb.fl

bb.hd:                                            ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.uq = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.ur = load ptr, ptr %i.uq, align 8, !nonnull !10, !noundef !10 ; 3 uses
  %i.us = load i64, ptr %i.bu, align 8, !range !16, !noundef !10
  %i.ut = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.uu = load i64, ptr %i.ut, align 8, !noundef !10 ; 2 uses
  %i.uv = icmp sgt i64 %i.uu, -1
  call void @llvm.assume(i1 %i.uv)
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ur, i64 %i.uu
  store ptr %i.ur, ptr %i.bn, align 8
  %i.ux = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.us, ptr %i.ux, align 8
  %i.uy = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.ur, ptr %i.uy, align 8
  %i.uz = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.uw, ptr %i.uz, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bn)
          to label %bb.he unwind label %bb.hc

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.va = load i64, ptr %i.uo, align 8, !alias.scope !2929, !noundef !10 ; 4 uses
  %i.vb = load i64, ptr %i.bv, align 8, !range !16, !alias.scope !2929, !noundef !10
  %i.vc = icmp eq i64 %i.va, %i.vb
  br i1 %i.vc, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #52
          to label %bb.hg unwind label %bb.hc

bb.hg:                                            ; preds = %bb.he, %bb.hf
  %i.vd = load ptr, ptr %i.un, align 8, !alias.scope !2929, !nonnull !10, !noundef !10
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 %i.va
  store i8 58, ptr %i.ve, align 1
  %i.vf = add i64 %i.va, 1                        ; 3 uses
  store i64 %i.vf, ptr %i.uo, align 8, !alias.scope !2929
  %i.vg = load i64, ptr %i.bv, align 8, !range !16, !alias.scope !2930, !noundef !10
  %i.vh = icmp eq i64 %i.vf, %i.vg
  br i1 %i.vh, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #52
          to label %bb.hi unwind label %bb.hc

bb.hi:                                            ; preds = %bb.hg, %bb.hh
  %i.vi = load ptr, ptr %i.un, align 8, !alias.scope !2930, !nonnull !10, !noundef !10
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 %i.vf
  store i8 32, ptr %i.vj, align 1
  %i.vk = add i64 %i.va, 2
  store i64 %i.vk, ptr %i.uo, align 8, !alias.scope !2930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bm, i64 noundef 22, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hj unwind label %bb.hc

bb.hj:                                            ; preds = %bb.hi
  %i.vl = load i64, ptr %i.bm, align 8, !range !12, !noundef !10
  %i.vm = trunc nuw i64 %i.vl to i1
  %i.vn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  br i1 %i.vm, label %bb.hk, label %bb.hl, !prof !13

bb.hk:                                            ; preds = %bb.hj
  %i.vo = load i64, ptr %i.vn, align 8, !range !22, !noundef !10
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.vq = load i64, ptr %i.vp, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.vo, i64 %i.vq) #49
          to label %bb.fk unwind label %bb.hc

bb.hl:                                            ; preds = %bb.hj
  %i.vr = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.vs = load ptr, ptr %i.vr, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.vt = load i64, ptr %i.vn, align 8, !range !16, !noundef !10 ; 2 uses
  %i.vu = icmp samesign ugt i64 %i.vt, 21
  call void @llvm.assume(i1 %i.vu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.vs, ptr noundef nonnull align 1 dereferenceable(22) @255, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vs, i64 22
  store ptr %i.vs, ptr %i.bl, align 8
  %i.vw = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i64 %i.vt, ptr %i.vw, align 8
  %i.vx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.vs, ptr %i.vx, align 8
  %i.vy = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store ptr %i.vv, ptr %i.vy, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.bl)
          to label %bb.hm unwind label %bb.hc

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %i.vz = load i64, ptr %i.uo, align 8, !alias.scope !2931, !noundef !10 ; 3 uses
  %i.wa = load i64, ptr %i.bv, align 8, !range !16, !alias.scope !2931, !noundef !10
  %i.wb = icmp eq i64 %i.vz, %i.wa
  br i1 %i.wb, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #52
          to label %bb.ho unwind label %bb.hc

bb.ho:                                            ; preds = %bb.hm, %bb.hn
  %i.wc = load ptr, ptr %i.un, align 8, !alias.scope !2931, !nonnull !10, !noundef !10
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.vz
  store i8 32, ptr %i.wd, align 1
  %i.we = add i64 %i.vz, 1
  store i64 %i.we, ptr %i.uo, align 8, !alias.scope !2931
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2932
  store i64 0, ptr %i.d, align 8, !noalias !2932
  %.sroa.4.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i114, align 8, !noalias !2932
  %.sroa.5.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i115, align 8, !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2932
  %i.wf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1610612768, ptr %i.wf, align 8, !noalias !2932
  store ptr %i.d, ptr %i.c, align 8, !noalias !2932
  %i.wg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @672, ptr %i.wg, align 8, !noalias !2932
  %i.wh = invoke noundef zeroext i1 @_RNvXs3_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bw, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.hq unwind label %bb.hp, !noalias !2933

bb.hp:                                            ; preds = %bb.hr, %bb.ho
  %i.wi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #50
          to label %.body117 unwind label %bb.hs, !noalias !2933

bb.hq:                                            ; preds = %bb.ho
  br i1 %i.wh, label %bb.hr, label %bb.ht, !prof !13

bb.hr:                                            ; preds = %bb.hq
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @673, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @675) #53
          to label %.noexc.i116 unwind label %bb.hp, !noalias !2933

.noexc.i116:                                      ; preds = %bb.hr
  unreachable

bb.hs:                                            ; preds = %bb.hp
  %i.wj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !2933
  unreachable

bb.ht:                                            ; preds = %bb.hq
  %.sroa.0.0.copyload129 = load i64, ptr %i.d, align 8, !noalias !2934
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i114, align 8, !noalias !2934, !nonnull !10, !noundef !10 ; 3 uses
  %.sroa.5130.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx.i115, align 8, !noalias !2934 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  %i.wk = icmp sgt i64 %.sroa.5130.0.copyload, -1
  call void @llvm.assume(i1 %i.wk)
  %i.wl = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.sroa.5130.0.copyload
  store ptr %.sroa.4.0.copyload, ptr %i.bk, align 8
  %i.wm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 %.sroa.0.0.copyload129, ptr %i.wm, align 8
  %i.wn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %.sroa.4.0.copyload, ptr %i.wn, align 8
  %i.wo = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
end_hunk_6
begin_hunk_7_@_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History4size:bb.a
          to label %common.resume unwind label %bb.l

_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl4size.exit: ; preds = %.noexc
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  br i1 %i.p, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl4size.exit
  %i.ag = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ah = and i64 %i.ag, 9223372036854775807
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i, !prof !21

bb.i:                                             ; preds = %bb.h
  %i.aj = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #52
  br i1 %i.aj, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  store atomic i8 1, ptr %i.af monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.j, %bb.i, %bb.h, %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl4size.exit
  %i.ak = atomicrmw xchg ptr %i.m, i32 0 release, align 4
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit, !prof !13

bb.k:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.m)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.k
  ret i64 %i.ac

bb.l:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History5clear(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplE4lockB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !3237)
  %i.g = load i64, ptr %i.f, align 8, !range !12, !alias.scope !3237, !noundef !10
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3237
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3237, !nonnull !10, !align !14, !noundef !10
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.l = load i8, ptr %i.k, align 8, !range !15, !alias.scope !3237, !noundef !10
  store ptr %i.j, ptr %i.e, align 8, !noalias !3237
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i8 %i.l, ptr %i.m, align 8, !noalias !3237
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #49
          to label %bb.d unwind label %bb.c, !noalias !3237

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEEB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #50
          to label %common.resume unwind label %bb.e, !noalias !3237

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !3237
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !3237, !nonnull !10, !align !14, !noundef !10 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !15, !alias.scope !3237, !noundef !10 ; 2 uses
  %i.t = trunc nuw i8 %i.s to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3238)
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !3238, !nonnull !10, !noundef !10 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !3238, !noundef !10 ; 4 uses
  store i64 0, ptr %i.x, align 8, !alias.scope !3238
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBI_.exit.i, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.aa = icmp eq i64 %i.ac, %i.y
  br i1 %i.aa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBI_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit, %bb.f
  %.sroa.0.0.i.i10 = phi i64 [ %i.ac, %bb.f ], [ 0, %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [88 x i8], ptr %i.w, i64 %.sroa.0.0.i.i10
  %i.ac = add nuw nsw i64 %.sroa.0.0.i.i10, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ab)
          to label %bb.f unwind label %bb.h, !noalias !3238

bb.g:                                             ; preds = %.lr.ph12
  %i.ad = add nuw nsw i64 %.sroa.0.1.i.i11, 1     ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.y
  br i1 %i.ae, label %.body, label %.lr.ph12

bb.h:                                             ; preds = %.lr.ph
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = icmp eq i64 %i.ac, %i.y
  br i1 %i.ag, label %.body, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i11 = phi i64 [ %i.ad, %bb.g ], [ %i.ac, %bb.h ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [88 x i8], ptr %i.w, i64 %.sroa.0.1.i.i11
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ah) #50
          to label %bb.g unwind label %bb.i, !noalias !3238

bb.i:                                             ; preds = %.lr.ph12
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !3238
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBI_.exit.i: ; preds = %bb.f, %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  invoke void @_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeEE5clearB1M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aj)
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBI_.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  store i64 0, ptr %i.ak, align 8, !alias.scope !3238
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 5 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileEEB13_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.al)
          to label %bb.j unwind label %common.resume.sink.split.i

bb.j:                                             ; preds = %.noexc
  store i64 2, ptr %i.al, align 8, !alias.scope !3238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3238
  invoke fastcc void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl17history_file_path(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %i.u)
          to label %.noexc4 unwind label %bb.y

.noexc4:                                          ; preds = %bb.j
  %i.am = load i64, ptr %i.d, align 8, !range !25, !noalias !3238, !noundef !10 ; 2 uses
  %switch.i = icmp ugt i64 %i.am, -3
  br i1 %switch.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.noexc4
  %i.an = icmp eq i64 %i.am, -2
  br i1 %i.an, label %bb.v, label %bb.t

bb.l:                                             ; preds = %.noexc4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3238
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !3238, !nonnull !10, !noundef !10
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !3238, !noundef !10
  %i.as = invoke noundef ptr @_RNvNtCs8frGy5WneL6_4fish5wutil7wunlink(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ap, i64 noundef %i.ar)
          to label %bb.n unwind label %bb.m       ; 4 uses

bb.m:                                             ; preds = %bb.q, %bb.l
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #50
          to label %.body unwind label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.au = icmp eq ptr %i.as, null
  br i1 %i.au, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3239
  %i.av = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.q
  ], !prof !27

default.unreachable:                              ; preds = %bb.v, %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.ax = icmp ult ptr %i.as, inttoptr (i64 188978561024 to ptr)
  %i.ay = and i64 %i.av, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.assume(i1 %i.az)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr i8, ptr %i.as, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ba, ptr %i.bb, align 8, !alias.scope !3240, !noalias !3239
  store i8 3, ptr %i.b, align 8, !alias.scope !3240, !noalias !3239
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.m, !noalias !3241

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3239
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i, %bb.n
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc5 unwind label %bb.y

.noexc5:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3238
  br label %bb.t

bb.t:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i, %.noexc5, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3238
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish7history4file11HistoryFileEEB13_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.al)
          to label %bb.z unwind label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.t, %.noexc
  %i.be = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.al, align 8, !alias.scope !3238
  br label %.body

bb.u:                                             ; preds = %bb.m
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.v:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !3242)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3243)
  %.val.i.i10.i = load ptr, ptr %i.bg, align 8, !alias.scope !3244, !noalias !3238, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3245
  %i.bh = ptrtoint ptr %.val.i.i10.i to i64       ; 2 uses
  %i.bi = and i64 %i.bh, 3
  switch i64 %i.bi, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i
    i64 3, label %bb.w
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i
    i64 1, label %bb.x
  ], !prof !27

bb.w:                                             ; preds = %bb.v
  %i.bj = icmp ult ptr %.val.i.i10.i, inttoptr (i64 188978561024 to ptr)
  %i.bk = and i64 %i.bh, 1095216660480
  %i.bl = icmp ne i64 %i.bk, 1095216660480
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.assume(i1 %i.bl)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i

bb.x:                                             ; preds = %bb.v
  %i.bm = getelementptr i8, ptr %.val.i.i10.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.bm, ptr %i.bn, align 8, !alias.scope !3246, !noalias !3245
  store i8 3, ptr %i.a, align 8, !alias.scope !3246, !noalias !3245
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i unwind label %bb.y, !noalias !3244

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit15.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3245
  br label %bb.t

bb.y:                                             ; preds = %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i.i, %bb.j, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryItemEBI_.exit.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.h, %bb.m, %bb.r, %common.resume.sink.split.i, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.y ], [ %i.at, %bb.m ], [ %i.be, %common.resume.sink.split.i ], [ %i.bc, %bb.r ], [ %i.af, %bb.h ], [ %i.af, %bb.g ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_(ptr nonnull %i.q, i8 %i.s) #50
          to label %common.resume unwind label %bb.ae

bb.z:                                             ; preds = %bb.t
  store i64 2, ptr %i.al, align 8, !alias.scope !3247
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  br i1 %i.t, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bq = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.br = and i64 %i.bq, 9223372036854775807
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.ab, !prof !21

bb.ab:                                            ; preds = %bb.aa
  %i.bt = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #52
  br i1 %i.bt, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store atomic i8 1, ptr %i.bp monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.bu = atomicrmw xchg ptr %i.q, i32 0 release, align 4
  %i.bv = icmp eq i32 %i.bu, 2
  br i1 %i.bv, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit, !prof !13

bb.ad:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.q)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.ad
  ret void

bb.ae:                                            ; preds = %.body
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History6remove(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplE4lockB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !3253)
  %i.f = load i64, ptr %i.e, align 8, !range !12, !alias.scope !3253, !noundef !10
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3253
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3253, !nonnull !10, !align !14, !noundef !10
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.k = load i8, ptr %i.j, align 8, !range !15, !alias.scope !3253, !noundef !10
  store ptr %i.i, ptr %i.d, align 8, !noalias !3253
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 %i.k, ptr %i.l, align 8, !noalias !3253
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #49
          to label %bb.d unwind label %bb.c, !noalias !3253

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEEB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #50
          to label %common.resume unwind label %bb.e, !noalias !3253

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !3253
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %lpad.loopexit.split-lp36, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !3253, !nonnull !10, !align !14, !noundef !10 ; 10 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !15, !alias.scope !3253, !noundef !10 ; 2 uses
  %i.s = trunc nuw i8 %i.r to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !3254)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3255
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3255

.noexc:                                           ; preds = %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit
  %i.t = load i64, ptr %i.a, align 8, !range !12, !noalias !3255, !noundef !10
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !22, !noalias !3255, !noundef !10 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.u, label %bb.f, label %bb.g, !prof !13

bb.f:                                             ; preds = %.noexc
  %i.y = load i64, ptr %i.x, align 8, !noalias !3255
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.w, i64 %i.y) #49
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3255

.noexc4:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc
  %i.z = load ptr, ptr %i.x, align 8, !noalias !3255, !nonnull !10, !noundef !10 ; 2 uses
  %i.aa = icmp ule i64 %2, %i.w
  call void @llvm.assume(i1 %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3255
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.g
  store i64 %i.w, ptr %i.c, align 8, !noalias !3255
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.z, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !3255
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3255
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  %i.ac = invoke noundef i8 @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCs8frGy5WneL6_4fish7history7history13DeletionScopeNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i1 noundef zeroext true)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3256 ; 0 uses

.noexc5:                                          ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3255
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 112 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !3254, !noundef !10 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 104811045873349726
  call void @llvm.assume(i1 %i.ag)
  %.not1215.i = icmp eq i64 %i.af, 0
  br i1 %.not1215.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 216 ; 2 uses
  %i.aj = shl nuw i64 %2, 2
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ak = shl nuw nsw i64 %2, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.z, ptr nonnull readonly align 4 %1, i64 %i.ak, i1 false), !noalias !3254
  br label %bb.h

._crit_edge.loopexit.i:                           ; preds = %bb.o
  %.pre.i = load i64, ptr %i.ae, align 8, !alias.scope !3254
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.noexc5
  %i.al = phi i64 [ %.pre.i, %._crit_edge.loopexit.i ], [ 0, %.noexc5 ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !3254, !noundef !10
  %i.ao = icmp ult i64 %i.al, 104811045873349726
  call void @llvm.assume(i1 %i.ao)
  %.not13.i = icmp ugt i64 %i.an, %i.al
  br i1 %.not13.i, label %bb.k, label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl6remove.exit, !prof !13

bb.j:                                             ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.016.i = phi i64 [ %i.af, %.lr.ph.i ], [ %i.ap, %bb.o ]
  %i.ap = add nsw i64 %.sroa.0.016.i, -1          ; 7 uses
  %i.aq = load i64, ptr %i.ae, align 8, !alias.scope !3254, !noundef !10 ; 2 uses
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %bb.l, label %bb.m

end_hunk_7
begin_hunk_8_@_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History6search:bb.a
bb.ae:                                            ; preds = %bb.ad
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i27: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit31: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.by = load ptr, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !3267, !nonnull !10, !noundef !10 ; 2 uses
  %i.bz = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !3267, !nonnull !10, !noundef !10
  %i.ca = icmp eq ptr %i.bz, %i.by
  br i1 %i.ca, label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit.thread, label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtNtCs3oUPovFnLWP_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCs8frGy5WneL6_4fish.exit.thread

.thread:                                          ; preds = %.loopexit.split-lp64.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn2038 = phi { ptr, i32 } [ %lpad.loopexit.split-lp89, %.loopexit.split-lp59.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp89, %bb.p ], [ %lpad.loopexit.split-lp92, %.loopexit.split-lp64.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #50
          to label %common.resume unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History8is_empty(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [176 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplE4lockB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull align 8 %0)
  call void @llvm.experimental.noalias.scope.decl(metadata !3282)
  %i.h = load i64, ptr %i.g, align 8, !range !12, !alias.scope !3282, !noundef !10
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %bb.b, label %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3282
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !3282, !nonnull !10, !align !14, !noundef !10
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !15, !alias.scope !3282, !noundef !10
  store ptr %i.k, ptr %i.f, align 8, !noalias !3282
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i8 %i.m, ptr %i.n, align 8, !noalias !3282
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @270) #49
          to label %bb.d unwind label %bb.c, !noalias !3282

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEEB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #50
          to label %common.resume unwind label %bb.e, !noalias !3282

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !3282
  unreachable

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.c ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !3282, !nonnull !10, !align !14, !noundef !10 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.t = load i8, ptr %i.s, align 8, !range !15, !alias.scope !3282, !noundef !10 ; 2 uses
  %i.u = trunc nuw i8 %i.t to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3283)
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !3283, !noundef !10 ; 2 uses
  %i.y = icmp ult i64 %i.x, 104811045873349726
  call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %i.x, 0
  br i1 %i.z, label %bb.f, label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit

bb.f:                                             ; preds = %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !range !29, !alias.scope !3283, !noundef !10
  %.not.i = icmp eq i64 %i.ab, 2
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !3283, !noundef !10 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 1152921504606846976
  call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ad, 0
  br label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3283
  invoke fastcc void @_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl17history_file_path(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %i.v)
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %bb.h
  %i.ag = load i64, ptr %i.d, align 8, !range !25, !noalias !3283, !noundef !10 ; 2 uses
  %switch.i = icmp ugt i64 %i.ag, -3
  br i1 %switch.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc
  %i.ah = icmp eq i64 %i.ag, -2
  br i1 %i.ah, label %bb.u, label %bb.x

bb.j:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3283
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !3283, !nonnull !10, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noalias !3283, !noundef !10
  invoke void @_RNvNtCs8frGy5WneL6_4fish5wutil5wstat(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.aj, i64 noundef %i.al)
          to label %bb.k unwind label %.body.i

.body.i:                                          ; preds = %bb.r, %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #50
          to label %.body unwind label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.an = load i64, ptr %i.c, align 8, !range !29, !noalias !3283, !noundef !10
  %i.ao = icmp eq i64 %i.an, 2
  br i1 %i.ao, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !3283, !noundef !10
  %i.ar = icmp eq i64 %i.aq, 0
  br label %bb.m

bb.m:                                             ; preds = %bb.s, %bb.l
  %.sroa.0.1.i = phi i1 [ true, %bb.s ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3283
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.m
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.noexc4 unwind label %bb.y

.noexc4:                                          ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3283
  br label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit

bb.p:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val3.i = load ptr, ptr %i.au, align 8, !noalias !3283, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3284
  %i.av = ptrtoint ptr %.val3.i to i64            ; 2 uses
  %i.aw = and i64 %i.av, 3
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %bb.s
    i64 3, label %bb.q
    i64 0, label %bb.s
    i64 1, label %bb.r
  ], !prof !27

default.unreachable:                              ; preds = %bb.u, %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.ax = icmp ult ptr %.val3.i, inttoptr (i64 188978561024 to ptr)
  %i.ay = and i64 %i.av, 1095216660480
  %i.az = icmp ne i64 %i.ay, 1095216660480
  call void @llvm.assume(i1 %i.ax)
  call void @llvm.assume(i1 %i.az)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ba = getelementptr i8, ptr %.val3.i, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ba) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ba, ptr %i.bb, align 8, !alias.scope !3285, !noalias !3284
  store i8 3, ptr %i.b, align 8, !alias.scope !3285, !noalias !3284
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb)
          to label %bb.s unwind label %.body.i, !noalias !3286

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3284
  br label %bb.m

bb.t:                                             ; preds = %.body.i
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.u:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3287)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3288)
  %.val.i.i15.i = load ptr, ptr %i.bd, align 8, !alias.scope !3289, !noalias !3283, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3290
  %i.be = ptrtoint ptr %.val.i.i15.i to i64       ; 2 uses
  %i.bf = and i64 %i.be, 3
  switch i64 %i.bf, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i
    i64 3, label %bb.v
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i
    i64 1, label %bb.w
  ], !prof !27

bb.v:                                             ; preds = %bb.u
  %i.bg = icmp ult ptr %.val.i.i15.i, inttoptr (i64 188978561024 to ptr)
  %i.bh = and i64 %i.be, 1095216660480
  %i.bi = icmp ne i64 %i.bh, 1095216660480
  call void @llvm.assume(i1 %i.bg)
  call void @llvm.assume(i1 %i.bi)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i

bb.w:                                             ; preds = %bb.u
  %i.bj = getelementptr i8, ptr %.val.i.i15.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bj) ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.bj, ptr %i.bk, align 8, !alias.scope !3291, !noalias !3290
  store i8 3, ptr %i.a, align 8, !alias.scope !3291, !noalias !3290
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i unwind label %bb.y, !noalias !3289

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3290
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringENtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit20.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3283
  br label %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit

bb.y:                                             ; preds = %bb.w, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit.i, %bb.h
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.n, %bb.y
  %eh.lpad-body = phi { ptr, i32 } [ %i.bl, %bb.y ], [ %i.as, %bb.n ], [ %i.am, %.body.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_(ptr nonnull %i.r, i8 %i.t) #50
          to label %common.resume unwind label %bb.ad

_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit: ; preds = %bb.x, %.noexc4, %bb.g, %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit
  %.sroa.0.0.i = phi i1 [ %i.af, %bb.g ], [ true, %bb.x ], [ %.sroa.0.1.i, %.noexc4 ], [ false, %_RNvMs4_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_7History3imp.exit ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  br i1 %i.u, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.z

bb.z:                                             ; preds = %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit
  %i.bn = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bo = and i64 %i.bn, 9223372036854775807
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.aa, !prof !21

bb.aa:                                            ; preds = %bb.z
  %i.bq = call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #52
  br i1 %i.bq, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store atomic i8 1, ptr %i.bm monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.ab, %bb.aa, %bb.z, %_RNvMs3_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_11HistoryImpl8is_empty.exit
  %i.br = atomicrmw xchg ptr %i.r, i32 0 release, align 4
  %i.bs = icmp eq i32 %i.br, 2
  br i1 %i.bs, label %bb.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit, !prof !13

bb.ac:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.r)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish7history7history11HistoryImplEEB1C_.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.ac
  ret i1 %.sroa.0.0.i

bb.ad:                                            ; preds = %.body
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs4_NtNtCs8frGy5WneL6_4fish7threads7threadsINtB5_10MainThreadINtNtCs3oUPovFnLWP_4core4cell7RefCellNtNtB9_8terminal9OutputterEE3getB9_(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @41)
  %i.b = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #49
  unreachable

_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit: ; preds = %bb.a
  %i.d = load i64, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, align 8, !noundef !10
  %i.e = icmp eq i64 %i.a, %i.d
  br i1 %i.e, label %bb.d, label %bb.c, !prof !21

bb.c:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads21assert_is_main_thread15not_main_thread() #49
  unreachable

bb.d:                                             ; preds = %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch12current_item(ptr noalias nofree noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(208) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !26, !noundef !10
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @273, i64 noundef 15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch14current_string(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3294)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !range !26, !alias.scope !3294, !noundef !10
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.b, label %_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch12current_item.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @273, i64 noundef 15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #53, !noalias !3294
  unreachable

_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch12current_item.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load i64, ptr %i.e, align 8, !noundef !10
  %i.g = insertvalue { ptr, i64 } poison, ptr %i.d, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %i.f, 1
  ret { ptr, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch14search_forward(ptr noalias nofree noundef align 8 dereferenceable(208) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = tail call noundef zeroext i1 @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch16go_to_next_match(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, i1 noundef zeroext false)
  %i.c = load i64, ptr %i.a, align 8
  %i.d = icmp ule i64 %i.c, %1
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @_RNvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringuEE5clearCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs5_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_13HistorySearch16go_to_next_match(ptr noalias nofree noundef align 8 dereferenceable(208) %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [88 x i8], align 8                ; 10 uses
  %i.e = alloca [88 x i8], align 8                ; 10 uses
  %. = sext i1 %1 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %i.h = icmp eq i64 %i.g, %.
  br i1 %i.h, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.s
  %.sroa.04.0 = phi i64 [ %.sroa.04.1, %bb.s ], [ %i.g, %.preheader ] ; 4 uses
  br i1 %1, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = add i64 %.sroa.04.0, 1                   ; 2 uses
  %i.t = icmp eq i64 %.sroa.04.0, -1
  br i1 %i.t, label %bb.m, label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.u = add i64 %.sroa.04.0, -1                  ; 2 uses
  %i.v = icmp eq i64 %.sroa.04.0, 0
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.f, align 8, !noundef !10
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.loopexit, label %bb.g
end_hunk_8
begin_hunk_9_@_RNvNtNtCs8frGy5WneL6_4fish5input7binding22match_key_event_to_key:bb.a
  br i1 %or.cond, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread, label %bb.e

_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread: ; preds = %bb.e, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !range !24, !noundef !10 ; 5 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread, label %bb.f

bb.e:                                             ; preds = %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit.thread
  %.sroa.9.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 56
  %.sroa.7.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 40
  %.sroa.7.0.extract.trunc = trunc i64 %.sroa.7.0.extract.shift to i8
  %.sroa.6.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 32
  %.sroa.6.0.extract.trunc = trunc i64 %.sroa.6.0.extract.shift to i8
  %i.aj = icmp eq i32 %.sroa.025.0.i, %.sroa.044.0.extract.trunc
  %i.ak = icmp eq i8 %.sroa.6.0.extract.trunc, %.sroa.848.0.extract.trunc
  %or.cond68 = select i1 %i.aj, i1 %i.ak, i1 false
  %i.al = icmp eq i8 %.sroa.7.0.extract.trunc, %.sroa.10.0.extract.trunc
  %or.cond69 = select i1 %or.cond68, i1 %i.al, i1 false
  %i.am = icmp eq i64 %.sroa.9.0.extract.shift, %.sroa.14.0.extract.shift
  %or.cond71 = select i1 %or.cond69, i1 %i.am, i1 false
  br i1 %or.cond71, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread

bb.f:                                             ; preds = %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread
  %.sroa.754.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 32
  %.sroa.754.0.extract.trunc = trunc i64 %.sroa.754.0.extract.shift to i8
  %.sroa.855.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 40
  %.sroa.855.0.extract.trunc = trunc i64 %.sroa.855.0.extract.shift to i8
  %.sroa.956.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 48
  %.sroa.956.0.extract.trunc = trunc i64 %.sroa.956.0.extract.shift to i8
  %.sroa.1057.0.extract.shift = lshr i64 %.sroa.01.0.copyload, 56 ; 2 uses
  %i.an = icmp eq i32 %i.ah, %.sroa.024.0.extract.trunc.i20
  %i.ao = icmp eq i8 %.sroa.848.0.extract.trunc, %.sroa.754.0.extract.trunc ; 2 uses
  %or.cond74 = select i1 %i.an, i1 %i.ao, i1 false
  %i.ap = icmp eq i8 %.sroa.10.0.extract.trunc, %.sroa.855.0.extract.trunc ; 2 uses
  %or.cond77 = select i1 %or.cond74, i1 %i.ap, i1 false
  %i.aq = icmp eq i8 %i.af, %.sroa.956.0.extract.trunc
  %or.cond80 = select i1 %or.cond77, i1 %i.aq, i1 false
  %i.ar = icmp eq i64 %.sroa.14.0.extract.shift, %.sroa.1057.0.extract.shift
  %or.cond83 = select i1 %or.cond80, i1 %i.ar, i1 false
  br i1 %or.cond83, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit31.thread

_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit31.thread: ; preds = %bb.f
  %i.as = add nsw i32 %i.ah, -97
  %or.cond.i34 = icmp ult i32 %i.as, 26
  %i.at = xor i32 %i.ah, 32
  %spec.select.i35 = select i1 %or.cond.i34, i32 %i.at, i32 -1
  %.sroa.025.0.i36 = select i1 %.not.i, i32 %i.ah, i32 %spec.select.i35 ; 2 uses
  %.not17 = icmp eq i32 %.sroa.025.0.i36, -1
  %or.cond19 = select i1 %.not17, i1 true, i1 %.not16
  br i1 %or.cond19, label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit31.thread
  %i.au = icmp ne i32 %.sroa.025.0.i36, %.sroa.044.0.extract.trunc
  %.not95 = xor i1 %i.ao, true
  %or.cond84.not94 = select i1 %i.au, i1 true, i1 %.not95
  %.not96 = xor i1 %i.ap, true
  %or.cond85.not91 = select i1 %or.cond84.not94, i1 true, i1 %.not96
  %i.av = icmp ne i64 %.sroa.1057.0.extract.shift, %.sroa.14.0.extract.shift
  %or.cond87.not = select i1 %or.cond85.not91, i1 true, i1 %i.av
  %spec.select88 = sext i1 %or.cond87.not to i8
  br label %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread

_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit42.thread: ; preds = %bb.g, %bb.f, %bb.e, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit31.thread, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit
  %.sroa.0.2 = phi i8 [ 2, %bb.e ], [ 3, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit ], [ 1, %bb.f ], [ -1, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit29.thread ], [ %spec.select88, %bb.g ], [ -1, %_RNvXsr_NtCs8frGy5WneL6_4fish3keyNtB5_3KeyNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq.exit31.thread ]
  ret i8 %.sroa.0.2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 -1, 111) i8 @_RNvNtNtCs8frGy5WneL6_4fish5input7binding23input_function_get_code(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef align 8 ptr @_RINvCs5UXtnEuoeIl_11fish_common18get_by_sorted_nameNtNtNtCs8frGy5WneL6_4fish5input7binding21InputFunctionMetadataEBT_(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @454, i64 noundef 111) ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !44, !noundef !10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs8frGy5WneL6_4fish5input7binding24input_function_get_names(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXNtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtB2m_6filter6FilterINtNtNtB2q_5slice4iter4IterNtNtNtCs8frGy5WneL6_4fish5input7binding21InputFunctionMetadataENCNvB3V_24input_function_get_names0ENCB4W_s_0EE9from_iterB3Z_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @454, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @454, i64 2664))
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i1 } @_RNvNtNtCs8frGy5WneL6_4fish5input7binding8bindings() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish5input7binding10BindingSetE4lockB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 @_RNvNvNtNtCs8frGy5WneL6_4fish5input7binding8bindings8BINDINGS)
  call void @llvm.experimental.noalias.scope.decl(metadata !3727)
  %i.c = load i64, ptr %i.b, align 8, !range !12, !alias.scope !3727, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish5input7binding10BindingSetEINtBM_11PoisonErrorBH_EE6unwrapB1I_.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3727
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3727, !nonnull !10, !align !14, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 8, !range !15, !alias.scope !3727, !noundef !10
  store ptr %i.f, ptr %i.a, align 8, !noalias !3727
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.h, ptr %i.i, align 8, !noalias !3727
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @455) #49
          to label %bb.d unwind label %bb.c, !noalias !3727

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish5input7binding10BindingSetEEEB1V_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #50
          to label %bb.f unwind label %bb.e, !noalias !3727

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51, !noalias !3727
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.j

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtCs8frGy5WneL6_4fish5input7binding10BindingSetEINtBM_11PoisonErrorBH_EE6unwrapB1I_.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3727, !nonnull !10, !align !14, !noundef !10
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !15, !alias.scope !3727, !noundef !10
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = insertvalue { ptr, i1 } poison, ptr %i.m, 0
  %i.r = insertvalue { ptr, i1 } %i.q, i1 %i.p, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i1 } %i.r
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs2_NtCsaL1QbXo9JQH_3std2fsNtB5_4File8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  %i.c = load i64, ptr %i.b, align 8, !range !29, !noundef !10
  %i.d = icmp eq i64 %i.c, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3741)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3742)
  br i1 %i.d, label %bb.b, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3744)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746)
  %.sroa.gep5 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.gep10 = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.e = load i64, ptr %.sroa.gep10, align 8, !alias.scope !3747, !noalias !3748, !noundef !10
  %.sroa.gep13 = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %.sroa.gep19 = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.f = load <2 x i64>, ptr %.sroa.gep5, align 8, !alias.scope !3747, !noalias !3748
  store <2 x i64> %i.f, ptr %0, align 8, !alias.scope !3749
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !3749
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load <2 x i64>, ptr %.sroa.gep13, align 8, !alias.scope !3747, !noalias !3748
  store <2 x i64> %i.i, ptr %i.h, align 8, !alias.scope !3749
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load <2 x i64>, ptr %.sroa.gep19, align 8, !alias.scope !3747, !noalias !3748
  store <2 x i64> %i.k, ptr %i.j, align 8, !alias.scope !3749
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) @251, i64 56, i1 false), !alias.scope !3748
  %.val224 = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3750
  %i.m = ptrtoint ptr %.val224 to i64             ; 2 uses
  %i.n = and i64 %i.m, 3
  switch i64 %i.n, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.d
  ], !prof !27

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ult ptr %.val224, inttoptr (i64 188978561024 to ptr)
  %i.p = and i64 %i.m, 1095216660480
  %i.q = icmp ne i64 %i.p, 1095216660480
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %.val224, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8, !alias.scope !3751, !noalias !3750
  store i8 3, ptr %i.a, align 8, !alias.scope !3751, !noalias !3750
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s), !noalias !3750
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3750
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid16file_id_for_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 10 uses
  %i.c = tail call { ptr, i64 } @_RNvCskr4qsHYS30i_15fish_widestring11wcs2zstring(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 5 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3769)
  %i.f = icmp ne i64 %i.e, 0
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add i64 %i.e, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3770
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.g)
          to label %.noexc unwind label %bb.e, !noalias !3771

.noexc:                                           ; preds = %bb.a
  %i.h = load i64, ptr %i.b, align 8, !range !29, !noalias !3770, !noundef !10
  %i.i = icmp eq i64 %i.h, 2
  br i1 %i.i, label %bb.b, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i: ; preds = %.noexc
  %.sroa.1024.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.1425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.1425.0.copyload.i = load i64, ptr %.sroa.1425.0..sroa_idx.i, align 8, !noalias !3772
  %.sroa.1626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.j = load <2 x i64>, ptr %.sroa.1024.0..sroa_idx.i, align 8, !noalias !3772
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load <2 x i64>, ptr %.sroa.19.0..sroa_idx.i, align 8, !noalias !3772
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load <2 x i64>, ptr %.sroa.1626.0..sroa_idx.i, align 8, !noalias !3772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3770
  call void @llvm.experimental.noalias.scope.decl(metadata !3773)
  store <2 x i64> %i.j, ptr %0, align 8, !alias.scope !3774
  store i64 %.sroa.1425.0.copyload.i, ptr %i.k, align 8, !alias.scope !3774
  store <2 x i64> %i.m, ptr %i.l, align 8, !alias.scope !3774
  store <2 x i64> %i.o, ptr %i.n, align 8, !alias.scope !3774
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3ffi5c_str7CStringECs8frGy5WneL6_4fish.exit6

bb.b:                                             ; preds = %.noexc
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !3770, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3770
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) @251, i64 56, i1 false), !alias.scope !3775, !noalias !3776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3777
  %i.r = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.s = and i64 %i.r, 3
  switch i64 %i.s, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i
    i64 1, label %bb.d
  ], !prof !27

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ult ptr %i.q, inttoptr (i64 188978561024 to ptr)
  %i.u = and i64 %i.r, 1095216660480
  %i.v = icmp ne i64 %i.u, 1095216660480
  call void @llvm.assume(i1 %i.t)
  call void @llvm.assume(i1 %i.v)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr i8, ptr %i.q, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !alias.scope !3778, !noalias !3777
  store i8 3, ptr %i.a, align 8, !alias.scope !3778, !noalias !3777
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i unwind label %bb.e, !noalias !3779

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3777
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3ffi5c_str7CStringECs8frGy5WneL6_4fish.exit6

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs1xwejQucwHj_5alloc3ffi5c_str7CStringECs8frGy5WneL6_4fish.exit6: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i.i, %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %i.e, i64 noundef 1) #48
  ret void

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  store i8 0, ptr %i.d, align 1
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef %i.e, i64 noundef 1) #48
  resume { ptr, i32 } %i.y
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6fileid23file_id_for_path_narrow(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 10 uses
  %i.c = icmp ne i64 %2, 0
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add i64 %2, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3794
  call void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.d), !noalias !3795
  %i.e = load i64, ptr %i.b, align 8, !range !29, !noalias !3794, !noundef !10
  %i.f = icmp eq i64 %i.e, 2
  br i1 %i.f, label %bb.b, label %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit

_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit: ; preds = %bb.a
  %.sroa.1024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.1425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %.sroa.1425.0.copyload = load i64, ptr %.sroa.1425.0..sroa_idx, align 8, !noalias !3796
  %.sroa.1626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.g = load <2 x i64>, ptr %.sroa.1024.0..sroa_idx, align 8, !noalias !3796
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load <2 x i64>, ptr %.sroa.19.0..sroa_idx, align 8, !noalias !3796
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load <2 x i64>, ptr %.sroa.1626.0..sroa_idx, align 8, !noalias !3796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3794
  call void @llvm.experimental.noalias.scope.decl(metadata !3797)
  store <2 x i64> %i.g, ptr %0, align 8, !alias.scope !3798
  store i64 %.sroa.1425.0.copyload, ptr %i.h, align 8, !alias.scope !3798
  store <2 x i64> %i.j, ptr %i.i, align 8, !alias.scope !3798
  store <2 x i64> %i.l, ptr %i.k, align 8, !alias.scope !3798
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !noalias !3794, !nonnull !10, !noundef !10 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3794
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) @251, i64 56, i1 false), !alias.scope !3799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3800
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = and i64 %i.o, 3
  switch i64 %i.p, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
    i64 1, label %bb.d
  ], !prof !27

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult ptr %i.n, inttoptr (i64 188978561024 to ptr)
  %i.r = and i64 %i.o, 1095216660480
  %i.s = icmp ne i64 %i.r, 1095216660480
  call void @llvm.assume(i1 %i.q)
  call void @llvm.assume(i1 %i.s)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr i8, ptr %i.n, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !alias.scope !3801, !noalias !3800
  store i8 3, ptr %i.a, align 8, !alias.scope !3801, !noalias !3800
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u), !noalias !3800
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3800
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs8frGy5WneL6_4fish.exit: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6resultINtB3_6ResultRNtNtCsaL1QbXo9JQH_3std2fs8MetadataRNtNtNtB5_2io5error5ErrorE6map_orNtNtNtCs8frGy5WneL6_4fish5wutil6fileid6FileIdNvMB1Q_B1O_7from_mdEB1U_.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 0, 2) i32 @_RNvNtNtCs8frGy5WneL6_4fish6reader14history_search15smartcase_flags(ptr noalias nofree noundef nonnull readonly align 4 captures(address) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs_NtCslLGyqsphxMB_10widestring6utfstrNtB4_8Utf32Str12to_lowercase(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1) #54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !10
  %i.d = icmp eq i64 %1, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.g = shl nuw i64 %1, 2
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %i.f, i64 %i.g)
  %i.h = icmp eq i32 %bcmp, 0
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.k, %bb.g ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit: ; preds = %bb.f, %bb.c
  %.sroa.0.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.f ]
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8frGy5WneL6_4fish7history7history10history_id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !10, !nonnull !10
  call void %i.c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @456, i64 noundef 12) #54
  call void @_RNvNtNtCs8frGy5WneL6_4fish7history7history19history_id_from_var(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtCs8frGy5WneL6_4fish7history7history15in_private_mode(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !10, !nonnull !10
  call void %i.c(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @457, i64 noundef 17) #54
  %i.d = load ptr, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.e = icmp ne ptr %i.d, null                   ; 2 uses
  br i1 %i.e, label %bb.b, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !3810
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcSNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.a) #52
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarEEB13_.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs8frGy5WneL6_4fish7history7history18start_private_mode(ptr noundef nonnull align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 0, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.e = load i64, ptr %i.b, align 8, !range !12, !noundef !10
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !22, !noundef !10 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #49
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.h, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.58.0..sroa_idx, align 8
  %i.l = call noundef i8 @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack7set_one(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @456, i64 noundef 12, i32 noundef 4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 1, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
  %i.m = load i64, ptr %i.a, align 8, !range !12, !noundef !10
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !22, !noundef !10 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.q, align 8
  call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #49
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.t = icmp ne i64 %i.p, 0
  call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 49, ptr %i.s, align 4
  store i64 %i.p, ptr %i.c, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.s, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 1, ptr %.sroa.611.0..sroa_idx, align 8
  %i.u = call noundef i8 @_RNvMs4_NtNtCs8frGy5WneL6_4fish3env11environmentNtB5_8EnvStack7set_one(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @457, i64 noundef 17, i32 noundef 4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtCs8frGy5WneL6_4fish7history7history19all_paths_are_valid(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef align 8 dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 19 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = tail call noundef i64 @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE4withNCNvBW_9thread_id0BU_EB10_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @41)
  %i.e = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14MAIN_THREAD_ID, i64 8) acquire, align 8
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_RNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtNtCs8frGy5WneL6_4fish7threads7threads14main_thread_id15init_not_called() #49
end_hunk_9
begin_hunk_10_@_RNvYNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtBa_11EscapeDebugNtBa_10CharsUtf32E3new0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTcEE9call_onceCs8frGy5WneL6_4fish:bb.a
  %i.k = icmp samesign ult i32 %1, 133
  br i1 %i.k, label %.thread108.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.l = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 0, 1114112) %1) #54, !noalias !4290
  br i1 %i.l, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.m = icmp samesign ugt i32 %1, 767
  br i1 %i.m, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = icmp samesign ugt i32 %1, 172
  br i1 %i.n, label %.thread107.i.i, label %.thread108.i.i

bb.q:                                             ; preds = %bb.o
  %i.o = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #52, !noalias !4290
  br i1 %i.o, label %bb.t, label %.thread107.i.i

.thread107.i.i:                                   ; preds = %bb.q, %bb.p
  %i.p = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #52, !noalias !4290
  br i1 %i.p, label %bb.t, label %bb.r

.thread108.i.i:                                   ; preds = %bb.r, %bb.p, %bb.m
  %i.q = tail call fastcc noundef zeroext i1 @_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc11is_assigned(i32 noundef range(i32 0, 1114112) %1) #54, !noalias !4290
  br i1 %i.q, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.thread107.i.i
  %i.r = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #52, !noalias !4290
  br i1 %i.r, label %bb.t, label %.thread108.i.i

bb.s:                                             ; preds = %.thread108.i.i
  store i32 %1, ptr %0, align 4, !alias.scope !4290
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs8frGy5WneL6_4fish.exit

bb.t:                                             ; preds = %bb.r, %.thread108.i.i, %.thread107.i.i, %bb.q, %bb.n, %bb.l, %bb.k
  %i.s = or i32 %1, 1
  %i.t = tail call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.s, i1 true)
  %i.u = lshr i32 %i.t, 2
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = add nsw i64 %i.v, -2                     ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 3, i1 false), !noalias !4290
  %i.x = lshr i32 %1, 20
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @40, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.aa, ptr %i.ab, align 1, !noalias !4290
  %i.ac = lshr i32 %1, 16
  %i.ad = and i32 %i.ac, 15
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr @40, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.ag, ptr %i.ah, align 1, !noalias !4290
  %i.ai = lshr i32 %1, 12
  %i.aj = and i32 %i.ai, 15
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @40, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.am, ptr %i.an, align 1, !noalias !4290
  %i.ao = lshr i32 %1, 8
  %i.ap = and i32 %i.ao, 15
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @40, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %i.as, ptr %i.at, align 1, !noalias !4290
  %i.au = lshr i32 %1, 4
  %i.av = and i32 %i.au, 15
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @40, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %i.ay, ptr %i.az, align 1, !noalias !4290
  %i.ba = and i32 %1, 15
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @40, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !range !4291, !noalias !4292, !noundef !10
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.bd, ptr %i.be, align 1, !noalias !4290
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 125, ptr %i.bf, align 1, !noalias !4290
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  store i8 92, ptr %i.bg, align 1, !noalias !4290
  %i.bh = getelementptr i8, ptr %i.a, i64 %i.v    ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 -1
  store i8 117, ptr %i.bi, align 1, !noalias !4290
  store i8 123, ptr %i.bh, align 1, !noalias !4290
  %i.bj = trunc nuw nsw i64 %i.w to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(10) %i.a, i64 10, i1 false)
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs8frGy5WneL6_4fish.exit

_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs8frGy5WneL6_4fish.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.s, %bb.t
  %.sink1.i = phi i8 [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ -128, %bb.j ], [ -128, %bb.s ], [ %i.bj, %bb.t ]
  %.sink.i = phi i8 [ 2, %bb.c ], [ 2, %bb.d ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %bb.g ], [ 2, %bb.h ], [ 2, %bb.i ], [ -127, %bb.j ], [ -127, %bb.s ], [ 10, %bb.t ]
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %.sink1.i, ptr %.sroa.461.0..sroa_idx.i.i, align 4, !alias.scope !4290
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %.sink.i, ptr %.sroa.562.0..sroa_idx.i.i, align 1, !alias.scope !4290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4288
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCNvNtCs8frGy5WneL6_4fish6signal18SIGNALS_TO_DEFAULT0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0) unnamed_addr #27 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 5 uses
  %i.b = alloca [128 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4295
  %i.c = call noundef i32 @sigemptyset(ptr noundef nonnull %i.b) #48, !noalias !4295 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge.i, %bb.a
  %.sroa.0.0.idx1.i = phi i64 [ 0, %bb.a ], [ %.sroa.0.0.add.i, %.backedge.i ] ; 2 uses
  %.sroa.0.0.ptr.i = getelementptr inbounds nuw i8, ptr @145, i64 %.sroa.0.0.idx1.i
  %.sroa.0.0.add.i = add nuw nsw i64 %.sroa.0.0.idx1.i, 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr.i, i64 40
  %i.e = load i32, ptr %i.d, align 8, !range !42, !noalias !4295, !noundef !10 ; 2 uses
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.g = call noundef i32 @sigaddset(ptr noundef nonnull %i.b, i32 noundef %i.e) #48, !noalias !4295 ; 0 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.d, %bb.c
  %i.h = icmp eq i64 %.sroa.0.0.add.i, 1536
  br i1 %i.h, label %_RNCNvNtCs8frGy5WneL6_4fish6signal18SIGNALS_TO_DEFAULT0B5_.exit, label %bb.b

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4295
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.a, i8 0, i64 152, i1 false), !noalias !4295
  %i.i = call noundef i32 @sigaction(i32 noundef 1, ptr noundef null, ptr noundef nonnull %i.a) #48, !noalias !4295 ; 0 uses
  %i.j = load i64, ptr %i.a, align 8, !noalias !4295, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4295
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %.backedge.i, label %bb.c

_RNCNvNtCs8frGy5WneL6_4fish6signal18SIGNALS_TO_DEFAULT0B5_.exit: ; preds = %.backedge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.b, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4295
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXsb_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !27

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !10, !noundef !10
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !5

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !48, !noundef !10
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !48, !noundef !10
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !13

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @742, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @744) #49
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4300
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4300
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4300
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !4301, !noalias !4300
  store i8 3, ptr %i.a, align 8, !alias.scope !4301, !noalias !4300
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !4300
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4300
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #50
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt10slice_fromCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.a, align 8, !noundef !10 ; 4 uses
  %i.b = icmp ugt i64 %1, %.val3
  br i1 %i.b, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  %i.d = sub nuw i64 %.val3, %1
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %1
  %i.f = insertvalue { ptr, i64 } poison, ptr %i.e, 0
  %i.g = insertvalue { ptr, i64 } %i.f, i64 %i.d, 1
  ret { ptr, i64 } %i.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %1, i64 noundef %.val3, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @745) #53
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i32 0, 1114112) i32 @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt7char_atCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %i.c = icmp eq i64 %1, %.val2
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %1, %.val2
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %1
  %i.f = load i32, ptr %i.e, align 4, !range !24, !noundef !10
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %1, i64 noundef %.val2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @746) #53
  unreachable

bb.e:                                             ; preds = %bb.a, %bb.c
  %.sroa.0.0 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt8slice_toCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load i64, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %.not = icmp ugt i64 %1, %.val2
  br i1 %.not, label %bb.c, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %1, 1
  ret { ptr, i64 } %i.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %.val2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @747) #53
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { i64, i64 } @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt9find_charCs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #28 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10 ; 3 uses
  %.idx = shl nuw nsw i64 %.val1, 2
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  %i.d = icmp eq i64 %.val1, 0
  br i1 %i.d, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt9find_char0ECs8frGy5WneL6_4fish.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.02.08.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.e = phi ptr [ %i.g, %bb.b ], [ %.val, %bb.a ] ; 2 uses
  %.val6.i = load i32, ptr %i.e, align 4, !range !24, !noalias !4305, !noundef !10
  %i.f = icmp eq i32 %.val6.i, %1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.02.08.i, 1
  %i.i = icmp eq ptr %i.g, %i.c
  br i1 %i.i, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt9find_char0ECs8frGy5WneL6_4fish.exit, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = icmp ult i64 %.sroa.02.08.i, %.val1
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt9find_char0ECs8frGy5WneL6_4fish.exit

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtCskr4qsHYS30i_15fish_widestring4WExt9find_char0ECs8frGy5WneL6_4fish.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %.sroa.02.08.i, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %i.k = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.l = insertvalue { i64, i64 } %i.k, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtB4_12SpecWriteFmt14spec_write_fmtCs8frGy5WneL6_4fish.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @685, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !4306
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags10intersectsB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #24 personality ptr @rust_eh_personality {
bb.a:
  %.val1 = load i32, ptr %0, align 4, !noundef !10
  %i.a = and i32 %.val1, %1
  %i.b = icmp ne i32 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags10iter_namesB8_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs1_NtCslEmbWASCaJL_8bitflags4iterINtB5_9IterNamesNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsE3newBV_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i32 @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags5emptyB8_() unnamed_addr #29 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags6insertB8_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !10
  %i.a = or i32 %.val, %1
  store i32 %i.a, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags6removeB8_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #11 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !10
  %i.a = xor i32 %1, -1
  %i.b = and i32 %.val, %i.a
  store i32 %i.b, ptr %0, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags8containsB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, i32 noundef %1) unnamed_addr #24 personality ptr @rust_eh_personality {
bb.a:
  %.val2 = load i32, ptr %0, align 4, !noundef !10
  %i.a = and i32 %.val2, %1
  %i.b = icmp eq i32 %i.a, %1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags8is_emptyB8_(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #24 {
bb.a:
  %.val = load i32, ptr %0, align 4, !noundef !10
  %i.a = icmp eq i32 %.val, 0
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, i32 } @_RNvYNtNtNtCs8frGy5WneL6_4fish7history7history11SearchFlagsNtNtCslEmbWASCaJL_8bitflags6traits5Flags9from_nameB8_(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #24 {
bb.a:
  switch i64 %1, label %.loopexit [
    i64 8, label %bb.c
    i64 11, label %bb.b
  ]

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.sroa.4.0 = phi i32 [ %.val, %bb.d ], [ undef, %bb.b ], [ undef, %bb.a ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.a ], [ 0, %bb.c ]
  %i.a = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.b = insertvalue { i32, i32 } %i.a, i32 %.sroa.4.0, 1
  ret { i32, i32 } %i.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 1
  %i.d = xor i64 4854675143148848969, %i.c
  %i.e = getelementptr i8, ptr %0, i64 3
  %i.f = load i64, ptr %i.e, align 1
  %i.g = xor i64 4995408169301004879, %i.f
  %i.h = or i64 %i.d, %i.g
  %i.i = icmp ne i64 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.l = load i64, ptr %0, align 1
  %i.m = icmp ne i64 5788607960345169742, %i.l
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.ptr8.lcssa = phi ptr [ @751, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @751, i64 24), %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.0.ptr8.lcssa, i64 16
  %.val = load i32, ptr %i.p, align 4, !noundef !10
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs3_NtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !27

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !10, !noundef !10
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !5

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !48, !noundef !10
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !48, !noundef !10
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !13

bb.g:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @742, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @744) #49
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4311
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4311
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4311
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !4312, !noalias !4311
  store i8 3, ptr %i.a, align 8, !alias.scope !4312, !noalias !4311
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !4311
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4311
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #50
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #51
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_fmtCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs3oUPovFnLWP_4core2io5write17default_write_fmtNtNtNtNtCsaL1QbXo9JQH_3std3sys5stdio4unix6StderrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNvNtCs8frGy5WneL6_4fish17operation_context9no_cancelINtNtNtCs3oUPovFnLWP_4core3ops8function2FnuE4callB6_(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #10 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNvNtCs8frGy5WneL6_4fish17operation_context9no_cancelINtNtNtCs3oUPovFnLWP_4core3ops8function5FnMutuE8call_mutB6_(ptr noalias nofree nonnull readnone captures(none) %0) unnamed_addr #10 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYReNtNtCs8frGy5WneL6_4fish4flog16FloggableDisplay11to_flog_strB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i64, ptr %i.b, align 8, !noundef !10 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4320
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !4320
  %i.c = load i64, ptr %i.a, align 8, !range !12, !noalias !4320, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !22, !noalias !4320, !noundef !10 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit.i.i.i, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !4320
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #49, !noalias !4320
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !4320, !nonnull !10, !noundef !10 ; 2 uses
  %i.j = icmp samesign ule i64 %.val1, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4320
  %.not.i.i.i = icmp eq i64 %.val1, 0
  br i1 %.not.i.i.i, label %_RNvXsB_NtCs1xwejQucwHj_5alloc6stringReNtB5_8ToString9to_stringCs8frGy5WneL6_4fish.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val1, i1 false), !noalias !4321
  br label %_RNvXsB_NtCs1xwejQucwHj_5alloc6stringReNtB5_8ToString9to_stringCs8frGy5WneL6_4fish.exit

_RNvXsB_NtCs1xwejQucwHj_5alloc6stringReNtB5_8ToString9to_stringCs8frGy5WneL6_4fish.exit: ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8frGy5WneL6_4fish.exit.i.i.i, %bb.c
  store i64 %i.f, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #31

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable7ipnsortNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB6_SBT_20sort_unstable_by_keymNCNvMs6_BV_NtBV_10BindingSet9get_names0E0EBZ_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB1m_20sort_unstable_by_keymNCNvMs6_B1o_NtB1o_10BindingSet9get_names0E0EB1s_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 82351536043346213), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort8unstable7ipnsortRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB6_SBT_20sort_unstable_by_keymNCNvMs6_BW_NtBW_10BindingSet3gets0_0E0EB10_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB1m_20sort_unstable_by_keymNCNvMs6_B1p_NtB1p_10BindingSet3gets0_0E0EB1t_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 1152921504606846976), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #30

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #32

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #33

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtNtCs8frGy5WneL6_4fish7threads7threads8ThreadIdE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zEBZ_(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #34

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtCs8frGy5WneL6_4fish7threads7threads19ThreadPoolProtectedE4lockB13_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsk_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impj4__fmt(i64 noundef, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #35

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsaL1QbXo9JQH_3std6thread7current7current() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtCsaL1QbXo9JQH_3std6thread2id8ThreadIdNtNtCs8frGy5WneL6_4fish4flog14FloggableDebug11to_flog_strBN_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync6poison7condvarNtB2_7Condvar10notify_one(ptr noundef nonnull align 4) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #36

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #35

; Function Attrs: nonlazybind uwtable
declare hidden { i1, i8 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i32, i32 } @_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapjNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE12contains_keyjECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapjNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(48), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtCs1xwejQucwHj_5alloc2io4utilINtB5_5SplitINtNtNtB7_8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0
end_hunk_10
