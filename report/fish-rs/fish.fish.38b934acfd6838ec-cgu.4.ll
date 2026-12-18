Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish.fish.38b934acfd6838ec-cgu.4?download=true
inline.NumInlined: 105
inline.NumDeleted: 73
begin_hunk_0_@_RNvXsa_Cs5UXtnEuoeIl_11fish_commonINtB5_10ScopeGuarduNCINvMs6_B5_INtB5_13ScopedRefCellINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvBU_14scoped_replace0B1m_E0ENtNtNtB1r_3ops4drop4Drop4dropCs4RW8js5ES7g_4fish:bb.a
bb.l:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

common.resume.i:                                  ; preds = %bb.i, %bb.h, %bb.g, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.p, %bb.i ], [ %i.p, %bb.h ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

bb.m:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.n:                                             ; preds = %bb.c
  unreachable

_RNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtB8_13ScopedRefCellINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvB4_14scoped_replace0BU_E0Cs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc2rc2RcINtNtB4_4cell7RefCellINtNtB4_6option6OptionINtNtBG_4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEEEECs4RW8js5ES7g_4fish.exit.i.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_RNCINvMs6_Cs5UXtnEuoeIl_11fish_commonINtB8_13ScopedRefCellINtNtCs3oUPovFnLWP_4core6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEE10scoped_setNCNvB4_14scoped_replace0BU_E0Cs4RW8js5ES7g_4fish.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24                  ; 3 uses
  %i.i = icmp eq ptr %.val1, %.val
  br i1 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit, label %.lr.ph

.body:                                            ; preds = %bb.d, %.body.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store i64 %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.h unwind label %bb.g

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i.i
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i
  %.sroa.0.0.i16 = phi i64 [ %i.p, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i16 ; 3 uses
  %i.p = add nuw nsw i64 %.sroa.0.0.i16, 1        ; 4 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph18
  %i.s = add nuw nsw i64 %.sroa.0.1.i17, 1        ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.h
  br i1 %i.t, label %.body, label %.lr.ph18

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6os_str5bytes3BufECs4RW8js5ES7g_4fish.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.q, %bb.b ]
  %i.v = icmp eq i64 %i.p, %i.h
  br i1 %i.v, label %.body, label %.lr.ph18

.lr.ph18:                                         ; preds = %.body.i, %bb.d
  %.sroa.0.1.i17 = phi i64 [ %i.s, %bb.d ], [ %i.p, %.body.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i17
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #15
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph18
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECs4RW8js5ES7g_4fish.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.y = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !5
  store i64 %i.aa, ptr %i.a, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.y, ptr %i.ab, align 8
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %.body
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.h:                                             ; preds = %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %eh.lpad-body.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.e, align 8
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.e, align 8
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsw_NtCslLGyqsphxMB_10widestring5errorNtB5_16DecodeUtf32ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtBa_11EscapeDebugNtBa_10CharsUtf32E3new0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTcEE9call_onceCs4RW8js5ES7g_4fish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 4), (12, 14)) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !198
  switch i32 %1, label %bb.b [
    i32 34, label %bb.h
    i32 39, label %bb.i
    i32 92, label %bb.c
    i32 10, label %bb.d
    i32 9, label %bb.e
    i32 13, label %bb.f
    i32 0, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %1, -32
  %or.cond.i.i = icmp ult i32 %i.b, 95
  %i.c = and i32 %1, 2097150
  %switch.i.i = icmp eq i32 %i.c, 65438
  %or.cond103.i.i = or i1 %or.cond.i.i, %switch.i.i
  br i1 %or.cond103.i.i, label %bb.j, label %bb.k

bb.c:                                             ; preds = %bb.a
  store i16 23644, ptr %0, align 4, !alias.scope !200
  %.sroa.060.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.060.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.060.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.060.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.d:                                             ; preds = %bb.a
  store i16 28252, ptr %0, align 4, !alias.scope !200
  %.sroa.049.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.049.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.049.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.049.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.e:                                             ; preds = %bb.a
  store i16 29788, ptr %0, align 4, !alias.scope !200
  %.sroa.038.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.038.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.038.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.038.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.f:                                             ; preds = %bb.a
  store i16 29276, ptr %0, align 4, !alias.scope !200
  %.sroa.027.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.027.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.027.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.027.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.g:                                             ; preds = %bb.a
  store i16 12380, ptr %0, align 4, !alias.scope !200
  %.sroa.016.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.016.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.016.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.016.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.h:                                             ; preds = %bb.a
  store i16 8796, ptr %0, align 4, !alias.scope !200
  %.sroa.071.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.071.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.071.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.071.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.i:                                             ; preds = %bb.a
  store i16 10076, ptr %0, align 4, !alias.scope !200
  %.sroa.082.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i64 0, ptr %.sroa.082.sroa.4.0..sroa_idx.i.i, align 2, !alias.scope !200
  %.sroa.082.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 512, ptr %.sroa.082.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.j:                                             ; preds = %bb.b
  store i32 %1, ptr %0, align 4, !alias.scope !200
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 -32384, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.k:                                             ; preds = %bb.b
  %i.d = insertelement <4 x i32> poison, i32 %1, i64 0
  %i.e = shufflevector <4 x i32> %i.d, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.f = add nsw <4 x i32> %i.e, <i32 0, i32 -127, i32 -57344, i32 -983040>
  %i.g = icmp ult <4 x i32> %i.f, <i32 32, i32 33, i32 6400, i32 65534>
  %i.h = bitcast <4 x i1> %i.g to i4
  %.not = icmp eq i4 %i.h, 0
  br i1 %.not, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.i = add nsw i32 %1, -1048576
  %or.cond5.i.i = icmp ult i32 %i.i, 65534
  %i.j = icmp eq i32 %1, 32
  %or.cond8.i.i = or i1 %i.j, %or.cond5.i.i
  br i1 %or.cond8.i.i, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.k = icmp samesign ult i32 %1, 133
  br i1 %i.k, label %.thread108.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.l = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data11white_space6lookup(i32 noundef range(i32 0, 1114112) %1) #20, !noalias !200
  br i1 %i.l, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.m = icmp samesign ugt i32 %1, 767
  br i1 %i.m, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.n = icmp samesign ugt i32 %1, 172
  br i1 %i.n, label %.thread107.i.i, label %.thread108.i.i

bb.q:                                             ; preds = %bb.o
  %i.o = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #19, !noalias !200
  br i1 %i.o, label %bb.t, label %.thread107.i.i

.thread107.i.i:                                   ; preds = %bb.q, %bb.p
  %i.p = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #19, !noalias !200
  br i1 %i.p, label %bb.t, label %bb.r

.thread108.i.i:                                   ; preds = %bb.r, %bb.p, %bb.m
  %i.q = tail call fastcc noundef zeroext i1 @_RNvMNtNtCs3oUPovFnLWP_4core4char7methodsc11is_assigned(i32 noundef range(i32 0, 1114112) %1) #20, !noalias !200
  br i1 %i.q, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.thread107.i.i
  %i.r = tail call noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112) %1) #19, !noalias !200
  br i1 %i.r, label %bb.t, label %.thread108.i.i

