Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.09?download=true
inline.NumInlined: 822
inline.NumDeleted: 279
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState16send_fatal_alertNtNtB5_5error5ErrorEB5_:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState21process_main_protocolNtNtNtB5_6client11client_conn20ClientConnectionDataEB5_(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(840) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %4, ptr noalias nofree noundef align 8 dereferenceable(24) %5, ptr noalias nofree noundef align 8 dereferenceable_or_null(56) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [168 x i8], align 8               ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [168 x i8], align 8               ; 6 uses
  %i.g = alloca [64 x i8], align 8                ; 3 uses
  %i.h = alloca [168 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 823
  %i.k = load i8, ptr %i.j, align 1, !range !11, !noundef !10
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.n = load i16, ptr %i.m, align 8, !range !12
  %cond = icmp ne i16 %i.n, 5
  %or.cond.not = select i1 %i.l, i1 %cond, i1 false
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %5, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %6, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.h, ptr noundef nonnull align 8 dereferenceable(168) %2, i64 168, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !10, !nonnull !10
  call void %i.r(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.s = load i8, ptr %0, align 8, !range !13, !noundef !10
  switch i8 %i.s, label %bb.g [
    i8 -1, label %bb.f
    i8 0, label %bb.h
    i8 1, label %bb.h
  ]

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 820
  %i.u = load i8, ptr %i.t, align 4, !range !11, !noundef !10
  %i.v = invoke noundef zeroext i1 @_RNvMs1_NtNtCs7ZUl82OSlxp_6rustls4msgs7messageNtB5_7Message17is_handshake_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %2, i8 noundef %i.u, i8 undef)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %bb.c
  br i1 %i.v, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 813 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !noundef !10 ; 2 uses
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.m, label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !10, !align !14, !noundef !10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !10, !nonnull !10
  %i.af = call { ptr, ptr } %i.ae(ptr noundef nonnull %i.aa) ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.af, 0
  %i.ah = extractvalue { ptr, ptr } %i.af, 1
  store ptr %i.ag, ptr %i.z, align 8
  store ptr %i.ah, ptr %i.ab, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.k, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.l

bb.h:                                             ; preds = %bb.b, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !73
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store i16 4, ptr %i.ai, align 8, !noalias !73
  store i64 -9223372036854775808, ptr %i.f, align 8, !noalias !73
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 65537, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !73
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.ak = load i8, ptr %i.aj, align 1, !range !9, !alias.scope !72, !noundef !10
  %i.al = icmp eq i8 %i.ak, 2
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.f, i1 noundef zeroext %i.al)
          to label %bb.k unwind label %bb.i, !noalias !74

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls5error5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) #27
          to label %.body.thread unwind label %bb.j, !noalias !75

bb.j:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !75
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 825
  store i8 1, ptr %i.ao, align 1, !alias.scope !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !73
  br label %bb.g

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_.exit, %bb.g
  ret void

bb.m:                                             ; preds = %bb.e
  store i8 9, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 65, ptr %.sroa.419.0..sroa_idx, align 1
  %i.ap = load ptr, ptr %4, align 8, !invariant.load !10 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void %i.ap(ptr noundef nonnull %3)
          to label %bb.o unwind label %bb.p, !inline_history !76

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !16, !invariant.load !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.au) #29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_.exit

bb.p:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.w, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !16, !invariant.load !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ba) #29
  br label %bb.w

bb.q:                                             ; preds = %bb.e
  %i.bb = add i8 %i.x, -1
  store i8 %i.bb, ptr %i.w, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 24, ptr %i.e, align 2, !noalias !77
  %i.bc = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !77 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 6
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp samesign ugt i64 %i.bc, 1
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !77
  store ptr %i.e, ptr %i.d, align 8, !noalias !77
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtCs7ZUl82OSlxp_6rustls5enumsNtB5_16AlertDescriptionNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !78
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 2, ptr %i.bf, align 8, !noalias !78
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @12, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !78
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 20, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !78
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @16, ptr %i.bg, align 8, !noalias !78
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.d, ptr %i.bh, align 8, !noalias !78
  store i64 0, ptr %i.c, align 8, !noalias !78
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @12, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !78
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 20, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !78
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bi, align 8, !noalias !78
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @0, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !78
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 26, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.bj, align 8, !noalias !78
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 509, ptr %i.bk, align 4, !noalias !78
  invoke void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %.noexc unwind label %bb.u, !noalias !78

.noexc:                                           ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !77
  %.pre = load i16, ptr %i.e, align 2, !noalias !77
  %7 = zext i16 %.pre to i32
  %8 = shl nuw i32 %7, 16
  br label %bb.s

