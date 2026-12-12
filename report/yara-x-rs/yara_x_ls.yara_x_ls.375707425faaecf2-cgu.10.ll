Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x_ls.yara_x_ls.375707425faaecf2-cgu.10?download=true
inline.NumInlined: 2042
inline.NumDeleted: 853
begin_hunk_0_@_RNvXNtCs4KzxGwe94yc_9yara_x_ls6serverNtB2_18YARALanguageServerNtNtCs6m2LFPinx2P_9async_lsp10omni_trait14LanguageServer10inlay_hint:bb.a
  tail call void @llvm.trap()
  unreachable

.body:                                            ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #27
          to label %common.resume unwind label %bb.k

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.i, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !range !23, !alias.scope !3848, !noundef !13
  %switch.i.i = icmp ugt i64 %i.o, -3
  br i1 %switch.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.k, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i
  %i.r = insertvalue { ptr, ptr } poison, ptr %i.i, 0
  %i.s = insertvalue { ptr, ptr } %i.r, ptr @275, 1
  ret { ptr, ptr } %i.s

bb.k:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXNtCs4KzxGwe94yc_9yara_x_ls6serverNtB2_18YARALanguageServerNtNtCs6m2LFPinx2P_9async_lsp10omni_trait14LanguageServer10references(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.c = load <2 x i32>, ptr %i.b, align 8
  %i.d = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %i.d, ptr %i.g, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store <2 x i32> %i.c, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i8 0, ptr %i.i, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3859
  %i.j = tail call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 505) 112, i64 noundef range(i64 1, 129) 8) #28, !noalias !3859 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.c, label %bb.g, !prof !15

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #29
          to label %.noexc unwind label %bb.d, !noalias !3859

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXNtCs4KzxGwe94yc_9yara_x_ls6serverNtBG_18YARALanguageServerNtNtCs6m2LFPinx2P_9async_lsp10omni_trait14LanguageServer10references0EBI_(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #27
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

.body:                                            ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #27
          to label %bb.p unwind label %bb.o

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.j, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !range !23, !alias.scope !3860, !noundef !13
  %switch.i.i = icmp ugt i64 %i.p, -3
  br i1 %switch.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body2 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body2

.body2:                                           ; preds = %bb.i, %bb.k
  %eh.lpad-body3 = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.q, %bb.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types19PartialResultParamsECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #27
          to label %common.resume unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !range !23, !alias.scope !3861, !noundef !13
  %switch.i.i5 = icmp ugt i64 %i.v, -3
  br i1 %switch.i.i5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types19PartialResultParamsECs4KzxGwe94yc_9yara_x_ls.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i7 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body2, %bb.p, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.m ], [ %eh.lpad-body3, %.body2 ], [ %i.l, %bb.p ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i7: ; preds = %bb.l
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types19PartialResultParamsECs4KzxGwe94yc_9yara_x_ls.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types19PartialResultParamsECs4KzxGwe94yc_9yara_x_ls.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2w2nn1AeeqK_9lsp_types8progress22WorkDoneProgressParamsECs4KzxGwe94yc_9yara_x_ls.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i7
  %i.y = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.z = insertvalue { ptr, ptr } %i.y, ptr @276, 1
  ret { ptr, ptr } %i.z

bb.o:                                             ; preds = %bb.p, %.body2, %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %.body
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types19PartialResultParamsECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #27
          to label %common.resume unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXNtCs4KzxGwe94yc_9yara_x_ls6serverNtB2_18YARALanguageServerNtNtCs6m2LFPinx2P_9async_lsp10omni_trait14LanguageServer11code_action(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(208) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [376 x i8], align 8               ; 14 uses
  %i.g = alloca [88 x i8], align 8                ; 16 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.4.i = alloca [72 x i8], align 8          ; 4 uses
  %.sroa.6.i = alloca [64 x i8], align 8          ; 4 uses
  %.sroa.10.i = alloca [40 x i8], align 8         ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [304 x i8], align 8               ; 9 uses
  %.sroa.7.i = alloca [296 x i8], align 8         ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [32 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [88 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.t, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.0.0.copyload = load i64, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3905)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3906
  store i64 0, ptr %i.q, align 8, !noalias !3906
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.v, align 8, !noalias !3906
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store i64 0, ptr %i.w, align 8, !noalias !3906
  %i.x = icmp ult i64 %.sroa.5.0.copyload, 30340039594917026
  tail call void @llvm.assume(i1 %i.x)
  %.idx.i = mul nuw nsw i64 %.sroa.5.0.copyload, 304
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3906
  store ptr %.sroa.4.0.copyload, ptr %i.p, align 8, !noalias !3906
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3906
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %.sroa.0.0.copyload, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3906
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.y, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  %i.z = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %i.z, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.lr.ph.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.lr.ph.i: ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 208 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 216 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 44
  %i.ag = load <4 x i32>, ptr %i.af, align 4, !alias.scope !3905
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %2 = load i16, ptr %i.aj, align 8, !range !45, !alias.scope !3905 ; 2 uses
  %3 = trunc nuw i16 %2 to i1
  %4 = getelementptr inbounds nuw i8, ptr %i.t, i64 42
  %5 = load i16, ptr %4, align 2, !alias.scope !3905
  %.sroa.5.0.i.i = select i1 %3, i16 %5, i16 undef
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 60
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !3905
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.an = load i32, ptr %i.am, align 8, !range !35, !alias.scope !3905 ; 2 uses
  %i.ao = trunc nuw i32 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !3905
  %.sroa.52.0.i.i = select i1 %i.ao, i32 %i.aq, i32 undef
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.as = load i32, ptr %i.ar, align 8, !range !35, !alias.scope !3905 ; 2 uses
  %i.at = trunc nuw i32 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !3905
  %.sroa.54.0.i.i = select i1 %i.at, i32 %i.av, i32 undef
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %6 = getelementptr inbounds nuw i8, ptr %i.g, i64 42
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.421.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.128..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.6.i, i64 40
  %.sroa.4.32..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 24
  %.sroa.10.272..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.10.i, i64 16
  %.sroa.4.0..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.6.0..sroa_idx74.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.775.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %.sroa.876.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %.sroa.977.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  %.sroa.1278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.7.i, i64 208
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.i

bb.b:                                             ; preds = %.body.i, %bb.c
  %.pn22.i = phi { ptr, i32 } [ %i.bi, %bb.c ], [ %.pn20.i, %.body.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticEECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %bb.at, !noalias !3907

bb.c:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.av, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.lr.ph.i
  %i.bj = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.lr.ph.i ], [ %i.dl, %bb.av ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3908)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 304
  store ptr %i.bk, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3908, !noalias !3906
  %.sroa.0.0.copyload65.i = load i64, ptr %i.bj, align 8, !noalias !3909 ; 2 uses
  %.sroa.7.0..sroa_idx66.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(296) %.sroa.7.0..sroa_idx66.i, i64 296, i1 false), !noalias !3909
  %.not.i = icmp eq i64 %.sroa.0.0.copyload65.i, -1
  br i1 %.not.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3906
  store i64 %.sroa.0.0.copyload65.i, ptr %i.o, align 8, !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(296) %.sroa.7.i, i64 296, i1 false), !noalias !3906
  %i.bl = load i64, ptr %i.aa, align 8, !range !30, !noalias !3906, !noundef !13 ; 3 uses
  %.not14.i = icmp eq i64 %i.bl, -1
  br i1 %.not14.i, label %bb.m, label %bb.f

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.thread.i: ; preds = %bb.av, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %bb.ax unwind label %bb.e, !noalias !3907

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticEECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.e, %bb.b
  %.pn22.pn.i = phi { ptr, i32 } [ %i.bm, %bb.e ], [ %.pn22.i, %bb.b ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs2w2nn1AeeqK_9lsp_types11code_action19CodeActionOrCommandEECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #27
          to label %.body13 unwind label %bb.at, !noalias !3907

bb.e:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs4KzxGwe94yc_9yara_x_ls.exit.thread.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCs2w2nn1AeeqK_9lsp_types10DiagnosticEECs4KzxGwe94yc_9yara_x_ls.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3906
  call void @llvm.experimental.noalias.scope.decl(metadata !3910)
  call void @llvm.experimental.noalias.scope.decl(metadata !3911)
  %i.bn = xor i64 %i.bl, -9223372036854775808
  %i.bo = icmp slt i64 %i.bl, 0
  %i.bp = select i1 %i.bo, i64 %i.bn, i64 5
  switch i64 %i.bp, label %bb.g [
    i64 0, label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
    i64 5, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bq = load i8, ptr %i.ab, align 8, !range !42, !alias.scope !3911, !noalias !3906, !noundef !13
  store i8 %i.bq, ptr %i.ac, align 8, !alias.scope !3910, !noalias !3906
  br label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i64 16, i1 false), !noalias !3906
  br label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i

bb.j:                                             ; preds = %bb.f
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i unwind label %bb.q, !noalias !3907

bb.k:                                             ; preds = %bb.f
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i unwind label %bb.q, !noalias !3907

bb.l:                                             ; preds = %bb.f
  invoke void @_RNvXNtCs907JfTDu8Xv_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.aa)
          to label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i unwind label %bb.q, !noalias !3907

.sink.split.i:                                    ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics14DiagnosticDataNtNtCsbbTh99npV2h_10serde_json5error5ErrorEEB13_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3906
  br label %bb.m

bb.m:                                             ; preds = %.sink.split.i, %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types10DiagnosticECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(304) %i.o)
          to label %bb.av unwind label %bb.c, !noalias !3907

