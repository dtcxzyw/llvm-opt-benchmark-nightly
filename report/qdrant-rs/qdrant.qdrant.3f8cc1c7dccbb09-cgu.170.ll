Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.170?download=true
inline.NumInlined: 563
inline.NumDeleted: 321
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web10middleware9condition19ConditionMiddlewareINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtBG_9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtBG_8compress18CompressMiddlewareNtNtBI_11app_service10AppRoutingEEB5G_EEEB2K_EEB4V_:bb.a

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsbEyXj2whuwq_10actix_cors5inner5InnerE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsbEyXj2whuwq_10actix_cors5inner5InnerEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !708, !nonnull !6, !noundef !6 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !709, !noundef !6
  %i.k = add i64 %i.j, -1                         ; 2 uses
  store i64 %i.k, ptr %i.i, align 8, !noalias !709
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtB1D_8compress18CompressMiddlewareNtNtB1F_11app_service10AppRoutingEEB53_EEEEB4i_.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsbEyXj2whuwq_10actix_cors5inner5InnerE9drop_slowBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #18
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtB1D_8compress18CompressMiddlewareNtNtB1F_11app_service10AppRoutingEEB53_EEEEB4i_.exit

bb.g:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsbEyXj2whuwq_10actix_cors5inner5InnerEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.b

bb.h:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtBG_8compress18CompressMiddlewareNtNtBI_11app_service10AppRoutingEEB46_EEEB3l_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtB1D_8compress18CompressMiddlewareNtNtB1F_11app_service10AppRoutingEEB53_EEEEB4i_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbEyXj2whuwq_10actix_cors10middleware14CorsMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtB1D_8compress18CompressMiddlewareNtNtB1F_11app_service10AppRoutingEEB53_EEEEB4i_.exit: ; preds = %bb.f, %bb.e, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web10middleware9normalize26NormalizePathNormalizationINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtBG_8compress18CompressMiddlewareNtNtBI_11app_service10AppRoutingEEB46_EEEB3l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.a = load i64, ptr %0, align 8, !range !5, !alias.scope !726, !noundef !6
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.b, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !727)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !730, !nonnull !6, !noundef !6
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !730
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB1f_.exit.i.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB1f_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemEEB1e_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #17
          to label %.body.i.i unwind label %bb.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB1f_.exit.i.i: ; preds = %bb.c, %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB1f_.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %.body.i.i unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB1f_.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemEEB1e_.exit.i.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body.i.i:                                        ; preds = %bb.i, %bb.e, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.o, %bb.i ], [ %i.i, %bb.e ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !732)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !733, !nonnull !6, !noundef !6
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !734
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %.body

bb.h:                                             ; preds = %.body.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtBN_11app_service10AppRoutingEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #18
          to label %.body unwind label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemEEB1e_.exit.i.i: ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !736)
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !737, !nonnull !6, !noundef !6
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !738
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtB2U_11app_service10AppRoutingEEB2N_EEB22_.exit

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemEEB1e_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtBN_11app_service10AppRoutingEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtB2U_11app_service10AppRoutingEEB2N_EEB22_.exit unwind label %bb.m

bb.k:                                             ; preds = %bb.h, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.l:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtBI_11app_service10AppRoutingEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtB2U_11app_service10AppRoutingEEB2N_EEB22_.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i.i, %bb.h, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.u, %bb.m ], [ %.pn.i.i, %bb.h ], [ %.pn.i.i, %.body.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2aEgbbM8DYT_5regex5regex6string5RegexECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.v) #17
          to label %bb.o unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9kmuiX5O2xo_16actix_web_extras10middleware9condition19ConditionMiddlewareINtNtNtCsl8OoimOLbh_6qdrant5actix4auth14AuthMiddlewareINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtB2U_11app_service10AppRoutingEEB2N_EEB22_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemEEB1e_.exit.i.i, %bb.j, %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2aEgbbM8DYT_5regex5regex6string5RegexECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w)
  ret void

bb.n:                                             ; preds = %.body
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.o:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs2_NtNtCsjZG7hsAZr3B_5tokio4task5localNtBK_8LocalSet9run_untilNCNvNtNtCsl8OoimOLbh_6qdrant5actix15metrics_service12init_metrics0E0EB1P_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i8, ptr %i.a, align 8, !range !8, !noundef !6
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.h
  ]

common.ret:                                       ; preds = %bb.m, %bb.j, %bb.i, %bb.h, %bb.g, %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.d = load i8, ptr %i.c, align 1, !range !8, !noundef !6
  switch i8 %i.d, label %common.ret [
    i8 0, label %bb.c
    i8 3, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !748)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !749, !nonnull !6, !noundef !6
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !749
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %common.ret

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #18
  br label %common.ret

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server6server6ServerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.g unwind label %bb.f

