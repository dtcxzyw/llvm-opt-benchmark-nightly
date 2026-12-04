Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.08?download=true
inline.NumInlined: 450
inline.NumDeleted: 193
begin_hunk_0_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsk6GKf1Xiy0l_4ureq8response8ResponseECskuiImRAV2ip_9elfshaker:bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body11 unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

.body11:                                          ; preds = %bb.k, %bb.h, %.body9
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.o, %bb.k ], [ %i.k, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val7 = load ptr, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val8 = load ptr, ptr %i.n, align 8, !nonnull !5, !align !16, !noundef !5
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker(ptr %.val7, ptr nonnull %.val8) #19
          to label %.body13 unwind label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val = load ptr, ptr %i.p, align 8             ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val6 = load ptr, ptr %i.q, align 8, !nonnull !5, !align !16, !noundef !5 ; 5 uses
  %i.r = load ptr, ptr %.val6, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderEECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.r(ptr noundef nonnull %.val)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsk6GKf1Xiy0l_4ureq6header6HeaderEECskuiImRAV2ip_9elfshaker.exit
  %i.s = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !14, !invariant.load !5 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.v = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !15, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #21
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker.exit

bb.o:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !14, !invariant.load !5 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.body13, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %.val6, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !15, !invariant.load !5
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #21
  br label %.body13

.body13:                                          ; preds = %bb.p, %bb.o, %.body11
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body11 ], [ %i.x, %bb.o ], [ %i.x, %bb.p ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtCs96EQFXyf2I9_3url3UrlEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #19
          to label %common.resume unwind label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.n, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtCs96EQFXyf2I9_3url3UrlENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtCs96EQFXyf2I9_3url3UrlEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.q

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCs96EQFXyf2I9_3url3UrlENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body13, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.q ], [ %.pn4, %.body13 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtCs96EQFXyf2I9_3url3UrlEECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtBG_2io4read4ReadNtNtB4_6marker4SendNtB1z_4SyncEL_EECskuiImRAV2ip_9elfshaker.exit
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtCs96EQFXyf2I9_3url3UrlENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
  ret void

bb.s:                                             ; preds = %.body11, %.body13, %.body9, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !484, !noundef !5 ; 3 uses
  %i.f = icmp ne i64 %i.e, -9223372036854775804
  tail call void @llvm.assume(i1 %i.f)
  %i.g = xor i64 %i.e, -9223372036854775808
  %i.h = icmp slt i64 %i.e, 0
  %i.i = select i1 %i.h, i64 %i.g, i64 4
  switch i64 %i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit [
    i64 3, label %bb.b
    i64 4, label %bb.e
    i64 6, label %bb.h
    i64 7, label %bb.k
    i64 8, label %bb.x
  ]

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i6, %bb.x, %bb.x, %bb.x, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit5.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i, %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit9, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body, %bb.af, %bb.z, %bb.s, %bb.v, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.bm, %bb.af ], [ %i.k, %bb.c ], [ %i.as, %bb.v ], [ %i.az, %bb.z ], [ %i.ap, %bb.s ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit2 unwind label %bb.ae

bb.h:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %.val.i = load ptr, ptr %i.o, align 8, !alias.scope !485, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !485
  %i.p = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit
    i64 1, label %bb.j
  ], !prof !17

default.unreachable:                              ; preds = %bb.ab, %bb.o, %bb.l, %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.r = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  tail call void @llvm.assume(i1 %i.r)
  tail call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.j:                                             ; preds = %bb.h
  %i.u = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !486, !noalias !485
  store i8 3, ptr %i.d, align 8, !alias.scope !486, !noalias !485
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v), !noalias !485
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.h, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !485
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.k:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  %i.x = load i8, ptr %i.w, align 8, !range !488, !alias.scope !487, !noundef !5
  switch i8 %i.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit [
    i8 0, label %bb.l
    i8 1, label %bb.o
    i8 5, label %bb.r
    i8 6, label %bb.u
  ]

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  %.val.i.i = load ptr, ptr %i.y, align 8, !alias.scope !490, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !490
  %i.z = ptrtoint ptr %.val.i.i to i64            ; 2 uses
  %i.aa = and i64 %i.z, 3
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i
    i64 3, label %bb.m
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i
    i64 1, label %bb.n
  ], !prof !17

bb.m:                                             ; preds = %bb.l
  %i.ab = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ac = and i64 %i.z, 1095216660480
  %i.ad = icmp ne i64 %i.ac, 1095216660480
  tail call void @llvm.assume(i1 %i.ab)
  tail call void @llvm.assume(i1 %i.ad)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ae = getelementptr i8, ptr %.val.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ae) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !alias.scope !491, !noalias !490
  store i8 3, ptr %i.c, align 8, !alias.scope !491, !noalias !490
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af), !noalias !490
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !490
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.o:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %.val.i1.i = load ptr, ptr %i.ag, align 8, !alias.scope !493, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !493
  %i.ah = ptrtoint ptr %.val.i1.i to i64          ; 2 uses
  %i.ai = and i64 %i.ah, 3
  switch i64 %i.ai, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i
    i64 3, label %bb.p
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i
    i64 1, label %bb.q
  ], !prof !17

bb.p:                                             ; preds = %bb.o
  %i.aj = icmp ult ptr %.val.i1.i, inttoptr (i64 188978561024 to ptr)
  %i.ak = and i64 %i.ah, 1095216660480
  %i.al = icmp ne i64 %i.ak, 1095216660480
  tail call void @llvm.assume(i1 %i.aj)
  tail call void @llvm.assume(i1 %i.al)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i

bb.q:                                             ; preds = %bb.o
  %i.am = getelementptr i8, ptr %.val.i1.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.am) ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.an, align 8, !alias.scope !494, !noalias !493
  store i8 3, ptr %i.b, align 8, !alias.scope !494, !noalias !493
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an), !noalias !493
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker.exit3.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !493
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.r:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %common.resume unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.r
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.u:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit5.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit5.i: ; preds = %bb.u
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ar)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.x:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !495)
  %i.av = load i64, ptr %i.au, align 8, !range !496, !alias.scope !495, !noundef !5 ; 2 uses
  %i.aw = xor i64 %i.av, -9223372036854775808
  %i.ax = icmp slt i64 %i.av, 0
  %i.ay = select i1 %i.ax, i64 %i.aw, i64 4
  switch i64 %i.ay, label %bb.y [
    i64 0, label %bb.ab
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit
  ]

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i6 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit.i6: ; preds = %bb.y
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.ab:                                            ; preds = %bb.x
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i4 = load ptr, ptr %i.bb, align 8, !alias.scope !497, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !498
  %i.bc = ptrtoint ptr %.val.i4 to i64            ; 2 uses
  %i.bd = and i64 %i.bc, 3
  switch i64 %i.bd, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i
    i64 3, label %bb.ac
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i
    i64 1, label %bb.ad
  ], !prof !17

