Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.04?download=true
inline.NumInlined: 415
inline.NumDeleted: 207
begin_hunk_0_@_RINvXNvXs1_NtCskuiImRAV2ip_9elfshaker9entrypoolINtB9_9EntryPoolpENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeINtB3_14VisitEntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtB13_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB3o_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB3q_6config13DefaultConfigEEBb_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.12.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.h

bb.g:                                             ; preds = %bb.u, %.body, %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body.i, %bb.d, %.body
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.d ], [ %.pn, %.body ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit, %bb.f
  %.sroa.2.0 = phi i64 [ %2, %bb.f ], [ %.sroa.2.1.ph, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !308
  %.not.i.i = icmp eq i64 %.sroa.2.0, 0
  br i1 %.not.i.i, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = add nsw i64 %.sroa.2.0, -1
  invoke void @_RINvXst_NtNtCs6LlcditsbhK_5serde2de5implsNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtB8_11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB1U_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEEEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1)
          to label %.noexc unwind label %bb.k, !noalias !309

.noexc:                                           ; preds = %bb.i
  %i.y = load i8, ptr %i.a, align 8, !range !17, !noalias !309, !noundef !5 ; 2 uses
  %.not13.i.i = icmp eq i8 %i.y, -1
  br i1 %.not13.i.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.noexc
  %.sroa.8.8.copyload = load i64, ptr %i.v, align 8, !noalias !310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.8..sroa_idx, i64 16, i1 false), !noalias !310
  br label %bb.r

.body:                                            ; preds = %bb.w, %bb.k, %bb.u
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.u ], [ %i.z, %bb.k ], [ %i.ah, %bb.w ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker9entrypool9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEEBG_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.f) #19
          to label %common.resume unwind label %bb.g

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECskuiImRAV2ip_9elfshaker.exit.i, %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %.noexc
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.421.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.410.0..sroa_idx.i.i, i64 7, i1 false)
  %.sroa.8.1.copyload = load i64, ptr %i.v, align 8, !noalias !310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.8..sroa_idx, i64 16, i1 false), !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8, i64 16, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.y, ptr %i.aa, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.1.copyload, ptr %.sroa.522.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %.body.i unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker9entrypool9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEEBG_.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.p, %bb.m
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ad, %bb.p ], [ %i.ab, %bb.m ]
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringmEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %.body.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker9entrypool9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEEBG_.exit: ; preds = %bb.n
  call void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringmEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.u)
  br label %bb.y

bb.r:                                             ; preds = %bb.j, %bb.h
  %.sroa.2.1.ph = phi i64 [ 0, %bb.h ], [ %i.x, %bb.j ]
  %.sroa.8.0.ph = phi i64 [ -1, %bb.h ], [ %.sroa.8.8.copyload, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !308
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  %.not25 = icmp eq i64 %.sroa.8.0.ph, -1
  br i1 %.not25, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %.sroa.8.0.ph, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.8, i64 16, i1 false)
  %i.af = invoke noundef i32 @_RINvMNtCskuiImRAV2ip_9elfshaker9entrypoolINtB3_9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringE13get_or_insertBT_EB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.v unwind label %bb.u       ; 0 uses

bb.t:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.f, i64 72, i1 false)
  br label %bb.y

bb.u:                                             ; preds = %bb.s
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %.body unwind label %bb.g

bb.v:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.k

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker9entrypool9EntryPoolNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringEEBG_.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor11visit_bytesNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  switch i64 %2, label %bb.d [
    i64 4, label %bb.b
    i64 7, label %bb.i
  ], !prof !18

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %1, align 1, !noundef !5
  %i.e = icmp eq i8 %i.d, 85
  br i1 %i.e, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = load i8, ptr %i.f, align 1, !noundef !5
  %i.h = icmp eq i8 %i.g, 110
  br i1 %i.h, label %bb.e, label %bb.d, !prof !6

bb.d:                                             ; preds = %bb.a, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.f, %bb.e, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCs3oUPovFnLWP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.i = load i64, ptr %i.c, align 8, !range !10, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.q, label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i8, ptr %i.k, align 1, !noundef !5
  %i.m = icmp eq i8 %i.l, 105
  br i1 %i.m, label %bb.f, label %bb.d, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.o = load i8, ptr %i.n, align 1, !noundef !5
  %i.p = icmp eq i8 %i.o, 120
  br i1 %i.p, label %bb.g, label %bb.d, !prof !6

