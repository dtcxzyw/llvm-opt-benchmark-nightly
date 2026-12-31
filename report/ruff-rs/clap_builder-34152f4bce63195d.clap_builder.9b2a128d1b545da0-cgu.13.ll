Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.13?download=true
inline.NumInlined: 224
inline.NumDeleted: 125
begin_hunk_0_@_RNvMs3_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg16name_no_brackets:bb.a
bb.b:                                             ; preds = %bb.a
  %.sroa.02.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.02.0 = load ptr, ptr %.sroa.02.0.in, align 8, !nonnull !6, !noundef !6
  %.sroa.33.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.33.0 = load i64, ptr %.sroa.33.0.in, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.33.0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.h = load i64, ptr %i.a, align 8, !range !15, !noundef !6
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !16, !noundef !6 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d, !prof !17

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.o = icmp ule i64 %.sroa.33.0, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not12 = icmp eq i64 %.sroa.33.0, 0
  br i1 %.not12, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.f, %bb.d
  store i64 %i.k, ptr %0, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.33.0, ptr %.sroa.67.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.sroa.02.0, i64 %.sroa.33.0, i1 false)
  br label %bb.e

bb.g:                                             ; preds = %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsdjW2DEjcQy2_12clap_builder.exit, %bb.e
  ret void

bb.h:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.0.0 = load ptr, ptr %.sroa.0.0.in, align 8, !nonnull !6, !noundef !6
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.3.0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.r = load i64, ptr %i.b, align 8, !range !15, !noundef !6
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !16, !noundef !6 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.s, label %bb.j, label %bb.k, !prof !17

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.f
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB21_5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENCNvMs3_NtB3b_3argNtB44_3Arg16name_no_brackets0EE9from_iterB3d_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull %i.x, ptr noundef nonnull %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.aa, i64 noundef %i.ac, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1)
          to label %bb.o unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.ad = load i64, ptr %i.v, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.ad) #27
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.v, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.af = icmp ule i64 %.sroa.3.0, %i.u
  tail call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not11 = icmp eq i64 %.sroa.3.0, 0
  br i1 %.not11, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  store i64 %i.u, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.3.0, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.g

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %.sroa.0.0, i64 %.sroa.3.0, i1 false)
  br label %bb.l

bb.n:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %i.d) #28
          to label %common.resume unwind label %bb.r

bb.o:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsdjW2DEjcQy2_12clap_builder.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ah, %bb.p ], [ %i.ag, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsdjW2DEjcQy2_12clap_builder.exit: ; preds = %bb.o
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.r:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg18stylize_arg_suffix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(672) %1, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(126) %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !258 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 23 uses
  %i.f = alloca [8 x i8], align 8                 ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 18 uses
  %i.j = alloca [24 x i8], align 8                ; 14 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [8 x i8], align 8                 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 42
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  store ptr %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 0, ptr %i.r, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.014.0.copyload = load i64, ptr %i.v, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %i.w = trunc nuw i64 %.sroa.014.0.copyload to i1
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not105 = icmp eq i64 %.sroa.3.0.copyload, 0
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.y = load i64, ptr %i.x, align 8, !range !14, !noundef !6 ; 2 uses
  %.not108 = icmp eq i64 %i.y, 2
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.aa = load i32, ptr %i.z, align 8, !range !18 ; 2 uses
  %.not109 = icmp eq i32 %i.aa, -1
  %or.cond119 = select i1 %.not108, i1 %.not109, i1 false ; 2 uses
  br i1 %.not105, label %bb.ay, label %bb.as

bb.c:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ac = load i64, ptr %i.ab, align 8, !range !14, !noundef !6
  %.not = icmp eq i64 %i.ac, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.ae = load i32, ptr %i.ad, align 8, !range !18
  %.not104 = icmp eq i32 %i.ae, -1
  %or.cond = select i1 %.not, i1 %.not104, i1 false
  br i1 %or.cond, label %.thread, label %bb.ap

.thread:                                          ; preds = %bb.ax, %bb.as, %bb.ay, %bb.c
  %.pre143.i = phi i32 [ -1, %bb.c ], [ -1, %bb.ay ], [ -1, %bb.as ], [ %i.aa, %bb.ax ] ; 4 uses
  %.pre141.i = phi i64 [ 2, %bb.c ], [ 2, %bb.ay ], [ 2, %bb.as ], [ %i.y, %bb.ax ] ; 4 uses
  %.sroa.037.0.i = phi i64 [ 1, %bb.c ], [ 0, %bb.ay ], [ %.sroa.3.0.copyload, %bb.as ], [ %.sroa.3.0.copyload, %bb.ax ]
  %.sroa.035.0.i = phi i64 [ 1, %bb.c ], [ %.sroa.2.0.copyload, %bb.ay ], [ %.sroa.2.0.copyload, %bb.as ], [ %.sroa.2.0.copyload, %bb.ax ] ; 2 uses
  %.sroa.06.0 = phi i1 [ false, %bb.c ], [ false, %bb.ay ], [ false, %bb.as ], [ %.sroa.06.2, %bb.ax ]
  %.not111 = icmp eq i8 %3, 2
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = trunc i32 %i.ag to i8
  %.sroa.09.0 = select i1 %.not111, i8 %i.ah, i8 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ai = trunc i8 %.sroa.09.0 to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !260
  store i64 0, ptr %i.j, align 8, !noalias !260
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 8 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !260
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 20 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !260
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !259, !noundef !6 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 384307168202282326
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.thread
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !261
  %i.an = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 24, i64 noundef range(i64 1, 9) 8) #30, !noalias !261 ; 7 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.e, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i, !prof !17

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #27
          to label %.noexc.i unwind label %.thread89.i, !noalias !261

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 464
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ap)
          to label %bb.k unwind label %.thread89.i, !noalias !261