bb.ac:                                            ; preds = %bb.ab
  %i.be = icmp ult ptr %.val.i4, inttoptr (i64 188978561024 to ptr)
  %i.bf = and i64 %i.bc, 1095216660480
  %i.bg = icmp ne i64 %i.bf, 1095216660480
  tail call void @llvm.assume(i1 %i.be)
  tail call void @llvm.assume(i1 %i.bg)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.bh = getelementptr i8, ptr %.val.i4, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh) ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.bh, ptr %i.bi, align 8, !alias.scope !499, !noalias !498
  store i8 3, ptr %i.a, align 8, !alias.scope !499, !noalias !498
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bi), !noalias !498
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !498
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.ae
  %eh.lpad-body = phi { ptr, i32 } [ %i.bj, %bb.ae ], [ %i.m, %bb.f ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bk) #19
          to label %common.resume unwind label %bb.ah

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit9 unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit2
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %common.resume unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit9: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit2
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs974quTetXso_9rmp_serde6decode5ErrorECskuiImRAV2ip_9elfshaker.exit

bb.ah:                                            ; preds = %.body
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskuiImRAV2ip_9elfshaker.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskuiImRAV2ip_9elfshaker.exit
    i64 1, label %bb.c
  ], !prof !17

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskuiImRAV2ip_9elfshaker.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !502
  store i8 3, ptr %i.a, align 8, !alias.scope !502
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !4, !alias.scope !505, !noundef !5
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.d, %bb.c ]
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #19
          to label %.body4 unwind label %bb.n

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body4 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.h

.body4:                                           ; preds = %bb.h, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.h ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #19
          to label %.body9 unwind label %bb.n

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i8 unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body9 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i8: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit12 unwind label %bb.k

.body9:                                           ; preds = %bb.k, %bb.i, %.body4
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body4 ], [ %i.o, %bb.k ], [ %i.l, %bb.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #19
          to label %common.resume unwind label %bb.n

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i8
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit12: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackEEB1e_.exit unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit12
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body9, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.l ], [ %.pn2, %.body9 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackEEB1e_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit12
  tail call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote10RemotePackENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  ret void

bb.n:                                             ; preds = %.body9, %.body4, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvXsf_NtNtCs1xwejQucwHj_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1R_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc7raw_vec6RawVechEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote12fetch_remote:bb.a
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %.body unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ad, %bb.af
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.af ], [ %i.be, %bb.ad ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.s

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.ab, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.l, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.ah

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.ai:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit106, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.aj:                                            ; preds = %bb.z, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexEBH_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.l)
          to label %bb.al unwind label %bb.m

bb.ak:                                            ; preds = %.thread111.thread131, %bb.s, %bb.l
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit106 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.an

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit106: ; preds = %bb.al
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.ai

bb.an:                                            ; preds = %bb.am
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

.thread111.thread131:                             ; preds = %bb.j, %.thread111
  %.pn93.pn110 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.j ], [ %.pn91, %.thread111 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.p) #19
          to label %common.resume unwind label %bb.ak
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote12load_remotes(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs8read_dirRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !range !564, !noundef !5 ; 2 uses
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %.sroa.431.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = trunc nuw i8 %i.c to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_6filter6FilterINtNtB2_10filter_map9FilterMapNtNtCsaL1QbXo9JQH_3std2fs7ReadDirNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote12load_remotes0ENCB2v_s_0ENCB2v_s0_0ENtB2x_11RemoteIndexINtNtB6_6result6ResultzNtNtB2z_5error5ErrorENCINvXso_B48_IB46_INtNtCs1xwejQucwHj_5alloc3vec3VecB3M_EB4s_EINtNtNtB4_6traits7collect12FromIteratorIB46_B3M_B4s_EE9from_iterBQ_E0B55_EB2B_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noundef nonnull %i.e, i1 noundef zeroext %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %i.c = alloca [96 x i8], align 8                ; 7 uses
  %.sroa.615.i = alloca [56 x i8], align 8        ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 13 uses
  %i.e = alloca [48 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 3 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [40 x i8], align 8                ; 6 uses
  %i.m = alloca [176 x i8], align 8               ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 7 uses
  %i.p = alloca [4 x i8], align 4                 ; 8 uses
  %i.q = alloca [88 x i8], align 8                ; 4 uses
  %i.r = alloca [56 x i8], align 8                ; 4 uses
  %i.s = alloca [96 x i8], align 8                ; 4 uses
  %i.t = alloca [96 x i8], align 8                ; 7 uses
  %.sroa.614 = alloca [56 x i8], align 8          ; 6 uses
  %i.u = alloca [96 x i8], align 8                ; 10 uses
  %i.v = alloca [24 x i8], align 8                ; 14 uses
  %i.w = alloca [96 x i8], align 8                ; 9 uses
  %i.x = alloca [56 x i8], align 8                ; 8 uses
  %.sroa.68.sroa.6 = alloca [16 x i8], align 8    ; 6 uses
  %.sroa.8 = alloca [16 x i8], align 8            ; 7 uses
  %i.y = alloca [88 x i8], align 8                ; 6 uses
  %i.z = alloca [88 x i8], align 8                ; 12 uses
  %i.aa = alloca [176 x i8], align 8              ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 4 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.ac, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
  %i.ad = load i64, ptr %i.aa, align 8, !range !19, !noundef !5 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  br i1 %i.ae, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #23
  unreachable

bb.d:                                             ; preds = %bb.b
  %.val107 = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !586
  %i.ag = ptrtoint ptr %.val107 to i64            ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %.thread131
    i64 3, label %bb.e
    i64 0, label %.thread131
    i64 1, label %bb.f
  ], !prof !17

default.unreachable:                              ; preds = %bb.h, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ai = icmp ult ptr %.val107, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  tail call void @llvm.assume(i1 %i.ai)
  tail call void @llvm.assume(i1 %i.ak)
  br label %.thread131

bb.f:                                             ; preds = %bb.d
  %i.al = getelementptr i8, ptr %.val107, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !587, !noalias !586
  store i8 3, ptr %i.i, align 8, !alias.scope !587, !noalias !586
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am), !noalias !586
  br label %.thread131

