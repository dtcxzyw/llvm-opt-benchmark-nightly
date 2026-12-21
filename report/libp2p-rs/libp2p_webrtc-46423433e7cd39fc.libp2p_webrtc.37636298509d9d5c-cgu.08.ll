Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.08?download=true
inline.NumInlined: 1749
inline.NumDeleted: 773
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr12new_on_stackReECs4KPtkQIfQGm_13libp2p_webrtc:bb.a
bb.j:                                             ; preds = %._crit_edge
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 160, i64 noundef %i.v, i64 noundef %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #30
  unreachable

bb.k:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr @7, i64 %i.v
  store i8 24, ptr %0, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr3newNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KPtkQIfQGm_13libp2p_webrtc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !8 ; 2 uses
  invoke fastcc void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr12new_on_stackReECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %.noexc, %bb.e, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #33
          to label %common.resume unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.a, align 8, !range !12, !noundef !8
  %.not = icmp eq i8 %i.e, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.f = invoke { ptr, i64 } @_RNvMsq_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
          to label %.noexc unwind label %bb.b, !noalias !189 ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.f, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.j = invoke noundef i64 @_RINvNtCsexYYUdYSQU6_5alloc4sync11data_offseteECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull %i.i, i64 noundef %i.h)
          to label %_RNCINvMsy_Cs4ywFJ4GriGC_8smol_strNtB8_4Repr3newNtNtCsexYYUdYSQU6_5alloc6string6StringE0Cs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.b, !noalias !189

_RNCINvMsy_Cs4ywFJ4GriGC_8smol_strNtB8_4Repr3newNtNtCsexYYUdYSQU6_5alloc6string6StringE0Cs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %.noexc
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !189
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.n, align 8, !alias.scope !189
  store i8 25, ptr %0, align 8, !alias.scope !189
  br label %bb.f