bb.s:                                             ; preds = %.noexc, %bb.q
  %9 = phi i32 [ %8, %.noexc ], [ 1572864, %bb.q ]
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !80
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i16 4, ptr %i.bl, align 8, !noalias !80
  store i64 -9223372036854775808, ptr %i.b, align 8, !noalias !80
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %9, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !80
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.bn = load i8, ptr %i.bm, align 1, !range !9, !alias.scope !80, !noundef !10
  %i.bo = icmp eq i8 %i.bn, 2
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.b, i1 noundef zeroext %i.bo)
          to label %bb.t unwind label %bb.u, !inline_history !0

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i, %bb.o, %bb.t
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %2)
  br label %bb.l

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %4, ptr %i.bq, align 8
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_.exit

bb.u:                                             ; preds = %bb.c, %bb.s, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6client11client_conn20ClientConnectionDataEEL_EEB1g_(ptr nonnull %3, ptr nonnull %4) #27
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

.body.thread:                                     ; preds = %bb.w, %bb.i
  %.pn44 = phi { ptr, i32 } [ %.pn.ph, %bb.w ], [ %i.am, %bb.i ]
  resume { ptr, i32 } %.pn44

bb.w:                                             ; preds = %bb.u, %bb.p, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.u ], [ %i.av, %bb.p ], [ %i.av, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %2)
          to label %.body.thread unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB3_11CommonState21process_main_protocolNtNtNtB5_6server11server_conn20ServerConnectionDataEB5_(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(840) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168) %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %4, ptr noalias nofree noundef align 8 dereferenceable(136) %5, ptr noalias nofree noundef align 8 dereferenceable_or_null(56) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [168 x i8], align 8               ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [2 x i8], align 2                 ; 5 uses
  %i.f = alloca [168 x i8], align 8               ; 6 uses
  %i.g = alloca [64 x i8], align 8                ; 3 uses
  %i.h = alloca [168 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 823
  %i.k = load i8, ptr %i.j, align 1, !range !11, !noundef !10
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 808
  %i.n = load i16, ptr %i.m, align 8, !range !12
  %cond = icmp ne i16 %i.n, 5
  %or.cond.not = select i1 %i.l, i1 %cond, i1 false
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %5, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %6, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.h, ptr noundef nonnull align 8 dereferenceable(168) %2, i64 168, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !10, !nonnull !10
  call void %i.r(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.s = load i8, ptr %0, align 8, !range !13, !noundef !10
  switch i8 %i.s, label %bb.g [
    i8 -1, label %bb.f
    i8 0, label %bb.h
    i8 1, label %bb.h
  ]

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 820
  %i.u = load i8, ptr %i.t, align 4, !range !11, !noundef !10
  %i.v = invoke noundef zeroext i1 @_RNvMs1_NtNtCs7ZUl82OSlxp_6rustls4msgs7messageNtB5_7Message17is_handshake_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %2, i8 noundef %i.u, i8 undef)
          to label %bb.d unwind label %bb.u

bb.d:                                             ; preds = %bb.c
  br i1 %i.v, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 813 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !noundef !10 ; 2 uses
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.m, label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !10, !noundef !10
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !10, !align !14, !noundef !10
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !10, !nonnull !10
  %i.af = call { ptr, ptr } %i.ae(ptr noundef nonnull %i.aa) ; 2 uses
  %i.ag = extractvalue { ptr, ptr } %i.af, 0
  %i.ah = extractvalue { ptr, ptr } %i.af, 1
  store ptr %i.ag, ptr %i.z, align 8
  store ptr %i.ah, ptr %i.ab, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.k, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.l

bb.h:                                             ; preds = %bb.b, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !94
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store i16 4, ptr %i.ai, align 8, !noalias !94
  store i64 -9223372036854775808, ptr %i.f, align 8, !noalias !94
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 65537, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !94
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.ak = load i8, ptr %i.aj, align 1, !range !9, !alias.scope !93, !noundef !10
  %i.al = icmp eq i8 %i.ak, 2
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.f, i1 noundef zeroext %i.al)
          to label %bb.k unwind label %bb.i, !noalias !95

bb.i:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs7ZUl82OSlxp_6rustls5error5ErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) #27
          to label %.body.thread unwind label %bb.j, !noalias !96

bb.j:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !96
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 825
  store i8 1, ptr %i.ao, align 1, !alias.scope !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !94
  br label %bb.g

bb.l:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_.exit, %bb.g
  ret void