.thread131:                                       ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.445.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %i.af, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  store i64 %i.ad, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !588
  call void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.m)
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !range !20, !noalias !588, !noundef !5 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, -1
  %i.aq = load i64, ptr %i.h, align 8, !noalias !588 ; 4 uses
  %i.ar = inttoptr i64 %i.aq to ptr
  br i1 %i.ap, label %bb.h, label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !589
  %i.as = and i64 %i.aq, 3
  switch i64 %i.as, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i
    i64 1, label %bb.j
  ], !prof !17

bb.i:                                             ; preds = %bb.h
  %i.at = icmp ult i64 %i.aq, 188978561024
  call void @llvm.assume(i1 %i.at)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i

bb.j:                                             ; preds = %bb.h
  %i.au = getelementptr i8, ptr %i.ar, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !590, !noalias !589
  store i8 3, ptr %i.g, align 8, !alias.scope !590, !noalias !589
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.av), !noalias !591
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !589
  br label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit

_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit: ; preds = %bb.g, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i
  %.sroa.0.0.i = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i ], [ %i.aq, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.k

bb.k:                                             ; preds = %.thread131, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit
  %.sroa.3.0 = phi i32 [ %i.ao, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit ], [ -1, %.thread131 ]
  %.sroa.02.0 = phi i64 [ %.sroa.0.0.i, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote0B7_.exit ], [ undef, %.thread131 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !5, !noundef !5
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.ba, align 8
  store ptr null, ptr %i.l, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr null, ptr %i.bb, align 8
  call void @_RNvMCs96EQFXyf2I9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !592)
  call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.bc = load i64, ptr %i.y, align 8, !range !4, !alias.scope !593, !noundef !5
  %i.bd = icmp eq i64 %i.bc, -1
  br i1 %i.bd, label %bb.l, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit, !prof !9

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !594
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.bf = load i8, ptr %i.be, align 8, !range !18, !alias.scope !593, !noundef !5
  store i8 %i.bf, ptr %i.j, align 1, !noalias !594
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #23, !noalias !595
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.y, i64 88, i1 false), !alias.scope !595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.z, i64 %.sroa.02.0, i32 noundef %.sroa.3.0)
          to label %bb.m unwind label %.thread134

.thread134:                                       ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.thread139.thread

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit
  %i.bh = load i64, ptr %i.x, align 8, !range !12, !noundef !5 ; 2 uses
  %.not95 = icmp eq i64 %i.bh, -2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.68.sroa.0.0.copyload163 = load i64, ptr %i.bi, align 8 ; 3 uses
  %.sroa.68.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.sroa.6.0..sroa_idx, i64 16, i1 false)
  br i1 %.not95, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.554.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.551.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.68.sroa.0.0.copyload163, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.68.sroa.6.0..sroa.453.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.sroa.6.0..sroa.453.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.sroa.6, i64 16, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bh, ptr %i.bj, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %..thread139_crit_edge, %.body119, %.thread139.thread, %bb.bp, %bb.bi, %bb.al, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %bb.al ], [ %i.bk, %bb.o ], [ %.pn101.pn138, %.thread139.thread ], [ %i.cu, %.body119 ], [ %i.ec, %bb.bp ], [ %i.dz, %bb.bi ], [ %.pn99, %..thread139_crit_edge ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.n
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
  br label %bb.bl

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.68.sroa.6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68.sroa.6)
  %.not96 = icmp eq i64 %.sroa.68.sroa.0.0.copyload163, -1 ; 2 uses
  br i1 %.not96, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %.sroa.68.sroa.0.0.copyload163, ptr %i.v, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5
  invoke void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreaderINtB2_9BufReaderRShE13with_capacityCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.r, i64 noundef 8192, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bp)
          to label %bb.ap unwind label %bb.ao

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  call void @llvm.experimental.noalias.scope.decl(metadata !597)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !598
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 80
  %.val.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !597, !nonnull !5, !noundef !5 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 88
  %.val1.i.i = load i64, ptr %i.br, align 8, !alias.scope !597, !noundef !5 ; 9 uses
  invoke void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs9open_fileRNtNtCsaL1QbXo9JQH_3std4path4PathEB6_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc unwind label %.body119, !noalias !598

.noexc:                                           ; preds = %bb.s
  %i.bs = load i32, ptr %i.f, align 8, !range !10, !noalias !598, !noundef !5
  %i.bt = trunc nuw i32 %i.bs to i1
  br i1 %i.bt, label %bb.t, label %bb.u

end_hunk_1
begin_hunk_2_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote13update_remote:bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !range !11, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  store i32 %i.dk, ptr %i.p, align 4
  %i.dl = load ptr, ptr %i.bm, align 8, !nonnull !5, !noundef !5
  %i.dm = load i64, ptr %i.bo, align 8, !noundef !5
  %i.dn = invoke noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dl, i64 noundef %i.dm)
          to label %bb.ba unwind label %bb.az     ; 2 uses

bb.az:                                            ; preds = %bb.ay
  %i.do = landingpad { ptr, i32 }
          cleanup
  %.val105 = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.dp = call noundef i32 @close(i32 noundef %.val105) #21 ; 0 uses
  br label %bb.au

bb.ba:                                            ; preds = %bb.ay
  %.not97 = icmp eq ptr %i.dn, null
  br i1 %.not97, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775808, ptr %i.dq, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dn, ptr %.sroa.491.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %.val104 = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.dr = call noundef i32 @close(i32 noundef %.val104) #21 ; 0 uses
  br label %bb.bm

bb.bc:                                            ; preds = %bb.ba
  %.val = load i32, ptr %i.p, align 4, !range !11, !noundef !5
  %i.ds = call noundef i32 @close(i32 noundef %.val) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.bd unwind label %bb.av

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 6 uses
  %i.du = load i64, ptr %i.dt, align 8, !range !4, !alias.scope !600, !noundef !5
  %i.dv = icmp eq i64 %i.du, -1
  br i1 %i.dv, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %.body115 unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.be
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit unwind label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %.body115

.body115:                                         ; preds = %bb.bf, %bb.bh
  %eh.lpad-body116 = phi { ptr, i32 } [ %i.dy, %bb.bh ], [ %i.dw, %bb.bf ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.au

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.u, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bj unwind label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.bk

bb.bj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaL1QbXo9JQH_3std4path7PathBufEECskuiImRAV2ip_9elfshaker.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit unwind label %.body119

bb.bk:                                            ; preds = %bb.bi
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit114, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void

bb.bm:                                            ; preds = %bb.bb, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCskuiImRAV2ip_9elfshaker4repo6remote11RemoteIndexEBH_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.u)
          to label %bb.bo unwind label %bb.ao

