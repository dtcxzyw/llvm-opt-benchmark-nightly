Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.123?download=true
inline.NumInlined: 92
inline.NumDeleted: 67
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvYNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant:bb.a
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.thread.i

bb.ai:                                            ; preds = %bb.af
  %i.ej = trunc nuw i64 %.sroa.6.0.i15.i to i32
  %i.ek = lshr i32 %i.ej, 3                       ; 4 uses
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !74
  store i64 -9223372036854775804, ptr %i.i, align 8, !noalias !74
  %i.em = invoke noundef nonnull align 8 ptr @_RNvXs1_NtCs4J2qyOfMFpM_5prost5errorNtB5_11DecodeErrorINtNtCskKLDkoKarTP_4core7convert4FromNtB5_15DecodeErrorKindE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.i)
          to label %.noexc13 unwind label %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !62

.noexc13:                                         ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !74
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.thread.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.thread.i: ; preds = %.noexc10, %.noexc13, %.noexc12, %.noexc11, %.noexc6, %.noexc4
  %.sroa.11.0.ph.i = phi ptr [ %i.v, %.noexc4 ], [ %i.eg, %.noexc11 ], [ %i.em, %.noexc13 ], [ %i.ei, %.noexc12 ], [ %i.dt, %.noexc6 ], [ %i.dz, %.noexc10 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0.ph.i) ]
  br label %.loopexit

bb.ak:                                            ; preds = %bb.ai
  %.sroa.11.8.extract.trunc.i = trunc nuw nsw i64 %i.ee to i8 ; 3 uses
  switch i32 %i.ek, label %bb.al [
    i32 1, label %bb.am
    i32 3, label %bb.an
    i32 4, label %bb.an
    i32 5, label %bb.an
    i32 6, label %bb.an
    i32 7, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ak
  %i.en = invoke noundef align 8 ptr @_RINvNtCs4J2qyOfMFpM_5prost8encoding10skip_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, i32 noundef %i.ek, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i unwind label %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75

bb.am:                                            ; preds = %bb.ak
  %i.eo = invoke noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc15 unwind label %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc15:                                         ; preds = %bb.am
  %.not5.i.i = icmp eq ptr %i.eo, null
  br i1 %.not5.i.i, label %_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i, label %bb.ao

bb.an:                                            ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %bb.ak
  %i.ep = invoke noundef align 8 ptr @_RINvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB6_14MessageRequest5mergeQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o, i32 noundef %i.ek, i8 noundef range(i8 0, 6) %.sroa.11.8.extract.trunc.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc16 unwind label %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %bb.an
  %.not.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i, label %_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i, label %bb.ar

bb.ao:                                            ; preds = %.noexc15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !76
  store ptr %i.eo, ptr %i.b, align 8, !noalias !77
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 4)
          to label %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0Csl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eq = landingpad { ptr, i32 }
          cleanup
  %.val.i.i6.i = load ptr, ptr %i.b, align 8, !noalias !77, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val.i.i6.i) #13
          to label %.body.thread unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0Csl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ao
  %i.es = load ptr, ptr %i.b, align 8, !noalias !77, !nonnull !6, !align !8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !76
  br label %.loopexit

bb.ar:                                            ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76
  store ptr %i.ep, ptr %i.a, align 8, !noalias !78
  invoke void @_RNvMNtCs4J2qyOfMFpM_5prost5errorNtB2_11DecodeError4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 15)
          to label %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0Csl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.et = landingpad { ptr, i32 }
          cleanup
  %.val.i6.i.i = load ptr, ptr %i.a, align 8, !noalias !78, !nonnull !6, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4J2qyOfMFpM_5prost5error11DecodeErrorECsl8OoimOLbh_6qdrant(ptr nonnull %.val.i6.i.i) #13
          to label %.body.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0Csl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ar
  %i.ev = load ptr, ptr %i.a, align 8, !noalias !78, !nonnull !6, !align !8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76
  br label %.loopexit

