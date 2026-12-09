Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.052?download=true
inline.NumInlined: 436
inline.NumDeleted: 313
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant:bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9MapAccessECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeTNtNtB9_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeTNtNtBI_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeTNtNtBI_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtB5_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtNtCshE3sgg5Qsfb_6config5value5ValueECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [96 x i8], align 16               ; 6 uses
  %i.d = alloca [96 x i8], align 16               ; 8 uses
  %i.e = alloca [96 x i8], align 16               ; 4 uses
  %i.f = alloca [96 x i8], align 16               ; 8 uses
  %i.g = alloca [96 x i8], align 16               ; 4 uses
  %i.h = alloca [96 x i8], align 16               ; 8 uses
  %i.i = alloca [96 x i8], align 16               ; 4 uses
  %i.j = alloca [96 x i8], align 16               ; 8 uses
  %i.k = alloca [96 x i8], align 16               ; 4 uses
  %i.l = alloca [96 x i8], align 16               ; 8 uses
  %.sroa.026.i.i.i = alloca [72 x i8], align 16   ; 7 uses
  %i.m = alloca [96 x i8], align 16               ; 4 uses
  %i.n = alloca [96 x i8], align 16               ; 8 uses
  %i.o = alloca [96 x i8], align 16               ; 4 uses
  %i.p = alloca [96 x i8], align 16               ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 19 uses
  %i.r = alloca [96 x i8], align 16               ; 8 uses
  %i.s = alloca [96 x i8], align 16               ; 8 uses
  %i.t = alloca [96 x i8], align 16               ; 9 uses
  %i.u = alloca [96 x i8], align 16               ; 8 uses
  %.sroa.011.sroa.7.i.i.i = alloca [16 x i8], align 8 ; 5 uses
  %i.v = alloca [96 x i8], align 16               ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [96 x i8], align 16               ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 17 uses
  %i.ae = alloca [48 x i8], align 8               ; 4 uses
  %i.af = alloca [40 x i8], align 8               ; 15 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1419)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1420)
  %i.ah = load i8, ptr %1, align 16, !range !1421, !alias.scope !1422, !noundef !6
  switch i8 %i.ah, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.ap, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1423
  store i8 7, ptr %i.ac, align 8, !noalias !1423
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ac, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_unitNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !1422

_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_unitNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1423
  br label %bb.ag

bb.c:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !range !10, !alias.scope !1422, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1424
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store i8 %i.aj, ptr %i.ak, align 1, !noalias !1424
  store i8 0, ptr %i.ab, align 8, !noalias !1424
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ab, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_boolNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !1422

_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_boolNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1424
  br label %bb.ag

bb.d:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1422, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1425
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.am, ptr %i.an, align 8, !noalias !1425
  store i8 2, ptr %i.aa, align 8, !noalias !1425
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.aa, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_i64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !1422

_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_i64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1425
  br label %bb.ag

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %2 = load <2 x i64>, ptr %i.ao, align 16, !alias.scope !1422, !noundef !6
  invoke fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_i128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(96) %0, <2 x i64> noundef %2)
          to label %bb.ag unwind label %bb.al, !noalias !1422

bb.f:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1422, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1426
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !noalias !1426
  store i8 1, ptr %i.z, align 8, !noalias !1426
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.z, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_u64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !1422

_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_u64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1426
  br label %bb.ag

bb.g:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16
  %3 = load <2 x i64>, ptr %i.as, align 16, !alias.scope !1422, !noundef !6
  invoke fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_u128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 captures(none) dereferenceable(96) %0, <2 x i64> noundef %3)
          to label %bb.ag unwind label %bb.al, !noalias !1422

bb.h:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load double, ptr %i.at, align 8, !alias.scope !1422, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1427
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store double %i.au, ptr %i.av, align 8, !noalias !1427
  store i8 3, ptr %i.y, align 8, !noalias !1427
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.y, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_f64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.al, !noalias !1422