bb.bn:                                            ; preds = %.thread139.thread, %bb.au, %bb.an
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.bo:                                            ; preds = %bb.bm, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.bq unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.br

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127 unwind label %.body119

bb.br:                                            ; preds = %bb.bp
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit127: ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.bl

.thread139.thread:                                ; preds = %bb.w, %..thread139_crit_edge, %.thread134, %.body119
  %.pn101.pn138 = phi { ptr, i32 } [ %i.bg, %.thread134 ], [ %i.cu, %.body119 ], [ %.pn.i, %bb.w ], [ %.pn99, %..thread139_crit_edge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.z) #19
          to label %common.resume unwind label %bb.bn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote18update_remote_pack(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 3 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [176 x i8], align 8               ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [4 x i8], align 4                 ; 8 uses
  %i.j = alloca [104 x i8], align 8               ; 4 uses
  %i.k = alloca [20 x i8], align 1                ; 4 uses
  %i.l = alloca [20 x i8], align 1                ; 6 uses
  %i.m = alloca [104 x i8], align 8               ; 13 uses
  %i.n = alloca [40 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = alloca [16 x i8], align 8                ; 9 uses
  %i.q = alloca [56 x i8], align 8                ; 9 uses
  %i.r = alloca [88 x i8], align 8                ; 6 uses
  %i.s = alloca [88 x i8], align 8                ; 10 uses
  %i.t = alloca [176 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.u = load i64, ptr %i.t, align 8, !range !19, !noundef !5 ; 2 uses
  %i.v = icmp eq i64 %i.u, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  br i1 %i.v, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.val82 = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !631
  %i.x = ptrtoint ptr %.val82 to i64              ; 2 uses
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %.thread101
    i64 3, label %bb.c
    i64 0, label %.thread101
    i64 1, label %bb.d
  ], !prof !17

default.unreachable:                              ; preds = %bb.h, %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.z = icmp ult ptr %.val82, inttoptr (i64 188978561024 to ptr)
  %i.aa = and i64 %i.x, 1095216660480
  %i.ab = icmp ne i64 %i.aa, 1095216660480
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.assume(i1 %i.ab)
  br label %.thread101

bb.d:                                             ; preds = %bb.b
  %i.ac = getelementptr i8, ptr %.val82, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !632, !noalias !631
  store i8 3, ptr %i.b, align 8, !alias.scope !632, !noalias !631
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad), !noalias !631
  br label %.thread101

.thread101:                                       ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %i.w, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.u, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.f)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !range !20, !noundef !5 ; 2 uses
  %i.ag = icmp eq i32 %i.af, -1                   ; 2 uses
  %i.ah = load i64, ptr %i.e, align 8             ; 4 uses
  %.sroa.0.1 = select i1 %i.ag, i64 undef, i64 %i.ah
  %i.ai = inttoptr i64 %i.ah to ptr
  br i1 %i.ag, label %bb.h, label %bb.k

bb.f:                                             ; preds = %.thread101, %bb.k
  %.sroa.4.0 = phi i32 [ %i.af, %bb.k ], [ -1, %.thread101 ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %bb.k ], [ undef, %.thread101 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.an, align 8
  store ptr null, ptr %i.d, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.ao, align 8
  call void @_RNvMCs96EQFXyf2I9_3urlNtB2_12ParseOptions5parse(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  call void @llvm.experimental.noalias.scope.decl(metadata !634)
  %i.ap = load i64, ptr %i.r, align 8, !range !4, !alias.scope !634, !noundef !5
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %bb.g, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !635
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.as = load i8, ptr %i.ar, align 8, !range !18, !alias.scope !634, !noundef !5
  store i8 %i.as, ptr %i.c, align 1, !noalias !635
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #23, !noalias !636
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.r, i64 88, i1 false), !alias.scope !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20open_remote_resource(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.s, i32 noundef -1, i64 %.sroa.0.0, i32 noundef %.sroa.4.0)
          to label %bb.m unwind label %bb.l

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !637
  %i.at = and i64 %i.ah, 3
  switch i64 %i.at, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit
    i64 1, label %bb.j
  ], !prof !17

bb.i:                                             ; preds = %bb.h
  %i.au = icmp ult i64 %i.ah, 188978561024
  call void @llvm.assume(i1 %i.au)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit

bb.j:                                             ; preds = %bb.h
  %i.av = getelementptr i8, ptr %i.ai, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !alias.scope !638, !noalias !637
  store i8 3, ptr %i.a, align 8, !alias.scope !638, !noalias !637
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aw), !noalias !637
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.h, %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !637
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

.body94:                                          ; preds = %bb.bd, %bb.be, %bb.l, %.body
  %.pn71 = phi { ptr, i32 } [ %.pn69, %.body ], [ %i.ax, %bb.l ], [ %i.ec, %bb.be ], [ %i.ec, %bb.bd ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(88) %i.s) #19
          to label %common.resume unwind label %bb.av

bb.l:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit, %bb.as
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body94

bb.m:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtCs96EQFXyf2I9_3url3UrlNtNtBJ_6parser10ParseErrorE6unwrapCskuiImRAV2ip_9elfshaker.exit
  %i.ay = load i64, ptr %i.q, align 8, !range !12, !noundef !5 ; 2 uses
  %.not64 = icmp eq i64 %i.ay, -2
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.036.0.copyload = load i64, ptr %i.az, align 8 ; 2 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.437.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8 ; 3 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.538.0.copyload = load ptr, ptr %.sroa.538.0..sroa_idx, align 8 ; 3 uses
  br i1 %.not64, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sroa.753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.753.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.748.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 %i.ay, ptr %0, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.036.0.copyload, ptr %.sroa.450.0..sroa_idx, align 8
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.437.0.copyload, ptr %.sroa.551.0..sroa_idx, align 8
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.538.0.copyload, ptr %.sroa.652.0..sroa_idx, align 8
  br label %bb.bf

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.not65 = icmp eq ptr %.sroa.437.0.copyload, null
  br i1 %.not65, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.538.0.copyload) ]
  store ptr %.sroa.437.0.copyload, ptr %i.p, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  store ptr %.sroa.538.0.copyload, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 0, ptr %i.o, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store i64 0, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %5, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %i.be, align 8
  store i64 1, ptr %i.n, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sroa.036.0.copyload, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 0, ptr %i.bg, align 8
  %i.bh = invoke { i64, ptr } @_RINvNtNtCs1xwejQucwHj_5alloc2io4copy4copyINtNtB6_5boxed3BoxDNtNtB4_4read4ReadNtNtCs3oUPovFnLWP_4core6marker4SendNtB1f_4SyncEL_EINtNtCskuiImRAV2ip_9elfshaker8progress14ProgressWriterQINtNtB6_3vec3VechEEEB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %bb.v unwind label %bb.u       ; 2 uses