.thread89.i:                                      ; preds = %bb.f, %bb.e
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.d
  %i.aq = load i64, ptr %1, align 8, !range !15, !alias.scope !259, !noundef !6
  %i.ar = trunc nuw i64 %i.aq to i1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i
  %i.at = invoke { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as)
          to label %bb.j unwind label %bb.i, !noalias !261 ; 2 uses

bb.h:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i
  %.sroa.513.0.copyload.i = load ptr, ptr %i.as, align 8, !alias.scope !259
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.616.0.copyload.i = load i64, ptr %.sroa.616.0..sroa_idx.i, align 8, !alias.scope !259
  br label %.thread154.i

.thread154.i:                                     ; preds = %bb.j, %bb.h
  %.sroa.616.0.i = phi i64 [ %i.ay, %bb.j ], [ %.sroa.616.0.copyload.i, %bb.h ]
  %.sroa.513.0.i = phi ptr [ %i.ax, %bb.j ], [ %.sroa.513.0.copyload.i, %bb.h ]
  %.sroa.011.0.i = phi i64 [ 1, %bb.j ], [ 0, %bb.h ]
  store i64 %.sroa.011.0.i, ptr %i.an, align 8, !noalias !261
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.513.0.i, ptr %.sroa.420.0..sroa_idx.i, align 8, !noalias !261
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %.sroa.616.0.i, ptr %.sroa.521.0..sroa_idx.i, align 8, !noalias !261
  store i64 1, ptr %i.i, align 8, !noalias !260
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.an, ptr %i.au, align 8, !noalias !260
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %i.av, align 8, !noalias !260
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.an, i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #30, !noalias !261
  br label %.thread.i

bb.j:                                             ; preds = %bb.g
  %i.ax = extractvalue { ptr, i64 } %i.at, 0
  %i.ay = extractvalue { ptr, i64 } %i.at, 1
  br label %.thread154.i

bb.k:                                             ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !260 ; 3 uses
  %i.az = icmp ult i64 %.pre.i, 384307168202282326
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp eq i64 %.pre.i, 1
  br i1 %i.ba, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.pre159 = load ptr, ptr %.phi.trans.insert, align 8, !noalias !260
  br label %bb.m

bb.l:                                             ; preds = %.thread.i, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body73.i
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !261
  unreachable

.body73.i:                                        ; preds = %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp193, %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp196, %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp190, %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #28
          to label %.thread.i unwind label %bb.l, !noalias !261

bb.m:                                             ; preds = %._crit_edge, %.thread154.i
  %i.bc = phi ptr [ %i.an, %.thread154.i ], [ %.pre159, %._crit_edge ]
  %i.bd = phi ptr [ %i.av, %.thread154.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  %.sroa.0.0.i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %.sroa.035.0.i, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !260
  store i64 0, ptr %i.bd, align 8, !noalias !260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !260
  invoke void @_RINvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_elemNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBQ_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, i64 noundef %.sroa.0.0.i)
          to label %bb.n unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.p unwind label %bb.o, !noalias !261