bb.f:                                             ; preds = %_RNCINvMsy_Cs4ywFJ4GriGC_8smol_strNtB8_4Repr3newNtNtCsexYYUdYSQU6_5alloc6string6StringE0Cs4KPtkQIfQGm_13libp2p_webrtc.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.i:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr3newRNtNtCsexYYUdYSQU6_5alloc6string6StringECs4KPtkQIfQGm_13libp2p_webrtc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.c, align 8, !noundef !8 ; 2 uses
  call fastcc void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr12new_on_stackReECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  %i.d = load i8, ptr %i.a, align 8, !range !12, !noundef !8
  %.not = icmp eq i8 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.e = tail call { ptr, i64 } @_RNvMsq_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i), !noalias !192 ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = tail call noundef i64 @_RINvNtCsexYYUdYSQU6_5alloc4sync11data_offseteECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull %i.h, i64 noundef %i.g), !noalias !192
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !192
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.g, ptr %i.m, align 8, !alias.scope !192
  store i8 25, ptr %0, align 8, !alias.scope !192
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr3newReECs4KPtkQIfQGm_13libp2p_webrtc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 24)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RINvMsy_Cs4ywFJ4GriGC_8smol_strNtB6_4Repr12new_on_stackReECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = load i8, ptr %i.a, align 8, !range !12, !noundef !8
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !195)
  %i.c = tail call { ptr, i64 } @_RNvMsq_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !195 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.c, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.g = tail call noundef i64 @_RINvNtCsexYYUdYSQU6_5alloc4sync11data_offseteECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull %i.f, i64 noundef %i.e), !noalias !195
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !195
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.k, align 8, !alias.scope !195
  store i8 25, ptr %0, align 8, !alias.scope !195
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseeQwDhuaSHd_4rtcp6packet9unmarshalRShECs4KPtkQIfQGm_13libp2p_webrtc(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 9 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [40 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 13 uses
  %i.n = alloca [72 x i8], align 8                ; 11 uses
  %i.o = alloca [40 x i8], align 8                ; 9 uses
  %i.p = alloca [32 x i8], align 8                ; 9 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [56 x i8], align 8                ; 13 uses
  %i.s = alloca [56 x i8], align 8                ; 11 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [40 x i8], align 8                ; 9 uses
  %i.v = alloca [64 x i8], align 8                ; 13 uses
  %i.w = alloca [64 x i8], align 8                ; 11 uses
  %i.x = alloca [80 x i8], align 8                ; 13 uses
  %i.y = alloca [80 x i8], align 8                ; 11 uses
  %i.z = alloca [40 x i8], align 8                ; 8 uses
  %i.aa = alloca [48 x i8], align 8               ; 28 uses
  %i.ab = alloca [40 x i8], align 8               ; 13 uses
  %i.ac = alloca [6 x i8], align 2                ; 9 uses
  %i.ad = alloca [24 x i8], align 8               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4141.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %.sroa.5142.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 11
  %.sroa.6143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %2 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6.i.sroa.7.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.6.i.sroa.8.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.6.i.sroa.7.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %.sroa.6.i.sroa.8.0..sroa_idx115 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 4 uses
  %.sroa.6.i.sroa.9.0..sroa_idx119 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6130.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6130.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6130.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6130.i.sroa.8.0..sroa_idx269 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6130.i.sroa.9.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6130.i.sroa.10.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6118.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6118.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6118.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.6118.i.sroa.8.0..sroa_idx248 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6118.i.sroa.9.0..sroa_idx254 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6118.i.sroa.10.0..sroa_idx260 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6112.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.6112.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.6112.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.6112.i.sroa.8.0..sroa_idx227 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6112.i.sroa.9.0..sroa_idx233 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6112.i.sroa.10.0..sroa_idx239 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6106.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6106.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.6106.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.6106.i.sroa.8.0..sroa_idx206 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6106.i.sroa.9.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.6106.i.sroa.10.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.4198.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.6200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.54.16..sroa.6200.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.58.16..sroa.6200.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4383.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5384.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6385.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.4187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.679.i.sroa.7.0..sroa.4187.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.679.i.sroa.8.0..sroa.4187.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.679.i.sroa.9.0..sroa.4187.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.679.i.sroa.10.0..sroa.4187.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.sroa.5188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.881.0..sroa_idx82.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.sroa.679.0..sroa_idx80.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.679.i.sroa.7.0..sroa.679.0..sroa_idx80.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.679.i.sroa.8.0..sroa.679.0..sroa_idx80.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.679.i.sroa.9.0..sroa.679.0..sroa_idx80.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.679.i.sroa.10.0..sroa.679.0..sroa_idx80.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.4183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.6185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.54.16..sroa.6185.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.58.16..sroa.6185.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.660.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.660.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.660.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.660.i.sroa.8.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.660.i.sroa.9.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.660.i.sroa.10.0..sroa_idx187 = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4349.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5350.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.6351.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.653.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.653.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.653.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.653.i.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.5173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %.sroa.653.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.653.i.sroa.7.0..sroa.653.0..sroa_idx54.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.653.i.sroa.8.0..sroa.653.0..sroa_idx54.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.653.i.sroa.9.0..sroa.653.0..sroa_idx54.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.653.i.sroa.10.0..sroa.653.0..sroa_idx54.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.855.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.643.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.643.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.5170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %.sroa.643.i.sroa.8.0..sroa_idx146 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.643.i.sroa.9.0..sroa_idx152 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.637.i.sroa.7.0..sroa.4163.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.637.i.sroa.8.0..sroa.4163.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.637.i.sroa.9.0..sroa.4163.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.637.i.sroa.10.0..sroa.4163.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.5164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %.sroa.839.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.637.0..sroa_idx38.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.637.i.sroa.7.0..sroa.637.0..sroa_idx38.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.637.i.sroa.8.0..sroa.637.0..sroa_idx38.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.637.i.sroa.9.0..sroa.637.0..sroa_idx38.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.637.i.sroa.10.0..sroa.637.0..sroa_idx38.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.4160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.631.i.sroa.7.0..sroa.4160.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.631.i.sroa.8.0..sroa.4160.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.631.i.sroa.9.0..sroa.4160.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.631.i.sroa.10.0..sroa.4160.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.5161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.833.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %.sroa.631.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.631.i.sroa.7.0..sroa.631.0..sroa_idx32.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.631.i.sroa.8.0..sroa.631.0..sroa_idx32.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.631.i.sroa.9.0..sroa.631.0..sroa_idx32.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.631.i.sroa.10.0..sroa.631.0..sroa_idx32.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4401.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5402.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.6403.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit, %bb.a
  %storemerge = phi i64 [ 0, %bb.a ], [ %i.fp, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit ]
  store i64 %storemerge, ptr %i.af, align 8
  %i.av = invoke noundef zeroext i1 @_RNvYRShNtNtNtCs1eA6bChxBZF_5bytes3buf8buf_impl3Buf13has_remainingCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.aa, %bb.y, %bb.i, %bb.f, %bb.b
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ds, %.body.i, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.aw, %bb.c ], [ %i.fk, %bb.ds ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #33
          to label %common.resume unwind label %bb.du

bb.d:                                             ; preds = %bb.b
  br i1 %i.av, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = load i64, ptr %i.af, align 8, !noundef !8 ; 2 uses
  %i.ay = icmp ult i64 %i.ax, 576460752303423488
  call void @llvm.assume(i1 %i.ay)
  %i.az = icmp eq i64 %i.ax, 0
  br i1 %i.az, label %bb.di, label %bb.dl

bb.f:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !267
  invoke void @_RINvXs2_NtCseeQwDhuaSHd_4rtcp6headerNtB6_6HeaderNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalRShECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1)
          to label %.noexc unwind label %bb.c, !noalias !268

.noexc:                                           ; preds = %bb.f
  %i.ba = load i64, ptr %i.ab, align 8, !range !269, !noalias !267, !noundef !8 ; 2 uses
  %.not.i = icmp eq i64 %i.ba, -1
  %.sroa.0140.0.copyload.i = load i16, ptr %i.ag, align 8, !noalias !267 ; 3 uses
  %.sroa.4141.0.copyload.i = load i8, ptr %.sroa.4141.0..sroa_idx.i, align 2, !noalias !267 ; 4 uses
  %.sroa.5142.0.copyload.i = load i8, ptr %.sroa.5142.0..sroa_idx.i, align 1, !noalias !267 ; 3 uses
  %.sroa.6143.0.copyload.i = load i16, ptr %.sroa.6143.0..sroa_idx.i, align 4, !noalias !267 ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  %.sroa.8154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 14
  %.sroa.24.6.copyload = load i16, ptr %.sroa.8154.0..sroa_idx.i, align 2, !noalias !266
  %.sroa.24.6.insert.ext = zext i16 %.sroa.24.6.copyload to i64
  %.sroa.24.6.insert.shift = shl nuw i64 %.sroa.24.6.insert.ext, 48
  %.sroa.46.14..sroa.8154.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.46.14.copyload = load ptr, ptr %.sroa.46.14..sroa.8154.0..sroa_idx.i.sroa_idx, align 8, !noalias !266
  %.sroa.54.14..sroa.8154.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.54.14.copyload = load i64, ptr %.sroa.54.14..sroa.8154.0..sroa_idx.i.sroa_idx, align 8, !noalias !266
  %.sroa.58.14..sroa.8154.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.58.14.copyload = load i64, ptr %.sroa.58.14..sroa.8154.0..sroa_idx.i.sroa_idx, align 8, !noalias !266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !267
  %.sroa.24.0.insert.ext94 = zext i16 %.sroa.0140.0.copyload.i to i64
  %.sroa.24.2.insert.ext = zext i8 %.sroa.4141.0.copyload.i to i64
  %.sroa.24.2.insert.shift = shl nuw nsw i64 %.sroa.24.2.insert.ext, 16
  %.sroa.24.3.insert.ext = zext i8 %.sroa.5142.0.copyload.i to i64
  %.sroa.24.3.insert.shift = shl nuw nsw i64 %.sroa.24.3.insert.ext, 24
  %.sroa.24.4.insert.ext103 = zext i16 %.sroa.6143.0.copyload.i to i64
  %.sroa.24.4.insert.shift104 = shl nuw nsw i64 %.sroa.24.4.insert.ext103, 32
  %.sroa.24.0.insert.insert96 = or disjoint i64 %.sroa.24.2.insert.shift, %.sroa.24.0.insert.ext94
  %.sroa.24.2.insert.insert = or disjoint i64 %.sroa.24.0.insert.insert96, %.sroa.24.3.insert.shift
  %.sroa.24.3.insert.insert = or disjoint i64 %.sroa.24.2.insert.insert, %.sroa.24.4.insert.shift104
  %.sroa.24.4.insert.insert106 = or disjoint i64 %.sroa.24.3.insert.insert, %.sroa.24.6.insert.shift
  %i.bb = inttoptr i64 %.sroa.24.4.insert.insert106 to ptr
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !267
  store i16 %.sroa.0140.0.copyload.i, ptr %i.ac, align 2, !noalias !267
  store i8 %.sroa.4141.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 2, !noalias !267
  store i8 %.sroa.5142.0.copyload.i, ptr %.sroa.59.0..sroa_idx.i, align 1, !noalias !267
  store i16 %.sroa.6143.0.copyload.i, ptr %.sroa.611.0..sroa_idx.i, align 2, !noalias !267
  %i.bc = zext i16 %.sroa.0140.0.copyload.i to i64
  %i.bd = shl nuw nsw i64 %i.bc, 2                ; 2 uses
  %.val.i = load i64, ptr %i.ah, align 8, !alias.scope !266, !noundef !8
  %i.be = icmp ugt i64 %i.bd, %.val.i
  br i1 %i.be, label %.loopexit.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !267
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !267
  invoke void @_RNvYNtNtCseeQwDhuaSHd_4rtcp6header6HeaderNtNtCslqlypCAacxc_11webrtc_util7marshal7Marshal7marshalCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(6) %i.ac)
          to label %.noexc26 unwind label %bb.c, !noalias !268

