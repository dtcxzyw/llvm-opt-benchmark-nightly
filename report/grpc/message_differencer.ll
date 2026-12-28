Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/message_differencer?download=true
inline.NumInlined: 4930
inline.NumDeleted: 2068
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZNK6google8protobuf16MapValueConstRef15GetMessageValueEv:bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #43
  unreachable

_ZNK6google8protobuf16MapValueConstRef4typeEv.exit: ; preds = %bb.a
  %.not = icmp eq i32 %i.b, 10
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %_ZNK6google8protobuf16MapValueConstRef4typeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.54, i32 noundef 729) #44
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 33, ptr nonnull @.str.55)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit: ; preds = %bb.d
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 33, ptr nonnull @.str.69)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit3 unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit3: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 21, ptr nonnull @.str.57)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit3
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 13, ptr nonnull @.str.58)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN6google8protobuf15FieldDescriptor14kCppTypeToNameE, i64 80), align 16, !tbaa !243 ; 2 uses
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #40
  %i.i = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 %i.h, ptr nonnull %i.g)
          to label %bb.e unwind label %bb.h       ; 3 uses

bb.e:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 1, ptr nonnull @.str.43)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit: ; preds = %bb.e
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 13, ptr nonnull @.str.59)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit4 unwind label %bb.h

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit4: ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit
  %i.j = invoke noundef i32 @_ZNK6google8protobuf16MapValueConstRef4typeEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit4
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @_ZN6google8protobuf15FieldDescriptor14kCppTypeToNameE, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !243  ; 2 uses
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #40
  %i.o = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2025051212log_internal10LogMessagelsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 %i.n, ptr nonnull %i.m)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.h

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.g
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #43
  unreachable

bb.h:                                             ; preds = %bb.g, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi2EEERS2_RAT__Kc.exit, %bb.e, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi22EEERS2_RAT__Kc.exit, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit3, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi34EEERS2_RAT__Kc.exit, %bb.d, %bb.f, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit4, %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi14EEERS2_RAT__Kc.exit
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #43
  unreachable

bb.i:                                             ; preds = %_ZNK6google8protobuf16MapValueConstRef4typeEv.exit
  ret ptr %i.d
}

declare noundef ptr @_ZNK6google8protobuf10Reflection10GetMapDataERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK6google8protobuf8internal12MapFieldBase10IsMapValidEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef ptr @_ZNK6google8protobuf10Descriptor7map_keyEv(ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer18CompareRepeatedRepERKNS0_7MessageES5_iPKNS0_15FieldDescriptorEPSt6vectorINS2_13SpecificFieldESaISA_EE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::vector", align 8       ; 16 uses
  %7 = alloca %"class.std::vector", align 8       ; 11 uses
  %8 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %i.a = tail call { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.b = extractvalue { ptr, ptr } %i.a, 1
  %i.c = tail call { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.d = extractvalue { ptr, ptr } %i.c, 1
  %i.e = tail call noundef i32 @_ZNK6google8protobuf10Reflection9FieldSizeERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %4) ; 7 uses
  %i.f = tail call noundef i32 @_ZNK6google8protobuf10Reflection9FieldSizeERKNS0_7MessageEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %4) ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !106
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer14IsTreatedAsSetEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4)
  br i1 %i.j, label %_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef ptr @_ZNK6google8protobuf4util18MessageDifferencer19GetMapKeyComparatorEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4)
  %i.l = icmp ne ptr %i.k, null
  br label %_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit

_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %.not = icmp eq i32 %i.e, %i.f
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit
  %i.n = load ptr, ptr %0, align 8, !tbaa !131
  %i.o = icmp ne ptr %i.n, null
  %or.cond = or i1 %i.m, %i.o
  br i1 %or.cond, label %bb.e, label %bb.ci