common.resume:                                    ; preds = %bb.l, %bb.f
  %.sink3 = phi i64 [ 120, %bb.l ], [ 56, %bb.f ]
  %.sink2 = phi i64 [ 121, %bb.l ], [ 57, %bb.f ]
  %.sink1 = phi i64 [ 122, %bb.l ], [ 58, %bb.f ]
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.l ], [ %i.l, %bb.f ]
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 %.sink3
  store i8 0, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.sink2
  store i8 0, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.sink1
  store i8 0, ptr %i.k, align 2
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.m, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %2, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 58
  store i8 0, ptr %i.n, align 2
  br label %common.ret

bb.h:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 123
  %i.p = load i8, ptr %i.o, align 1, !range !8, !noundef !6
  switch i8 %i.p, label %common.ret [
    i8 0, label %bb.i
    i8 3, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !752, !nonnull !6, !noundef !6
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !752
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.j, label %common.ret

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #18
  br label %common.ret

bb.k:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server6server6ServerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.m:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.w, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 0, ptr %3, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 122
  store i8 0, ptr %i.x, align 2
  br label %common.ret
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtCsl8OoimOLbh_6qdrant5actix4init0EBH_(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 251
  %i.b = load i8, ptr %i.a, align 1, !range !832, !noundef !6
  switch i8 %i.b, label %common.ret [
    i8 0, label %bb.b
    i8 3, label %bb.d
    i8 4, label %bb.m
  ]

common.ret.sink.split:                            ; preds = %bb.ba, %bb.y
  %.sink = phi ptr [ %i.bc, %bb.y ], [ %i.ei, %bb.ba ]
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #18
  br label %common.ret

common.ret:                                       ; preds = %common.ret.sink.split, %bb.ba, %bb.az, %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit41, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !834)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !835, !nonnull !6, !noundef !6
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !835
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit unwind label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.h = load i8, ptr %i.g, align 8, !range !8, !noundef !6
  %cond.i = icmp eq i8 %i.h, 3
  br i1 %cond.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.j = load i8, ptr %i.i, align 8, !range !8, !noundef !6
  %cond.i.i = icmp eq i8 %i.j, 3
  br i1 %cond.i.i, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.l = load i8, ptr %i.k, align 8, !range !832, !noundef !6
  %cond.i.i.i = icmp eq i8 %i.l, 4
  br i1 %cond.i.i.i, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 328
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.m)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val2.i.i.i.i = load ptr, ptr %i.o, align 8, !align !13, !noundef !6 ; 2 uses
  %i.p = icmp eq ptr %.val2.i.i.i.i, null
  br i1 %i.p, label %.body, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr i8, ptr %0, i64 344
  %.val3.i.i.i.i = load ptr, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !noundef !6
  invoke void %i.s(ptr noundef %.val3.i.i.i.i)
          to label %.body unwind label %bb.l, !inline_history !757

bb.j:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val.i.i.i.i = load ptr, ptr %i.t, align 8, !align !13, !noundef !6 ; 2 uses
  %i.u = icmp eq ptr %.val.i.i.i.i, null
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr i8, ptr %0, i64 344
  %.val1.i.i.i.i = load ptr, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !6, !noundef !6
  invoke void %i.x(ptr noundef %.val1.i.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit unwind label %bb.aa, !inline_history !757

bb.l:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.m:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 264
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsces4Lhf2vbX_12actix_server6server6ServerECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z)
          to label %bb.ac unwind label %bb.ab