bb.g:                                             ; preds = %bb.f
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.s, %bb.p, %bb.g
  ret void

bb.i:                                             ; preds = %bb.a
  %i.q = load i8, ptr %1, align 1, !noundef !5
  %i.r = icmp eq i8 %i.q, 87
  br i1 %i.r, label %bb.j, label %bb.d, !prof !6

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.t = load i8, ptr %i.s, align 1, !noundef !5
  %i.u = icmp eq i8 %i.t, 105
  br i1 %i.u, label %bb.k, label %bb.d, !prof !6

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.w = load i8, ptr %i.v, align 1, !noundef !5
  %i.x = icmp eq i8 %i.w, 110
  br i1 %i.x, label %bb.l, label %bb.d, !prof !6

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.z = load i8, ptr %i.y, align 1, !noundef !5
  %i.aa = icmp eq i8 %i.z, 100
  br i1 %i.aa, label %bb.m, label %bb.d, !prof !6

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ac = load i8, ptr %i.ab, align 1, !noundef !5
  %i.ad = icmp eq i8 %i.ac, 111
  br i1 %i.ad, label %bb.n, label %bb.d, !prof !6

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  %i.ag = icmp eq i8 %i.af, 119
  br i1 %i.ag, label %bb.o, label %bb.d, !prof !6

bb.o:                                             ; preds = %bb.n
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ai = load i8, ptr %i.ah, align 1, !noundef !5
  %i.aj = icmp eq i8 %i.ai, 115
  br i1 %i.aj, label %bb.p, label %bb.d, !prof !6

bb.p:                                             ; preds = %bb.o
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %4, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.h

bb.q:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %i.al, align 8
  store i8 6, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.s

bb.r:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !5
  %i.aq = load ptr, ptr @_RNvNtNtCs6LlcditsbhK_5serde2de5impls14OSSTR_VARIANTS, align 8, !nonnull !5, !align !12, !noundef !5
  %i.ar = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs6LlcditsbhK_5serde2de5impls14OSSTR_VARIANTS, i64 8), align 8, !noundef !5
  tail call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error15unknown_variantCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aq, i64 noundef %i.ar)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_strNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  switch i64 %2, label %bb.e [
    i64 4, label %bb.b
    i64 7, label %bb.d
  ], !prof !18

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 1
  %i.b = icmp ne i32 %i.a, 2020175445
  %i.c = zext i1 %i.b to i32
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 1
  %i.f = xor i32 %i.e, 1684957527
  %i.g = getelementptr i8, ptr %1, i64 3
  %i.h = load i32, ptr %i.g, align 1
  %i.i = xor i32 %i.h, 1937207140
  %i.j = or i32 %i.f, %i.i
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.e, !prof !6

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d
  %i.n = load ptr, ptr @_RNvNtNtCs6LlcditsbhK_5serde2de5impls14OSSTR_VARIANTS, align 8, !nonnull !5, !align !12, !noundef !5
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs6LlcditsbhK_5serde2de5impls14OSSTR_VARIANTS, i64 8), align 8, !noundef !5
  tail call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error15unknown_variantCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.n, i64 noundef %i.o)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %4, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  store i8 1, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB25_10FileHandleEENtBb_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB3x_10ReadReaderINtNtNtNtBL_2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB3z_6config13DefaultConfigEEB27_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6.i.i = alloca [32 x i8], align 8        ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.8 = alloca [32 x i8], align 8            ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %2, i64 21845) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %..i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
  %i.e = load i64, ptr %i.b, align 8, !range !10, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !16, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.l = icmp samesign ule i64 %..i, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.h, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %.not.i.i23 = icmp eq i64 %2, 0
  br i1 %.not.i.i23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.3.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx6.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.2.024 = phi i64 [ %2, %.lr.ph ], [ %i.p, %bb.m ]
  %i.p = add i64 %.sroa.2.024, -1                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !320
  invoke void @_RINvXNvNtCskuiImRAV2ip_9elfshaker7packidxs3_1__INtB5_9ChangeSetNtB5_10FileHandleENtNtCs6LlcditsbhK_5serde2de11Deserialize11deserializeQINtNtCs974quTetXso_9rmp_serde6decode12DeserializerINtB2c_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEEEEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc unwind label %bb.e, !noalias !320