bb.o:                                             ; preds = %bb.n
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i unwind label %bb.q, !noalias !261

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit.i unwind label %bb.r, !noalias !261

bb.q:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !261
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.r, %bb.o
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bg, %bb.r ], [ %i.be, %bb.o ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !260
  br label %.body73.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit.i: ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !260
  %.pre135.i = load i64, ptr %i.bd, align 8, !noalias !260
  br label %bb.s

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit.i, %bb.k
  %i.bh = phi ptr [ %.phi.trans.insert.i, %bb.k ], [ %i.bd, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit.i ]
  %i.bi = phi i64 [ %.pre.i, %bb.k ], [ %.pre135.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit.i ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !260, !nonnull !6, !noundef !6 ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.bi, 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i ; 2 uses
  %i.bm = icmp eq i64 %i.bi, 0
  br i1 %i.bm, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s
  %.not46.i = icmp ne i64 %.pre141.i, 2
  %.not47.i = icmp ne i32 %.pre143.i, -1
  %or.cond53.not98.i = select i1 %.not46.i, i1 true, i1 %.not47.i
  %i.bn = icmp ne i64 %.sroa.035.0.i, 0
  %brmerge.not.i = and i1 %i.bn, %i.ai
  %or.cond54.i = select i1 %or.cond53.not98.i, i1 true, i1 %brmerge.not.i
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !260
  store ptr %i.bk, ptr %i.f, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !260
  br i1 %or.cond54.i, label %.lr.ph.split.us.preheader.i, label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !260
  store ptr %i.f, ptr %i.c, align 8, !noalias !260
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !260
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c)
          to label %bb.t unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.t:                                             ; preds = %.lr.ph.split.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !260
  %.pre136.i = load ptr, ptr %i.bo, align 8, !noalias !260
  %.pre137.i = load i64, ptr %i.bp, align 8, !noalias !260 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %.pre137.i)
          to label %.noexc70.peel.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc70.peel.i:                                  ; preds = %bb.t
  %i.br = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !noundef !6 ; 3 uses
  %i.bs = icmp sgt i64 %i.br, -1
  call void @llvm.assume(i1 %i.bs)
  %.not.i.peel.i = icmp eq i64 %.pre137.i, 0
  br i1 %.not.i.peel.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.noexc70.peel.i
  %i.bt = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !nonnull !6, !noundef !6
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %.pre136.i, i64 %.pre137.i, i1 false), !noalias !261
  %.pre.i69.peel.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.noexc70.peel.i
  %i.bv = phi i64 [ %.pre.i69.peel.i, %bb.u ], [ %i.br, %.noexc70.peel.i ]
  %i.bw = add i64 %i.bv, %.pre137.i
  store i64 %i.bw, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.peel.i unwind label %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.peel.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.peel.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !260
  %i.bx = icmp eq i64 %i.bi, 1
  br i1 %i.bx, label %._crit_edge.i, label %.lr.ph.split.i

.lr.ph.split.us.preheader.i:                      ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !260
  store ptr %i.f, ptr %i.a, align 8, !noalias !260
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !260
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @7, ptr noundef nonnull %i.a)
          to label %bb.w unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.w:                                             ; preds = %.lr.ph.split.us.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !260
  %.pre138.i = load ptr, ptr %i.bo, align 8, !noalias !260
  %.pre139.i = load i64, ptr %i.bp, align 8, !noalias !260 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %.pre139.i)
          to label %.noexc70.us.peel.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc70.us.peel.i:                               ; preds = %bb.w
  %i.by = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !noundef !6 ; 3 uses
  %i.bz = icmp sgt i64 %i.by, -1
  call void @llvm.assume(i1 %i.bz)
  %.not.i.us.peel.i = icmp eq i64 %.pre139.i, 0
  br i1 %.not.i.us.peel.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.noexc70.us.peel.i
  %i.ca = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !nonnull !6, !noundef !6
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cb, ptr nonnull readonly align 1 %.pre138.i, i64 %.pre139.i, i1 false), !noalias !261
  %.pre.i69.us.peel.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.noexc70.us.peel.i
  %i.cc = phi i64 [ %.pre.i69.us.peel.i, %bb.x ], [ %i.by, %.noexc70.us.peel.i ]
  %i.cd = add i64 %i.cc, %.pre139.i
  store i64 %i.cd, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.peel.i unwind label %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.peel.i: ; preds = %bb.y
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.peel.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !260
  %i.ce = icmp eq i64 %i.bi, 1
  br i1 %i.ce, label %._crit_edge.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i
  %.sroa.077.0101.us.i = phi ptr [ %i.cf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i ], [ %i.bq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.077.0101.us.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !260
  store ptr %.sroa.077.0101.us.i, ptr %i.f, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !260
  store ptr %i.f, ptr %i.a, align 8, !noalias !260
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.431.0..sroa_idx.i, align 8, !noalias !260
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @7, ptr noundef nonnull %i.a)
          to label %bb.z unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.z:                                             ; preds = %.lr.ph.split.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !260
  %i.cg = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260, !noundef !6 ; 3 uses
  %i.ch = icmp sgt i64 %i.cg, -1
  call void @llvm.assume(i1 %i.ch)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.aa unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