.noexc26:                                         ; preds = %bb.i
  %i.bf = load i64, ptr %i.z, align 8, !range !269, !noalias !267, !noundef !8 ; 2 uses
  %.not228.i = icmp eq i64 %i.bf, -1
  %.sroa.6.i.sroa.0.0.copyload107 = load ptr, ptr %2, align 8, !noalias !267 ; 2 uses
  %.sroa.6.i.sroa.0.0.copyload107.a = load ptr, ptr %i.ai, align 8, !noalias !267 ; 2 uses
  %.sroa.6.i.sroa.8.0.copyload114 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx109, align 8, !noalias !267 ; 2 uses
  %.sroa.6.i.sroa.9.0.copyload118 = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx113, align 8, !noalias !267 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !267
  br i1 %.not228.i, label %bb.j, label %.thread305

.thread305:                                       ; preds = %.noexc26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !267
  br label %.loopexit.sink.split

bb.j:                                             ; preds = %.noexc26
  store ptr %.sroa.6.i.sroa.0.0.copyload107, ptr %i.aa, align 8, !noalias !267
  store ptr %.sroa.6.i.sroa.0.0.copyload107.a, ptr %.sroa.6.i.sroa.7.0..sroa_idx111, align 8, !noalias !267
  store i64 %.sroa.6.i.sroa.8.0.copyload114, ptr %.sroa.6.i.sroa.8.0..sroa_idx115, align 8, !noalias !267
  store i64 %.sroa.6.i.sroa.9.0.copyload118, ptr %.sroa.6.i.sroa.9.0..sroa_idx119, align 8, !noalias !267
  store ptr %1, ptr %i.aj, align 8, !noalias !267
  store i64 %i.bd, ptr %i.ak, align 8, !noalias !267
  switch i8 %.sroa.5142.0.copyload.i, label %bb.k [
    i8 -56, label %bb.l
    i8 -55, label %bb.m
    i8 -54, label %bb.n
    i8 -53, label %bb.o
    i8 -51, label %bb.p
    i8 -50, label %bb.q
    i8 -49, label %bb.r
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !267
  invoke void @_RINvXs2_NtCseeQwDhuaSHd_4rtcp10raw_packetNtB6_9RawPacketNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB1W_5bytes5BytesINtNtB1U_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.db unwind label %bb.s, !noalias !268

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !267
  invoke void @_RINvXs2_NtCseeQwDhuaSHd_4rtcp13sender_reportNtB6_12SenderReportNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB23_5bytes5BytesINtNtB21_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.t unwind label %bb.s, !noalias !268

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !267
  invoke void @_RINvXs2_NtCseeQwDhuaSHd_4rtcp15receiver_reportNtB6_14ReceiverReportNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB27_5bytes5BytesINtNtB25_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.ab unwind label %bb.s, !noalias !268

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !267
  invoke void @_RINvXsb_NtCseeQwDhuaSHd_4rtcp18source_descriptionNtB6_17SourceDescriptionNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB2d_5bytes5BytesINtNtB2b_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.ah unwind label %bb.s, !noalias !268

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !267
  invoke void @_RINvXs2_NtCseeQwDhuaSHd_4rtcp7goodbyeNtB6_7GoodbyeNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB1Q_5bytes5BytesINtNtB1O_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.an unwind label %bb.s, !noalias !268

bb.p:                                             ; preds = %bb.j
  switch i8 %.sroa.4141.0.copyload.i, label %bb.at [
    i8 1, label %bb.au
    i8 5, label %bb.av
    i8 15, label %bb.aw
  ]

bb.q:                                             ; preds = %bb.j
  switch i8 %.sroa.4141.0.copyload.i, label %bb.bs [
    i8 1, label %bb.bt
    i8 2, label %bb.bu
    i8 15, label %bb.bv
    i8 4, label %bb.bw
  ]

bb.r:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !267
  invoke void @_RINvXs7_NtCseeQwDhuaSHd_4rtcp15extended_reportNtB6_14ExtendedReportNtNtCslqlypCAacxc_11webrtc_util7marshal9Unmarshal9unmarshalINtNtNtCs1eA6bChxBZF_5bytes3buf5chain5ChainNtNtB27_5bytes5BytesINtNtB25_4take4TakeQRShEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aa)
          to label %bb.cw unwind label %bb.s, !noalias !268