_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.al, %.noexc16, %.noexc15
  %.sroa.0.1.i.i = phi ptr [ null, %.noexc16 ], [ null, %.noexc15 ], [ %i.en, %bb.al ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.1.i.i, null
  br i1 %.not.i, label %bb.b, label %.loopexit

.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %bb.b, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsl8OoimOLbh_6qdrant.exit.i.i, %_RNvXNtNtCs14kzo5Se9zC_5bytes3buf8buf_implQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufNtB2_3Buf7advanceCsl8OoimOLbh_6qdrant.exit12.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i, %bb.al, %bb.am, %bb.d, %bb.z, %bb.ab, %bb.ad, %bb.ag, %bb.ah, %bb.aj
  %lpad.loopexit.split-lp139 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.loopexit:                                        ; preds = %_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.thread.i, %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0Csl8OoimOLbh_6qdrant.exit.i.i, %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0Csl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.0.0.i.ph = phi ptr [ %.sroa.11.0.ph.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13decode_varintQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.thread.i ], [ %i.es, %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0Csl8OoimOLbh_6qdrant.exit.i.i ], [ %i.ev, %_RNCINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB8_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufEs_0Csl8OoimOLbh_6qdrant.exit.i.i ], [ %.sroa.0.1.i.i, %_RINvXs3_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11merge_fieldQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.ph, ptr %i.ew, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.au

bb.au:                                            ; preds = %.loopexit
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %.body.i.i unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %.loopexit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.aw, %bb.au
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ez, %bb.aw ], [ %i.ex, %bb.au ]
  %i.fa = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_request14MessageRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fa) #13
          to label %.body.thread25 unwind label %bb.ax

bb.ax:                                            ; preds = %.body.i.i
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_request14MessageRequestEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fc)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsl8OoimOLbh_6qdrant.exit

bb.ay:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.m, i64 56, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsl8OoimOLbh_6qdrant.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvYNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestNtNtCs4J2qyOfMFpM_5prost7message7Message6decodeQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufE0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestECsl8OoimOLbh_6qdrant.exit.i, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

.body.thread25:                                   ; preds = %.body.i.i, %.body.thread
  %eh.lpad-body23 = phi { ptr, i32 } [ %eh.lpad-body24, %.body.thread ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %eh.lpad-body23

.body.thread:                                     ; preds = %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.ap
  %eh.lpad-body24 = phi { ptr, i32 } [ %i.et, %bb.as ], [ %i.eq, %bb.ap ], [ %lpad.loopexit.split-lp139, %.body.thread29.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(56) %i.m) #13
          to label %.body.thread25 unwind label %bb.az

bb.az:                                            ; preds = %.body.thread
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #12
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !109, !noundef !6 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0                      ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %3 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !7, !alias.scope !109, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1                  ; 2 uses
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !110, !noundef !6 ; 4 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp sgt i64 %i.o, -1
  tail call void @llvm.assume(i1 %i.q)
  %4 = or i64 %i.o, 1
  %i.r = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw i64 %i.o, 1
  %i.x = add nuw i64 %i.w, %i.v
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.x, %bb.e ], [ 0, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load i64, ptr %i.y, align 8, !range !5, !alias.scope !110, !noundef !6 ; 4 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.z, -1
  br i1 %.not.i.i.i.i.i, label %_RNCNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB7_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = icmp ne i64 %i.z, -9223372036854775806
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = xor i64 %i.z, -9223372036854775808
  %i.ac = icmp slt i64 %i.z, 0
  %i.ad = select i1 %i.ac, i64 %i.ab, i64 2
  switch i64 %i.ad, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %bb.j
    i64 2, label %bb.k
    i64 3, label %bb.o
    i64 4, label %bb.p
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !111, !noundef !6 ; 2 uses
  %i.af = icmp sgt i64 %.val3.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.af)
  br label %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.ag, align 8, !alias.scope !111, !noundef !6 ; 2 uses
  %i.ah = icmp sgt i64 %.val2.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ah)
  br label %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val4.i.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !111, !noundef !6 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val5.i.i.i.i.i.i.i.i = load i32, ptr %i.aj, align 8, !alias.scope !111 ; 2 uses
  %i.ak = icmp eq i64 %.val4.i.i.i.i.i.i.i.i, 0
  br i1 %i.ak, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.al)
  %5 = or i64 %.val4.i.i.i.i.i.i.i.i, 1
  %i.am = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.an = xor i64 %i.am, 63
  %i.ao = mul nuw nsw i64 %i.an, 9
  %i.ap = add nuw nsw i64 %i.ao, 73
  %i.aq = lshr i64 %i.ap, 6
  %i.ar = add nuw i64 %.val4.i.i.i.i.i.i.i.i, 1
  %i.as = add nuw i64 %i.ar, %i.aq
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.as, %bb.l ], [ 0, %bb.k ]
  %i.at = icmp eq i32 %.val5.i.i.i.i.i.i.i.i, 0
  br i1 %i.at, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha16ExtensionRequestECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = or i32 %.val5.i.i.i.i.i.i.i.i, 1
  %i.av = sext i32 %i.au to i64
  %i.aw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw nsw i64 %i.ba, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha16ExtensionRequestECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha16ExtensionRequestECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bb, %bb.n ], [ 0, %bb.m ]
  %i.bc = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !111, !noundef !6 ; 2 uses
  %i.be = icmp sgt i64 %.val1.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.be)
  br label %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.bf, align 8, !alias.scope !111, !noundef !6 ; 2 uses
  %i.bg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bg)
  br label %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i