_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor9visit_f64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1427
  br label %bb.ag

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1428
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false), !noalias !1429
  invoke fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor12visit_stringNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.ak unwind label %bb.al, !noalias !1422

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1428
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false), !noalias !1429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1428
  invoke void @_RNvMs2_NtCshE3sgg5Qsfb_6config2deNtB5_9MapAccess3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.ae)
          to label %bb.am unwind label %bb.al, !noalias !1428

bb.k:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load ptr, ptr %i.az, align 16, !alias.scope !1422, !nonnull !6, !noundef !6 ; 3 uses
  %i.bb = load i64, ptr %i.ay, align 8, !range !1430, !alias.scope !1422, !noundef !6
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !1422, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1428
  %i.be = icmp ult i64 %i.bd, 96076792050570582
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw [96 x i8], ptr %i.ba, i64 %i.bd
  store ptr %i.ba, ptr %i.af, align 8, !noalias !1428
  %.sroa.01.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ba, ptr %.sroa.01.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1428
  %.sroa.01.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 %i.bb, ptr %.sroa.01.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1428
  %.sroa.01.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %i.bf, ptr %.sroa.01.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1428
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1428
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1431)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1432
  invoke void @_RINvXs1_NtCshE3sgg5Qsfb_6config2deNtB6_9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess17next_element_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatabEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
          to label %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementbECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.l, !noalias !1433

.body.i.i.i:                                      ; preds = %bb.ad, %bb.t, %bb.l
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bm, %bb.t ], [ %i.bg, %bb.l ], [ %i.cd, %bb.ad ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshE3sgg5Qsfb_6config5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
          to label %.body.i.i unwind label %bb.af, !noalias !1433

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.r, %bb.n, %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementbECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.bi = load i64, ptr %i.bh, align 8, !range !11, !noalias !1432, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bi, -2
  %i.bj = load i8, ptr %i.x, align 16, !noalias !1432 ; 3 uses
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementbECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %.sroa.4109.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4109.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4105.0..sroa_idx.i.i.i, i64 71, i1 false), !noalias !1434
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.sroa.6111.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6111.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6107.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1432
  store i8 %i.bj, ptr %0, align 16, !alias.scope !1435
  %.sroa.5110.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bi, ptr %.sroa.5110.0..sroa_idx.i.i.i, align 8, !alias.scope !1435
  br label %.invoke.i.i

bb.n:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementbECsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1432
  %.not183.i.i.i = icmp eq i8 %i.bj, 2
  %..i.i.i = select i1 %.not183.i.i.i, i8 0, i8 %i.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1432
  invoke void @_RINvXs1_NtCshE3sgg5Qsfb_6config2deNtB6_9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess17next_element_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCsG258MDvU3F_3std4path7PathBufEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
          to label %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.l, !noalias !1433

_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.bl = load i64, ptr %i.bk, align 8, !range !11, !noalias !1432, !noundef !6 ; 2 uses
  %.not184.i.i.i = icmp eq i64 %i.bl, -2
  %.sroa.0112.0.copyload.i.i.i = load i64, ptr %i.v, align 16, !noalias !1432 ; 3 uses
  %.sroa.4113.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.011.sroa.7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4113.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1432
  br i1 %.not184.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.5121.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.5126.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5126.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5121.0..sroa_idx.i.i.i, i64 48, i1 false), !noalias !1434
  %.sroa.7123.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %.sroa.7128.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7128.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7123.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1432
  %.sroa.4125.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4125.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.011.sroa.7.i.i.i, i64 16, i1 false), !noalias !1434
  store i64 %.sroa.0112.0.copyload.i.i.i, ptr %0, align 16, !alias.scope !1435
  %.sroa.6127.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.bl, ptr %.sroa.6127.0..sroa_idx.i.i.i, align 8, !alias.scope !1435
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i.i