bb.s:                                             ; preds = %bb.by, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.bd, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.r, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.de, %bb.cz, %bb.cs, %bb.cn, %bb.ci, %bb.cd, %bb.bo, %bb.bj, %bb.az, %bb.aq, %bb.ak, %bb.ae, %bb.w, %bb.s
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.er, %bb.cz ], [ %i.ef, %bb.cn ], [ %i.di, %bb.bj ], [ %i.cu, %bb.aq ], [ %i.ej, %bb.cs ], [ %i.br, %bb.w ], [ %i.cj, %bb.ae ], [ %i.co, %bb.ak ], [ %i.eb, %bb.ci ], [ %i.dm, %bb.bo ], [ %i.dx, %bb.cd ], [ %i.cy, %bb.az ], [ %i.bg, %bb.s ], [ %i.ew, %bb.de ]
  call void @llvm.experimental.noalias.scope.decl(metadata !270)
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.bh = load ptr, ptr %.sroa.6.i.sroa.9.0..sroa_idx119, align 8, !alias.scope !273, !noalias !267, !noundef !8
  %i.bi = load ptr, ptr %i.aa, align 8, !alias.scope !273, !noalias !267, !nonnull !8, !align !13, !noundef !8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !274, !nonnull !8, !noundef !8
  %i.bl = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx111, align 8, !alias.scope !273, !noalias !267, !noundef !8
  %i.bm = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx115, align 8, !alias.scope !273, !noalias !267, !noundef !8
  invoke void %i.bk(ptr noundef %i.bh, ptr noundef %i.bl, i64 noundef %i.bm)
          to label %.body unwind label %bb.dh, !noalias !274, !inline_history !205

bb.t:                                             ; preds = %bb.l
  %i.bn = load i64, ptr %i.y, align 8, !range !14, !noalias !267, !noundef !8 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, -1
  %.sroa.631.i.sroa.0.0.copyload122 = load i64, ptr %.sroa.4160.0..sroa_idx.i, align 8, !noalias !267 ; 2 uses
  %.sroa.631.i.sroa.7.0.copyload124 = load ptr, ptr %.sroa.631.i.sroa.7.0..sroa.4160.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.631.i.sroa.8.0.copyload126 = load ptr, ptr %.sroa.631.i.sroa.8.0..sroa.4160.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.631.i.sroa.9.0.copyload128 = load i64, ptr %.sroa.631.i.sroa.9.0..sroa.4160.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.631.i.sroa.10.0.copyload130 = load i64, ptr %.sroa.631.i.sroa.10.0..sroa.4160.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  br i1 %i.bo, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.833.0..sroa_idx34.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5161.0..sroa_idx.i, i64 32, i1 false), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !267
  store i64 %i.bn, ptr %i.x, align 8, !noalias !267
  store i64 %.sroa.631.i.sroa.0.0.copyload122, ptr %.sroa.631.0..sroa_idx32.i, align 8, !noalias !267
  store ptr %.sroa.631.i.sroa.7.0.copyload124, ptr %.sroa.631.i.sroa.7.0..sroa.631.0..sroa_idx32.i.sroa_idx, align 8, !noalias !267
  store ptr %.sroa.631.i.sroa.8.0.copyload126, ptr %.sroa.631.i.sroa.8.0..sroa.631.0..sroa_idx32.i.sroa_idx, align 8, !noalias !267
  store i64 %.sroa.631.i.sroa.9.0.copyload128, ptr %.sroa.631.i.sroa.9.0..sroa.631.0..sroa_idx32.i.sroa_idx, align 8, !noalias !267
  store i64 %.sroa.631.i.sroa.10.0.copyload130, ptr %.sroa.631.i.sroa.10.0..sroa.631.0..sroa_idx32.i.sroa_idx, align 8, !noalias !267
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !275
  %i.bp = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2529) 80, i64 noundef range(i64 4, 9) 8) #32, !noalias !275 ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.v, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit45, !prof !11

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #31
          to label %.noexc44 unwind label %bb.w, !noalias !275

.noexc44:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCseeQwDhuaSHd_4rtcp13sender_report12SenderReportECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.x) #33
          to label %.body.i unwind label %bb.x, !noalias !268

bb.x:                                             ; preds = %bb.w
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !268
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit45: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bp, ptr noundef nonnull align 8 dereferenceable(80) %i.x, i64 80, i1 false), !noalias !268
  br label %bb.y