bb.aa:                                            ; preds = %bb.z
  %i.ci = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260, !nonnull !6, !noundef !6
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  store i8 32, ptr %i.cj, align 1, !noalias !261
  %i.ck = add nuw i64 %i.cg, 1
  store i64 %i.ck, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260
  %i.cl = load ptr, ptr %i.bo, align 8, !noalias !260, !nonnull !6, !noundef !6
  %i.cm = load i64, ptr %i.bp, align 8, !noalias !260, !noundef !6 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.cm)
          to label %.noexc70.us.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc70.us.i:                                    ; preds = %bb.aa
  %i.cn = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !noundef !6 ; 3 uses
  %i.co = icmp sgt i64 %i.cn, -1
  call void @llvm.assume(i1 %i.co)
  %.not.i.us.i = icmp eq i64 %i.cm, 0
  br i1 %.not.i.us.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.noexc70.us.i
  %i.cp = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !nonnull !6, !noundef !6
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cq, ptr nonnull readonly align 1 %i.cl, i64 %i.cm, i1 false), !noalias !261
  %.pre.i69.us.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.noexc70.us.i
  %i.cr = phi i64 [ %.pre.i69.us.i, %bb.ab ], [ %i.cn, %.noexc70.us.i ]
  %i.cs = add i64 %i.cr, %i.cm
  store i64 %i.cs, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.i unwind label %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.i: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !260
  %i.ct = icmp eq ptr %i.cf, %i.bl
  br i1 %i.ct, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !254

.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.i, %.lr.ph.split.us.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.i, %.lr.ph.split.i, %bb.af, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.us.peel.i, %.lr.ph.split.us.preheader.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.peel.i, %.lr.ph.split.preheader.i, %bb.m
  %lpad.loopexit.split-lp190 = landingpad { ptr, i32 }
          cleanup
  br label %.body73.i

.lr.ph.split.i:                                   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i
  %.sroa.077.0101.i = phi ptr [ %i.cu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i ], [ %i.bq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.077.0101.i, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !260
  store ptr %.sroa.077.0101.i, ptr %i.f, align 8, !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !260
  store ptr %i.f, ptr %i.c, align 8, !noalias !260
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB6_7Display3fmtBC_, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !260
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @6, ptr noundef nonnull %i.c)
          to label %bb.al unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

._crit_edge.i:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i, %bb.s, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i
  %4 = phi i32 [ %.pre143.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i ], [ %.pre143.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i ], [ %.pre143.i, %bb.s ], [ -1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i ]
  %5 = phi i64 [ %.pre141.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.i ], [ %.pre141.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.us.peel.i ], [ 2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.peel.i ], [ %.pre141.i, %bb.s ], [ 2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i ]
  %i.cv = load i64, ptr %i.bh, align 8, !noalias !260, !noundef !6 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, 384307168202282326
  call void @llvm.assume(i1 %i.cw)
  %i.cx = icmp ult i64 %i.cv, %.sroa.037.0.i      ; 2 uses
  %.not43.i = icmp eq i64 %5, 2
  %.not44.i = icmp eq i32 %4, -1
  %or.cond.i = select i1 %.not43.i, i1 %.not44.i, i1 false
  br i1 %or.cond.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.i
  br i1 %i.cx, label %bb.af, label %bb.ag