bb.p:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1432
  %.not185.i.i.i = icmp eq i64 %.sroa.0112.0.copyload.i.i.i, -1
  br i1 %.not185.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.426.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.011.sroa.7.i.i.i, i64 16, i1 false), !noalias !1432
  store i64 %.sroa.0112.0.copyload.i.i.i, ptr %i.w, align 8, !noalias !1432
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCsgGgPqgSfnMH_7storage5audit17default_audit_dir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w)
          to label %bb.s unwind label %bb.l, !noalias !1433

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1432
  invoke void @_RINvXs1_NtCshE3sgg5Qsfb_6config2deNtB6_9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess17next_element_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCsgGgPqgSfnMH_7storage5audit13AuditRotationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
          to label %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsgGgPqgSfnMH_7storage5audit13AuditRotationECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.t, !noalias !1433

bb.t:                                             ; preds = %bb.z, %bb.x, %bb.v, %bb.s
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #14
          to label %.body.i.i.i unwind label %bb.af, !noalias !1433

_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsgGgPqgSfnMH_7storage5audit13AuditRotationECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.bo = load i64, ptr %i.bn, align 8, !range !11, !noalias !1432, !noundef !6 ; 2 uses
  %.not186.i.i.i = icmp eq i64 %i.bo, -2
  %i.bp = load i8, ptr %i.u, align 16, !noalias !1432 ; 3 uses
  br i1 %.not186.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsgGgPqgSfnMH_7storage5audit13AuditRotationECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.4134.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.4138.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4138.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.4134.0..sroa_idx.i.i.i, i64 71, i1 false), !noalias !1434
  %.sroa.6136.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %.sroa.6140.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6140.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6136.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1432
  store i8 %i.bp, ptr %0, align 16, !alias.scope !1435
  br label %bb.ac

bb.v:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementNtNtCsgGgPqgSfnMH_7storage5audit13AuditRotationECsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1432
  %.not187.i.i.i = icmp eq i8 %i.bp, 2
  %.194.i.i.i = select i1 %.not187.i.i.i, i8 0, i8 %i.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1432
  invoke void @_RINvXs1_NtCshE3sgg5Qsfb_6config2deNtB6_9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess17next_element_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatajEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
          to label %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementjECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.t, !noalias !1433

_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementjECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.br = load i64, ptr %i.bq, align 8, !range !11, !noalias !1432, !noundef !6 ; 2 uses
  %.not188.i.i.i = icmp eq i64 %i.br, -2
  %i.bs = load i64, ptr %i.t, align 16, !noalias !1432 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !1432 ; 2 uses
  br i1 %.not188.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementjECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.5148.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5153.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %.sroa.5153.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(56) %.sroa.5148.0..sroa_idx.i.i.i, i64 56, i1 false), !noalias !1434
  %.sroa.7150.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.7155.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7155.0..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7150.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1432
  store i64 %i.bs, ptr %0, align 16, !alias.scope !1435
  %.sroa.4152.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bu, ptr %.sroa.4152.0..sroa_idx.i.i.i, align 8, !alias.scope !1435
  br label %bb.ac

bb.x:                                             ; preds = %_RINvYNtNtCshE3sgg5Qsfb_6config2de9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess12next_elementjECsl8OoimOLbh_6qdrant.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1432
  %i.bv = trunc nuw i64 %i.bs to i1
  %.195.i.i.i = select i1 %i.bv, i64 %i.bu, i64 7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1432
  invoke void @_RINvXs1_NtCshE3sgg5Qsfb_6config2deNtB6_9SeqAccessNtNtCs4NSHK7GLW4I_10serde_core2de9SeqAccess17next_element_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatabEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af)