bb.s:                                             ; preds = %.thread108.i.i
  store i32 %1, ptr %0, align 4, !alias.scope !200
  %.sroa.494.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 -32384, ptr %.sroa.494.0..sroa_idx.i.i, align 4, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

bb.t:                                             ; preds = %bb.r, %.thread108.i.i, %.thread107.i.i, %bb.q, %bb.n, %bb.l, %bb.k
  %i.s = or i32 %1, 1
  %i.t = tail call range(i32 11, 32) i32 @llvm.ctlz.i32(i32 %i.s, i1 true)
  %i.u = lshr i32 %i.t, 2
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = add nsw i64 %i.v, -2                     ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 3, i1 false), !noalias !200
  %i.x = lshr i32 %1, 20
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @2, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !range !201, !noalias !202, !noundef !5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.aa, ptr %i.ab, align 1, !noalias !200
  %i.ac = lshr i32 %1, 16
  %i.ad = and i32 %i.ac, 15
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr @2, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !range !201, !noalias !202, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %i.ag, ptr %i.ah, align 1, !noalias !200
  %i.ai = lshr i32 %1, 12
  %i.aj = and i32 %i.ai, 15
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @2, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !range !201, !noalias !202, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.am, ptr %i.an, align 1, !noalias !200
  %i.ao = lshr i32 %1, 8
  %i.ap = and i32 %i.ao, 15
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @2, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !range !201, !noalias !202, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 %i.as, ptr %i.at, align 1, !noalias !200
  %i.au = lshr i32 %1, 4
  %i.av = and i32 %i.au, 15
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @2, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !range !201, !noalias !202, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 %i.ay, ptr %i.az, align 1, !noalias !200
  %i.ba = and i32 %1, 15
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr @2, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !range !201, !noalias !202, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.bd, ptr %i.be, align 1, !noalias !200
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 125, ptr %i.bf, align 1, !noalias !200
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  store i8 92, ptr %i.bg, align 1, !noalias !200
  %i.bh = getelementptr i8, ptr %i.a, i64 %i.v    ; 2 uses
  %i.bi = getelementptr i8, ptr %i.bh, i64 -1
  store i8 117, ptr %i.bi, align 1, !noalias !200
  store i8 123, ptr %i.bh, align 1, !noalias !200
  %i.bj = trunc nuw nsw i64 %i.w to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(10) %i.a, i64 10, i1 false)
  %.sroa.4100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.bj, ptr %.sroa.4100.0..sroa_idx.i.i, align 4, !alias.scope !200
  %.sroa.5101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 10, ptr %.sroa.5101.0..sroa_idx.i.i, align 1, !alias.scope !200
  br label %_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit

_RNCNvMsn_NtNtCslLGyqsphxMB_10widestring6utfstr4iterINtB7_11EscapeDebugNtB7_10CharsUtf32E3new0Cs4RW8js5ES7g_4fish.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !198
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvYNtNtCs1xwejQucwHj_5alloc6string6StringNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs3oUPovFnLWP_4core3fmt5Write9write_fmtQNtNtCs1xwejQucwHj_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs4RW8js5ES7g_4fish.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @15, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !203
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvCskr4qsHYS30i_15fish_widestring14bytes2wcstring(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare { i1, i8 } @_RNvCskr4qsHYS30i_15fish_widestring21decode_byte_from_char(i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs8frGy5WneL6_4fish4flog10categories8CategoryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fd8do_write(ptr noalias nofree noundef align 8 dereferenceable(16), i32 noundef, ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs4RW8js5ES7g_4fish(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs3oUPovFnLWP_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data13cn_planes_0_311lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data15grapheme_extend11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data28default_ignorable_code_point11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCs3oUPovFnLWP_4core7unicode12unicode_data2cf11lookup_slow(i32 noundef range(i32 0, 1114112)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i32 -1, 1114112) i32 @_RNvMs0_NtCs3oUPovFnLWP_4core6escapeINtB5_15EscapeIterInnerKja_NtB5_12MaybeEscapedE4nextCs4RW8js5ES7g_4fish(ptr noalias nofree noundef align 4 dereferenceable(16)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell7RefCellINtNtBI_6option6OptionINtNtB7_4sync3ArcNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEEEE9drop_slowCs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs4RW8js5ES7g_4fish(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #15 = { cold }
attributes #16 = { cold noreturn nounwind }
attributes #17 = { noinline noreturn }
attributes #18 = { noreturn }
attributes #19 = { noinline }
attributes #20 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!5 = !{}
!6 = !{i64 4}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = distinct !{!8, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!9 = distinct !{!9, !8, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!10 = distinct !{!10, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw"}
!11 = distinct !{!11, !10, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw: argument 0"}
!12 = distinct !{!12, i1 true, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEs_0Cs4RW8js5ES7g_4fish"}
!13 = distinct !{!13, !12, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEs_0Cs4RW8js5ES7g_4fish: argument 1"}
!14 = distinct !{!14, !12, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEs_0Cs4RW8js5ES7g_4fish: argument 0"}
!15 = distinct !{!15, i1 true, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish"}
!16 = distinct !{!16, !15, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish: argument 3"}
!17 = distinct !{!17, !15, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish: argument 2"}
!18 = distinct !{!18, !15, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish: argument 1"}
!19 = distinct !{!19, !15, !"_RNCINvNtCs8frGy5WneL6_4fish5wutil30unescape_bytes_and_write_to_fdRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish: argument 0"}
!20 = !{i64 8}
!21 = !{!9}
!22 = !{!11}
!23 = !{!14, !13}
!24 = !{!16}
!25 = !{!"branch_weights", i32 4000000, i32 4001}
!26 = !{!19, !18, !17, !16, !14, !13}
!27 = !{!16, !14, !13}
!28 = !{!14}
!29 = distinct !{!29, i1 true, !"_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNCINvB2_19wcs2bytes_appendingBR_E0ECs4RW8js5ES7g_4fish"}
!30 = distinct !{!30, !29, !"_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNCINvB2_19wcs2bytes_appendingBR_E0ECs4RW8js5ES7g_4fish: argument 0"}
!31 = distinct !{!31, !29, !"_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNCINvB2_19wcs2bytes_appendingBR_E0ECs4RW8js5ES7g_4fish: argument 1"}
!32 = distinct !{!32, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!33 = distinct !{!33, !32, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!34 = distinct !{!34, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw"}
!35 = distinct !{!35, !34, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw: argument 0"}
!36 = distinct !{!36, i1 true, !"_RNCINvCskr4qsHYS30i_15fish_widestring19wcs2bytes_appendingRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE0Cs4RW8js5ES7g_4fish"}
!37 = distinct !{!37, !36, !"_RNCINvCskr4qsHYS30i_15fish_widestring19wcs2bytes_appendingRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE0Cs4RW8js5ES7g_4fish: argument 0"}
!38 = distinct !{!38, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish"}
!39 = distinct !{!39, !38, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!40 = !{!30}
!41 = !{!31}
!42 = !{!30, !31}
!43 = !{!33}
!44 = !{!33, !30, !31}
!45 = !{!33, !30}
!46 = !{!35}
!47 = !{!37, !30}
!48 = !{!39, !31}
!49 = !{!37}
!50 = distinct !{!50, i1 true, !"_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvB2_19wcs2bytes_appendingBR_E0ECs4RW8js5ES7g_4fish"}
!51 = distinct !{!51, !50, !"_RINvCskr4qsHYS30i_15fish_widestring18str2bytes_callbackRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNCINvB2_19wcs2bytes_appendingBR_E0ECs4RW8js5ES7g_4fish: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next"}
!53 = distinct !{!53, !52, !"_RNvXs5_NtNtCslLGyqsphxMB_10widestring6utfstr4iterNtB5_10CharsUtf32NtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw"}
!55 = distinct !{!55, !54, !"_RNvNtNtCs3oUPovFnLWP_4core4char7methods15encode_utf8_raw: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNCINvCskr4qsHYS30i_15fish_widestring19wcs2bytes_appendingRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish"}
!57 = distinct !{!57, !56, !"_RNCINvCskr4qsHYS30i_15fish_widestring19wcs2bytes_appendingRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringE0Cs4RW8js5ES7g_4fish: argument 0"}
!58 = distinct !{!58, i1 true, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish"}
!59 = distinct !{!59, !58, !"_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs4RW8js5ES7g_4fish: argument 0"}
!60 = !{!51}
!61 = !{!53, !51}
end_hunk_0