bb.e:                                             ; preds = %bb.d, %_ZN6google8protobuf4util18MessageDifferencer17IsTreatedAsSubsetEPKNS0_15FieldDescriptorE.exit
  %i.p = icmp sgt i32 %i.e, %i.f
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %0, align 8, !tbaa !131
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.ci, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !248
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !248
  %i.s = tail call noundef ptr @_ZNK6google8protobuf4util18MessageDifferencer19GetMapKeyComparatorEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4) ; 2 uses
  %i.t = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer20IsTreatedAsSmartListEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.h:                                             ; preds = %bb.g
  %i.u = icmp eq ptr %i.s, null
  br i1 %i.u, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.v = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer14IsTreatedAsSetEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer19IsTreatedAsSmartSetEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef %4)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  %spec.select.demorgan = or i1 %i.t, %i.w
  br i1 %spec.select.demorgan, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.h, %bb.j, %bb.l
  %i.x = invoke noundef zeroext i1 @_ZN6google8protobuf4util18MessageDifferencer25MatchRepeatedFieldIndicesERKNS0_7MessageES5_iPKNS0_15FieldDescriptorEPKNS2_16MapKeyComparatorERKSt6vectorINS2_13SpecificFieldESaISD_EEPSC_IiSaIiEESK_(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %3, ptr noundef %4, ptr noundef %i.s, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %6, ptr noundef nonnull %7)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.thread
  br i1 %i.x, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = load ptr, ptr %0, align 8, !tbaa !131
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %.critedge198, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.aa = phi i1 [ false, %bb.m ], [ false, %bb.n ], [ true, %bb.l ] ; 6 uses
  %i.ab = icmp slt i32 %i.e, 1
  %.not179827 = icmp slt i32 %i.f, 1
  %or.cond196.not828 = and i1 %i.aa, %.not179827
  %or.cond745829 = or i1 %i.ab, %or.cond196.not828
  br i1 %or.cond745829, label %.preheader746, label %.lr.ph839

.lr.ph839:                                        ; preds = %bb.o
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 3 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 30 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 15 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 357
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.ah = sext i32 %i.f to i64
  %i.ai = zext nneg i32 %i.e to i64
  br label %bb.p

.preheader746:                                    ; preds = %.thread741, %bb.o
  %.sroa.40.0.lcssa = phi ptr [ null, %bb.o ], [ %.sroa.40.1, %.thread741 ] ; 3 uses
  %.sroa.44.0.lcssa = phi ptr [ null, %bb.o ], [ %.sroa.44.4, %.thread741 ] ; 2 uses
  %.sroa.33.0.lcssa = phi i32 [ -1, %bb.o ], [ %.sroa.33.2, %.thread741 ] ; 2 uses
  %.0148.lcssa = phi i1 [ false, %bb.o ], [ %.5, %.thread741 ] ; 2 uses
  %i.aj = icmp sgt i32 %i.f, 0
  br i1 %i.aj, label %.lr.ph848, label %.preheader

.lr.ph848:                                        ; preds = %.preheader746
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.an = sext i32 %i.e to i64
  %wide.trip.count = zext nneg i32 %i.f to i64
  %not. = xor i1 %i.m, true
  br label %bb.bl

bb.p:                                             ; preds = %.lr.ph839, %.thread741
  %indvars.iv879 = phi i64 [ 0, %.lr.ph839 ], [ %indvars.iv.next880, %.thread741 ] ; 14 uses
  %.0147835 = phi i32 [ 0, %.lr.ph839 ], [ %.2, %.thread741 ] ; 8 uses
  %.0148834 = phi i1 [ false, %.lr.ph839 ], [ %.5, %.thread741 ] ; 3 uses
  %.sroa.33.0833 = phi i32 [ -1, %.lr.ph839 ], [ %.sroa.33.2, %.thread741 ] ; 4 uses
  %.sroa.44.0832 = phi ptr [ null, %.lr.ph839 ], [ %.sroa.44.4, %.thread741 ] ; 7 uses
  %.sroa.40.0830 = phi ptr [ null, %.lr.ph839 ], [ %.sroa.40.1, %.thread741 ] ; 5 uses
  br i1 %i.aa, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = load ptr, ptr %6, align 8, !tbaa !27
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv879
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  br i1 %i.t, label %bb.s, label %.thread741