bb.q:                                             ; preds = %bb.at, %bb.o
  store i64 -2, ptr %0, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCs96EQFXyf2I9_3url3UrlECskuiImRAV2ip_9elfshaker.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.s)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %.body94, %bb.bg, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.ei, %bb.bg ], [ %i.bi, %bb.r ], [ %.pn71, %.body94 ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %bb.an, %bb.u
  %.pn = phi { ptr, i32 } [ %i.bk, %bb.u ], [ %i.do, %bb.an ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #19
          to label %.body unwind label %bb.av

bb.u:                                             ; preds = %bb.ab, %.noexc89, %bb.aa, %.noexc, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i, %bb.x, %bb.ag, %bb.ae, %bb.ac, %bb.p
  %i.bk = landingpad { ptr, i32 }
          cleanup
end_hunk_2
begin_hunk_3_@_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote26update_remote_pack_indexes:bb.a
  invoke void @_RNvXs1_Cs6kU8M6Zwtah_12block_bufferINtB5_11BlockBufferINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(none) dereferenceable(65) %i.bf)
          to label %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %.noexc34
  store i64 0, ptr %i.u, align 8, !alias.scope !769, !noalias !767
  store <4 x i32> <i32 1732584193, i32 -271733879, i32 -1732584194, i32 271733878>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !769, !noalias !767
  store i32 -1009589776, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !alias.scope !769, !noalias !767
  %.pre.i.i32 = load i64, ptr %i.bh, align 8, !alias.scope !770, !noalias !767
  %.pre26.i.i = load i64, ptr %i.bi, align 8, !alias.scope !770, !noalias !767
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %.noexc6.i.i, %bb.ab, %.noexc4.i.i, %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i, %bb.w, %bb.y, %.noexc34
  %lpad.loopexit.split-lp244 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w) #19, !noalias !768
  br label %.body35

bb.v:                                             ; preds = %bb.af, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i
  %i.ed = phi i64 [ %.pre26.i.i, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.fq, %bb.af ] ; 2 uses
  %i.ee = phi i64 [ %.pre.i.i32, %_RNvXsf_NtNtCsl2BbkTbfUYR_6digest8core_api7wrapperINtB5_11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtNtCs3oUPovFnLWP_4core7default7Default7defaultCskuiImRAV2ip_9elfshaker.exit.i.i ], [ %..i.i.i, %bb.af ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %.not.i.i.i = icmp ult i64 %i.ee, %i.ed
  %.pre.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !770, !noalias !767 ; 5 uses
  br i1 %.not.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !771
  %i.ef = load i64, ptr %i.bj, align 8, !alias.scope !770, !noalias !767, !noundef !5
  store ptr %.pre.i.i.i, ptr %i.r, align 8, !noalias !771
  store i64 %i.ef, ptr %i.bk, align 8, !noalias !771
  store i64 0, ptr %i.bl, align 8, !noalias !771
  %i.eg = load i8, ptr %i.bn, align 8, !range !13, !alias.scope !770, !noalias !767, !noundef !5
  store i8 %i.eg, ptr %i.bm, align 8, !noalias !771
  %i.eh = invoke noundef ptr @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.bg, ptr noundef nonnull %.pre.i.i.i, ptr noundef nonnull %i.r)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !772 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.w
  store i64 0, ptr %i.bh, align 8, !alias.scope !770, !noalias !767
  %i.ei = load i64, ptr %i.bl, align 8, !noalias !771, !noundef !5 ; 2 uses
  store i64 %i.ei, ptr %i.bi, align 8, !alias.scope !770, !noalias !767
  %i.ej = load i8, ptr %i.bm, align 8, !range !13, !noalias !771, !noundef !5
  store i8 %i.ej, ptr %i.bn, align 8, !alias.scope !770, !noalias !767
  %.not3.i.i.i = icmp eq ptr %i.eh, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !771
  br i1 %.not3.i.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i, label %.loopexit16.i.i

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.v
  %i.ek = sub nuw i64 %i.ed, %i.ee                ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 %i.ee
  %i.em = icmp eq ptr %.pre.i.i.i, null
  br i1 %i.em, label %.loopexit16.loopexit.i.i, label %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i

.loopexit16.loopexit.i.i:                         ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.en = inttoptr i64 %i.ek to ptr
  br label %.loopexit16.i.i

.loopexit16.i.i:                                  ; preds = %.noexc.i.i, %.loopexit16.loopexit.i.i
  %.sroa.6.015.i.i = phi ptr [ %i.en, %.loopexit16.loopexit.i.i ], [ %i.eh, %.noexc.i.i ] ; 2 uses
  store ptr %.sroa.6.015.i.i, ptr %i.bv, align 8, !alias.scope !766, !noalias !765
  store i8 1, ptr %i.y, align 8, !alias.scope !766, !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !767
  call void @llvm.experimental.noalias.scope.decl(metadata !773)
  %.val1.i.i.i = load i64, ptr %i.bj, align 8, !alias.scope !773, !noalias !767, !noundef !5 ; 2 uses
  %i.eo = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.eo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.loopexit16.i.i
  %.val.i.i.i = load ptr, ptr %i.w, align 8, !alias.scope !773, !noalias !767, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #21, !noalias !774
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.x, %.loopexit16.i.i
  %.val2.i.i.i = load i32, ptr %i.bg, align 8, !range !11, !alias.scope !773, !noalias !767, !noundef !5
  %i.ep = call noundef i32 @close(i32 noundef %.val2.i.i.i) #21, !noalias !774 ; 0 uses
  br label %bb.ag

_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i: ; preds = %.noexc.i.i, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i
  %i.eq = phi ptr [ %i.el, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %.pre.i.i.i, %.noexc.i.i ] ; 4 uses
  %i.er = phi i64 [ %i.ek, %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.ei, %.noexc.i.i ] ; 8 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.u, i64 104, i1 false), !noalias !767
  invoke fastcc void @_RNvYINtNtNtCsl2BbkTbfUYR_6digest8core_api7wrapper11CoreWrapperNtCs18FmLiCbOr5_4sha18Sha1CoreENtB9_11FixedOutput14finalize_fixedCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 1 captures(none) dereferenceable(20) %i.t, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %i.s)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !768