bb.ae:                                            ; preds = %._crit_edge.i
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 668
  %i.cz = load i8, ptr %i.cy, align 4, !range !19, !alias.scope !259, !noundef !6
  %i.da = icmp eq i8 %i.cz, 1
  %brmerge.i = select i1 %i.da, i1 true, i1 %i.cx
  br i1 %brmerge.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae, %bb.ad
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 3)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsdjW2DEjcQy2_12clap_builder.exit.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.af
  %i.db = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !265, !noalias !260, !noundef !6 ; 2 uses
  %i.dc = icmp sgt i64 %i.db, -1
  call void @llvm.assume(i1 %i.dc)
  %i.dd = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !265, !noalias !260, !nonnull !6, !noundef !6
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.db
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.de, i8 46, i64 3, i1 false), !noalias !261
  %.pre.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !265, !noalias !260
  %i.df = add i64 %.pre.i.i, 3
  store i64 %i.df, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !265, !noalias !260
  br label %bb.ag

bb.ag:                                            ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsdjW2DEjcQy2_12clap_builder.exit.i, %bb.ae, %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !259
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit65.i unwind label %bb.ah, !noalias !261

bb.ah:                                            ; preds = %bb.ag
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.ai, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit65.i: ; preds = %bb.ag
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.bd unwind label %bb.aq, !noalias !261

bb.ai:                                            ; preds = %bb.ah
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !261
  unreachable

bb.aj:                                            ; preds = %bb.al
  %i.di = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260, !nonnull !6, !noundef !6
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dr
  store i8 32, ptr %i.dj, align 1, !noalias !261
  %i.dk = add nuw i64 %i.dr, 1
  store i64 %i.dk, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260
  %i.dl = load ptr, ptr %i.bo, align 8, !noalias !260, !nonnull !6, !noundef !6
  %i.dm = load i64, ptr %i.bp, align 8, !noalias !260, !noundef !6 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.dm)
          to label %.noexc70.i unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.noexc70.i:                                       ; preds = %bb.aj
  %i.dn = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !noundef !6 ; 3 uses
  %i.do = icmp sgt i64 %i.dn, -1
  call void @llvm.assume(i1 %i.do)
  %.not.i.i = icmp eq i64 %i.dm, 0
  br i1 %.not.i.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %.noexc70.i
  %i.dp = load ptr, ptr %.sroa.49.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260, !nonnull !6, !noundef !6
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dq, ptr nonnull readonly align 1 %i.dl, i64 %i.dm, i1 false), !noalias !261
  %.pre.i69.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  br label %bb.am

bb.al:                                            ; preds = %.lr.ph.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !260
  %i.dr = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !263, !noalias !260, !noundef !6 ; 3 uses
  %i.ds = icmp sgt i64 %i.dr, -1
  call void @llvm.assume(i1 %i.ds)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 1)
          to label %bb.aj unwind label %.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.split.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.aa, %bb.al, %bb.aj, %bb.w, %bb.t
  %lpad.loopexit.split-lp193 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %i.e) #28
          to label %.body73.i unwind label %bb.l, !noalias !261

bb.am:                                            ; preds = %bb.ak, %.noexc70.i
  %i.dt = phi i64 [ %.pre.i69.i, %bb.ak ], [ %i.dn, %.noexc70.i ]
  %i.du = add i64 %i.dt, %i.dm
  store i64 %i.du, ptr %.sroa.510.0..sroa_idx.i, align 8, !alias.scope !262, !noalias !260
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.i unwind label %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.am, %bb.y, %bb.v
  %lpad.loopexit.split-lp196 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body73.i unwind label %bb.an, !noalias !261

bb.an:                                            ; preds = %.split104.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !261
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.i: ; preds = %bb.am
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %.loopexit.split.us.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !261

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !260
  %i.dw = icmp eq ptr %i.cu, %i.bl
  br i1 %i.dw, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !257

.thread.i:                                        ; preds = %.body73.i, %bb.i, %.thread89.i
  %.pn.pn84.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread89.i ], [ %i.aw, %bb.i ], [ %.pn.i, %.body73.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %i.j) #28
          to label %.body unwind label %bb.l, !noalias !261

bb.ao:                                            ; preds = %bb.as
  %i.dx = icmp eq i64 %.sroa.2.0.copyload, 0      ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.dz = load i32, ptr %i.dy, align 8, !noundef !6
  %i.ea = and i32 %i.dz, 128
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.at, label %bb.au

bb.ap:                                            ; preds = %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 99, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #27
          to label %bb.ar unwind label %bb.aq