bb.s:                                             ; preds = %bb.r
  %i.as = load ptr, ptr %0, align 8, !tbaa !131
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %.critedge198, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = load i8, ptr %i.ac, align 1
  %i.av = and i8 %i.au, 16
  %.not.i = icmp eq i8 %i.av, 0
  br i1 %.not.i, label %_ZN6google8protobuf4util16AddSpecificIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = invoke { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.u
  %i.ax = extractvalue { ptr, ptr } %i.aw, 1
  %i.ay = trunc nuw nsw i64 %indvars.iv879 to i32
  %i.az = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK6google8protobuf10Reflection18GetRepeatedMessageERKNS0_7MessageEPKNS0_15FieldDescriptorEi(ptr noundef nonnull align 8 dereferenceable(96) %i.ax, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %4, i32 noundef %i.ay)
          to label %_ZN6google8protobuf4util16AddSpecificIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6google8protobuf4util16AddSpecificIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit: ; preds = %bb.t, %.noexc
  %.sroa.40.4 = phi ptr [ %.sroa.40.0830, %bb.t ], [ %i.az, %.noexc ] ; 3 uses
  %i.ba = load ptr, ptr %i.ad, align 8, !tbaa !109 ; 18 uses
  %i.bb = load ptr, ptr %i.ae, align 8, !tbaa !113
  %.not.i212 = icmp eq ptr %i.ba, %i.bb
  br i1 %.not.i212, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN6google8protobuf4util16AddSpecificIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit
  store ptr %1, ptr %i.ba, align 8, !tbaa !114
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %2, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !114
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i32 %3, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !28
  %.sroa.21435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %4, ptr %.sroa.21435.0..sroa_idx, align 8, !tbaa !115
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i32 -1, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !28
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  store i32 0, ptr %.sroa.25.0..sroa_idx, align 4, !tbaa !116
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bc = trunc nuw nsw i64 %indvars.iv879 to i32
  store i32 %i.bc, ptr %.sroa.26.0..sroa_idx, align 8, !tbaa !28
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 44
  store i32 %.sroa.33.0833, ptr %.sroa.33.0..sroa_idx, align 4, !tbaa !28
  %.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  store ptr %.sroa.40.4, ptr %.sroa.40.0..sroa_idx, align 8, !tbaa !114
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  store ptr %.sroa.44.0832, ptr %.sroa.44.0..sroa_idx, align 8, !tbaa !114
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  store <2 x ptr> splat (ptr null), ptr %.sroa.48.0..sroa_idx, align 8, !tbaa !117
  %.sroa.48632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 80
  store i32 -1, ptr %.sroa.48632.0..sroa_idx, align 8, !tbaa !28
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 84
  store i32 -1, ptr %.sroa.49.0..sroa_idx, align 4, !tbaa !28
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 88
  store i8 0, ptr %.sroa.50.0..sroa_idx, align 8, !tbaa !118
  %i.bd = load ptr, ptr %i.ad, align 8, !tbaa !109
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  store ptr %i.be, ptr %i.ad, align 8, !tbaa !109
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit

bb.w:                                             ; preds = %_ZN6google8protobuf4util16AddSpecificIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit
  %i.bf = load ptr, ptr %5, align 8, !tbaa !110   ; 5 uses
  %i.bg = ptrtoint ptr %i.ba to i64
  %i.bh = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh                    ; 3 uses
  %i.bj = icmp eq i64 %i.bi, 9223372036854775776
  br i1 %i.bj, label %.invoke, label %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.w
  %i.bk = sdiv exact i64 %i.bi, 96                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bk, i64 1)
  %i.bl = add nsw i64 %.sroa.speculated.i.i.i, %i.bk ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bk
  %i.bn = call i64 @llvm.umin.i64(i64 %i.bl, i64 96076792050570581)
  %i.bo = select i1 %i.bm, i64 96076792050570581, i64 %i.bn ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bo, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bp = mul nuw nsw i64 %i.bo, 96
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #41
          to label %.noexc214 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc214:                                        ; preds = %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bi ; 14 uses
  store ptr %1, ptr %i.br, align 8, !tbaa !114
  %.sroa.19.0..sroa_idx357 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %2, ptr %.sroa.19.0..sroa_idx357, align 8, !tbaa !114
  %.sroa.20.0..sroa_idx383 = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i32 %3, ptr %.sroa.20.0..sroa_idx383, align 8, !tbaa !28
  %.sroa.21435.0..sroa_idx436 = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %4, ptr %.sroa.21435.0..sroa_idx436, align 8, !tbaa !115
  %.sroa.24.0..sroa_idx462 = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store i32 -1, ptr %.sroa.24.0..sroa_idx462, align 8, !tbaa !28
  %.sroa.25.0..sroa_idx488 = getelementptr inbounds nuw i8, ptr %i.br, i64 36
  store i32 0, ptr %.sroa.25.0..sroa_idx488, align 4, !tbaa !116
  %.sroa.26.0..sroa_idx514 = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bs = trunc nuw nsw i64 %indvars.iv879 to i32
  store i32 %i.bs, ptr %.sroa.26.0..sroa_idx514, align 8, !tbaa !28
  %.sroa.33.0..sroa_idx540 = getelementptr inbounds nuw i8, ptr %i.br, i64 44
  store i32 %.sroa.33.0833, ptr %.sroa.33.0..sroa_idx540, align 4, !tbaa !28
  %.sroa.40.0..sroa_idx567 = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  store ptr %.sroa.40.4, ptr %.sroa.40.0..sroa_idx567, align 8, !tbaa !114
  %.sroa.44.0..sroa_idx593 = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  store ptr %.sroa.44.0832, ptr %.sroa.44.0..sroa_idx593, align 8, !tbaa !114
  %.sroa.48.0..sroa_idx619 = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  store <2 x ptr> splat (ptr null), ptr %.sroa.48.0..sroa_idx619, align 8, !tbaa !117
  %.sroa.48632.0..sroa_idx633 = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  store i32 -1, ptr %.sroa.48632.0..sroa_idx633, align 8, !tbaa !28
  %.sroa.49.0..sroa_idx659 = getelementptr inbounds nuw i8, ptr %i.br, i64 84
  store i32 -1, ptr %.sroa.49.0..sroa_idx659, align 4, !tbaa !28
  %.sroa.50.0..sroa_idx685 = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  store i8 0, ptr %.sroa.50.0..sroa_idx685, align 8, !tbaa !118
  %.not10.i.i.i.i.i = icmp eq ptr %i.bf, %i.ba
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc214, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i ], [ %i.bq, %.noexc214 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i ], [ %i.bf, %.noexc214 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i, i64 96, i1 false), !tbaa.struct !119, !alias.scope !645
  %i.bt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 96 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bt, %i.ba
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc214
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bq, %.noexc214 ], [ %i.bu, %.lr.ph.i.i.i.i.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 96
  %.not.i23.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bw = load ptr, ptr %i.ae, align 8, !tbaa !113
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = sub i64 %i.bx, %i.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.by) #42
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.x, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bq, ptr %5, align 8, !tbaa !110
  store ptr %i.bv, ptr %i.ad, align 8, !tbaa !109
  %i.bz = getelementptr inbounds nuw [96 x i8], ptr %i.bq, i64 %i.bo
  store ptr %i.bz, ptr %i.ae, align 8, !tbaa !113
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.v
  %i.ca = load ptr, ptr %0, align 8, !tbaa !131   ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !41
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8
  invoke void %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit
  %i.ce = load ptr, ptr %i.ad, align 8, !tbaa !109
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -96
  store ptr %i.cf, ptr %i.ad, align 8, !tbaa !109
  %i.cg = load ptr, ptr %6, align 8, !tbaa !27
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv879
  store i32 -2, ptr %i.ch, align 4, !tbaa !28
  br label %.thread741