bb.m:                                             ; preds = %bb.e
  store i8 9, ptr %0, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 65, ptr %.sroa.419.0..sroa_idx, align 1
  %i.ap = load ptr, ptr %4, align 8, !invariant.load !10 ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void %i.ap(ptr noundef nonnull %3)
          to label %bb.o unwind label %bb.p, !inline_history !97

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !16, !invariant.load !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.au) #29
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_.exit

bb.p:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !15, !invariant.load !10 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.w, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !16, !invariant.load !10
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %3, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ba) #29
  br label %bb.w

bb.q:                                             ; preds = %bb.e
  %i.bb = add i8 %i.x, -1
  store i8 %i.bb, ptr %i.w, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 24, ptr %i.e, align 2, !noalias !98
  %i.bc = load atomic i64, ptr @_RNvCs4KeUGOPwGKr_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !98 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 6
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp samesign ugt i64 %i.bc, 1
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !98
  store ptr %i.e, ptr %i.d, align 8, !noalias !98
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtCs7ZUl82OSlxp_6rustls5enumsNtB5_16AlertDescriptionNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !99
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 2, ptr %i.bf, align 8, !noalias !99
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @12, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !99
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 20, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !99
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @16, ptr %i.bg, align 8, !noalias !99
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.d, ptr %i.bh, align 8, !noalias !99
  store i64 0, ptr %i.c, align 8, !noalias !99
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @12, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !99
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 20, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !99
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bi, align 8, !noalias !99
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @0, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !99
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 26, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !99
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.bj, align 8, !noalias !99
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 509, ptr %i.bk, align 4, !noalias !99
  invoke void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %.noexc unwind label %bb.u, !noalias !99

.noexc:                                           ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !98
  %.pre = load i16, ptr %i.e, align 2, !noalias !98
  %7 = zext i16 %.pre to i32
  %8 = shl nuw i32 %7, 16
  br label %bb.s

bb.s:                                             ; preds = %.noexc, %bb.q
  %9 = phi i32 [ %8, %.noexc ], [ 1572864, %bb.q ]
  call void @llvm.experimental.noalias.scope.decl(metadata !100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !101
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store i16 4, ptr %i.bl, align 8, !noalias !101
  store i64 -9223372036854775808, ptr %i.b, align 8, !noalias !101
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %9, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !101
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.bn = load i8, ptr %i.bm, align 1, !range !9, !alias.scope !101, !noundef !10
  %i.bo = icmp eq i8 %i.bn, 2
  invoke void @_RNvMNtCs7ZUl82OSlxp_6rustls12common_stateNtB2_11CommonState8send_msg(ptr noalias nofree noundef nonnull align 8 dereferenceable(840) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.b, i1 noundef zeroext %i.bo)
          to label %bb.t unwind label %bb.u, !inline_history !0

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_.exit: ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i, %bb.o, %bb.t
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %2)
  br label %bb.l

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %4, ptr %i.bq, align 8
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_.exit

bb.u:                                             ; preds = %bb.c, %bb.s, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDINtNtCs7ZUl82OSlxp_6rustls12common_state5StateNtNtNtB1g_6server11server_conn20ServerConnectionDataEEL_EEB1g_(ptr nonnull %3, ptr nonnull %4) #27
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

.body.thread:                                     ; preds = %bb.w, %bb.i
  %.pn44 = phi { ptr, i32 } [ %.pn.ph, %bb.w ], [ %i.am, %bb.i ]
  resume { ptr, i32 } %.pn44