_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.p, %bb.o, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha16ExtensionRequestECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i, %bb.j, %bb.i
  %.val.sink9.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i.i.i.i.i.i.i, %bb.p ], [ %.val1.i.i.i.i.i.i.i.i, %bb.o ], [ %i.bc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha16ExtensionRequestECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i ], [ %.val2.i.i.i.i.i.i.i.i, %bb.j ], [ %.val3.i.i.i.i.i.i.i.i, %bb.i ] ; 2 uses
  %i.bh = or i64 %.val.sink9.i.i.i.i.i.i.i.i, 1
  %i.bi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = xor i64 %i.bi, 63
  %i.bk = mul nuw nsw i64 %i.bj, 9
  %i.bl = add nuw nsw i64 %i.bk, 73
  %i.bm = lshr i64 %i.bl, 6
  %i.bn = add nuw i64 %.val.sink9.i.i.i.i.i.i.i.i, 1
  %i.bo = add nuw i64 %i.bn, %i.bm
  br label %_RNCNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB7_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i

_RNCNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB7_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.bo, %_RNvYNvMs3_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha25server_reflection_requestNtB8_14MessageRequest11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1K_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i ], [ 0, %bb.f ]
  %i.bp = add i64 %.sroa.02.0.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i ; 2 uses
  %i.bq = or i64 %i.bp, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add i64 %i.bp, 1
  %i.bx = add i64 %i.bw, %i.bv
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNCNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB7_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i, %bb.c
  %.sroa.02.0.i.i = phi i64 [ %i.bx, %_RNCNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB7_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i ], [ 0, %bb.c ]
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !range !112, !alias.scope !109, !noundef !6 ; 4 uses
  %.not3.i = icmp eq i64 %i.bz, -1                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  br i1 %.not3.i, label %_RNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB5_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.ca = icmp ne i64 %i.bz, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = xor i64 %i.bz, -9223372036854775808
  %i.cc = icmp slt i64 %i.bz, 0
  %i.cd = select i1 %i.cc, i64 %i.cb, i64 1
  switch i64 %i.cd, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.w
    i64 3, label %bb.x
  ]

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val.i.i.i.i = load ptr, ptr %i.ce, align 8, !alias.scope !116, !nonnull !6, !noundef !6 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val1.i.i.i.i = load i64, ptr %i.cf, align 8, !alias.scope !116, !noundef !6 ; 6 uses
  %i.cg = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.cg, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.s
  %xtraiter17 = and i64 %.val1.i.i.i.i, 1
  %i.ch = icmp eq i64 %.val1.i.i.i.i, 1
  br i1 %i.ch, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter21 = and i64 %.val1.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.de, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.dd, %.preheader.i.i.i.i.i.i.i ]
  %niter22 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter22.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  %.val.i.i.i.i.i.i.i5.i = load i64, ptr %i.cj, align 8, !alias.scope !117, !noalias !116, !noundef !6 ; 3 uses
  %i.ck = or i64 %.val.i.i.i.i.i.i.i5.i, 1
  %i.cl = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ck, i1 true)
  %i.cm = xor i64 %i.cl, 63
  %i.cn = mul nuw nsw i64 %i.cm, 9
  %i.co = add nuw nsw i64 %i.cn, 73
  %i.cp = lshr i64 %i.co, 6
  %i.cq = icmp sgt i64 %.val.i.i.i.i.i.i.i5.i, -1
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = add i64 %.val.i.i.i.i.i.i.i5.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.cs = add i64 %i.cr, %i.cp
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.cu = getelementptr i8, ptr %i.ct, i64 40
  %.val.i.i.i.i.i.i.i5.i.1 = load i64, ptr %i.cu, align 8, !alias.scope !117, !noalias !116, !noundef !6 ; 3 uses
  %i.cv = or i64 %.val.i.i.i.i.i.i.i5.i.1, 1
  %i.cw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = icmp sgt i64 %.val.i.i.i.i.i.i.i5.i.1, -1
  tail call void @llvm.assume(i1 %i.db)
  %i.dc = add i64 %.val.i.i.i.i.i.i.i5.i.1, %i.cs
  %i.dd = add i64 %i.dc, %i.da                    ; 3 uses
  %i.de = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter22.next.1 = add nuw i64 %niter22, 2       ; 2 uses
  %niter22.ncmp.1 = icmp eq i64 %niter22.next.1, %unroll_iter21
  br i1 %niter22.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod18.not = icmp eq i64 %xtraiter17, 0
  br i1 %lcmp.mod18.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.de, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.dd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod20 = trunc i64 %.val1.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod20)
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.dg = getelementptr i8, ptr %i.df, i64 16
  %.val.i.i.i.i.i.i.i5.i.epil = load i64, ptr %i.dg, align 8, !alias.scope !117, !noalias !116, !noundef !6 ; 3 uses
  %i.dh = or i64 %.val.i.i.i.i.i.i.i5.i.epil, 1
  %i.di = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.dh, i1 true)
  %i.dj = xor i64 %i.di, 63
  %i.dk = mul nuw nsw i64 %i.dj, 9
  %i.dl = add nuw nsw i64 %i.dk, 73
  %i.dm = lshr i64 %i.dl, 6
  %i.dn = icmp sgt i64 %.val.i.i.i.i.i.i.i5.i.epil, -1
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = add i64 %.val.i.i.i.i.i.i.i5.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.dp = add i64 %i.do, %i.dm
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa, %bb.s
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.s ], [ %i.dd, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i.loopexit.unr-lcssa ], [ %i.dp, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.dq = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %.val1.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i

bb.t:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !120, !noundef !6 ; 4 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.du = icmp sgt i64 %i.ds, -1
  tail call void @llvm.assume(i1 %i.du)
  %6 = or i64 %i.ds, 1
  %i.dv = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dw = xor i64 %i.dv, 63
  %i.dx = mul nuw nsw i64 %i.dw, 9
  %i.dy = add nuw nsw i64 %i.dx, 73
  %i.dz = lshr i64 %i.dy, 6
  %i.ea = add nuw i64 %i.ds, 1
  %i.eb = add nuw i64 %i.ea, %i.dz
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.eb, %bb.u ], [ 0, %bb.t ]
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ed = load ptr, ptr %i.ec, align 8, !alias.scope !120, !nonnull !6, !noundef !6 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ef = load i64, ptr %i.ee, align 8, !alias.scope !120, !noundef !6 ; 5 uses
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ExtensionNumberResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %.preheader.i.i.i6.i.i.i.i.preheader