.body.i:                                          ; preds = %bb.q, %.thread87.i
  %.pn20.i = phi { ptr, i32 } [ %.pn.pn.i, %.thread87.i ], [ %i.ca, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs2w2nn1AeeqK_9lsp_types10DiagnosticECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef align 8 dereferenceable(304) %i.o) #27
          to label %bb.b unwind label %bb.at, !noalias !3907

_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.f
  %.sink.i = phi i64 [ -9223372036854775805, %bb.j ], [ -9223372036854775808, %bb.f ], [ -9223372036854775806, %bb.i ], [ -9223372036854775807, %bb.h ], [ -9223372036854775804, %bb.k ]
  store i64 %.sink.i, ptr %i.m, align 8, !alias.scope !3910, !noalias !3906
  br label %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split.i, %bb.l
  invoke void @_RINvXs2_NtNtCsbbTh99npV2h_10serde_json5value2deNtB8_5ValueNtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnosticss_1__NtB26_14DiagnosticDataNtBW_11Deserialize11deserialize9___VisitorEB2a_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 14, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @264, i64 noundef 1)
          to label %bb.n unwind label %bb.q, !noalias !3907

bb.n:                                             ; preds = %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3906
  %i.br = load i64, ptr %i.n, align 8, !range !16, !noalias !3906, !noundef !13 ; 2 uses
  %i.bs = icmp eq i64 %i.br, -1
  br i1 %i.bs, label %bb.au, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = load ptr, ptr %i.ad, align 8, !noalias !3906, !nonnull !13, !noundef !13 ; 4 uses
  %i.bu = load i64, ptr %i.ae, align 8, !noalias !3906, !noundef !13 ; 3 uses
  %i.bv = icmp ult i64 %i.bu, 230584300921369396
  call void @llvm.assume(i1 %i.bv)
  %.idx99.i = mul nuw nsw i64 %i.bu, 40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx99.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3906
  store ptr %i.bt, ptr %i.l, align 8, !noalias !3906
  store ptr %i.bt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !3906
  store i64 %i.br, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !3906
  store ptr %i.bw, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !3906
  %i.bx = icmp eq i64 %i.bu, 0
  br i1 %i.bx, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i

