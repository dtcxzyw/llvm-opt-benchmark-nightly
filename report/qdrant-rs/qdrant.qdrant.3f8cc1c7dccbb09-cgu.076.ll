Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.076?download=true
inline.NumInlined: 1153
inline.NumDeleted: 630
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtBI_11app_service10AppRoutingEECsl8OoimOLbh_6qdrant:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web11app_service10AppRoutingECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !17, !invariant.load !9 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %common.resume.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !18, !invariant.load !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #20
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.i, %bb.h, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.n, %bb.h ], [ %i.n, %bb.i ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %.body.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web11app_service10AppRoutingECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web5error8internal13InternalErrorNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(176) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgoPClq0H8JF_9actix_web5error8internal17InternalErrorTypeECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(120) %i.b) #22
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgoPClq0H8JF_9actix_web5error8internal17InternalErrorTypeECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(120) %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web5error8internal13InternalErrorReEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(136) %0) unnamed_addr #0 {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgoPClq0H8JF_9actix_web5error8internal17InternalErrorTypeECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(120) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtBI_5error5error5ErrorEEL_EEB3x_EEB4z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !402, !noundef !9 ; 3 uses
  %i.b = icmp ne i64 %i.a, 4
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -3
  %i.d = icmp samesign ugt i64 %i.a, 2
  %i.e = select i1 %i.d, i64 %i.c, i64 1
  switch i64 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_EEEB3r_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.h
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_EEEB3r_.exit: ; preds = %bb.e, %bb.d, %bb.h, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.f, align 8             ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.h = load ptr, ptr %.val1, align 8, !invariant.load !9 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.h(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !17, !invariant.load !9 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_EEEB3r_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !18, !invariant.load !9
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_EEEB3r_.exit

bb.f:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !17, !invariant.load !9 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_ENtNtNtBO_3ops4drop4Drop4dropB2Y_.exit4.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !18, !invariant.load !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #20
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_ENtNtNtBO_3ops4drop4Drop4dropB2Y_.exit4.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_ENtNtNtBO_3ops4drop4Drop4dropB2Y_.exit4.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.n

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormEEB1D_(ptr noalias nofree noundef align 8 dereferenceable(152) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtCsijgt8TR13iC_15actix_multipart4form13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEL_EEEB3r_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB2C_7helpers9HttpErrorEEB2y_EEB2E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !9
  switch i64 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.e
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !22, !alias.scope !407, !noundef !9
  switch i64 %i.c, label %bb.c [
    i64 -3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit
    i64 -2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage15content_manager6errors12StorageErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.e)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth17ActixAccessManageNtNtB1u_7helpers9HttpErrorEEEB1w_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEB2y_EEB2E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !9
  switch i64 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit.sink.split: ; preds = %bb.b, %bb.c
  %.sink = phi ptr [ %i.e, %bb.c ], [ %i.b, %bb.b ]
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgGgPqgSfnMH_7storage4rbac4auth4AuthECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %.sink)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit.sink.split, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !23, !alias.scope !412, !noundef !9
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_6future5ready5ReadyINtNtB4_6result6ResultNtNtNtCsl8OoimOLbh_6qdrant5actix4auth9ActixAuthzEEEB1w_.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtBI_5error5error5ErrorEEB2W_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !9 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.l
    i64 0, label %bb.b
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.e, %bb.d, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !434, !noundef !9 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !438, !nonnull !9, !noundef !9
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !438
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.c
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !434, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.j = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !9, !noalias !434 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.j(ptr noundef nonnull %i.d)
          to label %bb.h unwind label %bb.j, !noalias !434

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !9, !noalias !434 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !18, !invariant.load !9, !noalias !434
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #20, !noalias !434
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !17, !invariant.load !9, !noalias !434 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !18, !invariant.load !9, !noalias !434
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 536870913) %i.u) #20, !noalias !434
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !442, !nonnull !9, !noundef !9
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !442
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherENtNtNtB1T_5error5error5ErrorEEECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtBI_5error5error5ErrorEEB2W_EEB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !9 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.l
    i64 0, label %bb.b
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit: ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.e, %bb.d, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !461)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !464, !noundef !9 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !465)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !467)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !468, !nonnull !9, !noundef !9
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !468
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.f:                                             ; preds = %bb.c
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !464, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.j = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !9, !noalias !464 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.j(ptr noundef nonnull %i.d)
          to label %bb.h unwind label %bb.j, !noalias !464

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !9, !noalias !464 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !18, !invariant.load !9, !noalias !464
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #20, !noalias !464
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !17, !invariant.load !9, !noalias !464 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !18, !invariant.load !9, !noalias !464
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 536870913) %i.u) #20, !noalias !464
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !469)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !470)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !471)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !472, !nonnull !9, !noundef !9
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !472
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtBI_5error5error5ErrorEEB2W_EEB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !9 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.l
    i64 0, label %bb.b
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit: ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.e, %bb.d, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !494, !noundef !9 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !496)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !498, !nonnull !9, !noundef !9
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !498
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.f:                                             ; preds = %bb.c
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !494, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.j = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !9, !noalias !494 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.j(ptr noundef nonnull %i.d)
          to label %bb.h unwind label %bb.j, !noalias !494

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !9, !noalias !494 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !18, !invariant.load !9, !noalias !494
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #20, !noalias !494
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !17, !invariant.load !9, !noalias !494 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !18, !invariant.load !9, !noalias !494
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 536870913) %i.u) #20, !noalias !494
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !502, !nonnull !9, !noundef !9
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !502
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtBI_4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtBI_5error5error5ErrorEEB2W_EEB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !9 ; 2 uses
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.b
    i64 2, label %bb.l
    i64 0, label %bb.b
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit: ; preds = %bb.m, %bb.l, %bb.i, %bb.h, %bb.e, %bb.d, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !521)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !522)
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !523)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !524, !noundef !9 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !528, !nonnull !9, !noundef !9
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !528
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.f:                                             ; preds = %bb.c
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !524, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.j = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !9, !noalias !524 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void %i.j(ptr noundef nonnull %i.d)
          to label %bb.h unwind label %bb.j, !noalias !524

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !9, !noalias !524 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !18, !invariant.load !9, !noalias !524
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.l, i64 noundef range(i64 1, 536870913) %i.o) #20, !noalias !524
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !17, !invariant.load !9, !noalias !524 ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !18, !invariant.load !9, !noalias !524
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, 0) %i.r, i64 noundef range(i64 1, 536870913) %i.u) #20, !noalias !524
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseErrorEL_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant.exit4.i.i.i.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !530)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !531)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !532, !nonnull !9, !noundef !9
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !532
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit

bb.m:                                             ; preds = %bb.l
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs2tOeTMwhwEo_11actix_utils6future5ready5ReadyINtNtB4_6result6ResultINtNtCsgoPClq0H8JF_9actix_web4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleENtNtNtB1T_5error5error5ErrorEEEB2x_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !9
  switch i64 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit [
    i64 0, label %bb.b
    i64 1, label %bb.m
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit: ; preds = %bb.j, %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit.i.i.i, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !540)
  %i.c = load i64, ptr %i.b, align 8, !range !23, !alias.scope !541, !noundef !9 ; 2 uses
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  %.not.i.i.i = icmp eq i64 %i.c, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.n, %bb.e, %bb.k, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.k ], [ %i.e, %bb.e ], [ %i.o, %bb.l ], [ %i.v, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit.i.i.i: ; preds = %bb.d
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit

bb.g:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !543 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !543, !nonnull !9, !align !15, !noundef !9 ; 5 uses
  %i.i = load ptr, ptr %.val1.i.i.i, align 8, !invariant.load !9, !noalias !543 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  invoke void %i.i(ptr noundef nonnull %.val.i.i.i)
          to label %bb.i unwind label %bb.k, !noalias !543

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !17, !invariant.load !9, !noalias !543 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !18, !invariant.load !9, !noalias !543
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #20, !noalias !543
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit

bb.k:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !17, !invariant.load !9, !noalias !543 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !18, !invariant.load !9, !noalias !543
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.q, i64 noundef range(i64 1, 536870913) %i.t) #20, !noalias !543
  br label %common.resume