.preheader.i.i.i6.i.i.i.i.preheader:              ; preds = %bb.v
  %xtraiter = and i64 %i.ef, 1
  %i.eh = icmp eq i64 %i.ef, 1
  br i1 %i.eh, label %.preheader.i.i.i6.i.i.i.i.epil.preheader, label %.preheader.i.i.i6.i.i.i.i.preheader.new

.preheader.i.i.i6.i.i.i.i.preheader.new:          ; preds = %.preheader.i.i.i6.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ef, -2
  br label %.preheader.i.i.i6.i.i.i.i

.preheader.i.i.i6.i.i.i.i:                        ; preds = %.preheader.i.i.i6.i.i.i.i, %.preheader.i.i.i6.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i7.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i6.i.i.i.i.preheader.new ], [ %i.fb, %.preheader.i.i.i6.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i8.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i6.i.i.i.i.preheader.new ], [ %i.fa, %.preheader.i.i.i6.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i6.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i6.i.i.i.i ]
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %.sroa.04.0.i.i.i.i7.i.i.i.i
  %.val.i.i.i.i9.i.i.i.i = load i32, ptr %i.ei, align 4, !alias.scope !121, !noalias !120, !noundef !6
  %i.ej = or i32 %.val.i.i.i.i9.i.i.i.i, 1
  %i.ek = sext i32 %i.ej to i64
  %i.el = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ek, i1 true)
  %i.em = xor i64 %i.el, 63
  %i.en = mul nuw nsw i64 %i.em, 9
  %i.eo = add nuw nsw i64 %i.en, 73
  %i.ep = lshr i64 %i.eo, 6
  %i.eq = add i64 %i.ep, %.sroa.02.0.i.i.i.i8.i.i.i.i
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %.sroa.04.0.i.i.i.i7.i.i.i.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %.val.i.i.i.i9.i.i.i.i.1 = load i32, ptr %i.es, align 4, !alias.scope !121, !noalias !120, !noundef !6
  %i.et = or i32 %.val.i.i.i.i9.i.i.i.i.1, 1
  %i.eu = sext i32 %i.et to i64
  %i.ev = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eu, i1 true)
  %i.ew = xor i64 %i.ev, 63
  %i.ex = mul nuw nsw i64 %i.ew, 9
  %i.ey = add nuw nsw i64 %i.ex, 73
  %i.ez = lshr i64 %i.ey, 6
  %i.fa = add i64 %i.ez, %i.eq                    ; 3 uses
  %i.fb = add nuw nsw i64 %.sroa.04.0.i.i.i.i7.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i6.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i6.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i6.i.i.i.i.epil.preheader