bb.w:                                             ; preds = %bb.u, %bb.p, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.u ], [ %i.av, %bb.p ], [ %i.av, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs7ZUl82OSlxp_6rustls4msgs7message14MessagePayloadEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %2)
          to label %.body.thread unwind label %bb.v
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4KeUGOPwGKr_3log13___private_api3loguNtB2_12GlobalLoggerECs7ZUl82OSlxp_6rustls(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 1, 6) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !104, !nonnull !10, !align !14, !noundef !10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !104, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !104, !nonnull !10, !noundef !10
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !104, !noundef !10
  %i.k = load ptr, ptr %3, align 8, !alias.scope !104, !nonnull !10, !noundef !10
  %i.l = load ptr, ptr %i.d, align 8, !noalias !104, !nonnull !10, !noundef !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noalias !104, !noundef !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load i32, ptr %i.o, align 8, !noalias !104, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !104
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %2, ptr %i.q, align 8, !noalias !104
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.k, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !104
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.j, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !104
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %0, ptr %i.r, align 8, !noalias !104
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %1, ptr %i.s, align 8, !noalias !104
  store i64 0, ptr %i.b, align 8, !noalias !104
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !104
  %.sroa.529.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %.sroa.529.0..sroa_idx.i, align 8, !noalias !104
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.t, align 8, !noalias !104
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !104
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.n, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !104
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.u, align 8, !noalias !104
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 %i.p, ptr %i.v, align 4, !noalias !104
  call void @_RNvXs0_NtCs4KeUGOPwGKr_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b), !noalias !104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !104
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCs4wP2HXfJTCR_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs7ZUl82OSlxp_6rustls(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.idx = mul nuw nsw i64 %2, 24                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 7 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 16
  %.val82 = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %gepdiff = add nsw i64 %.idx, -24
  %i.g = udiv exact i64 %gepdiff, 24
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 2 uses
  %i.k = add i64 %.val82, %i.j                    ; 3 uses
  %i.l = icmp ult i64 %i.k, %i.j
  %or.cond = or i1 %i.i, %i.l
  br i1 %or.cond, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs7ZUl82OSlxp_6rustls.exit, label %.preheader220.preheader, !prof !112

.preheader220.preheader:                          ; preds = %bb.b
  %i.m = icmp eq i64 %2, 1
  br i1 %i.m, label %.preheader220._crit_edge, label %.lr.ph

.preheader220:                                    ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %.preheader220._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader220.preheader, %.preheader220
  %.sroa.01.0.i344 = phi i64 [ %i.r, %.preheader220 ], [ %i.k, %.preheader220.preheader ] ; 2 uses
  %i.p = phi ptr [ %i.n, %.preheader220 ], [ %i.d, %.preheader220.preheader ] ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %.val8.i = load i64, ptr %i.q, align 8, !noalias !113, !noundef !10
  %i.r = add i64 %.val8.i, %.sroa.01.0.i344       ; 3 uses
  %i.s = icmp ult i64 %i.r, %.sroa.01.0.i344
  br i1 %i.s, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs7ZUl82OSlxp_6rustls.exit, label %.preheader220

.preheader220._crit_edge:                         ; preds = %.preheader220, %.preheader220.preheader
  %.sroa.01.0.i.lcssa = phi i64 [ %i.k, %.preheader220.preheader ], [ %i.r, %.preheader220 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i.i = icmp slt i64 %.sroa.01.0.i.lcssa, 0
  br i1 %.not.i.i, label %bb.f, label %bb.c, !prof !17

bb.c:                                             ; preds = %.preheader220._crit_edge
  %i.t = icmp eq i64 %.sroa.01.0.i.lcssa, 0
  br i1 %i.t, label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ZUl82OSlxp_6rustls.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !114
  %i.u = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.01.0.i.lcssa, i64 noundef range(i64 1, -9223372036854775807) 1) #29, !noalias !114 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = ptrtoint ptr %i.u to i64
  br label %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ZUl82OSlxp_6rustls.exit

bb.f:                                             ; preds = %bb.d, %.preheader220._crit_edge
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.d ], [ 0, %.preheader220._crit_edge ]
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.sroa.01.0.i.lcssa) #30
  unreachable

_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ZUl82OSlxp_6rustls.exit: ; preds = %bb.c, %bb.e
  %.sroa.10.0.i = phi i64 [ %i.w, %bb.e ], [ 1, %bb.c ]
  %i.x = inttoptr i64 %.sroa.10.0.i to ptr
  store i64 %.sroa.01.0.i.lcssa, ptr %i.a, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 %.val82
  invoke void @_RNvXs2_NtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhEE11spec_extendCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %.val, ptr noundef nonnull %i.aa)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs4wP2HXfJTCR_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs7ZUl82OSlxp_6rustls.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #31
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.r, %bb.m, %bb.o, %bb.v, %bb.x, %.lr.ph368, %bb.i, %bb.j, %bb.l, %bb.u, %bb.s, %.invoke, %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ZUl82OSlxp_6rustls.exit
  %lpad.loopexit.split-lp399 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #27
          to label %bb.aa unwind label %bb.z

bb.g:                                             ; preds = %_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs7ZUl82OSlxp_6rustls.exit
  %i.ab = load i64, ptr %i.z, align 8, !noundef !10 ; 3 uses
  %i.ac = icmp sgt i64 %i.ab, -1
  call void @llvm.assume(i1 %i.ac)
  %i.ad = load ptr, ptr %i.y, align 8, !nonnull !10, !noundef !10
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab ; 6 uses
  %i.af = sub nsw i64 %.sroa.01.0.i.lcssa, %i.ab  ; 12 uses
  %i.ag = icmp eq i64 %2, 1                       ; 6 uses
  switch i64 %4, label %.preheader.preheader [
    i64 0, label %.preheader197.preheader
end_hunk_0