bb.y:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35, %bb.cu, %bb.cp, %bb.ck, %bb.cf, %bb.bz, %bb.bq, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit37, %bb.be, %bb.bb, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit39, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit41, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit43, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit45
  %.sroa.16.0.i = phi ptr [ @43, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit ], [ @15, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit45 ], [ @19, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit43 ], [ @23, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit41 ], [ @27, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit39 ], [ @43, %bb.bq ], [ @31, %bb.bb ], [ @35, %bb.be ], [ @39, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit37 ], [ @43, %bb.cu ], [ @47, %bb.bz ], [ @51, %bb.cf ], [ @55, %bb.ck ], [ @59, %bb.cp ], [ @63, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35 ]
  %.sroa.089.0.i = phi ptr [ %i.eu, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit ], [ %i.bp, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit45 ], [ %i.ch, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit43 ], [ %i.cm, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit41 ], [ %i.cs, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit39 ], [ %i.dl, %bb.bq ], [ %i.cx, %bb.bb ], [ %i.dc, %bb.be ], [ %i.dg, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit37 ], [ %i.ei, %bb.cu ], [ %i.dt, %bb.bz ], [ %i.dw, %bb.cf ], [ %i.ea, %bb.ck ], [ %i.ee, %bb.cp ], [ %i.ep, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.bt = load ptr, ptr %.sroa.6.i.sroa.9.0..sroa_idx119, align 8, !alias.scope !279, !noalias !267, !noundef !8
  %i.bu = load ptr, ptr %i.aa, align 8, !alias.scope !279, !noalias !267, !nonnull !8, !align !13, !noundef !8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !280, !nonnull !8, !noundef !8
  %i.bx = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx111, align 8, !alias.scope !279, !noalias !267, !noundef !8
  %i.by = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx115, align 8, !alias.scope !279, !noalias !267, !noundef !8
  invoke void %i.bw(ptr noundef %i.bt, ptr noundef %i.bx, i64 noundef %i.by)
          to label %.thread296 unwind label %bb.c, !noalias !280, !inline_history !205

.thread296:                                       ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.dq

bb.z:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !267
  br label %bb.aa

bb.aa:                                            ; preds = %bb.cw, %bb.cl, %bb.cg, %bb.cb, %bb.ax, %bb.dg, %bb.cv, %bb.ca, %bb.br, %bb.bl, %bb.bf, %bb.as, %bb.am, %bb.ag, %bb.z
  %.sroa.24.1 = phi ptr [ %.sroa.0400.0.copyload.i, %bb.dg ], [ %.sroa.631.i.sroa.7.0.copyload124, %bb.z ], [ %.sroa.637.i.sroa.7.0.copyload134, %bb.ag ], [ %.sroa.643.i.sroa.0.0.copyload141, %bb.am ], [ %.sroa.653.i.sroa.7.0.copyload160, %bb.as ], [ %.sroa.0348.0.copyload.i, %bb.br ], [ %.sroa.6118.i.sroa.0.0.copyload243, %bb.cl ], [ %i.dd, %bb.bf ], [ %.sroa.679.i.sroa.7.0.copyload194, %bb.bl ], [ %.sroa.0382.0.copyload.i, %bb.cv ], [ %i.du, %bb.ca ], [ %.sroa.660.i.sroa.0.0.copyload170, %bb.ax ], [ %.sroa.6106.i.sroa.0.0.copyload201, %bb.cb ], [ %.sroa.6112.i.sroa.0.0.copyload222, %bb.cg ], [ %.sroa.6130.i.sroa.0.0.copyload264, %bb.cw ] ; 2 uses
  %.sroa.58.1 = phi i64 [ %i.fa, %bb.dg ], [ %.sroa.631.i.sroa.10.0.copyload130, %bb.z ], [ %.sroa.637.i.sroa.10.0.copyload140, %bb.ag ], [ %.sroa.5170.0.copyload.i, %bb.am ], [ %.sroa.653.i.sroa.10.0.copyload169, %bb.as ], [ %i.dq, %bb.br ], [ %.sroa.6118.i.sroa.10.0.copyload259, %bb.cl ], [ %.sroa.58.16.copyload88, %bb.bf ], [ %.sroa.679.i.sroa.10.0.copyload200, %bb.bl ], [ %i.en, %bb.cv ], [ %.sroa.58.16.copyload, %bb.ca ], [ %.sroa.660.i.sroa.10.0.copyload186, %bb.ax ], [ %.sroa.6106.i.sroa.10.0.copyload217, %bb.cb ], [ %.sroa.6112.i.sroa.10.0.copyload238, %bb.cg ], [ %.sroa.6130.i.sroa.10.0.copyload280, %bb.cw ]
  %.sroa.54.1 = phi i64 [ %.sroa.5402.0.copyload.i, %bb.dg ], [ %.sroa.631.i.sroa.9.0.copyload128, %bb.z ], [ %.sroa.637.i.sroa.9.0.copyload138, %bb.ag ], [ %.sroa.643.i.sroa.9.0.copyload151, %bb.am ], [ %.sroa.653.i.sroa.9.0.copyload166, %bb.as ], [ %.sroa.5350.0.copyload.i, %bb.br ], [ %.sroa.6118.i.sroa.9.0.copyload253, %bb.cl ], [ %.sroa.54.16.copyload79, %bb.bf ], [ %.sroa.679.i.sroa.9.0.copyload198, %bb.bl ], [ %.sroa.5384.0.copyload.i, %bb.cv ], [ %.sroa.54.16.copyload, %bb.ca ], [ %.sroa.660.i.sroa.9.0.copyload180, %bb.ax ], [ %.sroa.6106.i.sroa.9.0.copyload211, %bb.cb ], [ %.sroa.6112.i.sroa.9.0.copyload232, %bb.cg ], [ %.sroa.6130.i.sroa.9.0.copyload274, %bb.cw ]
  %.sroa.46.1 = phi ptr [ %.sroa.4401.0.copyload.i, %bb.dg ], [ %.sroa.631.i.sroa.8.0.copyload126, %bb.z ], [ %.sroa.637.i.sroa.8.0.copyload136, %bb.ag ], [ %.sroa.643.i.sroa.8.0.copyload145, %bb.am ], [ %.sroa.653.i.sroa.8.0.copyload163, %bb.as ], [ %.sroa.4349.0.copyload.i, %bb.br ], [ %.sroa.6118.i.sroa.8.0.copyload247, %bb.cl ], [ %.sroa.46.16.copyload69, %bb.bf ], [ %.sroa.679.i.sroa.8.0.copyload196, %bb.bl ], [ %.sroa.4383.0.copyload.i, %bb.cv ], [ %.sroa.46.16.copyload, %bb.ca ], [ %.sroa.660.i.sroa.8.0.copyload174, %bb.ax ], [ %.sroa.6106.i.sroa.8.0.copyload205, %bb.cb ], [ %.sroa.6112.i.sroa.8.0.copyload226, %bb.cg ], [ %.sroa.6130.i.sroa.8.0.copyload268, %bb.cw ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %i.et, %bb.dg ], [ %.sroa.631.i.sroa.0.0.copyload122, %bb.z ], [ %.sroa.637.i.sroa.0.0.copyload132, %bb.ag ], [ %i.cl, %bb.am ], [ %.sroa.653.i.sroa.0.0.copyload157, %bb.as ], [ %i.dk, %bb.br ], [ %i.ed, %bb.cl ], [ %i.da, %bb.bf ], [ %.sroa.679.i.sroa.0.0.copyload192, %bb.bl ], [ %i.eh, %bb.cv ], [ %i.dr, %bb.ca ], [ %i.cw, %bb.ax ], [ %i.dv, %bb.cb ], [ %i.dz, %bb.cg ], [ %i.eo, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !281)
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  %i.bz = load ptr, ptr %.sroa.6.i.sroa.9.0..sroa_idx119, align 8, !alias.scope !284, !noalias !267, !noundef !8
  %i.ca = load ptr, ptr %i.aa, align 8, !alias.scope !284, !noalias !267, !nonnull !8, !align !13, !noundef !8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !285, !nonnull !8, !noundef !8
  %i.cd = load ptr, ptr %.sroa.6.i.sroa.7.0..sroa_idx111, align 8, !alias.scope !284, !noalias !267, !noundef !8
  %i.ce = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx115, align 8, !alias.scope !284, !noalias !267, !noundef !8
  invoke void %i.cc(ptr noundef %i.bz, ptr noundef %i.cd, i64 noundef %i.ce)
          to label %bb.dn unwind label %bb.c, !noalias !285, !inline_history !205

bb.ab:                                            ; preds = %bb.m
  %i.cf = load i64, ptr %i.w, align 8, !range !14, !noalias !267, !noundef !8 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, -1
  %.sroa.637.i.sroa.0.0.copyload132 = load i64, ptr %.sroa.4163.0..sroa_idx.i, align 8, !noalias !267 ; 2 uses
  %.sroa.637.i.sroa.7.0.copyload134 = load ptr, ptr %.sroa.637.i.sroa.7.0..sroa.4163.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.637.i.sroa.8.0.copyload136 = load ptr, ptr %.sroa.637.i.sroa.8.0..sroa.4163.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.637.i.sroa.9.0.copyload138 = load i64, ptr %.sroa.637.i.sroa.9.0..sroa.4163.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  %.sroa.637.i.sroa.10.0.copyload140 = load i64, ptr %.sroa.637.i.sroa.10.0..sroa.4163.0..sroa_idx.i.sroa_idx, align 8, !noalias !267 ; 2 uses
  br i1 %i.cg, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.839.0..sroa_idx40.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5164.0..sroa_idx.i, i64 16, i1 false), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !267
  store i64 %i.cf, ptr %i.v, align 8, !noalias !267
  store i64 %.sroa.637.i.sroa.0.0.copyload132, ptr %.sroa.637.0..sroa_idx38.i, align 8, !noalias !267
  store ptr %.sroa.637.i.sroa.7.0.copyload134, ptr %.sroa.637.i.sroa.7.0..sroa.637.0..sroa_idx38.i.sroa_idx, align 8, !noalias !267
  store ptr %.sroa.637.i.sroa.8.0.copyload136, ptr %.sroa.637.i.sroa.8.0..sroa.637.0..sroa_idx38.i.sroa_idx, align 8, !noalias !267
  store i64 %.sroa.637.i.sroa.9.0.copyload138, ptr %.sroa.637.i.sroa.9.0..sroa.637.0..sroa_idx38.i.sroa_idx, align 8, !noalias !267
  store i64 %.sroa.637.i.sroa.10.0.copyload140, ptr %.sroa.637.i.sroa.10.0..sroa.637.0..sroa_idx38.i.sroa_idx, align 8, !noalias !267
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !286
  %i.ch = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2529) 64, i64 noundef range(i64 4, 9) 8) #32, !noalias !286 ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.ad, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit43, !prof !11