.preheader.i.i.i6.i.i.i.i.epil.preheader:         ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i6.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i7.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i6.i.i.i.i.preheader ], [ %i.fb, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i8.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i6.i.i.i.i.preheader ], [ %i.fa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod16 = trunc i64 %i.ef to i1
  tail call void @llvm.assume(i1 %lcmp.mod16)
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %.sroa.04.0.i.i.i.i7.i.i.i.i.epil.init
  %.val.i.i.i.i9.i.i.i.i.epil = load i32, ptr %i.fc, align 4, !alias.scope !121, !noalias !120, !noundef !6
  %i.fd = or i32 %.val.i.i.i.i9.i.i.i.i.epil, 1
  %i.fe = sext i32 %i.fd to i64
  %i.ff = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fe, i1 true)
  %i.fg = xor i64 %i.ff, 63
  %i.fh = mul nuw nsw i64 %i.fg, 9
  %i.fi = add nuw nsw i64 %i.fh, 73
  %i.fj = lshr i64 %i.fi, 6
  %i.fk = add i64 %i.fj, %.sroa.02.0.i.i.i.i8.i.i.i.i.epil.init
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i6.i.i.i.i.epil.preheader
  %.lcssa14 = phi i64 [ %i.fa, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.unr-lcssa ], [ %i.fk, %.preheader.i.i.i6.i.i.i.i.epil.preheader ] ; 2 uses
  %i.fl = or i64 %.lcssa14, 1
  %i.fm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fl, i1 true)
  %i.fn = xor i64 %i.fm, 63
  %i.fo = mul nuw nsw i64 %i.fn, 9
  %i.fp = add nuw nsw i64 %i.fo, 73
  %i.fq = lshr i64 %i.fp, 6
  %i.fr = add i64 %.lcssa14, 1
  %i.fs = add i64 %i.fr, %i.fq
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ExtensionNumberResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ExtensionNumberResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.v
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.fs, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterlENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRljjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i ], [ 0, %bb.v ]
  %i.ft = add i64 %.sroa.0.0.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i

