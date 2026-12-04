Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.007?download=true
inline.NumInlined: 11866
inline.NumDeleted: 6049
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgiKYwBKAx2n_11prost_types8protobuf16descriptor_proto14ExtensionRangeECsl8OoimOLbh_6qdrant:bb.a
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsgiKYwBKAx2n_11prost_types8protobuf19UninterpretedOptionEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %.body.i.i.i
  resume { ptr, i32 } %i.k

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgiKYwBKAx2n_11prost_types8protobuf21ExtensionRangeOptionsECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsgiKYwBKAx2n_11prost_types8protobuf19UninterpretedOptionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgiKYwBKAx2n_11prost_types8protobuf21ExtensionRangeOptionsEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgiKYwBKAx2n_11prost_types8protobuf21ExtensionRangeOptionsEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgiKYwBKAx2n_11prost_types8protobuf21ExtensionRangeOptionsECsl8OoimOLbh_6qdrant.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgiKYwBKAx2n_11prost_types8protobuf16source_code_info8LocationECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6 unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVeclENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit7 unwind label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6: ; preds = %bb.b, %bb.d
  %.pn = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.a, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !44, !alias.scope !9800, !noundef !40
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit unwind label %bb.m

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit7: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !44, !alias.scope !9801, !noundef !40
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit9, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit7
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit9 unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6, %bb.c, %bb.g
  %.pn2 = phi { ptr, i32 } [ %i.n, %bb.g ], [ %.pn, %bb.c ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit6 ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !44, !alias.scope !9802, !noundef !40
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11, label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11 unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VeclEECsl8OoimOLbh_6qdrant.exit7, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !44, !alias.scope !9803, !noundef !40
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit9
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13 unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit, %bb.f, %bb.i
  %.pn4 = phi { ptr, i32 } [ %i.s, %bb.i ], [ %.pn2, %bb.f ], [ %.pn2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #31
          to label %common.resume unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit9, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9805)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !9806, !nonnull !40, !noundef !40 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !9806, !noundef !40 ; 4 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %.lr.ph
  %i.z = icmp eq i64 %i.ab, %i.x
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i
  %.sroa.0.0.i.i.i14 = phi i64 [ %i.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13 ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %.sroa.0.0.i.i.i14
  %i.ab = add nuw nsw i64 %.sroa.0.0.i.i.i14, 1   ; 4 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.j, !noalias !9806

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7.i.i.i: ; preds = %.lr.ph16
  %i.ac = add nuw nsw i64 %.sroa.0.1.i.i.i15, 1   ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.x
  br i1 %i.ad, label %.body.i, label %.lr.ph16

bb.j:                                             ; preds = %.lr.ph
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = icmp eq i64 %i.ab, %i.x
  br i1 %i.af, label %.body.i, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7.i.i.i
  %.sroa.0.1.i.i.i15 = phi i64 [ %i.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7.i.i.i ], [ %i.ab, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %.sroa.0.1.i.i.i15
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7.i.i.i unwind label %bb.k, !noalias !9806

bb.k:                                             ; preds = %.lr.ph16
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !9806
  unreachable

.body.i:                                          ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit7.i.i.i, %bb.j
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %.body.i
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %.body.i ], [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit13
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  ret void

bb.m:                                             ; preds = %bb.f, %bb.c, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit11
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger10FormatTextECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !114, !noundef !40
  switch i64 %i.a, label %default.unreachable12 [
    i64 0, label %bb.c
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 4, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 7, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 8, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 9, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 10, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
    i64 11, label %bb.d
    i64 12, label %bb.f
    i64 13, label %bb.h
    i64 14, label %bb.i
    i64 15, label %bb.b
  ]

default.unreachable12:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.t, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit, %bb.n, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit3, %bb.g, %bb.f, %bb.e, %bb.d, %bb.h, %bb.c, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9864)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !9865, !noundef !40 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9869)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !9870, !noundef !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noalias !9870, !nonnull !40, !noundef !40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !9870, !noundef !40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !9870, !noundef !40
  tail call void %i.j(ptr noundef %i.h, ptr noundef %i.l, i64 noundef %i.n), !noalias !9870, !inline_history !16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9872)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !9873, !noundef !40 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9874)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9875)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9877)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !9878, !noundef !40
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !noalias !9878, !nonnull !40, !noundef !40
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !9878, !noundef !40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !9878, !noundef !40
  tail call void %i.u(ptr noundef %i.s, ptr noundef %i.w, i64 noundef %i.y), !noalias !9878, !inline_history !16
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.h:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit3 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9879)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !9879, !noundef !40 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load i64, ptr %i.ad, align 8, !noalias !9880, !noundef !40
  %i.ag = add i64 %i.af, -1                       ; 2 uses
  store i64 %i.ag, ptr %i.ad, align 8, !noalias !9880
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsgoPClq0H8JF_9actix_web7service14ServiceRequestEEp6OutputNtNtB7_6string6StringEL_E9drop_slowB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit3: ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9881)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !9881, !noundef !40 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit, label %bb.m

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit3
  %i.al = load i64, ptr %i.aj, align 8, !noalias !9882, !noundef !40
  %i.am = add i64 %i.al, -1                       ; 2 uses
  store i64 %i.am, ptr %i.aj, align 8, !noalias !9882
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsgoPClq0H8JF_9actix_web7service14ServiceRequestEEp6OutputNtNtB7_6string6StringEL_E9drop_slowB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.o:                                             ; preds = %bb.r, %bb.l
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.q, %bb.p, %bb.r, %bb.k, %bb.j, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %i.ab, %bb.l ], [ %i.ab, %bb.j ], [ %i.ap, %bb.r ], [ %i.ap, %bb.p ], [ %i.ap, %bb.q ]
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9883)
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !9883, !noundef !40 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = load i64, ptr %i.ar, align 8, !noalias !9884, !noundef !40
  %i.au = add i64 %i.at, -1                       ; 2 uses
  store i64 %i.au, ptr %i.ar, align 8, !noalias !9884
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsgoPClq0H8JF_9actix_web7service15ServiceResponseEEp6OutputNtNtB7_6string6StringEL_E9drop_slowB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aq) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgoPClq0H8JF_9actix_web10middleware6logger15CustomRequestFnEECsl8OoimOLbh_6qdrant.exit unwind label %bb.o

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9885)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !9885, !noundef !40 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit
  %i.az = load i64, ptr %i.ax, align 8, !noalias !9886, !noundef !40
  %i.ba = add i64 %i.az, -1                       ; 2 uses
  store i64 %i.ba, ptr %i.ax, align 8, !noalias !9886
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvMs6_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_NtNtCsgoPClq0H8JF_9actix_web7service15ServiceResponseEEp6OutputNtNtB7_6string6StringEL_E9drop_slowB1v_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsliWsDkOzYJy_4http6header4name10HeaderNameECsl8OoimOLbh_6qdrant.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgwvynAR9gqy_2h25frame7headers6PseudoECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9955)
  %i.a = load i8, ptr %0, align 8, !range !9956, !alias.scope !9955, !noundef !40 ; 2 uses
  %i.b = icmp eq i8 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9957)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9958)
  %switch.i.i.i = icmp samesign ult i8 %i.a, 11
  br i1 %switch.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !9959, !noundef !40 ; 2 uses
  %i.d = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !9959, !nonnull !40, !noundef !40
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #30, !noalias !9959
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9960)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !9960, !noundef !40 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgwvynAR9gqy_2h25hpack6header8BytesStrEECsl8OoimOLbh_6qdrant.exit7, label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs577yCKf7gy3_4http6method6MethodEECsl8OoimOLbh_6qdrant.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9961)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9962)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9963)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !9964, !noundef !40
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !9964, !nonnull !40, !noundef !40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !9964, !noundef !40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !9964, !noundef !40
  invoke void %i.l(ptr noundef %i.j, ptr noundef %i.n, i64 noundef %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgwvynAR9gqy_2h25hpack6header8BytesStrEECsl8OoimOLbh_6qdrant.exit7 unwind label %bb.g, !noalias !9964, !inline_history !9901

bb.f:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9965)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9967)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
end_hunk_0