end_hunk_0
begin_hunk_1_@_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor10visit_i128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant:bb.a
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull @31, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #16
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCs4NSHK7GLW4I_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor10visit_u128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, i128 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [57 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.e, i8 0, i64 57, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 57, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull @35, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #16
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCs4NSHK7GLW4I_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor10visit_unitNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 7, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor9visit_f64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, double noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor9visit_i64NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %1, ptr %i.c, align 8
  store i8 2, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor9visit_mapNtNtCshE3sgg5Qsfb_6config2de9MapAccessECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9MapAccessECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #14
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeTNtNtB9_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9MapAccessECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9MapAccessECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize14___FieldVisitorNtB11_7Visitor9visit_seqNtNtCshE3sgg5Qsfb_6config2de9SeqAccessECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 16 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 10, ptr %i.b, align 8
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshE3sgg5Qsfb_6config5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9SeqAccessECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %0, ptr noundef nonnull align 16 dereferenceable(96) %i.c, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshE3sgg5Qsfb_6config5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshE3sgg5Qsfb_6config2de9SeqAccessECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_i128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, <2 x i64> noundef %.retyped) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [58 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store <2 x i64> %.retyped, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.e, i8 0, i64 58, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 58, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull @31, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #16
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCs4NSHK7GLW4I_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor10visit_u128NtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(96) %0, <2 x i64> noundef %.retyped) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [57 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store <2 x i64> %.retyped, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.e, i8 0, i64 57, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 57, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @32, ptr noundef nonnull @35, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #16
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCs4NSHK7GLW4I_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserialize9___VisitorNtB11_7Visitor12visit_stringNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef nonnull writable align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1483
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.g, align 8, !noalias !1483
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %i.h, align 8, !noalias !1483
  store i8 5, ptr %i.b, align 8, !noalias !1483
  invoke void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error12invalid_typeCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 16 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @37)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #14
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1483
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.i, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs4NSHK7GLW4I_10serde_core2deNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBG_11AuditConfigNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtB7_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtBY_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs4NSHK7GLW4I_10serde_core2deNtNvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBG_11AuditConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtCsgGgPqgSfnMH_7storage5audit1__NtBa_11AuditConfigNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB11_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCs4NSHK7GLW4I_10serde_core2deNtNvXNvNtCsgGgPqgSfnMH_7storage5audits1_1__NtBG_11AuditResultNtB4_11Deserialize11deserialize14___FieldVisitorNtB4_8Expected3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXNvXNvNtCsgGgPqgSfnMH_7storage5audits1_1__NtB7_11AuditResultNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB11_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtCs4NSHK7GLW4I_10serde_core2deNtNvXNvNtCsgGgPqgSfnMH_7storage5audits3_1__NtBG_10AuditEventNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs0_NvXNvNtCsgGgPqgSfnMH_7storage5audits3_1__NtBa_10AuditEventNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB13_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs5_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters4take4TakeNtNtNtBU_3str4iter5CharsEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeTNtNtB9_6string6StringNtNtCshE3sgg5Qsfb_6config5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCshE3sgg5Qsfb_6config5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCshE3sgg5Qsfb_6config2deNtB5_9MapAccess3new(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs5_NtCs8O45qwFIwQX_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCsgGgPqgSfnMH_7storage5audits3_1__NtB2t_10AuditEventNtB1j_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([184 x i8]) align 8 captures(none) dereferenceable(184), ptr noalias nofree noundef align 8 dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNtCshE3sgg5Qsfb_6config2deNtNtB5_5value5ValueNtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer16deserialize_enumNtNvXNvNtCsgGgPqgSfnMH_7storage5audits_1__NtB1W_13AuditRotationNtBO_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96), ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(96), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvYNtNtCs8O45qwFIwQX_10serde_json5error5ErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error15unknown_variantCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error15unknown_variantCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RNvYNtNtCshE3sgg5Qsfb_6config5error11ConfigErrorNtNtCs4NSHK7GLW4I_10serde_core2de5Error15duplicate_fieldCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 16 captures(address) dereferenceable(96), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsgGgPqgSfnMH_7storage5audit17default_audit_dir(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsc_NtCs8O45qwFIwQX_10serde_json2deINtB5_13VariantAccessNtNtB7_4read7StrReadENtNtCs4NSHK7GLW4I_10serde_core2de13VariantAccess12unit_variantCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCshE3sgg5Qsfb_6config2deNtB5_10EnumAccessNtNtCs4NSHK7GLW4I_10serde_core2de13VariantAccess12unit_variant(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 16 captures(none) dereferenceable(96), ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(128)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtCs8O45qwFIwQX_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs3_NtCs8O45qwFIwQX_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs3_NtCs8O45qwFIwQX_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #2

end_hunk_1