bb.w:                                             ; preds = %bb.q
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val2.i.i.i.i = load ptr, ptr %i.fu, align 8, !alias.scope !116, !nonnull !6, !noundef !6 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val3.i.i.i.i = load i64, ptr %i.fv, align 8, !alias.scope !116, !noundef !6 ; 2 uses
  %i.fw = getelementptr inbounds nuw [24 x i8], ptr %.val2.i.i.i.i, i64 %.val3.i.i.i.i
  %i.fx = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha15ServiceResponseENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB31_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3T_5accumjNtB5S_3Sum3sumIBO_BN_B4N_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val2.i.i.i.i, ptr noundef nonnull readonly %i.fw, i64 noundef 0), !noalias !116
  %i.fy = add i64 %i.fx, %.val3.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i

bb.x:                                             ; preds = %bb.q
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val4.i.i.i.i = load i64, ptr %i.fz, align 8, !alias.scope !116 ; 4 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val5.i.i.i.i = load i32, ptr %i.ga, align 8, !alias.scope !116, !noundef !6 ; 2 uses
  %i.gb = icmp eq i32 %.val5.i.i.i.i, 0
  br i1 %i.gb, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gc = or i32 %.val5.i.i.i.i, 1
  %i.gd = sext i32 %i.gc to i64
  %i.ge = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gd, i1 true)
  %i.gf = xor i64 %i.ge, 63
  %i.gg = mul nuw nsw i64 %i.gf, 9
  %i.gh = add nuw nsw i64 %i.gg, 73
  %i.gi = lshr i64 %i.gh, 6
  %i.gj = add nuw nsw i64 %i.gi, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sroa.0.0.i.i10.i.i.i.i = phi i64 [ %i.gj, %bb.y ], [ 0, %bb.x ]
  %i.gk = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.gk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha13ErrorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gl = icmp sgt i64 %.val4.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.gl)
  %7 = or i64 %.val4.i.i.i.i, 1
  %i.gm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.gn = xor i64 %i.gm, 63
  %i.go = mul nuw nsw i64 %i.gn, 9
  %i.gp = add nuw nsw i64 %i.go, 73
  %i.gq = lshr i64 %i.gp, 6
  %i.gr = add nuw i64 %.val4.i.i.i.i, 1
  %i.gs = add nuw i64 %i.gr, %i.gq
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha13ErrorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha13ErrorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.gs, %bb.aa ], [ 0, %bb.z ]
  %i.gt = add nuw i64 %.sroa.01.0.i.i.i.i.i.i, %.sroa.0.0.i.i10.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i

_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha13ErrorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.w, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ExtensionNumberResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sink19.i.i.i.i = phi i64 [ %i.gt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha13ErrorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i ], [ %i.fy, %bb.w ], [ %i.ft, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ExtensionNumberResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i ], [ %i.dq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha22FileDescriptorResponseECsl8OoimOLbh_6qdrant.exit.i.i.i.i ] ; 2 uses
  %i.gu = or i64 %.sink19.i.i.i.i, 1
  %i.gv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gu, i1 true)
  %i.gw = xor i64 %i.gv, 63
  %i.gx = mul nuw nsw i64 %i.gw, 9
  %i.gy = add nuw nsw i64 %i.gx, 73
  %i.gz = lshr i64 %i.gy, 6
  %i.ha = add i64 %.sink19.i.i.i.i, 1
  %i.hb = add i64 %i.ha, %i.gz
  br label %_RNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB5_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB5_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i, %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.02.0.i4.i = phi i64 [ %i.hb, %_RNvYNvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB8_15MessageResponse11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB1L_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestE6map_orjNCNvXsh_BL_NtBL_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i ]
  %i.hc = add i64 %.sroa.02.0.i.i, %.sroa.0.0.i
  %i.hd = add i64 %i.hc, %.sroa.02.0.i4.i         ; 2 uses
  %.val = load ptr, ptr %2, align 8, !nonnull !6, !align !8, !noundef !6
  %i.he = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !noundef !6
  %i.hg = sub i64 9223372036854775807, %i.hf      ; 2 uses
  %i.hh = icmp ugt i64 %i.hd, %i.hg
  br i1 %i.hh, label %bb.ah, label %bb.ab