bb.z:                                             ; preds = %_RINvMNtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQNtNtCsaL1QbXo9JQH_3std2fs4FileECskuiImRAV2ip_9elfshaker.exit.thread32.i.i
  %i.et = load i8, ptr %i.bo, align 8, !alias.scope !775, !noalias !767, !noundef !5 ; 3 uses
  %i.eu = zext nneg i8 %i.et to i64               ; 4 uses
  %i.ev = icmp ult i8 %i.et, 64
  call void @llvm.assume(i1 %i.ev)
  %i.ew = sub nuw nsw i64 64, %i.eu               ; 5 uses
  %i.ex = icmp samesign ult i64 %i.er, %i.ew
  br i1 %i.ex, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = icmp eq i8 %i.et, 0
  br i1 %i.ey, label %.noexc5.i.i, label %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i

.noexc5.i.i:                                      ; preds = %.noexc4.i.i, %bb.aa
  %.sroa.6.0.i.i.i.i.i = phi i64 [ %i.er, %bb.aa ], [ %i.fg, %.noexc4.i.i ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.eq, %bb.aa ], [ %i.ff, %.noexc4.i.i ] ; 2 uses
  %i.ez = lshr i64 %.sroa.6.0.i.i.i.i.i, 6        ; 3 uses
  %i.fa = and i64 %.sroa.6.0.i.i.i.i.i, 9223372036854775744
  %i.fb = and i64 %.sroa.6.0.i.i.i.i.i, 63        ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 %i.fa
  %i.fd = icmp eq i64 %i.ez, 0
  br i1 %i.fd, label %.noexc6.i.i, label %bb.ab

_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.eu
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.fe, i64 noundef %i.ew, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.ew, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc4.i.i:                                      ; preds = %_RNvMNtCs3oUPovFnLWP_4core5sliceSh8split_atCskuiImRAV2ip_9elfshaker.exit.i.i.i.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ew
  %i.fg = sub nuw nsw i64 %i.er, %i.ew
  %i.fh = load i64, ptr %i.u, align 8, !alias.scope !777, !noalias !778, !noundef !5
  %i.fi = add i64 %i.fh, 1
  store i64 %i.fi, ptr %i.u, align 8, !alias.scope !777, !noalias !778
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.bf, i64 noundef range(i64 1, 144115188075855872) 1)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

bb.ab:                                            ; preds = %.noexc5.i.i
  %i.fj = load i64, ptr %i.u, align 8, !alias.scope !779, !noalias !780, !noundef !5
  %i.fk = add i64 %i.fj, %i.ez
  store i64 %i.fk, ptr %i.u, align 8, !alias.scope !779, !noalias !780
  invoke void @_RNvNtCs18FmLiCbOr5_4sha18compress8compress(ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i, i64 noundef range(i64 1, 144115188075855872) %i.ez)
          to label %.noexc6.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc6.i.i:                                      ; preds = %bb.ab, %.noexc5.i.i
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull dereferenceable(65) %i.bf, i64 noundef %i.fb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fc, i64 noundef %i.fb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

bb.ac:                                            ; preds = %bb.z
  %i.fl = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.eu
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull %i.fl, i64 noundef range(i64 1, -9223372036854775808) %i.er, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef range(i64 1, -9223372036854775808) %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4)
          to label %.noexc8.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !776

.noexc8.i.i:                                      ; preds = %bb.ac
  %i.fm = add nuw nsw i64 %i.er, %i.eu
  br label %bb.af

bb.ad:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.bp, ptr noundef nonnull align 1 dereferenceable(20) %i.t, i64 20, i1 false), !noalias !781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !767
  call void @llvm.experimental.noalias.scope.decl(metadata !782)
  %.val1.i9.i.i = load i64, ptr %i.bj, align 8, !alias.scope !782, !noalias !767, !noundef !5 ; 2 uses
  %i.fn = icmp eq i64 %.val1.i9.i.i, 0
  br i1 %i.fn, label %bb.aq, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val.i10.i.i = load ptr, ptr %i.w, align 8, !alias.scope !782, !noalias !767, !nonnull !5, !noundef !5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i10.i.i, i64 noundef range(i64 1, 0) %.val1.i9.i.i, i64 noundef 1) #21, !noalias !783
  br label %bb.aq

bb.af:                                            ; preds = %.noexc8.i.i, %.noexc6.i.i
  %storemerge.in.i.i.i.i.i = phi i64 [ %i.fm, %.noexc8.i.i ], [ %i.fb, %.noexc6.i.i ]
  %storemerge.i.i.i.i.i = trunc nuw nsw i64 %storemerge.in.i.i.i.i.i to i8
  store i8 %storemerge.i.i.i.i.i, ptr %i.bo, align 8, !alias.scope !775, !noalias !767
  %i.fo = load i64, ptr %i.bh, align 8, !noalias !767, !noundef !5
  %i.fp = add i64 %i.fo, %i.er
  %i.fq = load i64, ptr %i.bi, align 8, !noalias !767, !noundef !5 ; 2 uses
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.fq, i64 %i.fp) ; 2 uses
  store i64 %..i.i.i, ptr %i.bh, align 8, !noalias !767
  br label %bb.v

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i, %bb.t
  %.val.i = phi ptr [ %i.eb, %bb.t ], [ %.sroa.6.015.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtCsaL1QbXo9JQH_3std2fs4FileEECskuiImRAV2ip_9elfshaker.exit.i.i ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !767
  %i.fr = ptrtoint ptr %.val.i to i64             ; 4 uses
  %i.fs = and i64 %i.fr, 3                        ; 2 uses
  switch i64 %i.fs, label %default.unreachable [
    i64 2, label %bb.ah
    i64 3, label %bb.ai
    i64 0, label %bb.aj
    i64 1, label %bb.ak
  ], !prof !17

default.unreachable:                              ; preds = %bb.aw, %bb.as, %bb.al, %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.ft = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.ao, !noalias !784

.noexc.i:                                         ; preds = %bb.ah
  %i.fu = lshr i64 %i.fr, 32
  %i.fv = trunc nuw i64 %i.fu to i32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !noalias !784, !nonnull !5, !noundef !5
  %i.fy = invoke noundef i8 %i.fx(i32 noundef %i.fv)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %bb.ao, !noalias !784, !inline_history !730

bb.ai:                                            ; preds = %bb.ag
  %i.fz = lshr i64 %i.fr, 32
  %i.ga = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.fz to i8 ; 2 uses
  %i.gb = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ga)
  call void @llvm.assume(i1 %i.gb)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.aj:                                            ; preds = %bb.ag
  %i.gc = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.gd = load i8, ptr %i.gc, align 8, !range !785, !noalias !784, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