bb.z:                                             ; preds = %bb.q, %bb.p
  br i1 %i.t, label %.preheader750, label %.critedge

.preheader750:                                    ; preds = %bb.z
  %i.ci = load ptr, ptr %6, align 8, !tbaa !27
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv879
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !28
  %.not181823 = icmp slt i32 %.0147835, %i.ck
  br i1 %.not181823, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader750
  %.not.i.i = icmp slt i32 %.0147835, 0
  br i1 %.not.i.i, label %bb.aa, label %.lr.ph.preheader.split, !prof !111

.lr.ph.preheader.split:                           ; preds = %.lr.ph.preheader
  %9 = zext nneg i32 %.0147835 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.aj
  %indvars.iv = phi i64 [ %9, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.aj ] ; 5 uses
  %.sroa.44.1824 = phi ptr [ %.sroa.44.0832, %.lr.ph.preheader.split ], [ %.sroa.44.7, %bb.aj ]
  %i.cl = load ptr, ptr %0, align 8, !tbaa !131
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %.critedge198, label %bb.ae

bb.aa:                                            ; preds = %.lr.ph.preheader
  %10 = sext i32 %.0147835 to i64
  %i.cn = invoke noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef 0, i64 noundef %10, ptr noundef nonnull @.str.22)
          to label %_ZN4absl12lts_2025051212log_internal12Check_LEImplEiiPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i221, %.noexc218, %bb.af, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit235, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit315, %bb.bp, %.noexc297, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i301, %bb.g, %.thread, %bb.k, %bb.i, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i321, %.noexc317, %bb.by, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit335, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i281, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i265, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i249, %.noexc245, %bb.ao, %.noexc241, %bb.am, %.noexc237, %bb.ak, %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %.noexc, %bb.u, %_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit243, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit263, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit279, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit295, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit, %.invoke, %bb.aa
  %lpad.loopexit.split-lp984 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN4absl12lts_2025051212log_internal12Check_LEImplEiiPKc.exit: ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #40
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull @.str, i32 noundef 1292, ptr noundef nonnull %i.cn) #44
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN4absl12lts_2025051212log_internal12Check_LEImplEiiPKc.exit
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.ad

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.ab
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #43
  unreachable