bb.ad:                                            ; preds = %bb.ac
end_hunk_0
begin_hunk_1_@_RINvNtCseeQwDhuaSHd_4rtcp6packet9unmarshalRShECs4KPtkQIfQGm_13libp2p_webrtc:bb.a
  %.sroa.0382.0.copyload.i = load ptr, ptr %i.ap, align 8, !noalias !267 ; 4 uses
  %.sroa.4383.0.copyload.i = load ptr, ptr %.sroa.4383.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  %.sroa.5384.0.copyload.i = load i64, ptr %.sroa.5384.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  %.sroa.6385.0.copyload.i = load ptr, ptr %.sroa.6385.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !267
  br i1 %.not234.i, label %bb.cr, label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  %i.ei = invoke fastcc noundef ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 32)
          to label %bb.cu unwind label %bb.cs, !noalias !296 ; 5 uses

bb.cs:                                            ; preds = %bb.cr
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0382.0.copyload.i) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0382.0.copyload.i, i64 32
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !297, !nonnull !8, !noundef !8
  invoke void %i.el(ptr noundef %.sroa.6385.0.copyload.i, ptr noundef %.sroa.4383.0.copyload.i, i64 noundef %.sroa.5384.0.copyload.i)
          to label %.body.i unwind label %bb.ct, !noalias !297, !inline_history !238

bb.ct:                                            ; preds = %bb.cs
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !268
  unreachable

bb.cu:                                            ; preds = %bb.cr
  store ptr %.sroa.0382.0.copyload.i, ptr %i.ei, align 8, !noalias !268
  %.sroa.3285.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  store ptr %.sroa.4383.0.copyload.i, ptr %.sroa.3285.0..sroa_idx.i, align 8, !noalias !268
  %.sroa.4287.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store i64 %.sroa.5384.0.copyload.i, ptr %.sroa.4287.0..sroa_idx.i, align 8, !noalias !268
  %.sroa.5289.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  store ptr %.sroa.6385.0.copyload.i, ptr %.sroa.5289.0..sroa_idx.i, align 8, !noalias !268
  br label %bb.y

