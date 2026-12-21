Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/grfmt_exr?download=true
inline.NumInlined: 525
inline.NumDeleted: 290
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2cv16BaseImageDecoderD2Ev:bb.a
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #23
  br label %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit

_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit:         ; preds = %_ZSt8_DestroyIPSt6vectorIhSaIhEES2_EvT_S4_RSaIT0_E.exit.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.r) #22
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !132  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !133  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.t, %i.v
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i ], [ %i.t, %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i) #22
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, %i.v
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !131

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.s, align 8, !tbaa !132
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit
  %i.x = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.t, %_ZNSt6vectorIS_IhSaIhEESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !134
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #23
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit.i:        ; preds = %bb.d, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i1.i, label %_ZN2cv9AnimationD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !85
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #23
  br label %_ZN2cv9AnimationD2Ev.exit

_ZN2cv9AnimationD2Ev.exit:                        ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit.i, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @_ZN2cv10ExifReaderD1Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %i.ak) #22
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.al) #22
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !86 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN2cv9AnimationD2Ev.exit
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !77
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN2cv9AnimationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !86 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !77
  %i.ax = add i64 %i.aw, 1
  tail call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv10ExrDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(832) dereferenceable(832) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN2cv10ExrDecoder5closeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !87
  store ptr null, ptr %i.a, align 8, !tbaa !73
  br label %_ZN2cv10ExrDecoder5closeEv.exit

_ZN2cv10ExrDecoder5closeEv.exit:                  ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16BaseImageDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(720) dereferenceable(720) %0) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv10ExrDecoder5closeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(832) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22
  store ptr null, ptr %i.a, align 8, !tbaa !73
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #22 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv10ExrDecoderD0Ev(ptr noundef nonnull align 8 dereferenceable(832) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv10ExrDecoderD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #22, !inline_history !135
  store ptr null, ptr %i.a, align 8, !tbaa !73
  br label %_ZN2cv10ExrDecoderD2Ev.exit