.thread87.i:                                      ; preds = %.thread.i, %bb.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls.exit.i.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn86.i, %.thread.i ], [ %i.da, %bb.ap ], [ %.pn.pn3341.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls.exit.i.i ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.body.i unwind label %bb.at, !noalias !3907

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i: ; preds = %bb.o, %bb.ar
  %i.by = phi ptr [ %i.dg, %bb.ar ], [ %i.bt, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3912)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store ptr %i.bz, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !3912, !noalias !3906
  %.sroa.067.0.copyload68.i = load i64, ptr %i.by, align 8, !noalias !3913 ; 2 uses
  %.not15.i = icmp eq i64 %.sroa.067.0.copyload68.i, -1
  br i1 %.not15.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i
  %.sroa.769.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3906
  store i64 %.sroa.067.0.copyload68.i, ptr %i.k, align 8, !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.769.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.769.0..sroa_idx70.i, i64 32, i1 false), !noalias !3907
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3906
  store ptr %i.o, ptr %i.h, align 8, !noalias !3906
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !3906
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @265, ptr noundef nonnull %i.h)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4KzxGwe94yc_9yara_x_ls.exit.i unwind label %.thread90.i, !noalias !3914

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i: ; preds = %bb.ar, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i, %bb.o
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics14DiagnosticDataNtNtCsbbTh99npV2h_10serde_json5error5ErrorEEB13_.exit.i unwind label %bb.q, !noalias !3907