bb.cv:                                            ; preds = %bb.cq
  %i.en = ptrtoint ptr %.sroa.6385.0.copyload.i to i64
  br label %bb.aa

bb.cw:                                            ; preds = %bb.r
  %i.eo = load i64, ptr %i.c, align 8, !range !269, !noalias !267, !noundef !8 ; 2 uses
  %.not229.i = icmp eq i64 %i.eo, -1
  %.sroa.6130.i.sroa.0.0.copyload264 = load ptr, ptr %i.al, align 8, !noalias !267 ; 3 uses
  %.sroa.6130.i.sroa.8.0.copyload268 = load ptr, ptr %.sroa.6130.i.sroa.8.0..sroa_idx, align 8, !noalias !267 ; 3 uses
  %.sroa.6130.i.sroa.9.0.copyload274 = load i64, ptr %.sroa.6130.i.sroa.9.0..sroa_idx, align 8, !noalias !267 ; 3 uses
  %.sroa.6130.i.sroa.10.0.copyload280 = load i64, ptr %.sroa.6130.i.sroa.10.0..sroa_idx, align 8, !noalias !267 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !267
  br i1 %.not229.i, label %bb.cx, label %bb.aa

bb.cx:                                            ; preds = %bb.cw
  store ptr %.sroa.6130.i.sroa.0.0.copyload264, ptr %i.b, align 8, !noalias !267
  store ptr %.sroa.6130.i.sroa.8.0.copyload268, ptr %.sroa.6130.i.sroa.8.0..sroa_idx269, align 8, !noalias !267
  store i64 %.sroa.6130.i.sroa.9.0.copyload274, ptr %.sroa.6130.i.sroa.9.0..sroa_idx275, align 8, !noalias !267
  store i64 %.sroa.6130.i.sroa.10.0.copyload280, ptr %.sroa.6130.i.sroa.10.0..sroa_idx281, align 8, !noalias !267
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !298
  %i.ep = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2529) 32, i64 noundef range(i64 4, 9) 8) #32, !noalias !298 ; 6 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %bb.cy, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35, !prof !11

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31
          to label %.noexc34 unwind label %bb.cz, !noalias !298

.noexc34:                                         ; preds = %bb.cy
  unreachable

bb.cz:                                            ; preds = %bb.cy
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCseeQwDhuaSHd_4rtcp15extended_report14ExtendedReportECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #33
          to label %.body.i unwind label %bb.da, !noalias !268

bb.da:                                            ; preds = %bb.cz
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !268
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35: ; preds = %bb.cx
  store ptr %.sroa.6130.i.sroa.0.0.copyload264, ptr %i.ep, align 8, !noalias !268
  %.sroa.6130.i.sroa.8.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %.sroa.6130.i.sroa.8.0.copyload268, ptr %.sroa.6130.i.sroa.8.0..sroa_idx271, align 8, !noalias !268
  %.sroa.6130.i.sroa.9.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store i64 %.sroa.6130.i.sroa.9.0.copyload274, ptr %.sroa.6130.i.sroa.9.0..sroa_idx277, align 8, !noalias !268
  %.sroa.6130.i.sroa.10.0..sroa_idx283 = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store i64 %.sroa.6130.i.sroa.10.0.copyload280, ptr %.sroa.6130.i.sroa.10.0..sroa_idx283, align 8, !noalias !268
  br label %bb.y

bb.db:                                            ; preds = %bb.k
  %i.et = load i64, ptr %i.a, align 8, !range !269, !noalias !267, !noundef !8 ; 2 uses
  %.not239.i = icmp eq i64 %i.et, -1
  %.sroa.0400.0.copyload.i = load ptr, ptr %i.au, align 8, !noalias !267 ; 4 uses
  %.sroa.4401.0.copyload.i = load ptr, ptr %.sroa.4401.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  %.sroa.5402.0.copyload.i = load i64, ptr %.sroa.5402.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  %.sroa.6403.0.copyload.i = load ptr, ptr %.sroa.6403.0..sroa_idx.i, align 8, !noalias !267 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !267
  br i1 %.not239.i, label %bb.dc, label %bb.dg

bb.dc:                                            ; preds = %bb.db
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !299
  %i.eu = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 8, 2529) 32, i64 noundef range(i64 4, 9) 8) #32, !noalias !299 ; 6 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %bb.dd, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !11

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31
          to label %.noexc33 unwind label %bb.de, !noalias !299

.noexc33:                                         ; preds = %bb.dd
  unreachable

bb.de:                                            ; preds = %bb.dd
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0400.0.copyload.i) ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0400.0.copyload.i, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !300, !nonnull !8, !noundef !8
  invoke void %i.ey(ptr noundef %.sroa.6403.0.copyload.i, ptr noundef %.sroa.4401.0.copyload.i, i64 noundef %.sroa.5402.0.copyload.i)
          to label %.body.i unwind label %bb.df, !noalias !300, !inline_history !238

bb.df:                                            ; preds = %bb.de
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !268
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.dc
  store ptr %.sroa.0400.0.copyload.i, ptr %i.eu, align 8, !noalias !268
  %.sroa.3301.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %.sroa.4401.0.copyload.i, ptr %.sroa.3301.0..sroa_idx.i, align 8, !noalias !268
  %.sroa.4303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store i64 %.sroa.5402.0.copyload.i, ptr %.sroa.4303.0..sroa_idx.i, align 8, !noalias !268
  %.sroa.5305.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store ptr %.sroa.6403.0.copyload.i, ptr %.sroa.5305.0..sroa_idx.i, align 8, !noalias !268
  br label %bb.y

bb.dg:                                            ; preds = %bb.db
  %i.fa = ptrtoint ptr %.sroa.6403.0.copyload.i to i64
  br label %bb.aa

bb.dh:                                            ; preds = %.body.i
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !268
  unreachable