bb.ac:                                            ; preds = %_ZN4absl12lts_2025051212log_internal12Check_LEImplEiiPKc.exit
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #40
  br label %.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #43
  unreachable

bb.ae:                                            ; preds = %.lr.ph
  %i.cq = load i8, ptr %i.ac, align 1
  %i.cr = and i8 %i.cq, 16
  %.not.i217 = icmp eq i8 %i.cr, 0
  br i1 %.not.i217, label %_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cs = invoke { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %.noexc218 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc218:                                        ; preds = %bb.af
  %i.ct = extractvalue { ptr, ptr } %i.cs, 1
  %i.cu = trunc nuw i64 %indvars.iv to i32
  %i.cv = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK6google8protobuf10Reflection18GetRepeatedMessageERKNS0_7MessageEPKNS0_15FieldDescriptorEi(ptr noundef nonnull align 8 dereferenceable(96) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %4, i32 noundef %i.cu)
          to label %_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit: ; preds = %bb.ae, %.noexc218
  %.sroa.44.7 = phi ptr [ %.sroa.44.1824, %bb.ae ], [ %i.cv, %.noexc218 ] ; 4 uses
  %i.cw = load ptr, ptr %i.ad, align 8, !tbaa !109 ; 18 uses
  %i.cx = load ptr, ptr %i.ae, align 8, !tbaa !113
  %.not.i220 = icmp eq ptr %i.cw, %i.cx
  br i1 %.not.i220, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit
  store ptr %1, ptr %i.cw, align 8, !tbaa !114
  %.sroa.19.0..sroa_idx359 = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %2, ptr %.sroa.19.0..sroa_idx359, align 8, !tbaa !114
  %.sroa.20.0..sroa_idx385 = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i32 %3, ptr %.sroa.20.0..sroa_idx385, align 8, !tbaa !28
  %.sroa.21435.0..sroa_idx438 = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %4, ptr %.sroa.21435.0..sroa_idx438, align 8, !tbaa !115
  %.sroa.24.0..sroa_idx464 = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store i32 -1, ptr %.sroa.24.0..sroa_idx464, align 8, !tbaa !28
  %.sroa.25.0..sroa_idx490 = getelementptr inbounds nuw i8, ptr %i.cw, i64 36
  store i32 0, ptr %.sroa.25.0..sroa_idx490, align 4, !tbaa !116
  %.sroa.26.0..sroa_idx516 = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.cy = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.cy, ptr %.sroa.26.0..sroa_idx516, align 8, !tbaa !28
  %.sroa.33.0..sroa_idx542 = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  store i32 %i.cy, ptr %.sroa.33.0..sroa_idx542, align 4, !tbaa !28
  %.sroa.40.0..sroa_idx569 = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  store ptr %.sroa.40.0830, ptr %.sroa.40.0..sroa_idx569, align 8, !tbaa !114
  %.sroa.44.0..sroa_idx595 = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  store ptr %.sroa.44.7, ptr %.sroa.44.0..sroa_idx595, align 8, !tbaa !114
  %.sroa.48.0..sroa_idx620 = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  store <2 x ptr> splat (ptr null), ptr %.sroa.48.0..sroa_idx620, align 8, !tbaa !117
  %.sroa.48632.0..sroa_idx635 = getelementptr inbounds nuw i8, ptr %i.cw, i64 80
  store i32 -1, ptr %.sroa.48632.0..sroa_idx635, align 8, !tbaa !28
  %.sroa.49.0..sroa_idx661 = getelementptr inbounds nuw i8, ptr %i.cw, i64 84
  store i32 -1, ptr %.sroa.49.0..sroa_idx661, align 4, !tbaa !28
  %.sroa.50.0..sroa_idx687 = getelementptr inbounds nuw i8, ptr %i.cw, i64 88
  store i8 0, ptr %.sroa.50.0..sroa_idx687, align 8, !tbaa !118
  %i.cz = load ptr, ptr %i.ad, align 8, !tbaa !109
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 96
  store ptr %i.da, ptr %i.ad, align 8, !tbaa !109
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit235

bb.ah:                                            ; preds = %_ZN6google8protobuf4util19AddSpecificNewIndexEPNS1_18MessageDifferencer13SpecificFieldERKNS0_7MessageEPKNS0_15FieldDescriptorEi.exit
  %i.db = load ptr, ptr %5, align 8, !tbaa !110   ; 5 uses
  %i.dc = ptrtoint ptr %i.cw to i64
  %i.dd = ptrtoint ptr %i.db to i64               ; 2 uses
  %i.de = sub i64 %i.dc, %i.dd                    ; 3 uses
  %i.df = icmp eq i64 %i.de, 9223372036854775776
  br i1 %i.df, label %.invoke, label %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i221

_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i221: ; preds = %bb.ah
  %i.dg = sdiv exact i64 %i.de, 96                ; 3 uses
  %.sroa.speculated.i.i.i222 = call i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = add nsw i64 %.sroa.speculated.i.i.i222, %i.dg ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.dg
  %i.dj = call i64 @llvm.umin.i64(i64 %i.dh, i64 96076792050570581)
  %i.dk = select i1 %i.di, i64 96076792050570581, i64 %i.dj ; 3 uses
  %.not.i.i.i223 = icmp ne i64 %i.dk, 0
  call void @llvm.assume(i1 %.not.i.i.i223)
  %i.dl = mul nuw nsw i64 %i.dk, 96
  %i.dm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dl) #41
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc234:                                        ; preds = %_ZNKSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE12_M_check_lenEmPKc.exit.i.i221
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.de ; 14 uses
  store ptr %1, ptr %i.dn, align 8, !tbaa !114
  %.sroa.19.0..sroa_idx361 = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store ptr %2, ptr %.sroa.19.0..sroa_idx361, align 8, !tbaa !114
  %.sroa.20.0..sroa_idx387 = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i32 %3, ptr %.sroa.20.0..sroa_idx387, align 8, !tbaa !28
  %.sroa.21435.0..sroa_idx440 = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  store ptr %4, ptr %.sroa.21435.0..sroa_idx440, align 8, !tbaa !115
  %.sroa.24.0..sroa_idx466 = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  store i32 -1, ptr %.sroa.24.0..sroa_idx466, align 8, !tbaa !28
  %.sroa.25.0..sroa_idx492 = getelementptr inbounds nuw i8, ptr %i.dn, i64 36
  store i32 0, ptr %.sroa.25.0..sroa_idx492, align 4, !tbaa !116
  %.sroa.26.0..sroa_idx518 = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  %i.do = trunc nuw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.do, ptr %.sroa.26.0..sroa_idx518, align 8, !tbaa !28
  %.sroa.33.0..sroa_idx544 = getelementptr inbounds nuw i8, ptr %i.dn, i64 44
  store i32 %i.do, ptr %.sroa.33.0..sroa_idx544, align 4, !tbaa !28
  %.sroa.40.0..sroa_idx571 = getelementptr inbounds nuw i8, ptr %i.dn, i64 48
  store ptr %.sroa.40.0830, ptr %.sroa.40.0..sroa_idx571, align 8, !tbaa !114
  %.sroa.44.0..sroa_idx597 = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  store ptr %.sroa.44.7, ptr %.sroa.44.0..sroa_idx597, align 8, !tbaa !114
  %.sroa.48.0..sroa_idx621 = getelementptr inbounds nuw i8, ptr %i.dn, i64 64
  store <2 x ptr> splat (ptr null), ptr %.sroa.48.0..sroa_idx621, align 8, !tbaa !117
  %.sroa.48632.0..sroa_idx637 = getelementptr inbounds nuw i8, ptr %i.dn, i64 80
  store i32 -1, ptr %.sroa.48632.0..sroa_idx637, align 8, !tbaa !28
  %.sroa.49.0..sroa_idx663 = getelementptr inbounds nuw i8, ptr %i.dn, i64 84
  store i32 -1, ptr %.sroa.49.0..sroa_idx663, align 4, !tbaa !28
  %.sroa.50.0..sroa_idx689 = getelementptr inbounds nuw i8, ptr %i.dn, i64 88
  store i8 0, ptr %.sroa.50.0..sroa_idx689, align 8, !tbaa !118
  %.not10.i.i.i.i.i224 = icmp eq ptr %i.db, %i.cw
  br i1 %.not10.i.i.i.i.i224, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i229, label %.lr.ph.i.i.i.i.i225