bb.n:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !836)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !837)
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !838, !nonnull !6, !noundef !6
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !noalias !838
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit unwind label %bb.z

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !840)
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !841, !nonnull !6, !noundef !6
  %i.ah = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !noalias !841
  %i.ai = icmp eq i64 %i.ah, 1
  br i1 %i.ai, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit20

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit20 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit: ; preds = %bb.n, %bb.o, %bb.q
  %.pn12 = phi { ptr, i32 } [ %i.ak, %bb.q ], [ %i.aa, %bb.o ], [ %i.aa, %bb.n ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #17
          to label %.body22 unwind label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit20: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit, %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !843)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !844)
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !845, !nonnull !6, !noundef !6
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !noalias !845
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit20
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerINtNtB3F_7layered7LayeredINtNtB1E_6reload5LayerIB1y_IB2I_IB3k_DIB3D_NtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB5G_4SyncEL_EENtNtB1C_3env9EnvFilterB53_EB53_EB53_EEB5E_B5Y_EL_EEB6e_B3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i: ; preds = %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit20
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerINtNtB3F_7layered7LayeredINtNtB1E_6reload5LayerIB1y_IB2I_IB3k_DIB3D_NtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB5G_4SyncEL_EENtNtB1C_3env9EnvFilterB53_EB53_EB53_EEB5E_B5Y_EL_EEB6e_B3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i unwind label %bb.t

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.t, %bb.s
  %.pn.i = phi { ptr, i32 } [ %i.at, %bb.t ], [ %i.ap, %bb.s ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerNtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB4A_4SyncEL_EENtNtB1C_3env9EnvFilterB3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %.body22 unwind label %bb.u

bb.t:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerNtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB4A_4SyncEL_EENtNtB1C_3env9EnvFilterB3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit unwind label %bb.x

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i, %bb.s
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

.body22:                                          ; preds = %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit
  %.pn14 = phi { ptr, i32 } [ %.pn12, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit ], [ %i.bb, %bb.x ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !846)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !846, !noundef !6 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerEEEB1B_.exit, label %bb.v

bb.v:                                             ; preds = %.body22
  %i.az = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !847
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerEEEB1B_.exit

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerEEEB1B_.exit unwind label %bb.z

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %.body22

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !848)
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !848, !noundef !6 ; 2 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %common.ret, label %bb.y

bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit
  %i.bf = atomicrmw add ptr %i.bd, i64 -1 release, align 8, !noalias !849
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %common.ret.sink.split, label %common.ret

bb.z:                                             ; preds = %bb.bq, %bb.bl, %bb.bj, %bb.bg, %bb.be, %bb.w, %bb.o, %bb.bn, %bb.bh, %bb.bb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsl8OoimOLbh_6qdrant6common6health13HealthCheckerEEEB1B_.exit: ; preds = %bb.bp, %bb.bo, %bb.bq, %bb.bd, %bb.bc, %bb.be, %bb.v, %.body22, %bb.w, %bb.bm, %.body39
  %.pn14.pn = phi { ptr, i32 } [ %.pn8, %bb.bm ], [ %.pn14, %bb.v ], [ %.pn10, %.body39 ], [ %.pn10, %bb.bd ], [ %.pn14, %bb.w ], [ %.pn14, %.body22 ], [ %.pn10, %bb.be ], [ %.pn10, %bb.bc ], [ %.pn8, %bb.bq ], [ %.pn8, %bb.bo ], [ %.pn8, %bb.bp ]
  resume { ptr, i32 } %.pn14.pn

bb.aa:                                            ; preds = %bb.k
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit: ; preds = %bb.j, %bb.f, %bb.e, %bb.d, %bb.k, %bb.ac
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 237
  store i8 0, ptr %i.bj, align 1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 238 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 2, !range !12, !noundef !6
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit

.body:                                            ; preds = %bb.aa, %bb.i, %bb.h, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.br, %bb.ab ], [ %i.bi, %bb.aa ], [ %i.n, %bb.i ], [ %i.n, %bb.h ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 237
  store i8 0, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 238
  %i.bp = load i8, ptr %i.bo, align 2, !range !12, !noundef !6
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit46

bb.ab:                                            ; preds = %bb.m
  %i.br = landingpad { ptr, i32 }
          cleanup
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 244
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bs, i8 0, i64 5, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.bt, i8 0, i64 6, i1 false)
  br label %.body

bb.ac:                                            ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 244
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.bu, i8 0, i64 5, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.bv, i8 0, i64 6, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ad, %bb.ae, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit
  store i8 0, ptr %i.bk, align 2
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 239 ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !range !12, !noundef !6
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsjZG7hsAZr3B_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorE4lock0EB1A_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !850)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !851)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !852)
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !853, !nonnull !6, !noundef !6
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !853
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit unwind label %bb.af

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit46: ; preds = %bb.bf, %bb.bg, %bb.af, %.body
  %.pn2 = phi { ptr, i32 } [ %i.ch, %bb.af ], [ %.pn, %.body ], [ %.pn, %bb.bg ], [ %.pn, %bb.bf ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 238
  store i8 0, ptr %i.cd, align 2
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 239
  %i.cf = load i8, ptr %i.ce, align 1, !range !12, !noundef !6
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.bh, label %.body27

bb.af:                                            ; preds = %bb.ae
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit46

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit
  store i8 0, ptr %i.bw, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !range !12, !noundef !6
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %.body27 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ag
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit unwind label %bb.aj

.body27:                                          ; preds = %bb.aj, %bb.ah, %bb.bh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit46
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant.exit46 ], [ %.pn2, %bb.bh ], [ %i.cs, %bb.aj ], [ %i.cm, %bb.ah ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 239
  store i8 0, ptr %i.co, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cq = load i8, ptr %i.cp, align 8, !range !12, !noundef !6
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body27

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit: ; preds = %bb.ak, %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit
  store i8 0, ptr %i.ci, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %0)
          to label %bb.ap unwind label %bb.ao

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !range !23, !alias.scope !854, !noundef !6
  %i.cv = icmp eq i64 %i.cu, -2
  br i1 %i.cv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(624) %i.ct)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit unwind label %bb.am

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48: ; preds = %bb.bi, %bb.bj, %bb.am, %.body27
  %.pn6 = phi { ptr, i32 } [ %i.cx, %bb.am ], [ %.pn4, %.body27 ], [ %.pn4, %bb.bj ], [ %.pn4, %bb.bi ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i8 0, ptr %i.cw, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(128) %0) #17
          to label %bb.an unwind label %bb.z