.noexc:                                           ; preds = %bb.d
  %i.q = load i64, ptr %i.a, align 8, !range !11, !noalias !320, !noundef !5 ; 2 uses
  %i.r = icmp eq i64 %i.q, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !320
  br i1 %i.r, label %bb.f, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.y, %bb.k ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1b_10FileHandleEEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #19
          to label %common.resume unwind label %bb.o

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBI_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1b_10FileHandleEEEB1d_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1b_10FileHandleEEEB1d_.exit: ; preds = %bb.f
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.n

bb.i:                                             ; preds = %.noexc
  %.sroa.511.0.copyload.i.i = load i64, ptr %.sroa.511.0..sroa_idx.i.i, align 8, !noalias !320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.q, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false)
  store i64 %.sroa.511.0.copyload.i.i, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx6.sroa_idx, align 8
  %i.v = load i64, ptr %i.n, align 8, !alias.scope !322, !noundef !5 ; 3 uses
  %i.w = load i64, ptr %i.d, align 8, !range !8, !alias.scope !322, !noundef !5
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.m unwind label %bb.k, !noalias !323

bb.k:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c) #19
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable

._crit_edge:                                      ; preds = %bb.m, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i8 -1, ptr %0, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.ab = load ptr, ptr %i.m, align 8, !alias.scope !322, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw [48 x i8], ptr %i.ab, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  %i.ad = add i64 %i.v, 1
  store i64 %i.ad, ptr %i.n, align 8, !alias.scope !322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %.not.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i, label %._crit_edge, label %bb.d

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB1b_10FileHandleEEEB1d_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.o:                                             ; preds = %.body
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXsh_NtNtCs6LlcditsbhK_5serde2de5implsINtNtCs1xwejQucwHj_5alloc3vec3VecpENtBb_11Deserialize11deserializeINtB3_10VecVisitorINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB25_10FileHandleEENtBb_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB3x_10ReadReaderINtNtNtNtBL_2io8buffered9bufreader9BufReaderRShEENtNtB3z_6config13DefaultConfigEEB27_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6.i.i = alloca [32 x i8], align 8        ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.8 = alloca [32 x i8], align 8            ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %2, i64 21845) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %..i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 48)
  %i.e = load i64, ptr %i.b, align 8, !range !10, !noundef !5
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !16, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.i, align 8
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.l = icmp samesign ule i64 %..i, %i.h
  tail call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.h, ptr %i.d, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.n, align 8