bb.m:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathEEB1v_.exit: ; preds = %bb.m
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.u)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api19CollectionShardPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsgoPClq0H8JF_9actix_web7extract14tuple_from_req13ExtractFutureINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api20StrictCollectionPathENtNtNtBI_5error5error5ErrorEEB2X_EEB3R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !9
  switch i64 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6future5ready5ReadyINtNtB4_6result6ResultINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtNtNtCsl8OoimOLbh_6qdrant5actix3api20StrictCollectionPathENtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorEEEB2J_.exit [
    i64 0, label %bb.b
end_hunk_0
begin_hunk_1_@_RNvXsX_NtNtCsiHzErX7aQFk_12futures_util6future10try_futureINtB5_6MapErrNCNvXs4_NtCsijgt8TR13iC_15actix_multipart4formINtB1f_13MultipartFormNtNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api16SnapshottingFormENtNtCsgoPClq0H8JF_9actix_web7extract11FromRequest12from_request0NCB19_s_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB2l_

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsijgt8TR13iC_15actix_multipart5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i16 1, 0) i16 @_RNvXNtCsijgt8TR13iC_15actix_multipart5errorNtB2_5ErrorNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseError11status_code(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCsijgt8TR13iC_15actix_multipart5error5ErrorNtNtNtCsgoPClq0H8JF_9actix_web5error14response_error13ResponseError14error_responseCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgoPClq0H8JF_9actix_web5types4jsonNtB5_10JsonConfig8from_req(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant6common8debugger16DebugConfigPatchE3newB13_(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef, ptr, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant6common8debugger16DebugConfigPatchE5limitB13_(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigE3newB13_(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef, ptr, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs9_NtNtCsgoPClq0H8JF_9actix_web5types4jsonINtB5_8JsonBodyNtNtNtCsl8OoimOLbh_6qdrant7tracing6config12LoggerConfigE5limitB13_(ptr dead_on_unwind noalias nofree noundef writable sret([112 x i8]) align 8 captures(none) dereferenceable(112), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataNtNtCs93fV3EiCHxi_19actix_web_validator5query11QueryConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api12profiler_api1__NtB5_9LogParamsNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtNtNtCsl8OoimOLbh_6qdrant5actix3api12snapshot_api1__NtB5_22SnapshotUploadingParamNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCscFkbjGNl4k7_16serde_urlencoded2de12DeserializerEBb_(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCsgGgPqgSfnMH_7storage4rbac4authNtB2_4Auth19check_global_access(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), i24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataINtNtB7_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCsgoPClq0H8JF_9actix_web5error8internalINtB4_13InternalErrorReENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs0_NtNtCsgoPClq0H8JF_9actix_web5error8internalINtB5_13InternalErrorReENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i16 1, 0) i16 @_RNvXs1_NtNtCsgoPClq0H8JF_9actix_web5error8internalINtB5_13InternalErrorReENtNtB7_14response_error13ResponseError11status_codeCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtCsgoPClq0H8JF_9actix_web5error8internalINtB5_13InternalErrorReENtNtB7_14response_error13ResponseError14error_responseCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([104 x i8]) align 8 captures(address) dereferenceable(104), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataINtNtB7_4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientEEB1s_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataINtNtB7_4data4DataNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateEEB1s_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvMs_NtCsgoPClq0H8JF_9actix_web7requestNtB5_11HttpRequest8app_dataINtNtB7_4data4DataNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleEEB1s_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs93fV3EiCHxi_19actix_web_validator5error17DeserializeErrorsNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsgoPClq0H8JF_9actix_web5error16JsonPayloadErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsgoPClq0H8JF_9actix_web5error15UrlencodedErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs7OtCQGCWp4s_8serde_qs5error5ErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCskKLDkoKarTP_4core3net7ip_addrNtB5_6IpAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCs93fV3EiCHxi_19actix_web_validator5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2n_5error5error5ErrorNtNtBQ_6marker4SendNtB3K_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsgoPClq0H8JF_9actix_web5error16JsonPayloadErrorRL0_NtNtB1u_7request11HttpRequestEEp6OutputNtNtB1s_5error5ErrorNtNtBQ_6marker4SendNtB3j_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsijgt8TR13iC_15actix_multipart5error5ErrorRL0_NtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestEEp6OutputNtNtNtB2j_5error5error5ErrorNtNtBQ_6marker4SendNtB3G_4SyncEL_E9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgoPClq0H8JF_9actix_web10middleware8compress18CompressMiddlewareNtNtBN_11app_service10AppRoutingEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5watch6ShareduEE9drop_slowBN_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureINtB30_7AndThenNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set8read_opsNtB4b_15ShardReplicaSet9scroll_by0NCNCNCNCNvMNtNtB4f_10collection9point_opsNtB5S_10Collection9scroll_by0s_000NCB5J_0EEEEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtNtBP_6future6either6EitherINtNtB2n_6future3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB3h_15ShardReplicaSet30execute_cluster_read_operationINtNtB7_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalENCNCNvMNtB3h_8read_opsB4s_9scroll_by00E0s_0NCB39_s0_0EIB2O_INtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB7K_6future6future6Futurep6OutputINtNtB7K_6result6ResultB5l_NtNtNtB3l_10operations5types15CollectionErrorENtNtB7K_6marker4SendEL_EENCNCB39_s2_00EEEE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs5QaNqjAn6vc_5shard6scroll21ScrollRequestInternalE9drop_slowCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsPYQCUnoTxQ_10collection10collection10CollectionE9drop_slowBK_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslmvYCXbQjWR_6common15cpu_utilization19CpuUtilizationInnerE9drop_slowCs607s0NAIaWN_7segment(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc14TableOfContentE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common11http_client10HttpClientE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common4auth8AuthKeysE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant6common8debugger13DebuggerStateE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsl8OoimOLbh_6qdrant7tracing6handle12LoggerHandleE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common7counter20hardware_accumulator13HwSharedDrainE9drop_slowBM_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6EFb6a2W5dE_10actix_http5error10ParseErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs6EFb6a2W5dE_10actix_http5error12PayloadErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsgoPClq0H8JF_9actix_web5error5error5ErrorNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsl8OoimOLbh_6qdrant5actix4auth13WhitelistItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBL_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsjpNT60X9mgn_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtB8_5alloc5inner6GlobalECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell4CellbEE9drop_slowCsijgt8TR13iC_15actix_multipart(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsijgt8TR13iC_15actix_multipart5field10InnerFieldEE9drop_slowB1i_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsijgt8TR13iC_15actix_multipart7payload13PayloadBufferEE9drop_slowB1i_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEE9drop_slowB1k_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core6marker11PhantomDatabEE9drop_slowCsijgt8TR13iC_15actix_multipart(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerE9drop_slowBH_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { noreturn }
attributes #19 = { cold noreturn nounwind }
attributes #20 = { nounwind }
attributes #21 = { noinline }
attributes #22 = { cold }
attributes #23 = { noinline noreturn }

!llvm.module.flags = !{!3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http4body5boxed7BoxBodyECsl8OoimOLbh_6qdrant, null, null, null}
!1 = distinct !{null, null, null, null, null, null}
!2 = distinct !{ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio4sync15batch_semaphore7AcquireECsl8OoimOLbh_6qdrant, null, null, null, null, null, null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 2, !"RtLibUseGOT", i32 1}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!8 = !{i64 0, i64 2}
!9 = !{}
!10 = !{i64 0, i64 -9223372036854775807}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{i64 -1, i64 -9223372036854775808}
!13 = !{i8 0, i8 5}
!14 = !{i64 0, i64 3}
!15 = !{i64 8}
!16 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!17 = !{i64 0, i64 -9223372036854775808}
!18 = !{i64 1, i64 536870913}
!19 = !{i64 -1, i64 3}
!20 = !{i64 0, i64 4}
!21 = !{i64 -4, i64 5}
!22 = !{i64 -3, i64 -9223372036854775808}
!23 = !{i64 -2, i64 -9223372036854775808}
!24 = !{i8 0, i8 4}
!25 = !{i8 0, i8 2}
!26 = !{i8 0, i8 3}
!27 = !{i64 0, i64 -9223372036854775805}
!28 = !{i8 0, i8 11}
!29 = !{i64 0, i64 5}
!30 = !{i64 0, i64 15}
!31 = !{i64 0, i64 8}
!32 = !{i32 -1, i32 16}
!33 = !{!"address", !"read_provenance"}
!34 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!35 = !{!"branch_weights", i32 -2147483648, i32 -2147483648}
!36 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!37 = distinct !{!37, i1 true, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant"}
!38 = distinct !{!38, !37, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant: argument 1"}
!39 = distinct !{!39, !37, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from"}
!41 = distinct !{!41, !40, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from: argument 1"}
!42 = distinct !{!42, !40, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from: argument 0"}
!43 = distinct !{!43, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant"}
!44 = distinct !{!44, !43, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant: argument 1"}
!45 = distinct !{!45, !43, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant: argument 0"}
!46 = !{!45, !44, !42, !41, !39, !38}
!47 = !{!45, !42, !39}
!48 = distinct !{!48, i1 true, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant"}
!49 = distinct !{!49, !48, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant: argument 1"}
!50 = distinct !{!50, !48, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsl8OoimOLbh_6qdrant: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from"}
!52 = distinct !{!52, !51, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from: argument 1"}
!53 = distinct !{!53, !51, !"_RNvXsK_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringINtNtCskKLDkoKarTP_4core7convert4FromReE4from: argument 0"}
!54 = distinct !{!54, i1 true, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant"}
!55 = distinct !{!55, !54, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant: argument 1"}
!56 = distinct !{!56, !54, !"_RINvXs_NvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsl8OoimOLbh_6qdrant: argument 0"}
!57 = !{!56, !55, !53, !52, !50, !49}
!58 = !{!56, !53, !50}
!59 = !{i64 -1, i64 4}
!60 = distinct !{!60, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerEECsl8OoimOLbh_6qdrant"}
!61 = distinct !{!61, !60, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerEECsl8OoimOLbh_6qdrant: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!63 = distinct !{!63, !62, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestECsl8OoimOLbh_6qdrant"}
!65 = distinct !{!65, !64, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgoPClq0H8JF_9actix_web7request11HttpRequestECsl8OoimOLbh_6qdrant: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerEECsl8OoimOLbh_6qdrant"}
!67 = distinct !{!67, !66, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerEECsl8OoimOLbh_6qdrant: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!69 = distinct !{!69, !68, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcNtNtCsgoPClq0H8JF_9actix_web7request16HttpRequestInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!70 = !{!61}
!71 = !{!63}
!72 = !{!63, !61, !65}
!73 = !{!63, !61}
!74 = !{!67}
!75 = !{!69}
!76 = !{!69, !67, !65}
!77 = !{!69, !67}
!78 = distinct !{!78, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant"}
!79 = distinct !{!79, !78, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler6HandleECsl8OoimOLbh_6qdrant: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant"}
!81 = distinct !{!81, !80, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!82 = distinct !{!82, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!83 = distinct !{!83, !82, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler14current_thread6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!84 = distinct !{!84, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant"}
!85 = distinct !{!85, !84, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleEECsl8OoimOLbh_6qdrant: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!87 = distinct !{!87, !86, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime9scheduler12multi_thread6handle6HandleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!88 = distinct !{null, null, null, null, null, null, null, null}
!89 = distinct !{null, null, null, null, null, null, null, null, null, null}
!90 = !{!79}
!91 = !{!81}
!92 = !{!83}
!93 = !{!83, !81, !79}
!94 = !{!85}
!95 = !{!87}
!96 = !{!87, !85, !79}
!97 = distinct !{!97, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!98 = distinct !{!98, !97, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!99 = !{!98}
!100 = distinct !{!100, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http8encoding7encoder14ContentEncoderECsl8OoimOLbh_6qdrant"}
!101 = distinct !{!101, !100, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http8encoding7encoder14ContentEncoderECsl8OoimOLbh_6qdrant: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsef1ZxLeSXfJ_4zstd6stream5write7EncoderNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant"}
!103 = distinct !{!103, !102, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsef1ZxLeSXfJ_4zstd6stream5write7EncoderNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsef1ZxLeSXfJ_4zstd6stream3zio6writer6WriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterNtNtBI_3raw7EncoderEECsl8OoimOLbh_6qdrant"}
!105 = distinct !{!105, !104, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsef1ZxLeSXfJ_4zstd6stream3zio6writer6WriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterNtNtBI_3raw7EncoderEECsl8OoimOLbh_6qdrant: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw7EncoderECsl8OoimOLbh_6qdrant"}
!107 = distinct !{!107, !106, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw7EncoderECsl8OoimOLbh_6qdrant: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw14MaybeOwnedCCtxECsl8OoimOLbh_6qdrant"}
!109 = distinct !{!109, !108, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsef1ZxLeSXfJ_4zstd6stream3raw14MaybeOwnedCCtxECsl8OoimOLbh_6qdrant: argument 0"}
!110 = distinct !{!110, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer16CompressorWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant"}
!111 = distinct !{!111, !110, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer16CompressorWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEECsl8OoimOLbh_6qdrant: argument 0"}
!112 = distinct !{!112, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer27CompressorWriterCustomAllocNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB2w_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant"}
!113 = distinct !{!113, !112, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer27CompressorWriterCustomAllocNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB2w_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer24CompressorWriterCustomIoNtNtNtB4_2io5error5ErrorINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB3W_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant"}
!115 = distinct !{!115, !114, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs4GWW6M5ZWyU_6brotli3enc6writer24CompressorWriterCustomIoNtNtNtB4_2io5error5ErrorINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEINtNtCskMyW5b6jnKh_12alloc_stdlib10heap_alloc7WrapBoxhENtNtB3W_9std_alloc13StandardAllocEECsl8OoimOLbh_6qdrant: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant"}
!117 = distinct !{!117, !116, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant"}
!119 = distinct !{!119, !118, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsp2A78R5H4l_19brotli_decompressor11io_wrappers12IntoIoWriterNtNtCs6EFb6a2W5dE_10actix_http8encoding6WriterEEECsl8OoimOLbh_6qdrant: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!121 = distinct !{!121, !120, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant"}
!123 = distinct !{!123, !122, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsl8OoimOLbh_6qdrant: argument 0"}
!124 = !{i64 -1, i64 -9223372036854775804}
!125 = !{!101}
!126 = !{!109, !107, !105, !103, !101}
!127 = !{!111}
!128 = !{!113}
!129 = !{!115}
!130 = !{!115, !113, !111}
!131 = !{!117, !115, !113, !111}
!132 = !{!119, !115, !113, !111}
!133 = !{!115, !113, !111, !101}
!134 = !{!121}
!135 = !{!123}
!136 = distinct !{!136, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload7PayloadECsl8OoimOLbh_6qdrant"}
!137 = distinct !{!137, !136, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload7PayloadECsl8OoimOLbh_6qdrant: argument 0"}
!138 = distinct !{!138, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEEECsl8OoimOLbh_6qdrant"}
!139 = distinct !{!139, !138, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!140 = distinct !{!140, i1 true, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEENtNtNtBI_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!141 = distinct !{!141, !140, !"_RNvXsw_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtNtCs6EFb6a2W5dE_10actix_http2h17payload5InnerEENtNtNtBI_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant"}
!143 = distinct !{!143, !142, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!144 = distinct !{!144, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!145 = distinct !{!145, !144, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!146 = distinct !{!146, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http2h27PayloadECsl8OoimOLbh_6qdrant"}
!147 = distinct !{!147, !146, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6EFb6a2W5dE_10actix_http2h27PayloadECsl8OoimOLbh_6qdrant: argument 0"}
!148 = distinct !{!148, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share10RecvStreamECsl8OoimOLbh_6qdrant"}
!149 = distinct !{!149, !148, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share10RecvStreamECsl8OoimOLbh_6qdrant: argument 0"}
!150 = distinct !{!150, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share11FlowControlECsl8OoimOLbh_6qdrant"}
!151 = distinct !{!151, !150, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1EZwNlLr5NN_2h25share11FlowControlECsl8OoimOLbh_6qdrant: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams15OpaqueStreamRefECsl8OoimOLbh_6qdrant"}
!153 = distinct !{!153, !152, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams15OpaqueStreamRefECsl8OoimOLbh_6qdrant: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant"}
!155 = distinct !{!155, !154, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEEECsl8OoimOLbh_6qdrant: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!157 = distinct !{!157, !156, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs1EZwNlLr5NN_2h25proto7streams7streams5InnerEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
end_hunk_1