bb.ab:                                            ; preds = %_RNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB5_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  br i1 %i.c, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6string6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br i1 %.not.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha23ServerReflectionRequestNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %.not3.i, label %_RINvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @_RINvMs1_NtNtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alpha26server_reflection_responseNtB6_15MessageResponse6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.by, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RINvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant.exit

bb.ah:                                            ; preds = %_RNvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB5_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hd, ptr %i.hi, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hg, ptr %i.hj, align 8
  br label %_RINvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant.exit

_RINvXsh_NtNtCs6zns41jJLXB_16tonic_reflection9generated23grpc_reflection_v1alphaNtB6_24ServerReflectionResponseNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ag, %bb.af, %bb.ah
  %storemerge = phi i64 [ 1, %bb.ah ], [ 0, %bb.af ], [ 0, %bb.ag ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjR60Ix0ykXV_12tokio_stream10stream_ext8try_nextINtB4_7TryNextINtNtCskKLDkoKarTP_4core3pin3PinQINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc14grpc_health_v118HealthCheckRequestEEENtNtNtB1e_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !align !8, !noundef !6
  call void @_RNvXs_NtCs3aP4uAeNgCL_12futures_core6streamINtNtCskKLDkoKarTP_4core3pin3PinQINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc14grpc_health_v118HealthCheckRequestEENtB4_6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noundef !6 ; 3 uses
  %i.d = icmp eq i64 %i.c, -3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -3, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  switch i64 %i.c, label %bb.f [
    i64 -2, label %bb.d
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c, %bb.f, %bb.e
  %.sroa.611.0 = phi ptr [ %.sroa.6.0.copyload, %bb.e ], [ %.sroa.6.0.copyload, %bb.f ], [ undef, %bb.c ]
  %.sroa.08.0 = phi i64 [ -2, %bb.e ], [ %i.c, %bb.f ], [ -1, %bb.c ]
  %.sroa.716.0 = phi i64 [ undef, %bb.e ], [ %.sroa.7.0.copyload, %bb.f ], [ undef, %bb.c ]
  store i64 %.sroa.08.0, ptr %0, align 8
  %.sroa.611.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.611.0, ptr %.sroa.611.0..sroa_idx12, align 8
  %.sroa.716.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.716.0, ptr %.sroa.716.0..sroa_idx17, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjR60Ix0ykXV_12tokio_stream10stream_ext8try_nextINtB4_7TryNextINtNtCskKLDkoKarTP_4core3pin3PinQINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsEEENtNtNtB1e_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %.sroa.715 = alloca [200 x i8], align 8         ; 4 uses
  %i.a = alloca [216 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !align !8, !noundef !6
  call void @_RNvXs_NtCs3aP4uAeNgCL_12futures_core6streamINtNtCskKLDkoKarTP_4core3pin3PinQINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11CountPointsEENtB4_6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = load i64, ptr %i.a, align 8, !range !10, !noundef !6 ; 3 uses
  %i.d = icmp eq i64 %i.c, -2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.715)
  switch i64 %i.c, label %bb.f [
    i64 -1, label %bb.d
    i64 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c, %bb.f, %bb.e
  %.sroa.07.0 = phi i64 [ -1, %bb.e ], [ %i.c, %bb.f ], [ 2, %bb.c ]
  %.sroa.610.0 = phi ptr [ %.sroa.6.0.copyload, %bb.e ], [ %.sroa.6.0.copyload, %bb.f ], [ undef, %bb.c ]
  store i64 %.sroa.07.0, ptr %0, align 8
  %.sroa.610.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.610.0, ptr %.sroa.610.0..sroa_idx11, align 8
  %.sroa.715.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.715.0..sroa_idx16, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.715, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.715, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.7.0..sroa_idx, i64 200, i1 false)
  br label %bb.d

bb.g:                                             ; preds = %bb.d, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjR60Ix0ykXV_12tokio_stream10stream_ext8try_nextINtB4_7TryNextINtNtCskKLDkoKarTP_4core3pin3PinQINtNtNtCsgOCJwUSa4vG_5tonic5codec6decode9StreamingNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11FacetCountsEEENtNtNtB1e_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([256 x i8]) align 8 captures(none) dereferenceable(256) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
end_hunk_0