end_hunk_0
begin_hunk_1_@_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_f32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker:bb.a
  %i.c = fpext float %1 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !686
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %i.c, ptr %i.d, align 8, !noalias !686
  store i8 3, ptr %i.b, align 8, !noalias !686
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !686
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_f64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, double noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB1X_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(88) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB1X_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(96) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB1X_10ReadReaderRShENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB1X_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(88) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB1X_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(96) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB1X_10ReadReaderRShENtNtB1Z_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(56) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs19_NtNtCs6LlcditsbhK_5serde2de5implsyNtBe_11Deserialize11deserialize16PrimitiveVisitorNtBe_7Visitor9visit_strNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %2, ptr %i.d, align 8
  store i8 5, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor10visit_boolNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i1 noundef zeroext %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 1
  store i8 0, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor10visit_unitNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 7, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2m_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2o_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 9, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor20visit_newtype_structINtNtCs974quTetXso_9rmp_serde6decode15ExtDeserializerINtB2m_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2o_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 9, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor8visit_i8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = sext i8 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !689
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !689
  store i8 2, ptr %i.b, align 8, !noalias !689
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !689
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor8visit_u8NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i8 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  switch i8 %1, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  %i.c = zext i8 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !692
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !692
  store i8 1, ptr %i.b, align 8, !noalias !692
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !692
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1, !alias.scope !692
  store i8 -1, ptr %0, align 8, !alias.scope !692
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1, !alias.scope !692
  store i8 -1, ptr %0, align 8, !alias.scope !692
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_f32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, float noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = fpext float %1 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !695
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %i.c, ptr %i.d, align 8, !noalias !695
  store i8 3, ptr %i.b, align 8, !noalias !695
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !695
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_f64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, double noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_i16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = sext i16 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !698
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !698
  store i8 2, ptr %i.b, align 8, !noalias !698
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !698
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_i32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = sext i32 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !701
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !701
  store i8 2, ptr %i.b, align 8, !noalias !701
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !701
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_i64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  store i8 2, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB2a_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2c_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(88) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_mapINtNtCs974quTetXso_9rmp_serde6decode9MapAccessINtB2a_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2c_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(96) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB2a_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtB2c_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(88) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_seqINtNtCs974quTetXso_9rmp_serde6decode9SeqAccessINtB2a_10ReadReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderRShEENtNtB2c_6config13DefaultConfigEECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(96) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error12invalid_typeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_u16NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i16 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !704)
  switch i16 %1, label %bb.b [
    i16 0, label %bb.c
    i16 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  %i.c = zext i16 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !704
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !704
  store i8 1, ptr %i.b, align 8, !noalias !704
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !704
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1, !alias.scope !704
  store i8 -1, ptr %0, align 8, !alias.scope !704
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1, !alias.scope !704
  store i8 -1, ptr %0, align 8, !alias.scope !704
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBc_12OsStringKindNtBe_11Deserialize11deserialize11KindVisitorNtBe_7Visitor9visit_u32NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  switch i32 %1, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
  ], !prof !19

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !707
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !707
  store i8 1, ptr %i.b, align 8, !noalias !707
  call void @_RNvYNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtNtCs6LlcditsbhK_5serde2de5Error13invalid_valueCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1, !alias.scope !707
  store i8 -1, ptr %0, align 8, !alias.scope !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %3, align 1, !alias.scope !707
  store i8 -1, ptr %0, align 8, !alias.scope !707
  br label %_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvXNvXs3m_NtNtCs6LlcditsbhK_5serde2de5implsNtBa_12OsStringKindNtBc_11Deserialize11deserializeNtB3_11KindVisitorNtBc_7Visitor9visit_u64NtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE15with_dictionaryCskuiImRAV2ip_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs2_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB5_7Encoder15with_dictionary(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.d = load i64, ptr %i.c, align 8, !range !711, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  store i64 2, ptr %0, align 8
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %i.b, align 8, !noalias !712
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.i, align 8, !noalias !712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !712
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 32768, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %bb.d, !noalias !712

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = icmp eq i64 %i.d, 0
  br i1 %i.k, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_CscCEFg35tJHG_9zstd_safeNtB5_4CCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.i, !noalias !712

bb.f:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.a, align 8, !range !10, !noalias !712, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !16, !noalias !712, !noundef !5 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.m, label %bb.g, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.p, align 8, !noalias !712
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #22
          to label %bb.h unwind label %bb.d, !noalias !712

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #20, !noalias !712
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsfwHX9XeyMnn_4zstd6stream3raw7EncoderECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.j

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.f
  %i.s = load ptr, ptr %i.p, align 8, !noalias !712, !nonnull !5, !noundef !5
  %i.t = icmp samesign ugt i64 %i.o, 32767
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.s, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.88.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %.sroa.88.0..sroa_idx, align 8
  %.sroa.99.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.99.0..sroa_idx, align 8
  %.sroa.1010.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %.sroa.1010.0..sroa_idx, align 8
  %.sroa.1111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %.sroa.1111.0..sroa_idx, align 1
  br label %bb.j

bb.j:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17new_with_capacityCskuiImRAV2ip_9elfshaker.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE6finishCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted.i.pre.i.i = load i64, ptr %i.e, align 8, !alias.scope !733 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !734)
  %i.m = load i64, ptr %i.f, align 8, !alias.scope !735, !noundef !5 ; 4 uses
  %i.n = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp ult i64 %.promoted.i.pre.i.i, %i.m
  br i1 %i.o, label %.lr.ph.split.i.i.peel.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i