bb.am:                                            ; preds = %bb.al
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48

bb.an:                                            ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48
  %.pn8 = phi { ptr, i32 } [ %i.db, %bb.ao ], [ %.pn6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit48 ] ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 243
  %i.cz = load i8, ptr %i.cy, align 1, !range !12, !noundef !6
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.bk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit50

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysEEB13_.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 243
  %i.dd = load i8, ptr %i.dc, align 1, !range !12, !noundef !6
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32: ; preds = %bb.aq, %bb.ar, %bb.ap
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 242
  %i.dg = load i8, ptr %i.df, align 2, !range !12, !noundef !6
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit41

bb.aq:                                            ; preds = %bb.ap
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !856)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !857, !nonnull !6, !noundef !6
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !857
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEE9drop_slowB1u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.di) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32 unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 242
  %i.do = load i8, ptr %i.dn, align 2, !range !12, !noundef !6
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.bb, label %.body39

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEBH_.exit41: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i37, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 241
  %i.dr = load i8, ptr %i.dq, align 1, !range !12, !noundef !6
  %i.ds = trunc nuw i8 %i.dr to i1
  br i1 %i.ds, label %bb.az, label %common.ret

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexNtNtNtCsl8OoimOLbh_6qdrant6common9telemetry18TelemetryCollectorEEEB1X_.exit32
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !858)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !861, !nonnull !6, !noundef !6
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !861
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i33

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEE9drop_slowB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i33 unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerINtNtB3F_7layered7LayeredINtNtB1E_6reload5LayerIB1y_IB2I_IB3k_DIB3D_NtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB5G_4SyncEL_EENtNtB1C_3env9EnvFilterB53_EB53_EB53_EEB5E_B5Y_EL_EEB6e_B3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i34 unwind label %bb.ax

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i33: ; preds = %bb.au, %bb.at
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerINtNtB3F_7layered7LayeredINtNtB1E_6reload5LayerIB1y_IB2I_IB3k_DIB3D_NtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB5G_4SyncEL_EENtNtB1C_3env9EnvFilterB53_EB53_EB53_EEB5E_B5Y_EL_EEB6e_B3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dz)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i37 unwind label %bb.aw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i34: ; preds = %bb.aw, %bb.av
  %.pn.i35 = phi { ptr, i32 } [ %i.eb, %bb.aw ], [ %i.dx, %bb.av ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerNtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB4A_4SyncEL_EENtNtB1C_3env9EnvFilterB3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ea)
          to label %.body39 unwind label %bb.ax

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i33
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit.i34

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs4hE0XgIM7pO_18tracing_subscriber6reload6HandleINtNtNtBG_6filter13layer_filters8FilteredINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtBG_5layer5LayerINtNtB36_7layered7LayeredINtBE_5LayerIB1t_IB28_IB2u_DIB34_NtNtNtBG_8registry7sharded8RegistryENtNtB4_6marker4SendNtB4V_4SyncEL_EENtNtB1x_3env9EnvFilterB4j_EB4j_EB4j_EEB4T_B5c_EL_EEB5s_B3n_EB3n_EECsl8OoimOLbh_6qdrant.exit4.i37: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync6rwlock6RwLockNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigEEEB1Z_.exit.i33
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 200
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakINtNtNtNtCsG258MDvU3F_3std4sync6poison6rwlock6RwLockINtNtNtCs4hE0XgIM7pO_18tracing_subscriber6filter13layer_filters8FilteredINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDINtNtB1E_5layer5LayerNtNtNtB1E_8registry7sharded8RegistryENtNtB2M_6marker4SendNtB4A_4SyncEL_EENtNtB1C_3env9EnvFilterB3X_EEENtNtNtB2M_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ec)
end_hunk_0