.body:                                            ; preds = %bb.bg, %.thread.i, %bb.ah, %bb.aq, %bb.be
  %.pn = phi { ptr, i32 } [ %i.em, %bb.be ], [ %i.dg, %bb.ah ], [ %.pn.pn84.i, %.thread.i ], [ %i.ec, %bb.aq ], [ %i.en, %bb.bg ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #28
          to label %bb.bl unwind label %bb.bk

bb.aq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit65.i, %bb.bi, %bb.ba, %bb.av, %bb.ap
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ar:                                            ; preds = %bb.ap
  unreachable

bb.as:                                            ; preds = %bb.b
  br i1 %or.cond119, label %.thread, label %bb.ao

bb.at:                                            ; preds = %bb.ao
  %. = select i1 %i.dx, ptr @11, ptr @9
  %.116 = select i1 %i.dx, i64 2, i64 1
  br label %bb.av

bb.au:                                            ; preds = %bb.ao
  br i1 %i.dx, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.aw
  %.sroa.098.0 = phi ptr [ @13, %bb.aw ], [ %., %bb.at ], [ @12, %bb.au ]
  %.sroa.7.0 = phi i64 [ 2, %bb.aw ], [ %.116, %bb.at ], [ 1, %bb.au ]
  %.sroa.06.2 = phi i1 [ true, %bb.aw ], [ %i.dx, %bb.at ], [ false, %bb.au ]
  %.sroa.05.0 = phi ptr [ %i.u, %bb.aw ], [ %i.u, %bb.at ], [ %i.t, %bb.au ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %.sroa.05.0, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %.sroa.098.0, ptr %i.p, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %.sroa.7.0, ptr %i.ed, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.429.0..sroa_idx, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.ee, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.433.0..sroa_idx, align 8
  %i.ef = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull @14, ptr noundef nonnull %i.o)
          to label %bb.ax unwind label %bb.aq     ; 0 uses

bb.aw:                                            ; preds = %bb.au
  br label %bb.av

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %.thread

bb.ay:                                            ; preds = %bb.b
  br i1 %or.cond119, label %.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 668
  %i.eh = load i8, ptr %i.eg, align 4, !range !19, !noundef !6
  %i.ei = icmp eq i8 %i.eh, 4
  br i1 %i.ei, label %bb.ba, label %.thread125

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.s, ptr %i.l, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.469.0..sroa_idx, align 8
  %i.ej = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull @16, ptr noundef nonnull %i.l)
          to label %bb.bb unwind label %bb.aq     ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.thread125

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br i1 %.sroa.06.0, label %bb.bi, label %.thread125

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEEB1d_.exit65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !260
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.s, ptr %i.m, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.448.0..sroa_idx, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.n, ptr %i.ek, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.452.0..sroa_idx, align 8
  %i.el = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull @14, ptr noundef nonnull %i.m)
          to label %bb.bf unwind label %bb.be     ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24) %i.n) #28
          to label %.body unwind label %bb.bk

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsdjW2DEjcQy2_12clap_builder.exit.i: ; preds = %bb.bf
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bc unwind label %bb.aq

.thread125:                                       ; preds = %bb.az, %bb.bb, %bb.bj, %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret void

bb.bi:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.s, ptr %i.k, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCseR46qigP5Cu_7anstyle5style5StyleNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder, ptr %.sroa.485.0..sroa_idx, align 8
  %i.ep = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull @17, ptr noundef nonnull %i.k)
          to label %bb.bj unwind label %bb.aq     ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %.thread125

bb.bk:                                            ; preds = %bb.be, %.body
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.bl:                                            ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCsdjW2DEjcQy2_12clap_builder7builder3argNtB5_3Arg6__build(ptr noalias noundef align 8 dereferenceable(672) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !278 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 668 ; 7 uses
  %i.c = load i8, ptr %i.b, align 4, !range !19, !noundef !6 ; 2 uses
  %.not = icmp eq i8 %i.c, -1
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !range !15, !noundef !6
  %i.f = trunc nuw i64 %i.e to i1                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i64, ptr %i.g, align 8
  %i.i = icmp eq i64 %i.h, 0
  %or.cond = select i1 %i.f, i1 %i.i, i1 false
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %or.cond66 = select i1 %or.cond, i1 %i.l, i1 false
  br i1 %or.cond66, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load i64, ptr %i.m, align 8, !range !14, !noundef !6
  %.not54 = icmp eq i64 %i.n, 2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.p = load i32, ptr %i.o, align 8, !range !18
  %.not55 = icmp eq i32 %i.p, -1
  %or.cond68 = select i1 %.not54, i1 %.not55, i1 false
  %or.cond69 = and i1 %or.cond68, %i.f
  %i.q = icmp eq i64 %i.k, -1
end_hunk_0