.lr.ph.i.i.i.i.i225:                              ; preds = %.noexc234, %.lr.ph.i.i.i.i.i225
  %.012.i.i.i.i.i226 = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i225 ], [ %i.dm, %.noexc234 ] ; 2 uses
  %.0911.i.i.i.i.i227 = phi ptr [ %i.dp, %.lr.ph.i.i.i.i.i225 ], [ %i.db, %.noexc234 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i226, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i227, i64 96, i1 false), !tbaa.struct !119, !alias.scope !646
  %i.dp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i227, i64 96 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i226, i64 96 ; 2 uses
  %.not.i.i.i.i.i228 = icmp eq ptr %i.dp, %i.cw
  br i1 %.not.i.i.i.i.i228, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i229, label %.lr.ph.i.i.i.i.i225, !llvm.loop !6

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i229: ; preds = %.lr.ph.i.i.i.i.i225, %.noexc234
  %.0.lcssa.i.i.i.i.i230 = phi ptr [ %i.dm, %.noexc234 ], [ %i.dq, %.lr.ph.i.i.i.i.i225 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i230, i64 96
  %.not.i23.i.i231 = icmp eq ptr %i.db, null
  br i1 %.not.i23.i.i231, label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i232, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i229
  %i.ds = load ptr, ptr %i.ae, align 8, !tbaa !113
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = sub i64 %i.dt, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.du) #42
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i232

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i232: ; preds = %bb.ai, %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i229
  store ptr %i.dm, ptr %5, align 8, !tbaa !110
  store ptr %i.dr, ptr %i.ad, align 8, !tbaa !109
  %i.dv = getelementptr inbounds nuw [96 x i8], ptr %i.dm, i64 %i.dk
  store ptr %i.dv, ptr %i.ae, align 8, !tbaa !113
  br label %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit235