bb.di:                                            ; preds = %bb.e
  store i64 -9223372036854775752, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EENtNtNtB1D_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %common.resume unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %.body, %bb.do, %bb.dj
  %common.resume.op = phi { ptr, i32 } [ %i.ff, %bb.do ], [ %i.fc, %bb.dj ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.di
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
  br label %bb.dm

bb.dl:                                            ; preds = %bb.e
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  ret void

bb.dn:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.not = icmp eq i64 %.sroa.0.1, -1
  br i1 %.not, label %bb.dq, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.h, %bb.g, %.thread305
  %.sroa.0.2295.ph = phi i64 [ %i.bf, %.thread305 ], [ %i.ba, %bb.g ], [ -9223372036854775744, %bb.h ]
  %.sroa.46.2294.ph = phi ptr [ %.sroa.6.i.sroa.0.0.copyload107.a, %.thread305 ], [ %.sroa.46.14.copyload, %bb.g ], [ undef, %bb.h ]
  %.sroa.54.2293.ph = phi i64 [ %.sroa.6.i.sroa.8.0.copyload114, %.thread305 ], [ %.sroa.54.14.copyload, %bb.g ], [ undef, %bb.h ]
  %.sroa.58.2292.ph = phi i64 [ %.sroa.6.i.sroa.9.0.copyload118, %.thread305 ], [ %.sroa.58.14.copyload, %bb.g ], [ undef, %bb.h ]
  %.sroa.24.2291.ph = phi ptr [ %.sroa.6.i.sroa.0.0.copyload107, %.thread305 ], [ %i.bb, %bb.g ], [ undef, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.dn, %.loopexit.sink.split
  %.sroa.0.2295 = phi i64 [ %.sroa.0.2295.ph, %.loopexit.sink.split ], [ %.sroa.0.1, %bb.dn ]
  %.sroa.46.2294 = phi ptr [ %.sroa.46.2294.ph, %.loopexit.sink.split ], [ %.sroa.46.1, %bb.dn ]
  %.sroa.54.2293 = phi i64 [ %.sroa.54.2293.ph, %.loopexit.sink.split ], [ %.sroa.54.1, %bb.dn ]
  %.sroa.58.2292 = phi i64 [ %.sroa.58.2292.ph, %.loopexit.sink.split ], [ %.sroa.58.1, %bb.dn ]
  %.sroa.24.2291 = phi ptr [ %.sroa.24.2291.ph, %.loopexit.sink.split ], [ %.sroa.24.1, %bb.dn ]
  store i64 %.sroa.0.2295, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.24.2291, ptr %.sroa.420.0..sroa_idx, align 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.46.2294, ptr %.sroa.521.0..sroa_idx, align 8
  %.sroa.622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.54.2293, ptr %.sroa.622.0..sroa_idx, align 8
  %.sroa.622.sroa.4.0..sroa.622.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.58.2292, ptr %.sroa.622.sroa.4.0..sroa.622.0..sroa_idx.sroa_idx, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EENtNtNtB1D_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit30 unwind label %bb.do

bb.do:                                            ; preds = %.loopexit
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %common.resume unwind label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB24_4SyncEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit30: ; preds = %.loopexit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EENtNtNtB1K_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
  br label %bb.dm

bb.dq:                                            ; preds = %.thread296, %bb.dn
  %.sroa.46.2304 = phi ptr [ %.sroa.16.0.i, %.thread296 ], [ %.sroa.46.1, %bb.dn ] ; 3 uses
  %.sroa.24.2303 = phi ptr [ %.sroa.089.0.i, %.thread296 ], [ %.sroa.24.1, %bb.dn ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.24.2303), "nonnull"(ptr %.sroa.46.2304) ]
  %i.fh = load i64, ptr %i.af, align 8, !alias.scope !301, !noundef !8 ; 3 uses
  %i.fi = load i64, ptr %i.ad, align 8, !range !15, !alias.scope !301, !noundef !8
  %i.fj = icmp eq i64 %i.fh, %i.fi
  br i1 %i.fj, label %bb.dr, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1I_4SyncEL_EE8grow_oneCsfFK4IlX6vQW_11interceptor(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit unwind label %bb.ds, !noalias !302

bb.ds:                                            ; preds = %bb.dr
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtB4_6marker4SendNtB1O_4SyncEL_EECs4KPtkQIfQGm_13libp2p_webrtc(ptr nonnull %.sroa.24.2303, ptr nonnull readonly align 8 dereferenceable(112) %.sroa.46.2304) #33
          to label %.body unwind label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !302
  unreachable

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCseeQwDhuaSHd_4rtcp6packet6PacketNtNtCskKLDkoKarTP_4core6marker4SendNtB1B_4SyncEL_EE8push_mutCs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.dq, %bb.dr
  %i.fm = load ptr, ptr %i.ae, align 8, !alias.scope !301, !nonnull !8, !noundef !8
  %i.fn = getelementptr inbounds nuw [16 x i8], ptr %i.fm, i64 %i.fh ; 2 uses
  store ptr %.sroa.24.2303, ptr %i.fn, align 8, !noalias !302
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr %.sroa.46.2304, ptr %i.fo, align 8, !noalias !302
  %i.fp = add i64 %i.fh, 1
  br label %bb.b

bb.du:                                            ; preds = %.body
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !8 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e, !inline_history !303

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !15, !invariant.load !8 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtB4_6marker4SendEL_EECs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !16, !invariant.load !8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #32
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtB4_6marker4SendEL_EECs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !15, !invariant.load !8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !16, !invariant.load !8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #32
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsbCXxVlMkWND_6webrtc5error5ErrorENtNtB4_6marker4SendEL_EECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !304

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !15, !invariant.load !8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !16, !invariant.load !8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #32
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !15, !invariant.load !8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !16, !invariant.load !8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #32
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core6future6future6Futurep6OutputINtNtBO_6result6ResultjNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtBO_6marker4SendEL_ENtNtNtBO_3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc.exit4.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEEECs4KPtkQIfQGm_13libp2p_webrtc(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCsjplCpEenHXG_11webrtc_data5error5ErrorENtNtB4_6marker4SendEL_EEECs4KPtkQIfQGm_13libp2p_webrtc.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_1