_ZN2cv10ExrDecoderD2Ev.exit:                      ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16BaseImageDecoderD2Ev(ptr noundef nonnull align 8 dead_on_return(720) dereferenceable(832) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 832) #23
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef range(i32 4, -26) i32 @_ZNK2cv10ExrDecoder4typeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(832) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 822
  %i.b = load i8, ptr %i.a, align 2, !tbaa !88, !range !89, !noundef !90
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.d = load i8, ptr %i.c, align 8, !tbaa !91, !range !89, !noundef !90
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 828
  %i.g = load i32, ptr %i.f, align 4, !tbaa !76
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 821
  %i.i = load i8, ptr %i.h, align 1, !tbaa !92, !range !89, !noundef !90
  %i.j = trunc nuw i8 %i.i to i1                  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 823
  %i.l = load i8, ptr %i.k, align 1, !range !89
  %i.m = trunc nuw i8 %i.l to i1                  ; 2 uses
  %or.cond = select i1 %i.j, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = select i1 %i.m, i32 2, i32 1
  %spec.select = select i1 %i.j, i32 3, i32 %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.o = phi i32 [ %i.g, %bb.b ], [ 4, %bb.c ], [ %spec.select, %bb.d ]
  %i.p = trunc nuw i8 %i.b to i1
  %1 = select i1 %i.p, i32 5, i32 4
  %i.q = shl i32 %i.o, 5
  %2 = add i32 %i.q, -32
  %3 = or disjoint i32 %2, %1
  ret i32 %3
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv10ExrDecoder10readHeaderEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(832) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !86
  %i.d = invoke noundef i32 @_ZN7Imf_3_117globalThreadCountEv()
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7Imf_3_19InputFileC1EPKci(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %i.c, i32 noundef %i.d)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 6 uses
  store ptr %i.a, ptr %i.e, align 8, !tbaa !73
  %i.f = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_19InputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.g = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_16Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.f) ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 732
  %i.i = load i32, ptr %i.g, align 4, !tbaa !140  ; 2 uses
  store i32 %i.i, ptr %i.h, align 4, !tbaa !140
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !141  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i32 %i.k, ptr %i.l, align 8, !tbaa !141
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 740
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !140  ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !tbaa !140
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !141  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 744
  store i32 %i.q, ptr %i.r, align 8, !tbaa !141
  %reass.sub = sub i32 %i.o, %i.i
  %i.s = add i32 %reass.sub, 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.s, ptr %i.t, align 8, !tbaa !93
  %i.u = add i32 %i.q, 1
  %i.v = sub i32 %i.u, %i.k
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.v, ptr %i.w, align 4, !tbaa !94
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i32 32, ptr %i.x, align 8, !tbaa !142
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !73
  %i.z = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_19InputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y)
  %i.aa = tail call noundef zeroext i1 @_ZN7Imf_3_117hasChromaticitiesERKNS_6HeaderE(ptr noundef nonnull align 8 dereferenceable(49) %i.z)
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !73
  %i.ac = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_19InputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab)
  %i.ad = tail call noundef nonnull align 4 dereferenceable(32) ptr @_ZN7Imf_3_114chromaticitiesERKNS_6HeaderE(ptr noundef nonnull align 8 dereferenceable(49) %i.ac) ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.af = load <2 x float>, ptr %i.ad, align 4, !tbaa !16
  store <2 x float> %i.af, ptr %i.ae, align 8, !tbaa !16
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ai = load <2 x float>, ptr %i.ah, align 4, !tbaa !16
  store <2 x float> %i.ai, ptr %i.ag, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.al = load <2 x float>, ptr %i.ak, align 4, !tbaa !16
  store <2 x float> %i.al, ptr %i.aj, align 8, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ao = load <2 x float>, ptr %i.an, align 4, !tbaa !16
  store <2 x float> %i.ao, ptr %i.am, align 8, !tbaa !16
  br label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #23
  br label %bb.ai

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.aq = load ptr, ptr %i.e, align 8, !tbaa !73
  %i.ar = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_19InputFile6headerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq)
  %i.as = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_16Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.ar) ; 13 uses
  %i.at = tail call noundef ptr @_ZNK7Imf_3_111ChannelList11findChannelEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.1)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 4 uses
  store ptr %i.at, ptr %i.au, align 8, !tbaa !95
  %i.av = tail call noundef ptr @_ZNK7Imf_3_111ChannelList11findChannelEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.2)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 4 uses
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !96
  %i.ax = tail call noundef ptr @_ZNK7Imf_3_111ChannelList11findChannelEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.3)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 3 uses
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !97
  %i.az = tail call noundef ptr @_ZNK7Imf_3_111ChannelList11findChannelEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.4)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 776 ; 2 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !98
  %i.bb = tail call noundef ptr @_ZNK7Imf_3_111ChannelList11findChannelEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull @.str.5)
  %i.bc = icmp ne ptr %i.bb, null                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.be = zext i1 %i.bc to i8
  store i8 %i.be, ptr %i.bd, align 8, !tbaa !91
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !98
  %.not = icmp eq ptr %i.bf, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 823
  store i8 1, ptr %i.bg, align 1, !tbaa !99
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bh = load ptr, ptr %i.au, align 8, !tbaa !95
  %.not28 = icmp eq ptr %i.bh, null
  br i1 %.not28, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.aw, align 8, !tbaa !96
  %.not29 = icmp eq ptr %i.bi, null
  br i1 %.not29, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bj = load ptr, ptr %i.ay, align 8, !tbaa !97
  %.not30 = icmp eq ptr %i.bj, null
  br i1 %.not30, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 821
  store i8 1, ptr %i.bk, align 1, !tbaa !92
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i8 0, ptr %i.bl, align 4, !tbaa !75
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  br i1 %i.bc, label %bb.m, label %bb.ad

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 828 ; 5 uses
  store i32 0, ptr %i.bm, align 4, !tbaa !76
  %i.bn = tail call ptr @_ZNK7Imf_3_111ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as) ; 2 uses
  %i.bo = tail call ptr @_ZNK7Imf_3_111ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as)
  %.not4654 = icmp eq ptr %i.bn, %i.bo
  br i1 %.not4654, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 821
  store i8 1, ptr %i.bp, align 1, !tbaa !92
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 748
  store i8 0, ptr %i.bq, align 4, !tbaa !75
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 823
  store i8 0, ptr %i.br, align 1, !tbaa !99
  %i.bs = load i32, ptr %i.bm, align 4, !tbaa !76
  %i.bt = icmp slt i32 %i.bs, 129
  br i1 %i.bt, label %.lr.ph58, label %.critedge37

.lr.ph58:                                         ; preds = %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  br label %bb.n

.lr.ph:                                           ; preds = %bb.m, %.lr.ph
  %.sroa.041.055 = phi ptr [ %i.bx, %.lr.ph ], [ %i.bn, %bb.m ]
  %i.bv = load i32, ptr %i.bm, align 4, !tbaa !76
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bm, align 4, !tbaa !76
  %i.bx = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.041.055) #26 ; 2 uses
  %i.by = tail call ptr @_ZNK7Imf_3_111ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.as)
  %.not46 = icmp eq ptr %i.bx, %i.by
  br i1 %.not46, label %._crit_edge, label %.lr.ph, !llvm.loop !136

bb.n:                                             ; preds = %.lr.ph58, %bb.ab
  %.056 = phi i32 [ 1, %.lr.ph58 ], [ %i.eb, %bb.ab ] ; 7 uses
  %i.bz = load i32, ptr %i.bm, align 4, !tbaa !76
  %i.ca = icmp slt i32 %.056, %i.bz
  br i1 %i.ca, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.cb = icmp samesign ult i32 %.056, 10
  br i1 %i.cb, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %bb.u
  %.030.i.i = phi i32 [ %i.cj, %bb.u ], [ 1, %bb.o ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.ci, %bb.u ], [ %.056, %bb.o ] ; 5 uses
  %i.cc = icmp samesign ult i32 %.02329.i.i, 100
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.cd = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.q:                                             ; preds = %.lr.ph.i.i
  %i.ce = icmp samesign ult i32 %.02329.i.i, 1000
  br i1 %i.ce, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cf = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.s:                                             ; preds = %bb.q
  %i.cg = icmp samesign ult i32 %.02329.i.i, 10000
  br i1 %i.cg, label %bb.t, label %bb.u

end_hunk_0