_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit235: ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i232, %bb.ag
  %i.dw = load ptr, ptr %0, align 8, !tbaa !131   ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !41
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  invoke void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %_ZNSt6vectorIN6google8protobuf4util18MessageDifferencer13SpecificFieldESaIS4_EE9push_backERKS4_.exit235
  %i.ea = load ptr, ptr %i.ad, align 8, !tbaa !109
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -96
  store ptr %i.eb, ptr %i.ad, align 8, !tbaa !109
  %i.ec = load ptr, ptr %7, align 8, !tbaa !27
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  store i32 -2, ptr %i.ed, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ee = load ptr, ptr %6, align 8, !tbaa !27
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv879
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !28
  %i.eh = trunc nuw i64 %indvars.iv.next to i32
  %.not181 = icmp sgt i32 %i.eg, %i.eh
  br i1 %.not181, label %.lr.ph, label %.critedge, !llvm.loop !626

.critedge:                                        ; preds = %bb.aj, %.preheader750, %bb.z
  %.sroa.44.2 = phi ptr [ %.sroa.44.0832, %bb.z ], [ %.sroa.44.0832, %.preheader750 ], [ %.sroa.44.7, %bb.aj ] ; 2 uses
  %.2150 = phi i1 [ %.0148834, %bb.z ], [ %.0148834, %.preheader750 ], [ true, %bb.aj ] ; 4 uses
  %i.ei = load i8, ptr %i.ac, align 1
  %i.ej = and i8 %i.ei, 16
end_hunk_0