bb.ak:                                            ; preds = %bb.ag
  %i.ge = getelementptr i8, ptr %.val.i, i64 31
  %i.gf = load i8, ptr %i.ge, align 8, !range !785, !noalias !784, !noundef !5
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.ak, %bb.aj, %bb.ai, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.gf, %bb.ak ], [ %switch.idx.cast.i.i.i.i, %bb.ai ], [ %i.gd, %bb.aj ], [ %i.fy, %.noexc.i ]
  %i.gg = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.gg, label %bb.al, label %bb.db

bb.al:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !786
  switch i64 %i.fs, label %default.unreachable [
    i64 2, label %.thread95
    i64 3, label %bb.am
    i64 0, label %.thread95
    i64 1, label %bb.an
  ], !prof !17

bb.am:                                            ; preds = %bb.al
  %i.gh = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.gi = and i64 %i.fr, 1095216660480
  %i.gj = icmp ne i64 %i.gi, 1095216660480
  call void @llvm.assume(i1 %i.gh)
  call void @llvm.assume(i1 %i.gj)
  br label %.thread95

bb.an:                                            ; preds = %bb.al
  %i.gk = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gk) ]
  store ptr %i.gk, ptr %i.bx, align 8, !alias.scope !787, !noalias !786
  store i8 3, ptr %i.q, align 8, !alias.scope !787, !noalias !786
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bx)
          to label %.thread95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !788

.thread95:                                        ; preds = %bb.al, %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !765
  br label %bb.ar

bb.ao:                                            ; preds = %.noexc.i, %bb.ah
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv) #19
          to label %.body35 unwind label %bb.ap, !noalias !784

bb.ap:                                            ; preds = %bb.ao
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !784
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ch, %bb.az, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i41, %bb.ay, %bb.av, %bb.au, %bb.ar, %bb.an, %bb.u, %bb.s, %bb.cu, %bb.cq, %bb.co, %bb.cj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit84.i, %bb.cs
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
  br label %.body35

.body35:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp119, %bb.bv, %bb.bz, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %eh.lpad-body36 = phi { ptr, i32 } [ %lpad.thr_comm.i, %bb.ao ], [ %lpad.loopexit.split-lp244, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn79.i, %.loopexit.split-lp119 ], [ %i.it, %bb.bz ], [ %i.ir, %bb.bv ], [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #19
          to label %.body unwind label %bb.df

bb.aq:                                            ; preds = %bb.ad, %bb.ae
  %.val2.i11.i.i = load i32, ptr %i.bg, align 8, !range !11, !alias.scope !782, !noalias !767, !noundef !5
  %i.gm = call noundef i32 @close(i32 noundef %.val2.i11.i.i) #21, !noalias !783 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !767
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.x, ptr noundef nonnull align 1 dereferenceable(20) %i.bp, i64 20, i1 false), !noalias !765
  %i.gn = load i128, ptr %i.x, align 1
  %i.go = load i128, ptr %i.dy, align 1
  %i.gp = xor i128 %i.gn, %i.go
  %i.gq = getelementptr i8, ptr %i.x, i64 16
  %i.gr = getelementptr i8, ptr %i.dy, i64 16
  %i.gs = load i32, ptr %i.gq, align 1
  %i.gt = load i32, ptr %i.gr, align 1
  %i.gu = zext i32 %i.gs to i128
  %i.gv = zext i32 %i.gt to i128
  %i.gw = xor i128 %i.gu, %i.gv
  %i.gx = or i128 %i.gp, %i.gw
  %i.gy = icmp ne i128 %i.gx, 0
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !765
  br i1 %i.ha, label %bb.cn, label %bb.ar

bb.ar:                                            ; preds = %.thread95, %bb.aq
  %i.hb = load ptr, ptr %i.bc, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.hc = load i64, ptr %i.bd, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.an, ptr %i.p, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !789
  invoke void @_RINvNtCsaL1QbXo9JQH_3std2fs8metadataRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hb, i64 noundef %i.hc)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !790

.noexc43:                                         ; preds = %bb.ar
  %i.hd = load i64, ptr %i.o, align 8, !range !19, !noalias !789, !noundef !5 ; 2 uses
  %i.he = icmp eq i64 %i.hd, 2
  br i1 %i.he, label %bb.as, label %bb.av

bb.as:                                            ; preds = %.noexc43
  %.val81.i = load ptr, ptr %.sroa.4.0..sroa_idx18.i, align 8, !noalias !789, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !791
  %i.hf = ptrtoint ptr %.val81.i to i64           ; 2 uses
  %i.hg = and i64 %i.hf, 3
  switch i64 %i.hg, label %default.unreachable [
    i64 2, label %.thread88.i
    i64 3, label %bb.at
    i64 0, label %.thread88.i
    i64 1, label %bb.au
  ], !prof !17

bb.at:                                            ; preds = %bb.as
  %i.hh = icmp ult ptr %.val81.i, inttoptr (i64 188978561024 to ptr)
  %i.hi = and i64 %i.hf, 1095216660480
  %i.hj = icmp ne i64 %i.hi, 1095216660480
  call void @llvm.assume(i1 %i.hh)
  call void @llvm.assume(i1 %i.hj)
  br label %.thread88.i

bb.au:                                            ; preds = %bb.as
  %i.hk = getelementptr i8, ptr %.val81.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hk) ]
  store ptr %i.hk, ptr %i.ca, align 8, !alias.scope !792, !noalias !791
  store i8 3, ptr %i.c, align 8, !alias.scope !792, !noalias !791
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca)
          to label %.thread88.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !793

.thread88.i:                                      ; preds = %bb.au, %bb.at, %bb.as, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !789
  br label %bb.az

bb.av:                                            ; preds = %.noexc43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.420.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.0..sroa_idx18.i, i64 168, i1 false), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !789
  store i64 %i.hd, ptr %i.d, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !794
  invoke void @_RNvMsm_NtCsaL1QbXo9JQH_3std2fsNtB5_8Metadata8modified(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.d)
          to label %.noexc45 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !795

.noexc45:                                         ; preds = %bb.av
  %i.hl = load i32, ptr %i.by, align 8, !range !20, !noalias !794, !noundef !5 ; 2 uses
  %i.hm = icmp eq i32 %i.hl, -1
  %i.hn = load i64, ptr %i.b, align 8, !noalias !794 ; 4 uses
  %i.ho = inttoptr i64 %i.hn to ptr
  br i1 %i.hm, label %bb.aw, label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i

bb.aw:                                            ; preds = %.noexc45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !796
  %i.hp = and i64 %i.hn, 3
  switch i64 %i.hp, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 3, label %bb.ax
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i
    i64 1, label %bb.ay
  ], !prof !17