.lr.ph.split.i.i.peel.i:                          ; preds = %bb.a
  %.val6.i.i.peel.i = load ptr, ptr %i.g, align 8, !alias.scope !735, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.p = load ptr, ptr %i.h, align 8, !alias.scope !735, !nonnull !5, !noundef !5
  %i.q = sub nuw nsw i64 %i.m, %.promoted.i.pre.i.i ; 3 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val6.i.i.peel.i, i64 noundef range(i64 0, -9223372036854775808) %i.q)
          to label %.noexc.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !736

.noexc.peel.i:                                    ; preds = %.lr.ph.split.i.i.peel.i
  %i.r = getelementptr inbounds nuw i8, ptr %.val6.i.i.peel.i, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val6.i.i.peel.i, i64 8
  %i.t = load i64, ptr %i.r, align 8, !alias.scope !737, !noalias !738, !noundef !5 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 %.promoted.i.pre.i.i
  %i.w = load ptr, ptr %i.s, align 8, !alias.scope !737, !noalias !738, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.v, i64 range(i64 0, -9223372036854775808) %i.q, i1 false), !noalias !739
  %.pre.i.i.i.i.i.peel.i = load i64, ptr %i.r, align 8, !alias.scope !737, !noalias !738
  %i.y = add i64 %.pre.i.i.i.i.i.peel.i, %i.q
  store i64 %i.y, ptr %i.r, align 8, !alias.scope !737, !noalias !738
  store i64 %i.m, ptr %i.e, align 8, !alias.scope !735
  br label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i: ; preds = %.noexc.peel.i, %bb.a
  %i.z = load i8, ptr %i.i, align 8, !range !14, !alias.scope !740, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i
  %i.ab = load i8, ptr %i.j, align 1, !range !14, !alias.scope !740, !noundef !5
  %i.ac = trunc nuw i8 %i.ab to i1
  store i64 0, ptr %i.f, align 8, !alias.scope !740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !741
  store ptr %i.k, ptr %i.a, align 8, !noalias !741
  store i64 0, ptr %i.l, align 8, !noalias !741
  %i.ad = invoke { i64, ptr } @_RINvXs4_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7EncoderNtB6_9Operation6finishINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext %i.ac)
          to label %.noexc6.peel.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730 ; 2 uses

.noexc6.peel.i:                                   ; preds = %bb.b
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  %i.af = extractvalue { i64, ptr } %i.ad, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !741
  store i64 0, ptr %i.e, align 8, !alias.scope !740
  %i.ag = trunc nuw i64 %i.ae to i1
  br i1 %i.ag, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc6.peel.i
  %i.ah = icmp eq ptr %i.af, null                 ; 2 uses
  br i1 %i.ah, label %.peel.next.i.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = load i64, ptr %i.f, align 8, !alias.scope !740, !noundef !5 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.ai, 0
  br i1 %i.ak, label %.loopexit.i, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.d, %bb.c
  br label %.peel.next.i

.peel.next.i:                                     ; preds = %.peel.next.i.backedge, %.peel.next.i.preheader
  %storemerge.in.i = phi i1 [ %i.ah, %.peel.next.i.preheader ], [ %i.bc, %.peel.next.i.backedge ] ; 2 uses
  %storemerge.i = zext i1 %storemerge.in.i to i8
  store i8 %storemerge.i, ptr %i.i, align 8, !alias.scope !740
  call void @llvm.experimental.noalias.scope.decl(metadata !742)
  %i.al = load i64, ptr %i.f, align 8, !alias.scope !733, !noundef !5 ; 6 uses
  %i.am = icmp sgt i64 %i.al, -1
  call void @llvm.assume(i1 %i.am)
  %.not30.i = icmp eq i64 %i.al, 0
  br i1 %.not30.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.peel.next.i
  %.val6.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !733, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.an = load ptr, ptr %i.h, align 8, !alias.scope !733, !nonnull !5, !noundef !5
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val6.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.al)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !743