bb.q:                                             ; preds = %bb.au, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, %_RNvXs3_NtCsbbTh99npV2h_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %bb.l, %bb.k, %bb.j
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics14DiagnosticDataNtNtCsbbTh99npV2h_10serde_json5error5ErrorEEB13_.exit.i: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs4KzxGwe94yc_9yara_x_ls8features11diagnostics5PatchENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3906
  br label %.sink.split.i

.thread90.i:                                      ; preds = %bb.p
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4KzxGwe94yc_9yara_x_ls.exit.i: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !3906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3906
  call void @llvm.experimental.noalias.scope.decl(metadata !3915)
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(88) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.t)
          to label %bb.r unwind label %bb.as, !noalias !3907

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4KzxGwe94yc_9yara_x_ls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(17) %i.ah, i64 17, i1 false), !alias.scope !3916, !noalias !3907
  store <4 x i32> %i.ag, ptr %i.aw, align 4, !alias.scope !3917, !noalias !3906
  store i16 %2, ptr %i.ax, align 8, !alias.scope !3917, !noalias !3906
  store i16 %.sroa.5.0.i.i, ptr %6, align 2, !alias.scope !3917, !noalias !3906
  store i32 %i.al, ptr %i.ay, align 4, !alias.scope !3917, !noalias !3906
  store i32 %i.an, ptr %i.az, align 8, !alias.scope !3917, !noalias !3906
  store i32 %.sroa.52.0.i.i, ptr %i.ba, align 4, !alias.scope !3917, !noalias !3906
  store i32 %i.as, ptr %i.bb, align 8, !alias.scope !3917, !noalias !3906
  store i32 %.sroa.54.0.i.i, ptr %i.bc, align 4, !alias.scope !3917, !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false), !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !3906
  call void @llvm.experimental.noalias.scope.decl(metadata !3919)
  call void @llvm.experimental.noalias.scope.decl(metadata !3920)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3918
  %i.cc = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @266)
          to label %bb.t unwind label %.thread.i.i, !noalias !3921 ; 2 uses

bb.s:                                             ; preds = %.body.i.i
  br i1 %i.ch, label %bb.af, label %.thread38.i.i

.thread.i.i:                                      ; preds = %bb.r
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.t:                                             ; preds = %bb.r
  %i.ce = extractvalue { i64, i64 } %i.cc, 0
  %i.cf = extractvalue { i64, i64 } %i.cc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @268, i64 32, i1 false), !noalias !3918
  store i64 %i.ce, ptr %.sroa.421.0..sroa_idx.i.i, align 8, !noalias !3918
  store i64 %i.cf, ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !3918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false), !noalias !3922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3918
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3921
  %i.cg = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 505) 40, i64 noundef range(i64 1, 129) 8) #28, !noalias !3921 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null                 ; 2 uses
  br i1 %i.ch, label %bb.u, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !15

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #29
          to label %.noexc.i.i unwind label %bb.aa, !noalias !3921

.noexc.i.i:                                       ; preds = %bb.u
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cg, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !3921
  store i64 1, ptr %i.a, align 8, !noalias !3918
  store ptr %i.cg, ptr %i.bf, align 8, !noalias !3918
  store i64 1, ptr %i.bg, align 8, !noalias !3918
  invoke void @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.v unwind label %bb.z, !noalias !3921