bb.ax:                                            ; preds = %bb.aw
  %i.hq = icmp ult i64 %i.hn, 188978561024
  call void @llvm.assume(i1 %i.hq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i

bb.ay:                                            ; preds = %bb.aw
  %i.hr = getelementptr i8, ptr %i.ho, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hr) ]
  store ptr %i.hr, ptr %i.bz, align 8, !alias.scope !797, !noalias !796
  store i8 3, ptr %i.a, align 8, !alias.scope !797, !noalias !796
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !798

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i: ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !796
  br label %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i

_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i, %.noexc45
  %.sroa.0.0.i.i38 = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsaL1QbXo9JQH_3std4time10SystemTimeNtNtNtB4_2io5error5ErrorEECskuiImRAV2ip_9elfshaker.exit.i.i ], [ %i.hn, %.noexc45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !789
  br label %bb.az

bb.az:                                            ; preds = %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i, %.thread88.i
  %.sroa.3.0.i = phi i32 [ %i.hl, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i ], [ -1, %.thread88.i ]
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.i.i38, %_RNCNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote17update_pack_index0B7_.exit.i ], [ undef, %.thread88.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !789
  invoke fastcc void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo6remote20read_remote_resource(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.an, i64 %.sroa.0.0.i, i32 noundef %.sroa.3.0.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc47:                                         ; preds = %bb.az
  %i.hs = load i64, ptr %i.n, align 8, !range !12, !noalias !789, !noundef !5 ; 2 uses
  %.not74.i = icmp eq i64 %i.hs, -2
  %.sroa.021.0.copyload.i = load i64, ptr %i.cb, align 8, !noalias !789 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.422.0..sroa_idx.i, i64 16, i1 false), !noalias !789
  br i1 %.not74.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %.noexc47
  %.sroa.630.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1068, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.sroa.7.i)
  br label %bb.cd

bb.bb:                                            ; preds = %.noexc47
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.66.sroa.7.i, i64 16, i1 false), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.sroa.7.i)
  %.not75.i = icmp eq i64 %.sroa.021.0.copyload.i, -1
  br i1 %.not75.i, label %bb.ce, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !789
  store i64 %.sroa.021.0.copyload.i, ptr %i.m, align 8, !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.312.i, i64 16, i1 false), !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !789
  %i.ht = load ptr, ptr %.sroa.312.0..sroa_idx.i, align 8, !noalias !789, !nonnull !5, !noundef !5
  %i.hu = load i64, ptr %i.cc, align 8, !noalias !789, !noundef !5
  invoke void @_RINvMse_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex5parseRShEB8_(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ht, i64 noundef %i.hu)
          to label %bb.bd unwind label %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !795

.loopexit.split-lp119:                            ; preds = %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cc, %bb.bj
  %.pn79.i = phi { ptr, i32 } [ %.pn.i, %bb.cc ], [ %.pn.i, %bb.bj ], [ %lpad.loopexit.split-lp256, %.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #19
          to label %.body35 unwind label %bb.bn, !noalias !795

.loopexit.split-lp119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bx, %bb.bc, %bb.cb
  %lpad.loopexit.split-lp256 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp119

bb.bd:                                            ; preds = %bb.bc
  %i.hv = load i64, ptr %i.l, align 8, !range !4, !noalias !789, !noundef !5
  %i.hw = icmp eq i64 %i.hv, -1
  br i1 %i.hw, label %bb.bf, label %bb.bo

bb.be:                                            ; preds = %bb.bg
  %i.hx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #19
          to label %bb.bj unwind label %bb.bn, !noalias !795

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.cj, i64 48, i1 false), !noalias !789
  %i.hy = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !789 ; 2 uses
  %i.hz = icmp ult i64 %i.hy, 6
  call void @llvm.assume(i1 %i.hz)
  %.not77.i = icmp eq i64 %i.hy, 0
  br i1 %.not77.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !789
  store ptr %i.p, ptr %i.j, align 8, !noalias !789
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtRNtCs96EQFXyf2I9_3url3UrlNtB6_7Display3fmtCskuiImRAV2ip_9elfshaker, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !789
  store ptr %i.k, ptr %i.ck, align 8, !noalias !789
  store ptr @_RNvXs_NtCskuiImRAV2ip_9elfshaker7packidxNtB4_9PackErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !789
  store ptr @40, ptr %i.i, align 8, !noalias !789
  store i64 23, ptr %i.cl, align 8, !noalias !789
  store ptr @40, ptr %i.cm, align 8, !noalias !789
  store i64 23, ptr %i.cn, align 8, !noalias !789
  store ptr @39, ptr %i.co, align 8, !noalias !789
  invoke void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECskuiImRAV2ip_9elfshaker(ptr noundef nonnull @38, ptr noundef nonnull %i.j, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.i)
          to label %bb.bi unwind label %bb.be, !noalias !795

bb.bh:                                            ; preds = %bb.bi, %bb.bf
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9PackErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k)
          to label %bb.bl unwind label %bb.bk, !noalias !795

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !789
  br label %bb.bh

bb.bj:                                            ; preds = %bb.bk, %bb.be
  %.pn.i = phi { ptr, i32 } [ %i.ic, %bb.bk ], [ %i.hx, %bb.be ] ; 2 uses
  %i.ia = load i64, ptr %i.l, align 8, !range !4, !noalias !789, !noundef !5
  %i.ib = icmp eq i64 %i.ia, -1
  br i1 %i.ib, label %.loopexit.split-lp119, label %bb.cc

bb.bk:                                            ; preds = %bb.bq, %bb.bp, %bb.bh
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !789
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bs, %bb.bl
  %i.id = load i64, ptr %i.l, align 8, !range !4, !noalias !789, !noundef !5
  %i.ie = icmp eq i64 %i.id, -1
  br i1 %i.ie, label %bb.bu, label %bb.bx

bb.bn:                                            ; preds = %bb.cc, %bb.be, %.loopexit.split-lp119
  %i.if = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #18, !noalias !795
  unreachable

bb.bo:                                            ; preds = %bb.bd
  %i.ig = load atomic i64, ptr @_RNvCse7cAXHj51Pq_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !789 ; 2 uses
  %i.ih = icmp ult i64 %i.ig, 6
  call void @llvm.assume(i1 %i.ih)
  %i.ii = icmp samesign ugt i64 %i.ig, 2
  br i1 %i.ii, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !789
  store ptr %i.hb, ptr %i.h, align 8, !noalias !789
  store i64 %i.hc, ptr %i.cd, align 8, !noalias !789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !789
  %i.ij = load i64, ptr %i.cc, align 8, !noalias !789, !noundef !5 ; 2 uses
end_hunk_3