.noexc.i:                                         ; preds = %.lr.ph.split.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 16 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val6.i.i.i, i64 8
  %i.aq = load i64, ptr %i.ao, align 8, !alias.scope !737, !noalias !744, !noundef !5 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  call void @llvm.assume(i1 %i.ar)
  %i.as = load ptr, ptr %i.ap, align 8, !alias.scope !737, !noalias !744, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.at, ptr nonnull readonly align 1 %i.an, i64 range(i64 0, -9223372036854775808) %i.al, i1 false), !noalias !745
  %.pre.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !737, !noalias !744
  %i.au = add i64 %.pre.i.i.i.i.i.i, %i.al
  store i64 %i.au, ptr %i.ao, align 8, !alias.scope !737, !noalias !744
  store i64 %i.al, ptr %i.e, align 8, !alias.scope !733
  %.pre.i = load i8, ptr %i.i, align 8, !range !14, !alias.scope !740
  %i.av = trunc nuw i8 %.pre.i to i1
  br i1 %i.av, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %bb.e

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.peel.next.i
  br i1 %storemerge.in.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i, %.noexc.i
  %i.aw = load i8, ptr %i.j, align 1, !range !14, !alias.scope !740, !noundef !5
  %i.ax = trunc nuw i8 %i.aw to i1
  store i64 0, ptr %i.f, align 8, !alias.scope !740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !741
  store ptr %i.k, ptr %i.a, align 8, !noalias !741
  store i64 0, ptr %i.l, align 8, !noalias !741
  %i.ay = invoke { i64, ptr } @_RINvXs4_NtNtCsfwHX9XeyMnn_4zstd6stream3rawNtB6_7EncoderNtB6_9Operation6finishINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext %i.ax)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730 ; 2 uses

.noexc6.i:                                        ; preds = %bb.e
  %i.az = extractvalue { i64, ptr } %i.ay, 0
  %i.ba = extractvalue { i64, ptr } %i.ay, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !741
  store i64 0, ptr %i.e, align 8, !alias.scope !740
  %i.bb = trunc nuw i64 %i.az to i1
  br i1 %i.bb, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, label %bb.f

bb.f:                                             ; preds = %.noexc6.i
  %i.bc = icmp eq ptr %i.ba, null                 ; 2 uses
  br i1 %i.bc, label %.peel.next.i.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = load i64, ptr %i.f, align 8, !alias.scope !740, !noundef !5 ; 2 uses
  %i.be = icmp sgt i64 %i.bd, -1
  call void @llvm.assume(i1 %i.be)
  %i.bf = icmp eq i64 %i.bd, 0
  br i1 %i.bf, label %.loopexit.i, label %.peel.next.i.backedge

.peel.next.i.backedge:                            ; preds = %bb.g, %bb.f
  br label %.peel.next.i, !llvm.loop !729

.loopexit.i:                                      ; preds = %bb.g, %bb.d
  %i.bg = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newReECsaL1QbXo9JQH_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 16) #18
          to label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !730

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i: ; preds = %.noexc6.i, %.noexc6.peel.i
  %.lcssa.i = phi ptr [ %i.af, %.noexc6.peel.i ], [ %i.ba, %.noexc6.i ] ; 2 uses
  %.not.i = icmp eq ptr %.lcssa.i, null
  br i1 %.not.i, label %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i, label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit

_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i: ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.i, %.noexc.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.i, %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE17write_from_offsetCskuiImRAV2ip_9elfshaker.exit.i.peel.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !730
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !746, !nonnull !5, !align !12, !noundef !5 ; 2 uses
  %i.bj = load i64, ptr %i.b, align 8, !range !10, !noalias !746, !noundef !5 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !746, !noundef !5
  store ptr %i.bi, ptr %i.c, align 8, !noalias !746
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.bj, ptr %i.bm, align 8, !noalias !746
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store ptr %i.bl, ptr %i.bn, align 8, !noalias !746
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.h, !noalias !730

bb.h:                                             ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %common.resume unwind label %bb.i, !noalias !730

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %_RNvMNtNtNtCsfwHX9XeyMnn_4zstd6stream3zio6writerINtB2_6WriterQINtNtCs1xwejQucwHj_5alloc3vec3VechENtNtB6_3raw7EncoderE6finishCskuiImRAV2ip_9elfshaker.exit.thread.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo), !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !746
  %i.bq = icmp eq i64 %i.bj, 0
  br i1 %i.bq, label %bb.j, label %_RNvMs5_NtNtCsfwHX9XeyMnn_4zstd6stream5writeINtB5_7EncoderQINtNtCs1xwejQucwHj_5alloc3vec3VechEE10try_finishCskuiImRAV2ip_9elfshaker.exit.thread

end_hunk_1