bb.v:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3918
  %i.ci = load i64, ptr %i.c, align 8, !range !16, !alias.scope !3923, !noalias !3918, !noundef !13
  %i.cj = icmp eq i64 %i.ci, -1
  br i1 %i.cj, label %bb.an, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i unwind label %bb.x, !noalias !3921

bb.x:                                             ; preds = %bb.w
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs2w2nn1AeeqK_9lsp_types8TextEditENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i.i unwind label %bb.y, !noalias !3921

bb.y:                                             ; preds = %bb.x
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3921
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs2w2nn1AeeqK_9lsp_types8TextEditENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.an unwind label %bb.z, !noalias !3921

.body.i.i:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i60.i, %bb.z, %bb.x
  %.pn.i.i = phi { ptr, i32 } [ %i.cm, %bb.z ], [ %i.ck, %bb.x ], [ %i.cn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i60.i ] ; 2 uses
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCs6SHYdBec2sV_3url3UrlINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.s unwind label %bb.ad, !noalias !3921

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.aa:                                            ; preds = %bb.u
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i60.i unwind label %bb.ab, !noalias !3921

bb.ab:                                            ; preds = %bb.aa
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %.body48.i unwind label %bb.ac, !noalias !3921

bb.ac:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3921
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i60.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %.body.i.i unwind label %bb.ad, !noalias !3921

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i55.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i60.i, %.body.i.i
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body48.i

.body48.i:                                        ; preds = %bb.al, %bb.ai, %bb.ag, %bb.ad, %bb.ab
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3924
  unreachable

bb.ae:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i55.i
  br i1 %.sroa.019.032.i.i, label %bb.ak, label %.thread38.i.i

bb.af:                                            ; preds = %.thread.i.i, %bb.s
  %.pn.pn34.i.i = phi { ptr, i32 } [ %i.cd, %.thread.i.i ], [ %.pn.i.i, %bb.s ] ; 2 uses
  %.sroa.019.032.i.i = phi i1 [ true, %.thread.i.i ], [ false, %bb.s ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i55.i unwind label %bb.ag, !noalias !3921

bb.ag:                                            ; preds = %bb.af
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.body48.i unwind label %bb.ah, !noalias !3921

bb.ah:                                            ; preds = %bb.ag
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3921
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i55.i: ; preds = %bb.af
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %bb.ae unwind label %bb.ad, !noalias !3921

.thread38.i.i:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i, %bb.ae, %bb.s
  %.pn.pn3341.i.i = phi { ptr, i32 } [ %.pn.pn34.i.i, %bb.ae ], [ %.pn.i.i, %bb.s ], [ %.pn.pn34.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls.exit.i.i unwind label %bb.ai, !noalias !3924

bb.ai:                                            ; preds = %.thread38.i.i
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body48.i unwind label %bb.aj, !noalias !3924

bb.aj:                                            ; preds = %bb.ai
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3924
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %.thread38.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.thread87.i unwind label %bb.ad, !noalias !3924

bb.ak:                                            ; preds = %bb.ae
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i unwind label %bb.al, !noalias !3925

bb.al:                                            ; preds = %bb.ak
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %.body48.i unwind label %bb.am, !noalias !3925

bb.am:                                            ; preds = %bb.al
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !3925
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KzxGwe94yc_9yara_x_ls.exit.i.i: ; preds = %bb.ak
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KzxGwe94yc_9yara_x_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g)
          to label %.thread38.i.i unwind label %bb.ad, !noalias !3925

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs2w2nn1AeeqK_9lsp_types8TextEditEECs4KzxGwe94yc_9yara_x_ls.exit.i.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.128..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !alias.scope !3926, !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.32..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !3927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.272..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) @270, i64 24, i1 false), !noalias !3927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3906
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3906
  store i64 2, ptr %i.f, align 8, !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx72.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.i, i64 72, i1 false), !noalias !3906
  store ptr null, ptr %.sroa.5.0..sroa_idx73.i, align 8, !noalias !3906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.0..sroa_idx74.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6.i, i64 64, i1 false), !noalias !3906
end_hunk_0
